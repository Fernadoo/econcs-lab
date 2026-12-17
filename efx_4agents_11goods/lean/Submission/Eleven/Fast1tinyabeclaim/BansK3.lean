import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2787_n2795 (_rows : Prices q) : hit2787 q → ¬ hit2795 q → False :=
  fun h2787 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2795 h2795)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2787_n3153 (_rows : Prices q) : hit2787 q → ¬ hit3153 q → False :=
  fun h2787 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3153 h3153)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2784_3452 (_rows : Prices q) : hit2784 q → hit3452 q → False :=
  fun h2784 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3452 h3452))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2784_3403 (_rows : Prices q) : hit2784 q → hit3403 q → False :=
  fun h2784 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3403 h3403))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2784_2867_3433 (_rows : Prices q) : hit2784 q → hit2867 q → hit3433 q → False :=
  fun h2784 h2867 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2867 h2867))) (Strict.weak (up3433 h3433))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2784_2866_3426 (_rows : Prices q) : hit2784 q → hit2866 q → hit3426 q → False :=
  fun h2784 h2866 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2866 h2866))) (Strict.weak (up3426 h3426))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2784_2865_3455 (_rows : Prices q) : hit2784 q → hit2865 q → hit3455 q → False :=
  fun h2784 h2865 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2865 h2865))) (Strict.weak (up3455 h3455))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2784_2865_3433 (_rows : Prices q) : hit2784 q → hit2865 q → hit3433 q → False :=
  fun h2784 h2865 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2865 h2865))) (Strict.weak (up3433 h3433))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2784_2864_3433 (_rows : Prices q) : hit2784 q → hit2864 q → hit3433 q → False :=
  fun h2784 h2864 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2864 h2864))) (Strict.weak (up3433 h3433))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2783_n2784 (_rows : Prices q) : hit2783 q → ¬ hit2784 q → False :=
  fun h2783 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2784 h2784)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2783_n2821 (_rows : Prices q) : hit2783 q → ¬ hit2821 q → False :=
  fun h2783 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2821 h2821)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2783_n2823 (_rows : Prices q) : hit2783 q → ¬ hit2823 q → False :=
  fun h2783 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2823 h2823)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2782_n3092 (_rows : Prices q) : hit2782 q → ¬ hit3092 q → False :=
  fun h2782 h3092 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3092 h3092)) (rowBound156 _rows)) rfl

theorem ban2781_n2784 (_rows : Prices q) : hit2781 q → ¬ hit2784 q → False :=
  fun h2781 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2784 h2784)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2780_n2728 (_rows : Prices q) : hit2780 q → ¬ hit2728 q → False :=
  fun h2780 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2728 h2728)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2780_n2784 (_rows : Prices q) : hit2780 q → ¬ hit2784 q → False :=
  fun h2780 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2784 h2784)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2780_n3082 (_rows : Prices q) : hit2780 q → ¬ hit3082 q → False :=
  fun h2780 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3082 h3082)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2780_n3530 (_rows : Prices q) : hit2780 q → ¬ hit3530 q → False :=
  fun h2780 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3530 h3530)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2779_n2784 (_rows : Prices q) : hit2779 q → ¬ hit2784 q → False :=
  fun h2779 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2784 h2784)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2779_n3525 (_rows : Prices q) : hit2779 q → ¬ hit3525 q → False :=
  fun h2779 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3525 h3525)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2778_n2784 (_rows : Prices q) : hit2778 q → ¬ hit2784 q → False :=
  fun h2778 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2784 h2784)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2776_n2784 (_rows : Prices q) : hit2776 q → ¬ hit2784 q → False :=
  fun h2776 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2784 h2784)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2776_n2963 (_rows : Prices q) : hit2776 q → ¬ hit2963 q → False :=
  fun h2776 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2963 h2963)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2773_3505 (_rows : Prices q) : hit2773 q → hit3505 q → False :=
  fun h2773 h3505 => Strict.close (Strict.combine (up2773 h2773) (Strict.weak (up3505 h3505))) rfl

theorem ban2773_3489 (_rows : Prices q) : hit2773 q → hit3489 q → False :=
  fun h2773 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3489 h3489))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_3472 (_rows : Prices q) : hit2773 q → hit3472 q → False :=
  fun h2773 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3472 h3472))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_3138_3314 (_rows : Prices q) : hit2773 q → hit3138 q → hit3314 q → False :=
  fun h2773 h3138 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3138 h3138))) (Strict.weak (up3314 h3314))) (rowBound159 _rows)) rfl

theorem ban2773_3119_3408 (_rows : Prices q) : hit2773 q → hit3119 q → hit3408 q → False :=
  fun h2773 h3119 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3119 h3119))) (Strict.weak (up3408 h3408))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_3082_3430 (_rows : Prices q) : hit2773 q → hit3082 q → hit3430 q → False :=
  fun h2773 h3082 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3082 h3082))) (Strict.weak (up3430 h3430))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_3053_3387 (_rows : Prices q) : hit2773 q → hit3053 q → hit3387 q → False :=
  fun h2773 h3053 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3387 h3387))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_3050_3453 (_rows : Prices q) : hit2773 q → hit3050 q → hit3453 q → False :=
  fun h2773 h3050 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3050 h3050))) (Strict.weak (up3453 h3453))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_3050_3300 (_rows : Prices q) : hit2773 q → hit3050 q → hit3300 q → False :=
  fun h2773 h3050 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3300 h3300))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_3050_3293 (_rows : Prices q) : hit2773 q → hit3050 q → hit3293 q → False :=
  fun h2773 h3050 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3293 h3293))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_3041_3138 (_rows : Prices q) : hit2773 q → hit3041 q → hit3138 q → False :=
  fun h2773 h3041 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3138 h3138))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_3038_3082 (_rows : Prices q) : hit2773 q → hit3038 q → hit3082 q → False :=
  fun h2773 h3038 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3082 h3082))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_3030_3138 (_rows : Prices q) : hit2773 q → hit3030 q → hit3138 q → False :=
  fun h2773 h3030 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3138 h3138))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_3028_3119 (_rows : Prices q) : hit2773 q → hit3028 q → hit3119 q → False :=
  fun h2773 h3028 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3119 h3119))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_3021 (_rows : Prices q) : hit2773 q → hit3021 q → False :=
  fun h2773 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3021 h3021))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_3010_3051 (_rows : Prices q) : hit2773 q → hit3010 q → hit3051 q → False :=
  fun h2773 h3010 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3010 h3010))) (Strict.weak (up3051 h3051))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_3009 (_rows : Prices q) : hit2773 q → hit3009 q → False :=
  fun h2773 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3009 h3009))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_2979_3318 (_rows : Prices q) : hit2773 q → hit2979 q → hit3318 q → False :=
  fun h2773 h2979 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2979 h2979))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2926_3328 (_rows : Prices q) : hit2773 q → hit2926 q → hit3328 q → False :=
  fun h2773 h2926 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2926 h2926))) (Strict.weak (up3328 h3328))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2773_2926_3042_3350 (_rows : Prices q) : hit2773 q → hit2926 q → hit3042 q → hit3350 q → False :=
  fun h2773 h2926 h3042 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2926 h2926))) (Strict.weak (up3042 h3042))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2922_3343 (_rows : Prices q) : hit2773 q → hit2922 q → hit3343 q → False :=
  fun h2773 h2922 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2922 h2922))) (Strict.weak (up3343 h3343))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2921_3343 (_rows : Prices q) : hit2773 q → hit2921 q → hit3343 q → False :=
  fun h2773 h2921 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2921 h2921))) (Strict.weak (up3343 h3343))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2920_3415_3528 (_rows : Prices q) : hit2773 q → hit2920 q → hit3415 q → hit3528 q → False :=
  fun h2773 h2920 h3415 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2920 h2920))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3528 h3528))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2920_3344 (_rows : Prices q) : hit2773 q → hit2920 q → hit3344 q → False :=
  fun h2773 h2920 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2920 h2920))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2920_3342 (_rows : Prices q) : hit2773 q → hit2920 q → hit3342 q → False :=
  fun h2773 h2920 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2920 h2920))) (Strict.weak (up3342 h3342))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2919_3344 (_rows : Prices q) : hit2773 q → hit2919 q → hit3344 q → False :=
  fun h2773 h2919 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2919 h2919))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2919_3342 (_rows : Prices q) : hit2773 q → hit2919 q → hit3342 q → False :=
  fun h2773 h2919 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2919 h2919))) (Strict.weak (up3342 h3342))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2773_2811_3024 (_rows : Prices q) : hit2773 q → hit2811 q → hit3024 q → False :=
  fun h2773 h2811 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2811 h2811))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2773_2811_3010 (_rows : Prices q) : hit2773 q → hit2811 q → hit3010 q → False :=
  fun h2773 h2811 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2811 h2811))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2772_n2773 (_rows : Prices q) : hit2772 q → ¬ hit2773 q → False :=
  fun h2772 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2773 h2773)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2771_3051_3415 (_rows : Prices q) : hit2771 q → hit3051 q → hit3415 q → False :=
  fun h2771 h3051 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3051 h3051))) (Strict.weak (up3415 h3415))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2771_n2773 (_rows : Prices q) : hit2771 q → ¬ hit2773 q → False :=
  fun h2771 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2773 h2773)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2770_n2773 (_rows : Prices q) : hit2770 q → ¬ hit2773 q → False :=
  fun h2770 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2773 h2773)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2769_3362 (_rows : Prices q) : hit2769 q → hit3362 q → False :=
  fun h2769 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3362 h3362))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2769_n2773 (_rows : Prices q) : hit2769 q → ¬ hit2773 q → False :=
  fun h2769 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2773 h2773)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2768_3355 (_rows : Prices q) : hit2768 q → hit3355 q → False :=
  fun h2768 h3355 => Strict.close (Strict.combine (up2768 h2768) (Strict.weak (up3355 h3355))) rfl

theorem ban2768_3193_3324 (_rows : Prices q) : hit2768 q → hit3193 q → hit3324 q → False :=
  fun h2768 h3193 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3193 h3193))) (Strict.weak (up3324 h3324))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2768_3000_3343 (_rows : Prices q) : hit2768 q → hit3000 q → hit3343 q → False :=
  fun h2768 h3000 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3000 h3000))) (Strict.weak (up3343 h3343))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2768_3000_3324 (_rows : Prices q) : hit2768 q → hit3000 q → hit3324 q → False :=
  fun h2768 h3000 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3000 h3000))) (Strict.weak (up3324 h3324))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2768_2926_3350 (_rows : Prices q) : hit2768 q → hit2926 q → hit3350 q → False :=
  fun h2768 h2926 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2926 h2926))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2768_2922_3350 (_rows : Prices q) : hit2768 q → hit2922 q → hit3350 q → False :=
  fun h2768 h2922 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2922 h2922))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2768_2920_3350 (_rows : Prices q) : hit2768 q → hit2920 q → hit3350 q → False :=
  fun h2768 h2920 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2920 h2920))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2768_2919_3350 (_rows : Prices q) : hit2768 q → hit2919 q → hit3350 q → False :=
  fun h2768 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2767_n2773 (_rows : Prices q) : hit2767 q → ¬ hit2773 q → False :=
  fun h2767 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2773 h2773)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2766_n2773 (_rows : Prices q) : hit2766 q → ¬ hit2773 q → False :=
  fun h2766 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2773 h2773)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2765_n2773 (_rows : Prices q) : hit2765 q → ¬ hit2773 q → False :=
  fun h2765 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2773 h2773)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2764_3424 (_rows : Prices q) : hit2764 q → hit3424 q → False :=
  fun h2764 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3424 h3424))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2764_2932_3343 (_rows : Prices q) : hit2764 q → hit2932 q → hit3343 q → False :=
  fun h2764 h2932 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2932 h2932))) (Strict.weak (up3343 h3343))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2764_2932_3324 (_rows : Prices q) : hit2764 q → hit2932 q → hit3324 q → False :=
  fun h2764 h2932 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2932 h2932))) (Strict.weak (up3324 h3324))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2764_2926_3350 (_rows : Prices q) : hit2764 q → hit2926 q → hit3350 q → False :=
  fun h2764 h2926 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2926 h2926))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2764_2922_3350 (_rows : Prices q) : hit2764 q → hit2922 q → hit3350 q → False :=
  fun h2764 h2922 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2922 h2922))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2764_2920_3415 (_rows : Prices q) : hit2764 q → hit2920 q → hit3415 q → False :=
  fun h2764 h2920 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2920 h2920))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2764_2919_3350 (_rows : Prices q) : hit2764 q → hit2919 q → hit3350 q → False :=
  fun h2764 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2764_2908_3456 (_rows : Prices q) : hit2764 q → hit2908 q → hit3456 q → False :=
  fun h2764 h2908 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2908 h2908))) (Strict.weak (up3456 h3456))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2764_2866_3439 (_rows : Prices q) : hit2764 q → hit2866 q → hit3439 q → False :=
  fun h2764 h2866 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2866 h2866))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2763_2926_3350 (_rows : Prices q) : hit2763 q → hit2926 q → hit3350 q → False :=
  fun h2763 h2926 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2926 h2926))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2763_2922_3350 (_rows : Prices q) : hit2763 q → hit2922 q → hit3350 q → False :=
  fun h2763 h2922 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2922 h2922))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2763_2920_3321_3415 (_rows : Prices q) : hit2763 q → hit2920 q → hit3321 q → hit3415 q → False :=
  fun h2763 h2920 h3321 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2763_2919_3321 (_rows : Prices q) : hit2763 q → hit2919 q → hit3321 q → False :=
  fun h2763 h2919 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2763_2913_3313 (_rows : Prices q) : hit2763 q → hit2913 q → hit3313 q → False :=
  fun h2763 h2913 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2913 h2913))) (Strict.weak (up3313 h3313))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2763_2912_3313 (_rows : Prices q) : hit2763 q → hit2912 q → hit3313 q → False :=
  fun h2763 h2912 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2912 h2912))) (Strict.weak (up3313 h3313))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2763_2865_3381 (_rows : Prices q) : hit2763 q → hit2865 q → hit3381 q → False :=
  fun h2763 h2865 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2865 h2865))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2762_3343 (_rows : Prices q) : hit2762 q → hit3343 q → False :=
  fun h2762 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3343 h3343))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2762_3338 (_rows : Prices q) : hit2762 q → hit3338 q → False :=
  fun h2762 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3338 h3338))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2762_2932_3344 (_rows : Prices q) : hit2762 q → hit2932 q → hit3344 q → False :=
  fun h2762 h2932 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2932 h2932))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2762_2926_3350 (_rows : Prices q) : hit2762 q → hit2926 q → hit3350 q → False :=
  fun h2762 h2926 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2926 h2926))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2762_2922_3350 (_rows : Prices q) : hit2762 q → hit2922 q → hit3350 q → False :=
  fun h2762 h2922 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2922 h2922))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2762_2920_3350 (_rows : Prices q) : hit2762 q → hit2920 q → hit3350 q → False :=
  fun h2762 h2920 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2920 h2920))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2762_2919_3350 (_rows : Prices q) : hit2762 q → hit2919 q → hit3350 q → False :=
  fun h2762 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2762_2866_3108_3420 (_rows : Prices q) : hit2762 q → hit2866 q → hit3108 q → hit3420 q → False :=
  fun h2762 h2866 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2762_2865_3350_3381 (_rows : Prices q) : hit2762 q → hit2865 q → hit3350 q → hit3381 q → False :=
  fun h2762 h2865 h3350 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2865 h2865))) (Strict.weak (up3350 h3350))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2761_n2773 (_rows : Prices q) : hit2761 q → ¬ hit2773 q → False :=
  fun h2761 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2773 h2773)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2760_3477 (_rows : Prices q) : hit2760 q → hit3477 q → False :=
  fun h2760 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3477 h3477))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban2760_3470 (_rows : Prices q) : hit2760 q → hit3470 q → False :=
  fun h2760 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3470 h3470))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban2760_2866_3420 (_rows : Prices q) : hit2760 q → hit2866 q → hit3420 q → False :=
  fun h2760 h2866 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2866 h2866))) (Strict.weak (up3420 h3420))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2760_n2773 (_rows : Prices q) : hit2760 q → ¬ hit2773 q → False :=
  fun h2760 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2773 h2773)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2758_n2773 (_rows : Prices q) : hit2758 q → ¬ hit2773 q → False :=
  fun h2758 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2773 h2773)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2755_n2811 (_rows : Prices q) : hit2755 q → ¬ hit2811 q → False :=
  fun h2755 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2811 h2811)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2755_n2930 (_rows : Prices q) : hit2755 q → ¬ hit2930 q → False :=
  fun h2755 h2930 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2930 h2930)) (rowBound156 _rows)) rfl

theorem ban2754_n2732 (_rows : Prices q) : hit2754 q → ¬ hit2732 q → False :=
  fun h2754 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2732 h2732)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2754_n2806 (_rows : Prices q) : hit2754 q → ¬ hit2806 q → False :=
  fun h2754 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2806 h2806)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2754_n2811 (_rows : Prices q) : hit2754 q → ¬ hit2811 q → False :=
  fun h2754 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2811 h2811)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2754_n2817 (_rows : Prices q) : hit2754 q → ¬ hit2817 q → False :=
  fun h2754 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2817 h2817)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2754_n2920 (_rows : Prices q) : hit2754 q → ¬ hit2920 q → False :=
  fun h2754 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2920 h2920)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2754_n2926 (_rows : Prices q) : hit2754 q → ¬ hit2926 q → False :=
  fun h2754 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2926 h2926)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2754_n2932 (_rows : Prices q) : hit2754 q → ¬ hit2932 q → False :=
  fun h2754 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2932 h2932)) (down2932 h2932)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2754_n3192 (_rows : Prices q) : hit2754 q → ¬ hit3192 q → False :=
  fun h2754 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3192 h3192)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2753_n2733 (_rows : Prices q) : hit2753 q → ¬ hit2733 q → False :=
  fun h2753 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2733 h2733)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2753_n2805 (_rows : Prices q) : hit2753 q → ¬ hit2805 q → False :=
  fun h2753 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2805 h2805)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2753_n2811 (_rows : Prices q) : hit2753 q → ¬ hit2811 q → False :=
  fun h2753 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2811 h2811)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2752_n2802 (_rows : Prices q) : hit2752 q → ¬ hit2802 q → False :=
  fun h2752 h2802 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2802 h2802)) (rowBound160 _rows)) rfl

theorem ban2752_n2912 (_rows : Prices q) : hit2752 q → ¬ hit2912 q → False :=
  fun h2752 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2912 h2912)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2752_n2917 (_rows : Prices q) : hit2752 q → ¬ hit2917 q → False :=
  fun h2752 h2917 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2917 h2917)) (rowBound156 _rows)) rfl

theorem ban2752_n2932 (_rows : Prices q) : hit2752 q → ¬ hit2932 q → False :=
  fun h2752 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2932 h2932)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2751_n2799 (_rows : Prices q) : hit2751 q → ¬ hit2799 q → False :=
  fun h2751 h2799 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2799 h2799)) (rowBound160 _rows)) rfl

theorem ban2751_n2912 (_rows : Prices q) : hit2751 q → ¬ hit2912 q → False :=
  fun h2751 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2912 h2912)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2751_n2914 (_rows : Prices q) : hit2751 q → ¬ hit2914 q → False :=
  fun h2751 h2914 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2914 h2914)) (rowBound156 _rows)) rfl

theorem ban2751_n2932 (_rows : Prices q) : hit2751 q → ¬ hit2932 q → False :=
  fun h2751 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2932 h2932)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2751_n3175 (_rows : Prices q) : hit2751 q → ¬ hit3175 q → False :=
  fun h2751 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3175 h3175)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2749_n2738 (_rows : Prices q) : hit2749 q → ¬ hit2738 q → False :=
  fun h2749 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2738 h2738)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2741 (_rows : Prices q) : hit2749 q → ¬ hit2741 q → False :=
  fun h2749 h2741 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2741 h2741)) (rowBound161 _rows)) rfl

theorem ban2749_n2768 (_rows : Prices q) : hit2749 q → ¬ hit2768 q → False :=
  fun h2749 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2768 h2768)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2749_n2771 (_rows : Prices q) : hit2749 q → ¬ hit2771 q → False :=
  fun h2749 h2771 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2771 h2771)) (rowBound160 _rows)) rfl

theorem ban2749_n2867 (_rows : Prices q) : hit2749 q → ¬ hit2867 q → False :=
  fun h2749 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2867 h2867)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_3381 (_rows : Prices q) : hit2748 q → hit3381 q → False :=
  fun h2748 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_3357 (_rows : Prices q) : hit2748 q → hit3357 q → False :=
  fun h2748 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3357 h3357))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_n2738 (_rows : Prices q) : hit2748 q → ¬ hit2738 q → False :=
  fun h2748 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2738 h2738)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2748_n2739 (_rows : Prices q) : hit2748 q → ¬ hit2739 q → False :=
  fun h2748 h2739 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2739 h2739)) (rowBound161 _rows)) rfl

theorem ban2748_n2768 (_rows : Prices q) : hit2748 q → ¬ hit2768 q → False :=
  fun h2748 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2768 h2768)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2748_n2865 (_rows : Prices q) : hit2748 q → ¬ hit2865 q → False :=
  fun h2748 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2865 h2865)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_n2908 (_rows : Prices q) : hit2748 q → ¬ hit2908 q → False :=
  fun h2748 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2908 h2908)) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2748_n2986 (_rows : Prices q) : hit2748 q → ¬ hit2986 q → False :=
  fun h2748 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2986 h2986)) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2747_3357 (_rows : Prices q) : hit2747 q → hit3357 q → False :=
  fun h2747 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3357 h3357))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2747_3354 (_rows : Prices q) : hit2747 q → hit3354 q → False :=
  fun h2747 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_n2738 (_rows : Prices q) : hit2747 q → ¬ hit2738 q → False :=
  fun h2747 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2738 h2738)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2747_n2767 (_rows : Prices q) : hit2747 q → ¬ hit2767 q → False :=
  fun h2747 h2767 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2767 h2767)) (rowBound160 _rows)) rfl

theorem ban2747_n2768 (_rows : Prices q) : hit2747 q → ¬ hit2768 q → False :=
  fun h2747 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2768 h2768)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2747_n2818 (_rows : Prices q) : hit2747 q → ¬ hit2818 q → False :=
  fun h2747 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2818 h2818)) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2747_n2864 (_rows : Prices q) : hit2747 q → ¬ hit2864 q → False :=
  fun h2747 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2864 h2864)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2747_n2867 (_rows : Prices q) : hit2747 q → ¬ hit2867 q → False :=
  fun h2747 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2867 h2867)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2746_n2730 (_rows : Prices q) : hit2746 q → ¬ hit2730 q → False :=
  fun h2746 h2730 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2730 h2730)) (rowBound161 _rows)) rfl

theorem ban2746_n2760 (_rows : Prices q) : hit2746 q → ¬ hit2760 q → False :=
  fun h2746 h2760 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2760 h2760)) (rowBound160 _rows)) rfl

theorem ban2746_n2863 (_rows : Prices q) : hit2746 q → ¬ hit2863 q → False :=
  fun h2746 h2863 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2863 h2863)) (rowBound156 _rows)) rfl

theorem ban2745_n2728 (_rows : Prices q) : hit2745 q → ¬ hit2728 q → False :=
  fun h2745 h2728 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2728 h2728)) (rowBound161 _rows)) rfl

theorem ban2745_n2758 (_rows : Prices q) : hit2745 q → ¬ hit2758 q → False :=
  fun h2745 h2758 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2758 h2758)) (rowBound160 _rows)) rfl

theorem ban2745_n2862 (_rows : Prices q) : hit2745 q → ¬ hit2862 q → False :=
  fun h2745 h2862 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2862 h2862)) (rowBound156 _rows)) rfl

theorem ban2743_3488 (_rows : Prices q) : hit2743 q → hit3488 q → False :=
  fun h2743 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3488 h3488))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_3471 (_rows : Prices q) : hit2743 q → hit3471 q → False :=
  fun h2743 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3471 h3471))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_3335_3526 (_rows : Prices q) : hit2743 q → hit3335 q → hit3526 q → False :=
  fun h2743 h3335 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (Strict.weak (up3335 h3335))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_3321_3452_3525 (_rows : Prices q) : hit2743 q → hit3321 q → hit3452 q → hit3525 q → False :=
  fun h2743 h3321 h3452 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3321 h3321))) (Strict.weak (up3452 h3452))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3265_3509 (_rows : Prices q) : hit2743 q → hit3265 q → hit3509 q → False :=
  fun h2743 h3265 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3265 h3265))) (Strict.weak (up3509 h3509))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_3153_3453_3518 (_rows : Prices q) : hit2743 q → hit3153 q → hit3453 q → hit3518 q → False :=
  fun h2743 h3153 h3453 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3153 h3153))) (Strict.weak (up3453 h3453))) (Strict.weak (up3518 h3518))) (rowBound159 _rows)) rfl

theorem ban2743_3140_3381_3526 (_rows : Prices q) : hit2743 q → hit3140 q → hit3381 q → hit3526 q → False :=
  fun h2743 h3140 h3381 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3140 h3140))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3136_3314 (_rows : Prices q) : hit2743 q → hit3136 q → hit3314 q → False :=
  fun h2743 h3136 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3136 h3136))) (Strict.weak (up3314 h3314))) (rowBound159 _rows)) rfl

theorem ban2743_3080_3509 (_rows : Prices q) : hit2743 q → hit3080 q → hit3509 q → False :=
  fun h2743 h3080 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3080 h3080))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3080_3403 (_rows : Prices q) : hit2743 q → hit3080 q → hit3403 q → False :=
  fun h2743 h3080 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3080 h3080))) (Strict.weak (up3403 h3403))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3054_3136_3248 (_rows : Prices q) : hit2743 q → hit3054 q → hit3136 q → hit3248 q → False :=
  fun h2743 h3054 h3136 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3054 h3054))) (Strict.weak (up3136 h3136))) (Strict.weak (up3248 h3248))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3041_3137 (_rows : Prices q) : hit2743 q → hit3041 q → hit3137 q → False :=
  fun h2743 h3041 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3137 h3137))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3041_3136 (_rows : Prices q) : hit2743 q → hit3041 q → hit3136 q → False :=
  fun h2743 h3041 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3136 h3136))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_3030_3136 (_rows : Prices q) : hit2743 q → hit3030 q → hit3136 q → False :=
  fun h2743 h3030 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3136 h3136))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_3016_3136 (_rows : Prices q) : hit2743 q → hit3016 q → hit3136 q → False :=
  fun h2743 h3016 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3136 h3136))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_3015_3080 (_rows : Prices q) : hit2743 q → hit3015 q → hit3080 q → False :=
  fun h2743 h3015 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3080 h3080))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_2981_3293 (_rows : Prices q) : hit2743 q → hit2981 q → hit3293 q → False :=
  fun h2743 h2981 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2981 h2981))) (Strict.weak (up3293 h3293))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_2977_3375 (_rows : Prices q) : hit2743 q → hit2977 q → hit3375 q → False :=
  fun h2743 h2977 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2977 h2977))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2976_3314 (_rows : Prices q) : hit2743 q → hit2976 q → hit3314 q → False :=
  fun h2743 h2976 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2976 h2976))) (Strict.weak (up3314 h3314))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2952_3415_3513 (_rows : Prices q) : hit2743 q → hit2952 q → hit3415 q → hit3513 q → False :=
  fun h2743 h2952 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2952 h2952))) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2952_3355 (_rows : Prices q) : hit2743 q → hit2952 q → hit3355 q → False :=
  fun h2743 h2952 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2952 h2952))) (Strict.weak (up3355 h3355))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2952_3259 (_rows : Prices q) : hit2743 q → hit2952 q → hit3259 q → False :=
  fun h2743 h2952 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2952 h2952))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2743_2951_3355 (_rows : Prices q) : hit2743 q → hit2951 q → hit3355 q → False :=
  fun h2743 h2951 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2951 h2951))) (Strict.weak (up3355 h3355))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2923_3013 (_rows : Prices q) : hit2743 q → hit2923 q → hit3013 q → False :=
  fun h2743 h2923 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2923 h2923))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2743_2922_3375_3415_3525 (_rows : Prices q) : hit2743 q → hit2922 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2743 h2922 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2922 h2922))) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2919_2982_3321_3526 (_rows : Prices q) : hit2743 q → hit2919 q → hit2982 q → hit3321 q → hit3526 q → False :=
  fun h2743 h2919 h2982 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2919 h2919))) (Strict.weak (up2982 h2982))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2865_3321_3455_3525 (_rows : Prices q) : hit2743 q → hit2865 q → hit3321 q → hit3455 q → hit3525 q → False :=
  fun h2743 h2865 h3321 h3455 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3455 h3455))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2743_2827_3509 (_rows : Prices q) : hit2743 q → hit2827 q → hit3509 q → False :=
  fun h2743 h2827 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2827 h2827))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2743_2808_3024 (_rows : Prices q) : hit2743 q → hit2808 q → hit3024 q → False :=
  fun h2743 h2808 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2808 h2808))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2743_2807_3010 (_rows : Prices q) : hit2743 q → hit2807 q → hit3010 q → False :=
  fun h2743 h2807 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2807 h2807))) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2742_n2743 (_rows : Prices q) : hit2742 q → ¬ hit2743 q → False :=
  fun h2742 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2743 h2743)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2741_3439 (_rows : Prices q) : hit2741 q → hit3439 q → False :=
  fun h2741 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2741_3354 (_rows : Prices q) : hit2741 q → hit3354 q → False :=
  fun h2741 h3354 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3354 h3354))) (rowBound163 _rows)) rfl

theorem ban2741_n2743 (_rows : Prices q) : hit2741 q → ¬ hit2743 q → False :=
  fun h2741 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2740_n2743 (_rows : Prices q) : hit2740 q → ¬ hit2743 q → False :=
  fun h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2743 h2743)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2739_n2743 (_rows : Prices q) : hit2739 q → ¬ hit2743 q → False :=
  fun h2739 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2743 h2743)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2738_3381_3415_3525 (_rows : Prices q) : hit2738 q → hit3381 q → hit3415 q → hit3525 q → False :=
  fun h2738 h3381 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3381 h3381))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2738_3354 (_rows : Prices q) : hit2738 q → hit3354 q → False :=
  fun h2738 h3354 => Strict.close (Strict.combine (up2738 h2738) (Strict.weak (up3354 h3354))) rfl

theorem ban2738_3321_3439_3525 (_rows : Prices q) : hit2738 q → hit3321 q → hit3439 q → hit3525 q → False :=
  fun h2738 h3321 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2738_3171_3312 (_rows : Prices q) : hit2738 q → hit3171 q → hit3312 q → False :=
  fun h2738 h3171 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3171 h3171))) (Strict.weak (up3312 h3312))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2738_3118_3415 (_rows : Prices q) : hit2738 q → hit3118 q → hit3415 q → False :=
  fun h2738 h3118 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3118 h3118))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_3000_3324 (_rows : Prices q) : hit2738 q → hit3000 q → hit3324 q → False :=
  fun h2738 h3000 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3000 h3000))) (Strict.weak (up3324 h3324))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2738_2922_3321_3415_3525 (_rows : Prices q) : hit2738 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2738 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_2920_3321_3415_3525_3526 (_rows : Prices q) : hit2738 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2738 h2920 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_2919_3256_3321_3415_3525 (_rows : Prices q) : hit2738 q → hit2919 q → hit3256 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2738 h2919 h3256 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2919 h2919))) (Strict.weak (up3256 h3256))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_2919_2976_3321_3525 (_rows : Prices q) : hit2738 q → hit2919 q → hit2976 q → hit3321 q → hit3525 q → False :=
  fun h2738 h2919 h2976 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2919 h2919))) (Strict.weak (up2976 h2976))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_2864_2926_3321_3415_3525 (_rows : Prices q) : hit2738 q → hit2864 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2738 h2864 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2864 h2864))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2738_2864_2919_3321_3415_3525 (_rows : Prices q) : hit2738 q → hit2864 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2738 h2864 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2864 h2864))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2737_n2743 (_rows : Prices q) : hit2737 q → ¬ hit2743 q → False :=
  fun h2737 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2743 h2743)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2736_n2743 (_rows : Prices q) : hit2736 q → ¬ hit2743 q → False :=
  fun h2736 h2743 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2743 h2743)) (rowBound188 _rows)) rfl

theorem ban2735_n2743 (_rows : Prices q) : hit2735 q → ¬ hit2743 q → False :=
  fun h2735 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2743 h2743)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2734_3415_3455_3525 (_rows : Prices q) : hit2734 q → hit3415 q → hit3455 q → hit3525 q → False :=
  fun h2734 h3415 h3455 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3415 h3415))) (Strict.weak (up3455 h3455))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_3375_3415_3525 (_rows : Prices q) : hit2734 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2734 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_3321_3426_3525 (_rows : Prices q) : hit2734 q → hit3321 q → hit3426 q → hit3525 q → False :=
  fun h2734 h3321 h3426 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3321 h3321))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2734_3287_3415_3525 (_rows : Prices q) : hit2734 q → hit3287 q → hit3415 q → hit3525 q → False :=
  fun h2734 h3287 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3287 h3287))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_3275_3439_3526 (_rows : Prices q) : hit2734 q → hit3275 q → hit3439 q → hit3526 q → False :=
  fun h2734 h3275 h3439 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3275 h3275))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3526 h3526))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_3118_3415_3526 (_rows : Prices q) : hit2734 q → hit3118 q → hit3415 q → hit3526 q → False :=
  fun h2734 h3118 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3118 h3118))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_3000_3406 (_rows : Prices q) : hit2734 q → hit3000 q → hit3406 q → False :=
  fun h2734 h3000 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3000 h3000))) (Strict.weak (up3406 h3406))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_3000_3400 (_rows : Prices q) : hit2734 q → hit3000 q → hit3400 q → False :=
  fun h2734 h3000 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3000 h3000))) (Strict.weak (up3400 h3400))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2986_3455 (_rows : Prices q) : hit2734 q → hit2986 q → hit3455 q → False :=
  fun h2734 h2986 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2986 h2986))) (Strict.weak (up3455 h3455))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_2952_3415 (_rows : Prices q) : hit2734 q → hit2952 q → hit3415 q → False :=
  fun h2734 h2952 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2952 h2952))) (Strict.weak (up3415 h3415))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_2922_3256_3321_3415_3525 (_rows : Prices q) : hit2734 q → hit2922 q → hit3256 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2734 h2922 h3256 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2922 h2922))) (Strict.weak (up3256 h3256))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2867_2922_3321_3415_3525 (_rows : Prices q) : hit2734 q → hit2867 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2734 h2867 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2867 h2867))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2866_3439 (_rows : Prices q) : hit2734 q → hit2866 q → hit3439 q → False :=
  fun h2734 h2866 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2866 h2866))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2866_3415_3526 (_rows : Prices q) : hit2734 q → hit2866 q → hit3415 q → hit3526 q → False :=
  fun h2734 h2866 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2866 h2866))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2864_3321_3415_3463_3525 (_rows : Prices q) : hit2734 q → hit2864 q → hit3321 q → hit3415 q → hit3463 q → hit3525 q → False :=
  fun h2734 h2864 h3321 h3415 h3463 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2864 h2864))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3463 h3463))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2734_2864_3108_3419 (_rows : Prices q) : hit2734 q → hit2864 q → hit3108 q → hit3419 q → False :=
  fun h2734 h2864 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2734_2863_3419 (_rows : Prices q) : hit2734 q → hit2863 q → hit3419 q → False :=
  fun h2734 h2863 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2863 h2863))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_2764_3439 (_rows : Prices q) : hit2734 q → hit2764 q → hit3439 q → False :=
  fun h2734 h2764 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2764 h2764))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2734_2760_3419 (_rows : Prices q) : hit2734 q → hit2760 q → hit3419 q → False :=
  fun h2734 h2760 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2760 h2760))) (Strict.weak (up3419 h3419))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2733_3367 (_rows : Prices q) : hit2733 q → hit3367 q → False :=
  fun h2733 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3367 h3367))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2733_3362 (_rows : Prices q) : hit2733 q → hit3362 q → False :=
  fun h2733 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3362 h3362))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2733_3321_3439_3525_3526 (_rows : Prices q) : hit2733 q → hit3321 q → hit3439 q → hit3525 q → hit3526 q → False :=
  fun h2733 h3321 h3439 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2733_3000_3312 (_rows : Prices q) : hit2733 q → hit3000 q → hit3312 q → False :=
  fun h2733 h3000 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3000 h3000))) (Strict.weak (up3312 h3312))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2733_2922_3321_3415_3525_3526 (_rows : Prices q) : hit2733 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2733 h2922 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2733_2865_3381 (_rows : Prices q) : hit2733 q → hit2865 q → hit3381 q → False :=
  fun h2733 h2865 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2865 h2865))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2733_2864_3321_3439_3525 (_rows : Prices q) : hit2733 q → hit2864 q → hit3321 q → hit3439 q → hit3525 q → False :=
  fun h2733 h2864 h3321 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2864 h2864))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2732_3375_3415_3525 (_rows : Prices q) : hit2732 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2732 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2732_3367_3415_3525 (_rows : Prices q) : hit2732 q → hit3367 q → hit3415 q → hit3525 q → False :=
  fun h2732 h3367 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3367 h3367))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2732_3342 (_rows : Prices q) : hit2732 q → hit3342 q → False :=
  fun h2732 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3342 h3342))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2732_3259 (_rows : Prices q) : hit2732 q → hit3259 q → False :=
  fun h2732 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3259 h3259))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2732_3000_3329 (_rows : Prices q) : hit2732 q → hit3000 q → hit3329 q → False :=
  fun h2732 h3000 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3000 h3000))) (Strict.weak (up3329 h3329))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2732_2867_2922_3321_3415_3525 (_rows : Prices q) : hit2732 q → hit2867 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2732 h2867 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2867 h2867))) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2732_2866_3381_3415_3525 (_rows : Prices q) : hit2732 q → hit2866 q → hit3381 q → hit3415 q → hit3525 q → False :=
  fun h2732 h2866 h3381 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2866 h2866))) (Strict.weak (up3381 h3381))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2732_2866_3108_3419 (_rows : Prices q) : hit2732 q → hit2866 q → hit3108 q → hit3419 q → False :=
  fun h2732 h2866 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2732_2864_3321_3415_3525 (_rows : Prices q) : hit2732 q → hit2864 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2732 h2864 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2864 h2864))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2731_n2743 (_rows : Prices q) : hit2731 q → ¬ hit2743 q → False :=
  fun h2731 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2743 h2743)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2730_n2743 (_rows : Prices q) : hit2730 q → ¬ hit2743 q → False :=
  fun h2730 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2743 h2743)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2728_3367 (_rows : Prices q) : hit2728 q → hit3367 q → False :=
  fun h2728 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3367 h3367))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban2728_n2743 (_rows : Prices q) : hit2728 q → ¬ hit2743 q → False :=
  fun h2728 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2743 h2743)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2725_3153_3501 (_rows : Prices q) : hit2725 q → hit3153 q → hit3501 q → False :=
  fun h2725 h3153 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3153 h3153))) (Strict.weak (up3501 h3501))) (rowBound159 _rows)) rfl

theorem ban2725_3151_3501 (_rows : Prices q) : hit2725 q → hit3151 q → hit3501 q → False :=
  fun h2725 h3151 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up3151 h3151))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound189 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_3097_3499 (_rows : Prices q) : hit2725 q → hit3097 q → hit3499 q → False :=
  fun h2725 h3097 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3097 h3097))) (Strict.weak (up3499 h3499))) (rowBound159 _rows)) rfl

theorem ban2725_3024 (_rows : Prices q) : hit2725 q → hit3024 q → False :=
  fun h2725 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3024 h3024))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2965_3052 (_rows : Prices q) : hit2725 q → hit2965 q → hit3052 q → False :=
  fun h2725 h2965 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2965 h2965))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2725_2832_2869_3513 (_rows : Prices q) : hit2725 q → hit2832 q → hit2869 q → hit3513 q → False :=
  fun h2725 h2832 h2869 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2832 h2832))) (Strict.weak (up2869 h2869))) (Strict.weak (up3513 h3513))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2725_2829_2863_3526 (_rows : Prices q) : hit2725 q → hit2829 q → hit2863 q → hit3526 q → False :=
  fun h2725 h2829 h2863 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2829 h2829))) (Strict.weak (up2863 h2863))) (Strict.weak (up3526 h3526))) (rowBound156 _rows)) rfl

theorem ban2725_2827_2863_3051 (_rows : Prices q) : hit2725 q → hit2827 q → hit2863 q → hit3051 q → False :=
  fun h2725 h2827 h2863 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2827 h2827))) (Strict.weak (up2863 h2863))) (Strict.weak (up3051 h3051))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2725_2823_3513 (_rows : Prices q) : hit2725 q → hit2823 q → hit3513 q → False :=
  fun h2725 h2823 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2823 h2823))) (Strict.weak (up3513 h3513))) (rowBound163 _rows)) rfl

theorem ban2725_2818_2867_3335 (_rows : Prices q) : hit2725 q → hit2818 q → hit2867 q → hit3335 q → False :=
  fun h2725 h2818 h2867 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up3335 h3335))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2768_2916_3344 (_rows : Prices q) : hit2725 q → hit2768 q → hit2916 q → hit3344 q → False :=
  fun h2725 h2768 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2768 h2768))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2764_2916_3344 (_rows : Prices q) : hit2725 q → hit2764 q → hit2916 q → hit3344 q → False :=
  fun h2725 h2764 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2764 h2764))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2764_2902_3321 (_rows : Prices q) : hit2725 q → hit2764 q → hit2902 q → hit3321 q → False :=
  fun h2725 h2764 h2902 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2764 h2764))) (Strict.weak (up2902 h2902))) (Strict.weak (up3321 h3321))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2725_2763_2916_3344 (_rows : Prices q) : hit2725 q → hit2763 q → hit2916 q → hit3344 q → False :=
  fun h2725 h2763 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2763 h2763))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2738_3000_3335 (_rows : Prices q) : hit2725 q → hit2738 q → hit3000 q → hit3335 q → False :=
  fun h2725 h2738 h3000 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2738 h2738))) (Strict.weak (up3000 h3000))) (Strict.weak (up3335 h3335))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2734_3264 (_rows : Prices q) : hit2725 q → hit2734 q → hit3264 q → False :=
  fun h2725 h2734 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2734 h2734))) (Strict.weak (up3264 h3264))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2733_3000_3335 (_rows : Prices q) : hit2725 q → hit2733 q → hit3000 q → hit3335 q → False :=
  fun h2725 h2733 h3000 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2733 h2733))) (Strict.weak (up3000 h3000))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2725_2732_3335 (_rows : Prices q) : hit2725 q → hit2732 q → hit3335 q → False :=
  fun h2725 h2732 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2732 h2732))) (Strict.weak (up3335 h3335))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2724_n2710 (_rows : Prices q) : hit2724 q → ¬ hit2710 q → False :=
  fun h2724 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2710 h2710)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2724_n2714 (_rows : Prices q) : hit2724 q → ¬ hit2714 q → False :=
  fun h2724 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2714 h2714)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2724_n2715 (_rows : Prices q) : hit2724 q → ¬ hit2715 q → False :=
  fun h2724 h2715 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2715 h2715)) (rowBound156 _rows)) rfl

theorem ban2724_n2725 (_rows : Prices q) : hit2724 q → ¬ hit2725 q → False :=
  fun h2724 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2725 h2725)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2724_n3314 (_rows : Prices q) : hit2724 q → ¬ hit3314 q → False :=
  fun h2724 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down3314 h3314)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2724_n3321 (_rows : Prices q) : hit2724 q → ¬ hit3321 q → False :=
  fun h2724 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3321 h3321)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2724_n3462 (_rows : Prices q) : hit2724 q → ¬ hit3462 q → False :=
  fun h2724 h3462 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down3462 h3462)) (rowBound155 _rows)) rfl

theorem ban2723_n2714 (_rows : Prices q) : hit2723 q → ¬ hit2714 q → False :=
  fun h2723 h2714 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2714 h2714)) (rowBound156 _rows)) rfl

theorem ban2723_n2725 (_rows : Prices q) : hit2723 q → ¬ hit2725 q → False :=
  fun h2723 h2725 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2725 h2725)) (rowBound189 _rows)) rfl

theorem ban2722_n2714 (_rows : Prices q) : hit2722 q → ¬ hit2714 q → False :=
  fun h2722 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2714 h2714)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2722_n2725 (_rows : Prices q) : hit2722 q → ¬ hit2725 q → False :=
  fun h2722 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2725 h2725)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2718_2870 (_rows : Prices q) : hit2718 q → hit2870 q → False :=
  fun h2718 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2870 h2870))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2718_2867_3108 (_rows : Prices q) : hit2718 q → hit2867 q → hit3108 q → False :=
  fun h2718 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_2863 (_rows : Prices q) : hit2718 q → hit2863 q → False :=
  fun h2718 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2863 h2863))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2718_2823_3526 (_rows : Prices q) : hit2718 q → hit2823 q → hit3526 q → False :=
  fun h2718 h2823 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2823 h2823))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2718_2784_2865 (_rows : Prices q) : hit2718 q → hit2784 q → hit2865 q → False :=
  fun h2718 h2784 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_2768_3108 (_rows : Prices q) : hit2718 q → hit2768 q → hit3108 q → False :=
  fun h2718 h2768 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_2763_2864_3108 (_rows : Prices q) : hit2718 q → hit2763 q → hit2864 q → hit3108 q → False :=
  fun h2718 h2763 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2763 h2763))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_2762_2864_3108 (_rows : Prices q) : hit2718 q → hit2762 q → hit2864 q → hit3108 q → False :=
  fun h2718 h2762 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2762 h2762))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_2760 (_rows : Prices q) : hit2718 q → hit2760 q → False :=
  fun h2718 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2760 h2760))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2718_n2725 (_rows : Prices q) : hit2718 q → ¬ hit2725 q → False :=
  fun h2718 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2725 h2725)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2718_n3235 (_rows : Prices q) : hit2718 q → ¬ hit3235 q → False :=
  fun h2718 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3235 h3235)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban2718_n3456 (_rows : Prices q) : hit2718 q → ¬ hit3456 q → False :=
  fun h2718 h3456 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down3456 h3456)) (rowBound155 _rows)) rfl

theorem ban2717_2917 (_rows : Prices q) : hit2717 q → hit2917 q → False :=
  fun h2717 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2917 h2917))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2717_2867_3108 (_rows : Prices q) : hit2717 q → hit2867 q → hit3108 q → False :=
  fun h2717 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2863 (_rows : Prices q) : hit2717 q → hit2863 q → False :=
  fun h2717 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2863 h2863))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2717_2827_2867_2916 (_rows : Prices q) : hit2717 q → hit2827 q → hit2867 q → hit2916 q → False :=
  fun h2717 h2827 h2867 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2827 h2827))) (Strict.weak (up2867 h2867))) (Strict.weak (up2916 h2916))) (rowBound161 _rows)) rfl

theorem ban2717_2823_3051 (_rows : Prices q) : hit2717 q → hit2823 q → hit3051 q → False :=
  fun h2717 h2823 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2823 h2823))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2717_2795_2866 (_rows : Prices q) : hit2717 q → hit2795 q → hit2866 q → False :=
  fun h2717 h2795 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2760_2866_3344 (_rows : Prices q) : hit2717 q → hit2760 q → hit2866 q → hit3344 q → False :=
  fun h2717 h2760 h2866 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (Strict.weak (up3344 h3344))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2717_2738_3108 (_rows : Prices q) : hit2717 q → hit2738 q → hit3108 q → False :=
  fun h2717 h2738 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2733_3321_3525 (_rows : Prices q) : hit2717 q → hit2733 q → hit3321 q → hit3525 q → False :=
  fun h2717 h2733 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2733 h2733))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2733_2864_3108 (_rows : Prices q) : hit2717 q → hit2733 q → hit2864 q → hit3108 q → False :=
  fun h2717 h2733 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2733 h2733))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2732_2864_3108 (_rows : Prices q) : hit2717 q → hit2732 q → hit2864 q → hit3108 q → False :=
  fun h2717 h2732 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_2730 (_rows : Prices q) : hit2717 q → hit2730 q → False :=
  fun h2717 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2730 h2730))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2717_n2725 (_rows : Prices q) : hit2717 q → ¬ hit2725 q → False :=
  fun h2717 h2725 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2725 h2725)) (rowBound181 _rows)) rfl

theorem ban2717_n3256 (_rows : Prices q) : hit2717 q → ¬ hit3256 q → False :=
  fun h2717 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3256 h3256)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_n3287 (_rows : Prices q) : hit2717 q → ¬ hit3287 q → False :=
  fun h2717 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3287 h3287)) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_n3455 (_rows : Prices q) : hit2717 q → ¬ hit3455 q → False :=
  fun h2717 h3455 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down3455 h3455)) (rowBound155 _rows)) rfl

theorem ban2716_n2725 (_rows : Prices q) : hit2716 q → ¬ hit2725 q → False :=
  fun h2716 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2725 h2725)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2716_n3235 (_rows : Prices q) : hit2716 q → ¬ hit3235 q → False :=
  fun h2716 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3235 h3235)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2716_n3256 (_rows : Prices q) : hit2716 q → ¬ hit3256 q → False :=
  fun h2716 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3256 h3256)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2715_3335 (_rows : Prices q) : hit2715 q → hit3335 q → False :=
  fun h2715 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3335 h3335))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2715_3151_3501 (_rows : Prices q) : hit2715 q → hit3151 q → hit3501 q → False :=
  fun h2715 h3151 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3151 h3151))) (Strict.weak (up3501 h3501))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2715_2836_3024 (_rows : Prices q) : hit2715 q → hit2836 q → hit3024 q → False :=
  fun h2715 h2836 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2836 h2836))) (Strict.weak (up3024 h3024))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2715_2827_3153_3532 (_rows : Prices q) : hit2715 q → hit2827 q → hit3153 q → hit3532 q → False :=
  fun h2715 h2827 h3153 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2827 h2827))) (Strict.weak (up3153 h3153))) (Strict.weak (up3532 h3532))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2715_2827_2917 (_rows : Prices q) : hit2715 q → hit2827 q → hit2917 q → False :=
  fun h2715 h2827 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2827 h2827))) (Strict.weak (up2917 h2917))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2715_2768_2916_3344 (_rows : Prices q) : hit2715 q → hit2768 q → hit2916 q → hit3344 q → False :=
  fun h2715 h2768 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (Strict.weak (up2768 h2768))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2715_n2710 (_rows : Prices q) : hit2715 q → ¬ hit2710 q → False :=
  fun h2715 h2710 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2710 h2710)) (rowBound154 _rows)) rfl

theorem ban2715_n2714 (_rows : Prices q) : hit2715 q → ¬ hit2714 q → False :=
  fun h2715 h2714 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2714 h2714)) (rowBound163 _rows)) rfl

theorem ban2715_n3453 (_rows : Prices q) : hit2715 q → ¬ hit3453 q → False :=
  fun h2715 h3453 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down3453 h3453)) (rowBound155 _rows)) rfl

theorem ban2714_3335 (_rows : Prices q) : hit2714 q → hit3335 q → False :=
  fun h2714 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3335 h3335))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2832 (_rows : Prices q) : hit2714 q → hit2832 q → False :=
  fun h2714 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2832 h2832))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2829_2863 (_rows : Prices q) : hit2714 q → hit2829 q → hit2863 q → False :=
  fun h2714 h2829 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2829 h2829))) (Strict.weak (up2863 h2863))) (rowBound160 _rows)) rfl

theorem ban2714_2826_2863 (_rows : Prices q) : hit2714 q → hit2826 q → hit2863 q → False :=
  fun h2714 h2826 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2826 h2826))) (Strict.weak (up2863 h2863))) (rowBound165 _rows)) rfl

theorem ban2714_2823 (_rows : Prices q) : hit2714 q → hit2823 q → False :=
  fun h2714 h2823 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2823 h2823))) (rowBound165 _rows)) rfl

theorem ban2714_2784_3426 (_rows : Prices q) : hit2714 q → hit2784 q → hit3426 q → False :=
  fun h2714 h2784 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3426 h3426))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2714_2784_3424 (_rows : Prices q) : hit2714 q → hit2784 q → hit3424 q → False :=
  fun h2714 h2784 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3424 h3424))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2784_2863_3433 (_rows : Prices q) : hit2714 q → hit2784 q → hit2863 q → hit3433 q → False :=
  fun h2714 h2784 h2863 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3433 h3433))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2763_2829_2916_3321 (_rows : Prices q) : hit2714 q → hit2763 q → hit2829 q → hit2916 q → hit3321 q → False :=
  fun h2714 h2763 h2829 h2916 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2763 h2763))) (Strict.weak (up2829 h2829))) (Strict.weak (up2916 h2916))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) rfl

theorem ban2714_2763_2818_2866_3350 (_rows : Prices q) : hit2714 q → hit2763 q → hit2818 q → hit2866 q → hit3350 q → False :=
  fun h2714 h2763 h2818 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2763 h2763))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2763_2784_2866_3108_3420 (_rows : Prices q) : hit2714 q → hit2763 q → hit2784 q → hit2866 q → hit3108 q → hit3420 q → False :=
  fun h2714 h2763 h2784 h2866 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2760_3350 (_rows : Prices q) : hit2714 q → hit2760 q → hit3350 q → False :=
  fun h2714 h2760 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2760 h2760))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2743_2795_3367 (_rows : Prices q) : hit2714 q → hit2743 q → hit2795 q → hit3367 q → False :=
  fun h2714 h2743 h2795 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2743 h2743))) (Strict.weak (up2795 h2795))) (Strict.weak (up3367 h3367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2738_2863_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2738 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2738 h2863 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2738 h2738))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2734_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2734 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2734 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2734 h2734))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2734_2768_3108_3419 (_rows : Prices q) : hit2714 q → hit2734 q → hit2768 q → hit3108 q → hit3419 q → False :=
  fun h2714 h2734 h2768 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2734 h2734))) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2734_2763_3108_3321_3415 (_rows : Prices q) : hit2714 q → hit2734 q → hit2763 q → hit3108 q → hit3321 q → hit3415 q → False :=
  fun h2714 h2734 h2763 h3108 h3321 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2734 h2734))) (Strict.weak (up2763 h2763))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2734_2762_2865_3108_3419 (_rows : Prices q) : hit2714 q → hit2734 q → hit2762 q → hit2865 q → hit3108 q → hit3419 q → False :=
  fun h2714 h2734 h2762 h2865 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2762 h2762))) (Strict.weak (up2865 h2865))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2733_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2733 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2733 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2733 h2733))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2732_2865_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2732 q → hit2865 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2732 h2865 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_2732_2863_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2732 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2732 h2863 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2732 h2732))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2714_2730_3321_3415_3525 (_rows : Prices q) : hit2714 q → hit2730 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2714 h2730 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2730 h2730))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2713_3501 (_rows : Prices q) : hit2713 q → hit3501 q → False :=
  fun h2713 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3501 h3501))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2713_3335 (_rows : Prices q) : hit2713 q → hit3335 q → False :=
  fun h2713 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3335 h3335))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2713_2860_3024 (_rows : Prices q) : hit2713 q → hit2860 q → hit3024 q → False :=
  fun h2713 h2860 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2860 h2860))) (Strict.weak (up3024 h3024))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2713_2836_2965_3051 (_rows : Prices q) : hit2713 q → hit2836 q → hit2965 q → hit3051 q → False :=
  fun h2713 h2836 h2965 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2965 h2965))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2713_2829_2863 (_rows : Prices q) : hit2713 q → hit2829 q → hit2863 q → False :=
  fun h2713 h2829 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2829 h2829))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2713_2827_2917 (_rows : Prices q) : hit2713 q → hit2827 q → hit2917 q → False :=
  fun h2713 h2827 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2827 h2827))) (Strict.weak (up2917 h2917))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2713_2827_2863 (_rows : Prices q) : hit2713 q → hit2827 q → hit2863 q → False :=
  fun h2713 h2827 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2827 h2827))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2713_2784 (_rows : Prices q) : hit2713 q → hit2784 q → False :=
  fun h2713 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2784 h2784))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2713_2768_2916_3350 (_rows : Prices q) : hit2713 q → hit2768 q → hit2916 q → hit3350 q → False :=
  fun h2713 h2768 h2916 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2916 h2916))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2713_n2709 (_rows : Prices q) : hit2713 q → ¬ hit2709 q → False :=
  fun h2713 h2709 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2709 h2709)) (rowBound154 _rows)) rfl

theorem ban2713_n2714 (_rows : Prices q) : hit2713 q → ¬ hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound164 _rows)) rfl

theorem ban2713_n3452 (_rows : Prices q) : hit2713 q → ¬ hit3452 q → False :=
  fun h2713 h3452 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down3452 h3452)) (rowBound155 _rows)) rfl

theorem ban2711_2832_2863 (_rows : Prices q) : hit2711 q → hit2832 q → hit2863 q → False :=
  fun h2711 h2832 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2832 h2832))) (Strict.weak (up2863 h2863))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2760_3344 (_rows : Prices q) : hit2711 q → hit2760 q → hit3344 q → False :=
  fun h2711 h2760 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2711_2734_2863_3321_3415_3525 (_rows : Prices q) : hit2711 q → hit2734 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2711 h2734 h2863 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2734 h2734))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2733_2865_3321_3525 (_rows : Prices q) : hit2711 q → hit2733 q → hit2865 q → hit3321 q → hit3525 q → False :=
  fun h2711 h2733 h2865 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2733 h2733))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2733_2864_3321_3415_3525 (_rows : Prices q) : hit2711 q → hit2733 q → hit2864 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2711 h2733 h2864 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2733_2863_3321_3415_3525 (_rows : Prices q) : hit2711 q → hit2733 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2711 h2733 h2863 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2733 h2733))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2711_2732_2865_3321_3415_3525 (_rows : Prices q) : hit2711 q → hit2732 q → hit2865 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2711 h2732 h2865 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2847_2952_3050 (_rows : Prices q) : hit2710 q → hit2847 q → hit2952 q → hit3050 q → False :=
  fun h2710 h2847 h2952 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2847 h2847))) (Strict.weak (up2952 h2952))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2832_3046 (_rows : Prices q) : hit2710 q → hit2832 q → hit3046 q → False :=
  fun h2710 h2832 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2832 h2832))) (Strict.weak (up3046 h3046))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2823_3052 (_rows : Prices q) : hit2710 q → hit2823 q → hit3052 q → False :=
  fun h2710 h2823 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2823 h2823))) (Strict.weak (up3052 h3052))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2764_2818_2916_3344 (_rows : Prices q) : hit2710 q → hit2764 q → hit2818 q → hit2916 q → hit3344 q → False :=
  fun h2710 h2764 h2818 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2710_2760_3344 (_rows : Prices q) : hit2710 q → hit2760 q → hit3344 q → False :=
  fun h2710 h2760 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2710_2734_3415_3525 (_rows : Prices q) : hit2710 q → hit2734 q → hit3415 q → hit3525 q → False :=
  fun h2710 h2734 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2734 h2734))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2733_3321_3415_3525 (_rows : Prices q) : hit2710 q → hit2733 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2710 h2733 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2733 h2733))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2710_2730_3415_3525 (_rows : Prices q) : hit2710 q → hit2730 q → hit3415 q → hit3525 q → False :=
  fun h2710 h2730 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2730 h2730))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2709_2832_2870 (_rows : Prices q) : hit2709 q → hit2832 q → hit2870 q → False :=
  fun h2709 h2832 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2832 h2832))) (Strict.weak (up2870 h2870))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2709_2764_2916_3344 (_rows : Prices q) : hit2709 q → hit2764 q → hit2916 q → hit3344 q → False :=
  fun h2709 h2764 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2709 h2709))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2709_2760_3344 (_rows : Prices q) : hit2709 q → hit2760 q → hit3344 q → False :=
  fun h2709 h2760 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2709_2734_3270_3525 (_rows : Prices q) : hit2709 q → hit2734 q → hit3270 q → hit3525 q → False :=
  fun h2709 h2734 h3270 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2734 h2734))) (Strict.weak (up3270 h3270))) (Strict.weak (up3525 h3525))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2709_2733_3321_3525 (_rows : Prices q) : hit2709 q → hit2733 q → hit3321 q → hit3525 q → False :=
  fun h2709 h2733 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2733 h2733))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2709_2732_2865_3321_3415_3525 (_rows : Prices q) : hit2709 q → hit2732 q → hit2865 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2709 h2732 h2865 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2709_2730_3321_3525 (_rows : Prices q) : hit2709 q → hit2730 q → hit3321 q → hit3525 q → False :=
  fun h2709 h2730 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up2730 h2730))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n2717 (_rows : Prices q) : hit2708 q → ¬ hit2717 q → False :=
  fun h2708 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2717 h2717)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n2725 (_rows : Prices q) : hit2708 q → ¬ hit2725 q → False :=
  fun h2708 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2725 h2725)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n3222 (_rows : Prices q) : hit2708 q → ¬ hit3222 q → False :=
  fun h2708 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3222 h3222)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n3256 (_rows : Prices q) : hit2708 q → ¬ hit3256 q → False :=
  fun h2708 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3256 h3256)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n3476 (_rows : Prices q) : hit2708 q → ¬ hit3476 q → False :=
  fun h2708 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3476 h3476)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2708_n3477 (_rows : Prices q) : hit2708 q → ¬ hit3477 q → False :=
  fun h2708 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3477 h3477)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2707_3499 (_rows : Prices q) : hit2707 q → hit3499 q → False :=
  fun h2707 h3499 => Strict.close (Strict.combine (up2707 h2707) (Strict.weak (up3499 h3499))) rfl

theorem ban2707_3490_3527 (_rows : Prices q) : hit2707 q → hit3490 q → hit3527 q → False :=
  fun h2707 h3490 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3490 h3490))) (Strict.weak (up3527 h3527))) (rowBound181 _rows)) rfl

theorem ban2707_3052_3491 (_rows : Prices q) : hit2707 q → hit3052 q → hit3491 q → False :=
  fun h2707 h3052 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3052 h3052))) (Strict.weak (up3491 h3491))) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2707_3046_3335 (_rows : Prices q) : hit2707 q → hit3046 q → hit3335 q → False :=
  fun h2707 h3046 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3335 h3335))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2707_3028 (_rows : Prices q) : hit2707 q → hit3028 q → False :=
  fun h2707 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3028 h3028))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2707_2951_3492 (_rows : Prices q) : hit2707 q → hit2951 q → hit3492 q → False :=
  fun h2707 h2951 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2951 h2951))) (Strict.weak (up3492 h3492))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2707_2827_3022_3051 (_rows : Prices q) : hit2707 q → hit2827 q → hit3022 q → hit3051 q → False :=
  fun h2707 h2827 h3022 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2827 h2827))) (Strict.weak (up3022 h3022))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2707_2823_3046_3052_3248 (_rows : Prices q) : hit2707 q → hit2823 q → hit3046 q → hit3052 q → hit3248 q → False :=
  fun h2707 h2823 h3046 h3052 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2823 h2823))) (Strict.weak (up3046 h3046))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3248 h3248))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2707_2823_2951_3050_3235 (_rows : Prices q) : hit2707 q → hit2823 q → hit2951 q → hit3050 q → hit3235 q → False :=
  fun h2707 h2823 h2951 h3050 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2823 h2823))) (Strict.weak (up2951 h2951))) (Strict.weak (up3050 h3050))) (Strict.weak (up3235 h3235))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2706_n2707 (_rows : Prices q) : hit2706 q → ¬ hit2707 q → False :=
  fun h2706 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2707 h2707)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2705_n2707 (_rows : Prices q) : hit2705 q → ¬ hit2707 q → False :=
  fun h2705 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2707 h2707)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2704_n2707 (_rows : Prices q) : hit2704 q → ¬ hit2707 q → False :=
  fun h2704 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2707 h2707)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2703_n2707 (_rows : Prices q) : hit2703 q → ¬ hit2707 q → False :=
  fun h2703 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2707 h2707)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2702_n2707 (_rows : Prices q) : hit2702 q → ¬ hit2707 q → False :=
  fun h2702 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2707 h2707)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2701_3046 (_rows : Prices q) : hit2701 q → hit3046 q → False :=
  fun h2701 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3046 h3046))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2701_2773_3022 (_rows : Prices q) : hit2701 q → hit2773 q → hit3022 q → False :=
  fun h2701 h2773 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2773 h2773))) (Strict.weak (up3022 h3022))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2701_n2707 (_rows : Prices q) : hit2701 q → ¬ hit2707 q → False :=
  fun h2701 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2707 h2707)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2700_n2707 (_rows : Prices q) : hit2700 q → ¬ hit2707 q → False :=
  fun h2700 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2707 h2707)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2699_n2707 (_rows : Prices q) : hit2699 q → ¬ hit2707 q → False :=
  fun h2699 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2707 h2707)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2698_n2707 (_rows : Prices q) : hit2698 q → ¬ hit2707 q → False :=
  fun h2698 h2707 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2707 h2707)) (rowBound179 _rows)) rfl

theorem ban2697_n2707 (_rows : Prices q) : hit2697 q → ¬ hit2707 q → False :=
  fun h2697 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2707 h2707)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2696_n2707 (_rows : Prices q) : hit2696 q → ¬ hit2707 q → False :=
  fun h2696 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2707 h2707)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2695_n2707 (_rows : Prices q) : hit2695 q → ¬ hit2707 q → False :=
  fun h2695 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2707 h2707)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2694_n2707 (_rows : Prices q) : hit2694 q → ¬ hit2707 q → False :=
  fun h2694 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2707 h2707)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2693_3498 (_rows : Prices q) : hit2693 q → hit3498 q → False :=
  fun h2693 h3498 => Strict.close (Strict.combine (up2693 h2693) (Strict.weak (up3498 h3498))) rfl

theorem ban2693_3492_3526 (_rows : Prices q) : hit2693 q → hit3492 q → hit3526 q → False :=
  fun h2693 h3492 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3492 h3492))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) rfl

theorem ban2693_3051_3491 (_rows : Prices q) : hit2693 q → hit3051 q → hit3491 q → False :=
  fun h2693 h3051 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3051 h3051))) (Strict.weak (up3491 h3491))) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban2693_3047_3492 (_rows : Prices q) : hit2693 q → hit3047 q → hit3492 q → False :=
  fun h2693 h3047 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3047 h3047))) (Strict.weak (up3492 h3492))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2693_3046_3492 (_rows : Prices q) : hit2693 q → hit3046 q → hit3492 q → False :=
  fun h2693 h3046 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3046 h3046))) (Strict.weak (up3492 h3492))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2693_3028 (_rows : Prices q) : hit2693 q → hit3028 q → False :=
  fun h2693 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3028 h3028))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2693_2743_3022_3321_3526 (_rows : Prices q) : hit2693 q → hit2743 q → hit3022 q → hit3321 q → hit3526 q → False :=
  fun h2693 h2743 h3022 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2743 h2743))) (Strict.weak (up3022 h3022))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2693_2738_3424 (_rows : Prices q) : hit2693 q → hit2738 q → hit3424 q → False :=
  fun h2693 h2738 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2738 h2738))) (Strict.weak (up3424 h3424))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2692_n2693 (_rows : Prices q) : hit2692 q → ¬ hit2693 q → False :=
  fun h2692 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (down2693 h2693)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2693 h2693)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban2690_n2693 (_rows : Prices q) : hit2690 q → ¬ hit2693 q → False :=
  fun h2690 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2693 h2693)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2689_n2693 (_rows : Prices q) : hit2689 q → ¬ hit2693 q → False :=
  fun h2689 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2693 h2693)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2688_n2693 (_rows : Prices q) : hit2688 q → ¬ hit2693 q → False :=
  fun h2688 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2693 h2693)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2687_n2693 (_rows : Prices q) : hit2687 q → ¬ hit2693 q → False :=
  fun h2687 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2693 h2693)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2686_n2693 (_rows : Prices q) : hit2686 q → ¬ hit2693 q → False :=
  fun h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2693 h2693)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2685_n2693 (_rows : Prices q) : hit2685 q → ¬ hit2693 q → False :=
  fun h2685 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2693 h2693)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2684_n2693 (_rows : Prices q) : hit2684 q → ¬ hit2693 q → False :=
  fun h2684 h2693 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2693 h2693)) (rowBound179 _rows)) rfl

theorem ban2683_n2693 (_rows : Prices q) : hit2683 q → ¬ hit2693 q → False :=
  fun h2683 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2693 h2693)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2682_n2693 (_rows : Prices q) : hit2682 q → ¬ hit2693 q → False :=
  fun h2682 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2693 h2693)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2681_n2693 (_rows : Prices q) : hit2681 q → ¬ hit2693 q → False :=
  fun h2681 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2693 h2693)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2680_n2693 (_rows : Prices q) : hit2680 q → ¬ hit2693 q → False :=
  fun h2680 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2693 h2693)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2679_3300_3509 (_rows : Prices q) : hit2679 q → hit3300 q → hit3509 q → False :=
  fun h2679 h3300 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3300 h3300))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3192_3394 (_rows : Prices q) : hit2679 q → hit3192 q → hit3394 q → False :=
  fun h2679 h3192 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3192 h3192))) (Strict.weak (up3394 h3394))) (rowBound159 _rows)) rfl

theorem ban2679_3189_3335 (_rows : Prices q) : hit2679 q → hit3189 q → hit3335 q → False :=
  fun h2679 h3189 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3189 h3189))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3185_3367 (_rows : Prices q) : hit2679 q → hit3185 q → hit3367 q → False :=
  fun h2679 h3185 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3185 h3185))) (Strict.weak (up3367 h3367))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3153_3453_3501 (_rows : Prices q) : hit2679 q → hit3153 q → hit3453 q → hit3501 q → False :=
  fun h2679 h3153 h3453 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3453 h3453))) (Strict.weak (up3501 h3501))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3140_3300 (_rows : Prices q) : hit2679 q → hit3140 q → hit3300 q → False :=
  fun h2679 h3140 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3140 h3140))) (Strict.weak (up3300 h3300))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3132_3453 (_rows : Prices q) : hit2679 q → hit3132 q → hit3453 q → False :=
  fun h2679 h3132 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3132 h3132))) (Strict.weak (up3453 h3453))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3080_3397 (_rows : Prices q) : hit2679 q → hit3080 q → hit3397 q → False :=
  fun h2679 h3080 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3080 h3080))) (Strict.weak (up3397 h3397))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3051_3264 (_rows : Prices q) : hit2679 q → hit3051 q → hit3264 q → False :=
  fun h2679 h3051 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3264 h3264))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3028_3080 (_rows : Prices q) : hit2679 q → hit3028 q → hit3080 q → False :=
  fun h2679 h3028 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3080 h3080))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2679_3024_3509 (_rows : Prices q) : hit2679 q → hit3024 q → hit3509 q → False :=
  fun h2679 h3024 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3024 h3024))) (Strict.weak (up3509 h3509))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3024_3192 (_rows : Prices q) : hit2679 q → hit3024 q → hit3192 q → False :=
  fun h2679 h3024 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3192 h3192))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3023_3153 (_rows : Prices q) : hit2679 q → hit3023 q → hit3153 q → False :=
  fun h2679 h3023 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3023 h3023))) (Strict.weak (up3153 h3153))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3023_3151 (_rows : Prices q) : hit2679 q → hit3023 q → hit3151 q → False :=
  fun h2679 h3023 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3151 h3151))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3022_3097 (_rows : Prices q) : hit2679 q → hit3022 q → hit3097 q → False :=
  fun h2679 h3022 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3022 h3022))) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3022_3096 (_rows : Prices q) : hit2679 q → hit3022 q → hit3096 q → False :=
  fun h2679 h3022 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3096 h3096))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3022_3093 (_rows : Prices q) : hit2679 q → hit3022 q → hit3093 q → False :=
  fun h2679 h3022 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3093 h3093))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_3022_3046_3082 (_rows : Prices q) : hit2679 q → hit3022 q → hit3046 q → hit3082 q → False :=
  fun h2679 h3022 h3046 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3022 h3022))) (Strict.weak (up3046 h3046))) (Strict.weak (up3082 h3082))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2679_3020 (_rows : Prices q) : hit2679 q → hit3020 q → False :=
  fun h2679 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3020 h3020))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2932_3335_3525 (_rows : Prices q) : hit2679 q → hit2932 q → hit3335 q → hit3525 q → False :=
  fun h2679 h2932 h3335 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2932 h2932))) (Strict.weak (up3335 h3335))) (Strict.weak (up3525 h3525))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2926_3335 (_rows : Prices q) : hit2679 q → hit2926 q → hit3335 q → False :=
  fun h2679 h2926 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2926 h2926))) (Strict.weak (up3335 h3335))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2926_3264 (_rows : Prices q) : hit2679 q → hit2926 q → hit3264 q → False :=
  fun h2679 h2926 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2926 h2926))) (Strict.weak (up3264 h3264))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2922_3335 (_rows : Prices q) : hit2679 q → hit2922 q → hit3335 q → False :=
  fun h2679 h2922 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2922 h2922))) (Strict.weak (up3335 h3335))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2922_3334 (_rows : Prices q) : hit2679 q → hit2922 q → hit3334 q → False :=
  fun h2679 h2922 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2922 h2922))) (Strict.weak (up3334 h3334))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2916_3518 (_rows : Prices q) : hit2679 q → hit2916 q → hit3518 q → False :=
  fun h2679 h2916 h3518 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2916 h2916))) (Strict.weak (up3518 h3518))) rfl

theorem ban2679_2867_3153_3367 (_rows : Prices q) : hit2679 q → hit2867 q → hit3153 q → hit3367 q → False :=
  fun h2679 h2867 h3153 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2867 h2867))) (Strict.weak (up3153 h3153))) (Strict.weak (up3367 h3367))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2864_3334 (_rows : Prices q) : hit2679 q → hit2864 q → hit3334 q → False :=
  fun h2679 h2864 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2864 h2864))) (Strict.weak (up3334 h3334))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2863_3355_3526 (_rows : Prices q) : hit2679 q → hit2863 q → hit3355 q → hit3526 q → False :=
  fun h2679 h2863 h3355 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2863 h2863))) (Strict.weak (up3355 h3355))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) rfl

theorem ban2679_2863_3051_3354 (_rows : Prices q) : hit2679 q → hit2863 q → hit3051 q → hit3354 q → False :=
  fun h2679 h2863 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2863 h2863))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2863_2920_3321_3415_3525_3526 (_rows : Prices q) : hit2679 q → hit2863 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2679 h2863 h2920 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2863 h2863))) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2863_2919_3321_3415_3525_3526 (_rows : Prices q) : hit2679 q → hit2863 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2679 h2863 h2919 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2863 h2863))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2836_3022_3119 (_rows : Prices q) : hit2679 q → hit2836 q → hit3022 q → hit3119 q → False :=
  fun h2679 h2836 h3022 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2836 h2836))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3119 h3119))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2836_3022_3080 (_rows : Prices q) : hit2679 q → hit2836 q → hit3022 q → hit3080 q → False :=
  fun h2679 h2836 h3022 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2836 h2836))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3080 h3080))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2823_2864_3051_3354 (_rows : Prices q) : hit2679 q → hit2823 q → hit2864 q → hit3051 q → hit3354 q → False :=
  fun h2679 h2823 h2864 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2823 h2823))) (Strict.weak (up2864 h2864))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2818_2866_3334 (_rows : Prices q) : hit2679 q → hit2818 q → hit2866 q → hit3334 q → False :=
  fun h2679 h2818 h2866 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3334 h3334))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2818_2865_3334 (_rows : Prices q) : hit2679 q → hit2818 q → hit2865 q → hit3334 q → False :=
  fun h2679 h2818 h2865 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2818 h2818))) (Strict.weak (up2865 h2865))) (Strict.weak (up3334 h3334))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2802_2864_3335 (_rows : Prices q) : hit2679 q → hit2802 q → hit2864 q → hit3335 q → False :=
  fun h2679 h2802 h2864 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2802 h2802))) (Strict.weak (up2864 h2864))) (Strict.weak (up3335 h3335))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2679_2773_2920_3334 (_rows : Prices q) : hit2679 q → hit2773 q → hit2920 q → hit3334 q → False :=
  fun h2679 h2773 h2920 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2773 h2773))) (Strict.weak (up2920 h2920))) (Strict.weak (up3334 h3334))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2760_2920_3338 (_rows : Prices q) : hit2679 q → hit2760 q → hit2920 q → hit3338 q → False :=
  fun h2679 h2760 h2920 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2760 h2760))) (Strict.weak (up2920 h2920))) (Strict.weak (up3338 h3338))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2743_3161_3335 (_rows : Prices q) : hit2679 q → hit2743 q → hit3161 q → hit3335 q → False :=
  fun h2679 h2743 h3161 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2743 h2743))) (Strict.weak (up3161 h3161))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2743_3023_3136 (_rows : Prices q) : hit2679 q → hit2743 q → hit3023 q → hit3136 q → False :=
  fun h2679 h2743 h3023 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2743 h2743))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3136 h3136))) (rowBound189 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2679_2707_2832_3022 (_rows : Prices q) : hit2679 q → hit2707 q → hit2832 q → hit3022 q → False :=
  fun h2679 h2707 h2832 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2707 h2707))) (Strict.weak (up2832 h2832))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2678_n2836 (_rows : Prices q) : hit2678 q → ¬ hit2836 q → False :=
  fun h2678 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2836 h2836)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_n3270 (_rows : Prices q) : hit2678 q → ¬ hit3270 q → False :=
  fun h2678 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3270 h3270)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_n3276 (_rows : Prices q) : hit2678 q → ¬ hit3276 q → False :=
  fun h2678 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3276 h3276)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_n3321 (_rows : Prices q) : hit2678 q → ¬ hit3321 q → False :=
  fun h2678 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3321 h3321)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_n3415 (_rows : Prices q) : hit2678 q → ¬ hit3415 q → False :=
  fun h2678 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3415 h3415)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2678_n3521 (_rows : Prices q) : hit2678 q → ¬ hit3521 q → False :=
  fun h2678 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3521 h3521)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2677_n2679 (_rows : Prices q) : hit2677 q → ¬ hit2679 q → False :=
  fun h2677 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2679 h2679)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2676_n2679 (_rows : Prices q) : hit2676 q → ¬ hit2679 q → False :=
  fun h2676 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2679 h2679)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2675_n2679 (_rows : Prices q) : hit2675 q → ¬ hit2679 q → False :=
  fun h2675 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2679 h2679)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2674_n2679 (_rows : Prices q) : hit2674 q → ¬ hit2679 q → False :=
  fun h2674 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2679 h2679)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2673_n2679 (_rows : Prices q) : hit2673 q → ¬ hit2679 q → False :=
  fun h2673 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2679 h2679)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2669_n2679 (_rows : Prices q) : hit2669 q → ¬ hit2679 q → False :=
  fun h2669 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2679 h2679)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2668_n2679 (_rows : Prices q) : hit2668 q → ¬ hit2679 q → False :=
  fun h2668 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2679 h2679)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2667_n2679 (_rows : Prices q) : hit2667 q → ¬ hit2679 q → False :=
  fun h2667 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2679 h2679)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2666_n2679 (_rows : Prices q) : hit2666 q → ¬ hit2679 q → False :=
  fun h2666 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2679 h2679)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2665_3474 (_rows : Prices q) : hit2665 q → hit3474 q → False :=
  fun h2665 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3474 h3474))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_3329_3526 (_rows : Prices q) : hit2665 q → hit3329 q → hit3526 q → False :=
  fun h2665 h3329 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3329 h3329))) (Strict.weak (up3526 h3526))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_3051_3275 (_rows : Prices q) : hit2665 q → hit3051 q → hit3275 q → False :=
  fun h2665 h3051 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3051 h3051))) (Strict.weak (up3275 h3275))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2832_2864 (_rows : Prices q) : hit2665 q → hit2832 q → hit2864 q → False :=
  fun h2665 h2832 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2832 h2832))) (Strict.weak (up2864 h2864))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2829_2862_3046 (_rows : Prices q) : hit2665 q → hit2829 q → hit2862 q → hit3046 q → False :=
  fun h2665 h2829 h2862 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2829 h2829))) (Strict.weak (up2862 h2862))) (Strict.weak (up3046 h3046))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2665_2827_2862_3050 (_rows : Prices q) : hit2665 q → hit2827 q → hit2862 q → hit3050 q → False :=
  fun h2665 h2827 h2862 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2827 h2827))) (Strict.weak (up2862 h2862))) (Strict.weak (up3050 h3050))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2665_2821_3513 (_rows : Prices q) : hit2665 q → hit2821 q → hit3513 q → False :=
  fun h2665 h2821 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2821 h2821))) (Strict.weak (up3513 h3513))) (rowBound163 _rows)) rfl

theorem ban2665_2818_2867_3329 (_rows : Prices q) : hit2665 q → hit2818 q → hit2867 q → hit3329 q → False :=
  fun h2665 h2818 h2867 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2795_3513 (_rows : Prices q) : hit2665 q → hit2795 q → hit3513 q → False :=
  fun h2665 h2795 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2795 h2795))) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2773_3329_3530 (_rows : Prices q) : hit2665 q → hit2773 q → hit3329 q → hit3530 q → False :=
  fun h2665 h2773 h3329 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2773 h2773))) (Strict.weak (up3329 h3329))) (Strict.weak (up3530 h3530))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2768_2913_3344 (_rows : Prices q) : hit2665 q → hit2768 q → hit2913 q → hit3344 q → False :=
  fun h2665 h2768 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2764_2932_3329 (_rows : Prices q) : hit2665 q → hit2764 q → hit2932 q → hit3329 q → False :=
  fun h2665 h2764 h2932 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2764 h2764))) (Strict.weak (up2932 h2932))) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2764_2913_3344 (_rows : Prices q) : hit2665 q → hit2764 q → hit2913 q → hit3344 q → False :=
  fun h2665 h2764 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2764 h2764))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2764_2902_3321 (_rows : Prices q) : hit2665 q → hit2764 q → hit2902 q → hit3321 q → False :=
  fun h2665 h2764 h2902 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2764 h2764))) (Strict.weak (up2902 h2902))) (Strict.weak (up3321 h3321))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2763_2913_3344 (_rows : Prices q) : hit2665 q → hit2763 q → hit2913 q → hit3344 q → False :=
  fun h2665 h2763 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2763 h2763))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2763_2784_2864_3329 (_rows : Prices q) : hit2665 q → hit2763 q → hit2784 q → hit2864 q → hit3329 q → False :=
  fun h2665 h2763 h2784 h2864 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2762_3329 (_rows : Prices q) : hit2665 q → hit2762 q → hit3329 q → False :=
  fun h2665 h2762 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2762 h2762))) (Strict.weak (up3329 h3329))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2743_3329_3525 (_rows : Prices q) : hit2665 q → hit2743 q → hit3329 q → hit3525 q → False :=
  fun h2665 h2743 h3329 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2743 h2743))) (Strict.weak (up3329 h3329))) (Strict.weak (up3525 h3525))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2743_3036 (_rows : Prices q) : hit2665 q → hit2743 q → hit3036 q → False :=
  fun h2665 h2743 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2743 h2743))) (Strict.weak (up3036 h3036))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2738_3000_3329 (_rows : Prices q) : hit2665 q → hit2738 q → hit3000 q → hit3329 q → False :=
  fun h2665 h2738 h3000 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2738 h2738))) (Strict.weak (up3000 h3000))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2734_3261 (_rows : Prices q) : hit2665 q → hit2734 q → hit3261 q → False :=
  fun h2665 h2734 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2734 h2734))) (Strict.weak (up3261 h3261))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2734_3000_3329 (_rows : Prices q) : hit2665 q → hit2734 q → hit3000 q → hit3329 q → False :=
  fun h2665 h2734 h3000 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2734 h2734))) (Strict.weak (up3000 h3000))) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2665_2734_2867_3108_3419 (_rows : Prices q) : hit2665 q → hit2734 q → hit2867 q → hit3108 q → hit3419 q → False :=
  fun h2665 h2734 h2867 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2734 h2734))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2665_2734_2865_3321_3415_3525 (_rows : Prices q) : hit2665 q → hit2734 q → hit2865 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2665 h2734 h2865 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2734 h2734))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2733_2866_3321_3415_3525 (_rows : Prices q) : hit2665 q → hit2733 q → hit2866 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2665 h2733 h2866 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2733 h2733))) (Strict.weak (up2866 h2866))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2733_2862_3321_3415_3525_3526 (_rows : Prices q) : hit2665 q → hit2733 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2665 h2733 h2862 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2733 h2733))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2665_2732_2866_3321_3415_3525 (_rows : Prices q) : hit2665 q → hit2732 q → hit2866 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2665 h2732 h2866 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2732 h2732))) (Strict.weak (up2866 h2866))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2665_2728_2768_3329 (_rows : Prices q) : hit2665 q → hit2728 q → hit2768 q → hit3329 q → False :=
  fun h2665 h2728 h2768 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2728 h2728))) (Strict.weak (up2768 h2768))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2665_2711_2733_2867_2914_3321_3415_3525 (_rows : Prices q) : hit2665 q → hit2711 q → hit2733 q → hit2867 q → hit2914 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2665 h2711 h2733 h2867 h2914 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (Strict.weak (up2711 h2711))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2665_n3463 (_rows : Prices q) : hit2665 q → ¬ hit3463 q → False :=
  fun h2665 h3463 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down3463 h3463)) (rowBound154 _rows)) rfl

theorem ban2664_n2651 (_rows : Prices q) : hit2664 q → ¬ hit2651 q → False :=
  fun h2664 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2651 h2651)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2664_n2654 (_rows : Prices q) : hit2664 q → ¬ hit2654 q → False :=
  fun h2664 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2654 h2654)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2664_n2655 (_rows : Prices q) : hit2664 q → ¬ hit2655 q → False :=
  fun h2664 h2655 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2655 h2655)) (rowBound156 _rows)) rfl

theorem ban2664_n2665 (_rows : Prices q) : hit2664 q → ¬ hit2665 q → False :=
  fun h2664 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2665 h2665)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2664_n3321 (_rows : Prices q) : hit2664 q → ¬ hit3321 q → False :=
  fun h2664 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3321 h3321)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2664_n3462 (_rows : Prices q) : hit2664 q → ¬ hit3462 q → False :=
  fun h2664 h3462 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down3462 h3462)) (rowBound154 _rows)) rfl

theorem ban2663_n2651 (_rows : Prices q) : hit2663 q → ¬ hit2651 q → False :=
  fun h2663 h2651 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2651 h2651)) (rowBound155 _rows)) rfl

theorem ban2663_n2654 (_rows : Prices q) : hit2663 q → ¬ hit2654 q → False :=
  fun h2663 h2654 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2654 h2654)) (rowBound156 _rows)) rfl

theorem ban2663_n2665 (_rows : Prices q) : hit2663 q → ¬ hit2665 q → False :=
  fun h2663 h2665 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2665 h2665)) (rowBound189 _rows)) rfl

theorem ban2663_n3461 (_rows : Prices q) : hit2663 q → ¬ hit3461 q → False :=
  fun h2663 h3461 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down3461 h3461)) (rowBound154 _rows)) rfl

theorem ban2662_n2651 (_rows : Prices q) : hit2662 q → ¬ hit2651 q → False :=
  fun h2662 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2651 h2651)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2662_n2653 (_rows : Prices q) : hit2662 q → ¬ hit2653 q → False :=
  fun h2662 h2653 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2653 h2653)) (rowBound156 _rows)) rfl

theorem ban2662_n2654 (_rows : Prices q) : hit2662 q → ¬ hit2654 q → False :=
  fun h2662 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2654 h2654)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2662_n2665 (_rows : Prices q) : hit2662 q → ¬ hit2665 q → False :=
  fun h2662 h2665 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2665 h2665)) (rowBound188 _rows)) rfl

theorem ban2662_n3415 (_rows : Prices q) : hit2662 q → ¬ hit3415 q → False :=
  fun h2662 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3415 h3415)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_n3439 (_rows : Prices q) : hit2662 q → ¬ hit3439 q → False :=
  fun h2662 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3439 h3439)) (rowBound189 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_n3452 (_rows : Prices q) : hit2662 q → ¬ hit3452 q → False :=
  fun h2662 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3452 h3452)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_n3461 (_rows : Prices q) : hit2662 q → ¬ hit3461 q → False :=
  fun h2662 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3461 h3461)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3046_3097 (_rows : Prices q) : hit2658 q → hit3046 q → hit3097 q → False :=
  fun h2658 h3046 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3046 h3046))) (Strict.weak (up3097 h3097))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3046_3093 (_rows : Prices q) : hit2658 q → hit3046 q → hit3093 q → False :=
  fun h2658 h3046 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3093 h3093))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_2862 (_rows : Prices q) : hit2658 q → hit2862 q → False :=
  fun h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2658_2832_3046 (_rows : Prices q) : hit2658 q → hit2832 q → hit3046 q → False :=
  fun h2658 h2832 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2832 h2832))) (Strict.weak (up3046 h3046))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_2821_3526 (_rows : Prices q) : hit2658 q → hit2821 q → hit3526 q → False :=
  fun h2658 h2821 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2821 h2821))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2658_n2665 (_rows : Prices q) : hit2658 q → ¬ hit2665 q → False :=
  fun h2658 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2665 h2665)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2658_n3235 (_rows : Prices q) : hit2658 q → ¬ hit3235 q → False :=
  fun h2658 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3235 h3235)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2657_2914 (_rows : Prices q) : hit2657 q → hit2914 q → False :=
  fun h2657 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2914 h2914))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2657_2862 (_rows : Prices q) : hit2657 q → hit2862 q → False :=
  fun h2657 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2657_2821_3051 (_rows : Prices q) : hit2657 q → hit2821 q → hit3051 q → False :=
  fun h2657 h2821 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2821 h2821))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2657_n2665 (_rows : Prices q) : hit2657 q → ¬ hit2665 q → False :=
  fun h2657 h2665 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2665 h2665)) (rowBound181 _rows)) rfl

theorem ban2657_n3256 (_rows : Prices q) : hit2657 q → ¬ hit3256 q → False :=
  fun h2657 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3256 h3256)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2657_n3287 (_rows : Prices q) : hit2657 q → ¬ hit3287 q → False :=
  fun h2657 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3287 h3287)) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2656_n2657 (_rows : Prices q) : hit2656 q → ¬ hit2657 q → False :=
  fun h2656 h2657 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2657 h2657)) (rowBound160 _rows)) rfl

theorem ban2656_n2658 (_rows : Prices q) : hit2656 q → ¬ hit2658 q → False :=
  fun h2656 h2658 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2658 h2658)) (rowBound161 _rows)) rfl

theorem ban2656_n2665 (_rows : Prices q) : hit2656 q → ¬ hit2665 q → False :=
  fun h2656 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2665 h2665)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2656_n3235 (_rows : Prices q) : hit2656 q → ¬ hit3235 q → False :=
  fun h2656 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down3235 h3235)) (rowBound181 _rows)) (rowBound154 _rows)) rfl

theorem ban2656_n3256 (_rows : Prices q) : hit2656 q → ¬ hit3256 q → False :=
  fun h2656 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down3256 h3256)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_2836_3010 (_rows : Prices q) : hit2655 q → hit2836 q → hit3010 q → False :=
  fun h2655 h2836 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2836 h2836))) (Strict.weak (up3010 h3010))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2655_2764_2913_3344 (_rows : Prices q) : hit2655 q → hit2764 q → hit2913 q → hit3344 q → False :=
  fun h2655 h2764 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2764 h2764))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2655_2763_3350 (_rows : Prices q) : hit2655 q → hit2763 q → hit3350 q → False :=
  fun h2655 h2763 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2763 h2763))) (Strict.weak (up3350 h3350))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_2743_3415_3525 (_rows : Prices q) : hit2655 q → hit2743 q → hit3415 q → hit3525 q → False :=
  fun h2655 h2743 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2743 h2743))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_2743_2836_2982 (_rows : Prices q) : hit2655 q → hit2743 q → hit2836 q → hit2982 q → False :=
  fun h2655 h2743 h2836 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2743 h2743))) (Strict.weak (up2836 h2836))) (Strict.weak (up2982 h2982))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2655_n2650 (_rows : Prices q) : hit2655 q → ¬ hit2650 q → False :=
  fun h2655 h2650 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2650 h2650)) (rowBound155 _rows)) rfl

theorem ban2655_n2654 (_rows : Prices q) : hit2655 q → ¬ hit2654 q → False :=
  fun h2655 h2654 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2654 h2654)) (rowBound163 _rows)) rfl

theorem ban2655_n3453 (_rows : Prices q) : hit2655 q → ¬ hit3453 q → False :=
  fun h2655 h3453 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down3453 h3453)) (rowBound154 _rows)) rfl

theorem ban2654_3329 (_rows : Prices q) : hit2654 q → hit3329 q → False :=
  fun h2654 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3329 h3329))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2654_2832 (_rows : Prices q) : hit2654 q → hit2832 q → False :=
  fun h2654 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2832 h2832))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2654_2829_2862 (_rows : Prices q) : hit2654 q → hit2829 q → hit2862 q → False :=
  fun h2654 h2829 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2829 h2829))) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) rfl

theorem ban2654_2826_2862 (_rows : Prices q) : hit2654 q → hit2826 q → hit2862 q → False :=
  fun h2654 h2826 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2826 h2826))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) rfl

theorem ban2654_2821 (_rows : Prices q) : hit2654 q → hit2821 q → False :=
  fun h2654 h2821 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2821 h2821))) (rowBound165 _rows)) rfl

theorem ban2654_2768_2913_3344 (_rows : Prices q) : hit2654 q → hit2768 q → hit2913 q → hit3344 q → False :=
  fun h2654 h2768 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2654_2758_3350 (_rows : Prices q) : hit2654 q → hit2758 q → hit3350 q → False :=
  fun h2654 h2758 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2758 h2758))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2653_2836_3010 (_rows : Prices q) : hit2653 q → hit2836 q → hit3010 q → False :=
  fun h2653 h2836 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2836 h2836))) (Strict.weak (up3010 h3010))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2653_2829_3046_3097 (_rows : Prices q) : hit2653 q → hit2829 q → hit3046 q → hit3097 q → False :=
  fun h2653 h2829 h3046 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2829 h2829))) (Strict.weak (up3046 h3046))) (Strict.weak (up3097 h3097))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_2827_3050_3097 (_rows : Prices q) : hit2653 q → hit2827 q → hit3050 q → hit3097 q → False :=
  fun h2653 h2827 h3050 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2827 h2827))) (Strict.weak (up3050 h3050))) (Strict.weak (up3097 h3097))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_2763_2913_3344 (_rows : Prices q) : hit2653 q → hit2763 q → hit2913 q → hit3344 q → False :=
  fun h2653 h2763 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2763 h2763))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2653_2743_3328 (_rows : Prices q) : hit2653 q → hit2743 q → hit3328 q → False :=
  fun h2653 h2743 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2743 h2743))) (Strict.weak (up3328 h3328))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2653_2679_3115 (_rows : Prices q) : hit2653 q → hit2679 q → hit3115 q → False :=
  fun h2653 h2679 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2679 h2679))) (Strict.weak (up3115 h3115))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_n2649 (_rows : Prices q) : hit2653 q → ¬ hit2649 q → False :=
  fun h2653 h2649 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2649 h2649)) (rowBound155 _rows)) rfl

theorem ban2653_n2654 (_rows : Prices q) : hit2653 q → ¬ hit2654 q → False :=
  fun h2653 h2654 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (rowBound164 _rows)) rfl

theorem ban2653_n3452 (_rows : Prices q) : hit2653 q → ¬ hit3452 q → False :=
  fun h2653 h3452 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down3452 h3452)) (rowBound154 _rows)) rfl

theorem ban2651_3010 (_rows : Prices q) : hit2651 q → hit3010 q → False :=
  fun h2651 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3010 h3010))) (Strict.weak (up3010 h3010))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2651_2914_3344 (_rows : Prices q) : hit2651 q → hit2914 q → hit3344 q → False :=
  fun h2651 h2914 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3344 h3344))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban2650_2679_3051_3275 (_rows : Prices q) : hit2650 q → hit2679 q → hit3051 q → hit3275 q → False :=
  fun h2650 h2679 h3051 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2679 h2679))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2649_2764_2913_3344 (_rows : Prices q) : hit2649 q → hit2764 q → hit2913 q → hit3344 q → False :=
  fun h2649 h2764 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2649_2679_3096 (_rows : Prices q) : hit2649 q → hit2679 q → hit3096 q → False :=
  fun h2649 h2679 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2679 h2679))) (Strict.weak (up3096 h3096))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2649_2679_3051_3275 (_rows : Prices q) : hit2649 q → hit2679 q → hit3051 q → hit3275 q → False :=
  fun h2649 h2679 h3051 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2679 h2679))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n2651 (_rows : Prices q) : hit2648 q → ¬ hit2651 q → False :=
  fun h2648 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2651 h2651)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2648_n2657 (_rows : Prices q) : hit2648 q → ¬ hit2657 q → False :=
  fun h2648 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2657 h2657)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n2658 (_rows : Prices q) : hit2648 q → ¬ hit2658 q → False :=
  fun h2648 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2658 h2658)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n2665 (_rows : Prices q) : hit2648 q → ¬ hit2665 q → False :=
  fun h2648 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2665 h2665)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n3235 (_rows : Prices q) : hit2648 q → ¬ hit3235 q → False :=
  fun h2648 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3235 h3235)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n3256 (_rows : Prices q) : hit2648 q → ¬ hit3256 q → False :=
  fun h2648 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3256 h3256)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n3490 (_rows : Prices q) : hit2648 q → ¬ hit3490 q → False :=
  fun h2648 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3490 h3490)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2648_n3492 (_rows : Prices q) : hit2648 q → ¬ hit3492 q → False :=
  fun h2648 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3492 h3492)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2647_3125 (_rows : Prices q) : hit2647 q → hit3125 q → False :=
  fun h2647 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3125 h3125))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2647_2856 (_rows : Prices q) : hit2647 q → hit2856 q → False :=
  fun h2647 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2856 h2856))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2647_2850_2869 (_rows : Prices q) : hit2647 q → hit2850 q → hit2869 q → False :=
  fun h2647 h2850 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2850 h2850))) (Strict.weak (up2869 h2869))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2647_2845 (_rows : Prices q) : hit2647 q → hit2845 q → False :=
  fun h2647 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2845 h2845))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2647_2821_2851_3050 (_rows : Prices q) : hit2647 q → hit2821 q → hit2851 q → hit3050 q → False :=
  fun h2647 h2821 h2851 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2821 h2821))) (Strict.weak (up2851 h2851))) (Strict.weak (up3050 h3050))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2647_2821_2850_2873 (_rows : Prices q) : hit2647 q → hit2821 q → hit2850 q → hit2873 q → False :=
  fun h2647 h2821 h2850 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (Strict.weak (up2873 h2873))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2647_2714_2821_3097 (_rows : Prices q) : hit2647 q → hit2714 q → hit2821 q → hit3097 q → False :=
  fun h2647 h2714 h2821 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up3097 h3097))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2647_2714_2821_2847 (_rows : Prices q) : hit2647 q → hit2714 q → hit2821 q → hit2847 q → False :=
  fun h2647 h2714 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2647_2711_3097 (_rows : Prices q) : hit2647 q → hit2711 q → hit3097 q → False :=
  fun h2647 h2711 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2711 h2711))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2646_3047 (_rows : Prices q) : hit2646 q → hit3047 q → False :=
  fun h2646 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3047 h3047))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2646_2867_3115 (_rows : Prices q) : hit2646 q → hit2867 q → hit3115 q → False :=
  fun h2646 h2867 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2867 h2867))) (Strict.weak (up3115 h3115))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2646_2862 (_rows : Prices q) : hit2646 q → hit2862 q → False :=
  fun h2646 h2862 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2862 h2862))) (rowBound164 _rows)) rfl

theorem ban2646_2845_2865 (_rows : Prices q) : hit2646 q → hit2845 q → hit2865 q → False :=
  fun h2646 h2845 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2845 h2845))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) rfl

theorem ban2646_2821_2864 (_rows : Prices q) : hit2646 q → hit2821 q → hit2864 q → False :=
  fun h2646 h2821 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (rowBound164 _rows)) rfl

theorem ban2646_2696_2867 (_rows : Prices q) : hit2646 q → hit2696 q → hit2867 q → False :=
  fun h2646 h2696 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2696 h2696))) (Strict.weak (up2867 h2867))) (rowBound155 _rows)) rfl

theorem ban2645_n2646 (_rows : Prices q) : hit2645 q → ¬ hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2646 h2646)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban2644_3112_3526 (_rows : Prices q) : hit2644 q → hit3112 q → hit3526 q → False :=
  fun h2644 h3112 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3112 h3112))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2644_2821_2951 (_rows : Prices q) : hit2644 q → hit2821 q → hit2951 q → False :=
  fun h2644 h2821 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2821 h2821))) (Strict.weak (up2951 h2951))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2644_2758 (_rows : Prices q) : hit2644 q → hit2758 q → False :=
  fun h2644 h2758 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2758 h2758))) (rowBound164 _rows)) rfl

theorem ban2644_2679_3046_3115 (_rows : Prices q) : hit2644 q → hit2679 q → hit3046 q → hit3115 q → False :=
  fun h2644 h2679 h3046 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2679 h2679))) (Strict.weak (up3046 h3046))) (Strict.weak (up3115 h3115))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2643_3050_3112 (_rows : Prices q) : hit2643 q → hit3050 q → hit3112 q → False :=
  fun h2643 h3050 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3050 h3050))) (Strict.weak (up3112 h3112))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2643_3016 (_rows : Prices q) : hit2643 q → hit3016 q → False :=
  fun h2643 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3016 h3016))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2643_2821_3051 (_rows : Prices q) : hit2643 q → hit2821 q → hit3051 q → False :=
  fun h2643 h2821 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2821 h2821))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2643_2734_3000 (_rows : Prices q) : hit2643 q → hit2734 q → hit3000 q → False :=
  fun h2643 h2734 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2734 h2734))) (Strict.weak (up3000 h3000))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2643_2679_3050_3115 (_rows : Prices q) : hit2643 q → hit2679 q → hit3050 q → hit3115 q → False :=
  fun h2643 h2679 h3050 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2679 h2679))) (Strict.weak (up3050 h3050))) (Strict.weak (up3115 h3115))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2642_3175 (_rows : Prices q) : hit2642 q → hit3175 q → False :=
  fun h2642 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3175 h3175))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2642_2821_2951_3050 (_rows : Prices q) : hit2642 q → hit2821 q → hit2951 q → hit3050 q → False :=
  fun h2642 h2821 h2951 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2642_2709_2821_2919 (_rows : Prices q) : hit2642 q → hit2709 q → hit2821 q → hit2919 q → False :=
  fun h2642 h2709 h2821 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2919 h2919))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2642_2707_3051 (_rows : Prices q) : hit2642 q → hit2707 q → hit3051 q → False :=
  fun h2642 h2707 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2707 h2707))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2641_3093 (_rows : Prices q) : hit2641 q → hit3093 q → False :=
  fun h2641 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3093 h3093))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2641_2714_2821_3097 (_rows : Prices q) : hit2641 q → hit2714 q → hit2821 q → hit3097 q → False :=
  fun h2641 h2714 h2821 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up3097 h3097))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2641_2711_3097 (_rows : Prices q) : hit2641 q → hit2711 q → hit3097 q → False :=
  fun h2641 h2711 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2711 h2711))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2641_2696 (_rows : Prices q) : hit2641 q → hit2696 q → False :=
  fun h2641 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2696 h2696))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2640_3482 (_rows : Prices q) : hit2640 q → hit3482 q → False :=
  fun h2640 h3482 => Strict.close (Strict.combine (up2640 h2640) (Strict.weak (up3482 h3482))) rfl

theorem ban2640_3050_3476 (_rows : Prices q) : hit2640 q → hit3050 q → hit3476 q → False :=
  fun h2640 h3050 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3050 h3050))) (Strict.weak (up3476 h3476))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2640_3046_3477 (_rows : Prices q) : hit2640 q → hit3046 q → hit3477 q → False :=
  fun h2640 h3046 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3046 h3046))) (Strict.weak (up3477 h3477))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2640_3015 (_rows : Prices q) : hit2640 q → hit3015 q → False :=
  fun h2640 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3015 h3015))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2640_2821_3248_3531 (_rows : Prices q) : hit2640 q → hit2821 q → hit3248 q → hit3531 q → False :=
  fun h2640 h2821 h3248 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2821 h2821))) (Strict.weak (up3248 h3248))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2640_2821_3050_3250 (_rows : Prices q) : hit2640 q → hit2821 q → hit3050 q → hit3250 q → False :=
  fun h2640 h2821 h3050 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2821 h2821))) (Strict.weak (up3050 h3050))) (Strict.weak (up3250 h3250))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2640_2821_2951_3051_3222 (_rows : Prices q) : hit2640 q → hit2821 q → hit2951 q → hit3051 q → hit3222 q → False :=
  fun h2640 h2821 h2951 h3051 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2951 h2951))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3222 h3222))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2640_2821_2951_3050_3235 (_rows : Prices q) : hit2640 q → hit2821 q → hit2951 q → hit3050 q → hit3235 q → False :=
  fun h2640 h2821 h2951 h3050 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2821 h2821))) (Strict.weak (up2951 h2951))) (Strict.weak (up3050 h3050))) (Strict.weak (up3235 h3235))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2640_2773_3038_3477 (_rows : Prices q) : hit2640 q → hit2773 q → hit3038 q → hit3477 q → False :=
  fun h2640 h2773 h3038 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2773 h2773))) (Strict.weak (up3038 h3038))) (Strict.weak (up3477 h3477))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2640_2743_3038_3476 (_rows : Prices q) : hit2640 q → hit2743 q → hit3038 q → hit3476 q → False :=
  fun h2640 h2743 h3038 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2743 h2743))) (Strict.weak (up3038 h3038))) (Strict.weak (up3476 h3476))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2640_2733_2866_3419 (_rows : Prices q) : hit2640 q → hit2733 q → hit2866 q → hit3419 q → False :=
  fun h2640 h2733 h2866 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2733 h2733))) (Strict.weak (up2866 h2866))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
