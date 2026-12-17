import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2223_3019_3106 (_rows : Prices q) : hit2223 q → hit3019 q → hit3106 q → False :=
  fun h2223 h3019 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3019 h3019))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2223_2963_3187 (_rows : Prices q) : hit2223 q → hit2963 q → hit3187 q → False :=
  fun h2223 h2963 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2963 h2963))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_2959_3187 (_rows : Prices q) : hit2223 q → hit2959 q → hit3187 q → False :=
  fun h2223 h2959 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2959 h2959))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_2944_3061_3203 (_rows : Prices q) : hit2223 q → hit2944 q → hit3061 q → hit3203 q → False :=
  fun h2223 h2944 h3061 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2944 h2944))) (Strict.weak (up3061 h3061))) (Strict.weak (up3203 h3203))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2223_2926 (_rows : Prices q) : hit2223 q → hit2926 q → False :=
  fun h2223 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2926 h2926))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2223_2882_3187 (_rows : Prices q) : hit2223 q → hit2882 q → hit3187 q → False :=
  fun h2223 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_2764_3181 (_rows : Prices q) : hit2223 q → hit2764 q → hit3181 q → False :=
  fun h2223 h2764 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2764 h2764))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_2757_3104_3203 (_rows : Prices q) : hit2223 q → hit2757 q → hit3104 q → hit3203 q → False :=
  fun h2223 h2757 h3104 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2757 h2757))) (Strict.weak (up3104 h3104))) (Strict.weak (up3203 h3203))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_2735 (_rows : Prices q) : hit2223 q → hit2735 q → False :=
  fun h2223 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2735 h2735))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) rfl

theorem ban2223_2730_2959 (_rows : Prices q) : hit2223 q → hit2730 q → hit2959 q → False :=
  fun h2223 h2730 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2730 h2730))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2223_2724_3104 (_rows : Prices q) : hit2223 q → hit2724 q → hit3104 q → False :=
  fun h2223 h2724 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2724 h2724))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2223_2503 (_rows : Prices q) : hit2223 q → hit2503 q → False :=
  fun h2223 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2223_2500_3052 (_rows : Prices q) : hit2223 q → hit2500 q → hit3052 q → False :=
  fun h2223 h2500 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2500 h2500))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_2499_3052 (_rows : Prices q) : hit2223 q → hit2499 q → hit3052 q → False :=
  fun h2223 h2499 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2223_2351_2736_3217 (_rows : Prices q) : hit2223 q → hit2351 q → hit2736 q → hit3217 q → False :=
  fun h2223 h2351 h2736 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2736 h2736))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2223_2338_3043 (_rows : Prices q) : hit2223 q → hit2338 q → hit3043 q → False :=
  fun h2223 h2338 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2338 h2338))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_2331_2367_2416_2750_3052 (_rows : Prices q) : hit2223 q → hit2331 q → hit2367 q → hit2416 q → hit2750 q → hit3052 q → False :=
  fun h2223 h2331 h2367 h2416 h2750 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_2331_2367_2416_2736_3052 (_rows : Prices q) : hit2223 q → hit2331 q → hit2367 q → hit2416 q → hit2736 q → hit3052 q → False :=
  fun h2223 h2331 h2367 h2416 h2736 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n2229 (_rows : Prices q) : hit2223 q → ¬ hit2229 q → False :=
  fun h2223 h2229 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2229 h2229)) (rowBound104 _rows)) rfl

theorem ban2223_n2263 (_rows : Prices q) : hit2223 q → ¬ hit2263 q → False :=
  fun h2223 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2263 h2263)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_n2454 (_rows : Prices q) : hit2223 q → ¬ hit2454 q → False :=
  fun h2223 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2454 h2454)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2223_n2458 (_rows : Prices q) : hit2223 q → ¬ hit2458 q → False :=
  fun h2223 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2458 h2458)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n2462 (_rows : Prices q) : hit2223 q → ¬ hit2462 q → False :=
  fun h2223 h2462 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2462 h2462)) (rowBound95 _rows)) rfl

theorem ban2223_n2598 (_rows : Prices q) : hit2223 q → ¬ hit2598 q → False :=
  fun h2223 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2598 h2598)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_3126 (_rows : Prices q) : hit2222 q → hit3126 q → False :=
  fun h2222 h3126 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3126 h3126))) (rowBound95 _rows)) rfl

theorem ban2222_3120 (_rows : Prices q) : hit2222 q → hit3120 q → False :=
  fun h2222 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3120 h3120))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_3097_3125 (_rows : Prices q) : hit2222 q → hit3097 q → hit3125 q → False :=
  fun h2222 h3097 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3097 h3097))) (Strict.weak (up3125 h3125))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2222_3094 (_rows : Prices q) : hit2222 q → hit3094 q → False :=
  fun h2222 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_3053_3125 (_rows : Prices q) : hit2222 q → hit3053 q → hit3125 q → False :=
  fun h2222 h3053 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up3053 h3053))) (Strict.weak (up3125 h3125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2959_3115_3187 (_rows : Prices q) : hit2222 q → hit2959 q → hit3115 q → hit3187 q → False :=
  fun h2222 h2959 h3115 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2959 h2959))) (Strict.weak (up3115 h3115))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2222_2951_3187 (_rows : Prices q) : hit2222 q → hit2951 q → hit3187 q → False :=
  fun h2222 h2951 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2951 h2951))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2935_3203 (_rows : Prices q) : hit2222 q → hit2935 q → hit3203 q → False :=
  fun h2222 h2935 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2935 h2935))) (Strict.weak (up3203 h3203))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_2930_3152 (_rows : Prices q) : hit2222 q → hit2930 q → hit3152 q → False :=
  fun h2222 h2930 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2930 h2930))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2882_3187 (_rows : Prices q) : hit2222 q → hit2882 q → hit3187 q → False :=
  fun h2222 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2857_2949 (_rows : Prices q) : hit2222 q → hit2857 q → hit2949 q → False :=
  fun h2222 h2857 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2857 h2857))) (Strict.weak (up2949 h2949))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2829_2891_3217 (_rows : Prices q) : hit2222 q → hit2829 q → hit2891 q → hit3217 q → False :=
  fun h2222 h2829 h2891 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2829 h2829))) (Strict.weak (up2891 h2891))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2827_2893 (_rows : Prices q) : hit2222 q → hit2827 q → hit2893 q → False :=
  fun h2222 h2827 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2827 h2827))) (Strict.weak (up2893 h2893))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2815_2933_3052 (_rows : Prices q) : hit2222 q → hit2815 q → hit2933 q → hit3052 q → False :=
  fun h2222 h2815 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2815 h2815))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2757_3181_3198 (_rows : Prices q) : hit2222 q → hit2757 q → hit3181 q → hit3198 q → False :=
  fun h2222 h2757 h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2757 h2757))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3198 h3198))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2757_2959_3214 (_rows : Prices q) : hit2222 q → hit2757 q → hit2959 q → hit3214 q → False :=
  fun h2222 h2757 h2959 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2959 h2959))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2757_2958_3215_3237 (_rows : Prices q) : hit2222 q → hit2757 q → hit2958 q → hit3215 q → hit3237 q → False :=
  fun h2222 h2757 h2958 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2222_2757_2882_3203 (_rows : Prices q) : hit2222 q → hit2757 q → hit2882 q → hit3203 q → False :=
  fun h2222 h2757 h2882 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2222_2757_2831_2982 (_rows : Prices q) : hit2222 q → hit2757 q → hit2831 q → hit2982 q → False :=
  fun h2222 h2757 h2831 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2831 h2831))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2744_2980 (_rows : Prices q) : hit2222 q → hit2744 q → hit2980 q → False :=
  fun h2222 h2744 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2744 h2744))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2743_3181_3214 (_rows : Prices q) : hit2222 q → hit2743 q → hit3181 q → hit3214 q → False :=
  fun h2222 h2743 h3181 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3181 h3181))) (Strict.weak (up3214 h3214))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2734_3052_3212_3242 (_rows : Prices q) : hit2222 q → hit2734 q → hit3052 q → hit3212 q → hit3242 q → False :=
  fun h2222 h2734 h3052 h3212 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2734 h2734))) (Strict.weak (up3052 h3052))) (Strict.weak (up3212 h3212))) (Strict.weak (up3242 h3242))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2731_2834_2982 (_rows : Prices q) : hit2222 q → hit2731 q → hit2834 q → hit2982 q → False :=
  fun h2222 h2731 h2834 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2728_3181 (_rows : Prices q) : hit2222 q → hit2728 q → hit3181 q → False :=
  fun h2222 h2728 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2222_2685_3181 (_rows : Prices q) : hit2222 q → hit2685 q → hit3181 q → False :=
  fun h2222 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2652_2933 (_rows : Prices q) : hit2222 q → hit2652 q → hit2933 q → False :=
  fun h2222 h2652 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2652 h2652))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2591_3102 (_rows : Prices q) : hit2222 q → hit2591 q → hit3102 q → False :=
  fun h2222 h2591 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2591 h2591))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2514_2764_3181 (_rows : Prices q) : hit2222 q → hit2514 q → hit2764 q → hit3181 q → False :=
  fun h2222 h2514 h2764 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2514 h2514))) (Strict.weak (up2764 h2764))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2505 (_rows : Prices q) : hit2222 q → hit2505 q → False :=
  fun h2222 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2503 (_rows : Prices q) : hit2222 q → hit2503 q → False :=
  fun h2222 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2222_2500_3052 (_rows : Prices q) : hit2222 q → hit2500 q → hit3052 q → False :=
  fun h2222 h2500 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2500 h2500))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2499_3052 (_rows : Prices q) : hit2222 q → hit2499 q → hit3052 q → False :=
  fun h2222 h2499 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2367_2757_3242 (_rows : Prices q) : hit2222 q → hit2367 q → hit2757 q → hit3242 q → False :=
  fun h2222 h2367 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2367 h2367))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_2367_2757_2876 (_rows : Prices q) : hit2222 q → hit2367 q → hit2757 q → hit2876 q → False :=
  fun h2222 h2367 h2757 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2367 h2367))) (Strict.weak (up2757 h2757))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2351_2717_2890 (_rows : Prices q) : hit2222 q → hit2351 q → hit2717 q → hit2890 q → False :=
  fun h2222 h2351 h2717 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2351_2717_2882 (_rows : Prices q) : hit2222 q → hit2351 q → hit2717 q → hit2882 q → False :=
  fun h2222 h2351 h2717 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2331_2746_2823_3052 (_rows : Prices q) : hit2222 q → hit2331 q → hit2746 q → hit2823 q → hit3052 q → False :=
  fun h2222 h2331 h2746 h2823 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2331_2367_2685 (_rows : Prices q) : hit2222 q → hit2331 q → hit2367 q → hit2685 q → False :=
  fun h2222 h2331 h2367 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2222_2330_2694 (_rows : Prices q) : hit2222 q → hit2330 q → hit2694 q → False :=
  fun h2222 h2330 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2330 h2330))) (Strict.weak (up2694 h2694))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2305_2331_3102 (_rows : Prices q) : hit2222 q → hit2305 q → hit2331 q → hit3102 q → False :=
  fun h2222 h2305 h2331 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2305_2331_3042 (_rows : Prices q) : hit2222 q → hit2305 q → hit2331 q → hit3042 q → False :=
  fun h2222 h2305 h2331 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2305_2331_2744_2853 (_rows : Prices q) : hit2222 q → hit2305 q → hit2331 q → hit2744 q → hit2853 q → False :=
  fun h2222 h2305 h2331 h2744 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2304_2927_3052_3215 (_rows : Prices q) : hit2222 q → hit2304 q → hit2927 q → hit3052 q → hit3215 q → False :=
  fun h2222 h2304 h2927 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2304 h2304))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) rfl

theorem ban2222_2304_2677_2982 (_rows : Prices q) : hit2222 q → hit2304 q → hit2677 q → hit2982 q → False :=
  fun h2222 h2304 h2677 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_2294_2882 (_rows : Prices q) : hit2222 q → hit2294 q → hit2882 q → False :=
  fun h2222 h2294 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2222_2284_2734_2854 (_rows : Prices q) : hit2222 q → hit2284 q → hit2734 q → hit2854 q → False :=
  fun h2222 h2284 h2734 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2284 h2284))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2222_2273_2330_2677 (_rows : Prices q) : hit2222 q → hit2273 q → hit2330 q → hit2677 q → False :=
  fun h2222 h2273 h2330 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2273 h2273))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2223_2331_2367_2736_3052 (_rows : Prices q) : hit2222 q → hit2223 q → hit2331 q → hit2367 q → hit2736 q → hit3052 q → False :=
  fun h2222 h2223 h2331 h2367 h2736 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_2223_2305_2367_2927_3052 (_rows : Prices q) : hit2222 q → hit2223 q → hit2305 q → hit2367 q → hit2927 q → hit3052 q → False :=
  fun h2222 h2223 h2305 h2367 h2927 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2305 h2305))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_n2188 (_rows : Prices q) : hit2222 q → ¬ hit2188 q → False :=
  fun h2222 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2188 h2188)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_n2262 (_rows : Prices q) : hit2222 q → ¬ hit2262 q → False :=
  fun h2222 h2262 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2262 h2262)) (rowBound102 _rows)) rfl

theorem ban2222_n2268 (_rows : Prices q) : hit2222 q → ¬ hit2268 q → False :=
  fun h2222 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2268 h2268)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_n2318 (_rows : Prices q) : hit2222 q → ¬ hit2318 q → False :=
  fun h2222 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2318 h2318)) (rowBound96 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_n2453 (_rows : Prices q) : hit2222 q → ¬ hit2453 q → False :=
  fun h2222 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2453 h2453)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_n2457 (_rows : Prices q) : hit2222 q → ¬ hit2457 q → False :=
  fun h2222 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2457 h2457)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n2635 (_rows : Prices q) : hit2222 q → ¬ hit2635 q → False :=
  fun h2222 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2635 h2635)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2222_n2811 (_rows : Prices q) : hit2222 q → ¬ hit2811 q → False :=
  fun h2222 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2811 h2811)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2222_n3011 (_rows : Prices q) : hit2222 q → ¬ hit3011 q → False :=
  fun h2222 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down3011 h3011)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3219 (_rows : Prices q) : hit2216 q → hit3219 q → False :=
  fun h2216 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_3217 (_rows : Prices q) : hit2216 q → hit3217 q → False :=
  fun h2216 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3214 (_rows : Prices q) : hit2216 q → hit3214 q → False :=
  fun h2216 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3026 (_rows : Prices q) : hit2216 q → hit3026 q → False :=
  fun h2216 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3026 h3026))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_3021 (_rows : Prices q) : hit2216 q → hit3021 q → False :=
  fun h2216 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3021 h3021))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3020 (_rows : Prices q) : hit2216 q → hit3020 q → False :=
  fun h2216 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3020 h3020))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3016 (_rows : Prices q) : hit2216 q → hit3016 q → False :=
  fun h2216 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3016 h3016))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_3015 (_rows : Prices q) : hit2216 q → hit3015 q → False :=
  fun h2216 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up3015 h3015))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2925_3215 (_rows : Prices q) : hit2216 q → hit2925 q → hit3215 q → False :=
  fun h2216 h2925 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2925 h2925))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2216_2876_3215 (_rows : Prices q) : hit2216 q → hit2876 q → hit3215 q → False :=
  fun h2216 h2876 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2834_3151 (_rows : Prices q) : hit2216 q → hit2834 q → hit3151 q → False :=
  fun h2216 h2834 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2834 h2834))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2834_2961 (_rows : Prices q) : hit2216 q → hit2834 q → hit2961 q → False :=
  fun h2216 h2834 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2834_2919 (_rows : Prices q) : hit2216 q → hit2834 q → hit2919 q → False :=
  fun h2216 h2834 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2834 h2834))) (Strict.weak (up2919 h2919))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2832_3181 (_rows : Prices q) : hit2216 q → hit2832 q → hit3181 q → False :=
  fun h2216 h2832 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2832 h2832))) (Strict.weak (up3181 h3181))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2216_2831_3181 (_rows : Prices q) : hit2216 q → hit2831 q → hit3181 q → False :=
  fun h2216 h2831 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2831 h2831))) (Strict.weak (up3181 h3181))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2829_2892 (_rows : Prices q) : hit2216 q → hit2829 q → hit2892 q → False :=
  fun h2216 h2829 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2829 h2829))) (Strict.weak (up2892 h2892))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2829_2890 (_rows : Prices q) : hit2216 q → hit2829 q → hit2890 q → False :=
  fun h2216 h2829 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2829_2883_3215 (_rows : Prices q) : hit2216 q → hit2829 q → hit2883 q → hit3215 q → False :=
  fun h2216 h2829 h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2829_2882 (_rows : Prices q) : hit2216 q → hit2829 q → hit2882 q → False :=
  fun h2216 h2829 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2829 h2829))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2828_2922 (_rows : Prices q) : hit2216 q → hit2828 q → hit2922 q → False :=
  fun h2216 h2828 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2828 h2828))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2827 (_rows : Prices q) : hit2216 q → hit2827 q → False :=
  fun h2216 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2827 h2827))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2216_2826 (_rows : Prices q) : hit2216 q → hit2826 q → False :=
  fun h2216 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2826 h2826))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2824 (_rows : Prices q) : hit2216 q → hit2824 q → False :=
  fun h2216 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2824 h2824))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2823 (_rows : Prices q) : hit2216 q → hit2823 q → False :=
  fun h2216 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2816_2994 (_rows : Prices q) : hit2216 q → hit2816 q → hit2994 q → False :=
  fun h2216 h2816 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2816 h2816))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2815 (_rows : Prices q) : hit2216 q → hit2815 q → False :=
  fun h2216 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2815 h2815))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2615 (_rows : Prices q) : hit2216 q → hit2615 q → False :=
  fun h2216 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2615 h2615))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2534 (_rows : Prices q) : hit2216 q → hit2534 q → False :=
  fun h2216 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2527_3152 (_rows : Prices q) : hit2216 q → hit2527 q → hit3152 q → False :=
  fun h2216 h2527 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2514_3215 (_rows : Prices q) : hit2216 q → hit2514 q → hit3215 q → False :=
  fun h2216 h2514 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2514_3151 (_rows : Prices q) : hit2216 q → hit2514 q → hit3151 q → False :=
  fun h2216 h2514 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2514 h2514))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2500 (_rows : Prices q) : hit2216 q → hit2500 q → False :=
  fun h2216 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2216_2499 (_rows : Prices q) : hit2216 q → hit2499 q → False :=
  fun h2216 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2464_2635_3125_3181 (_rows : Prices q) : hit2216 q → hit2464 q → hit2635 q → hit3125 q → hit3181 q → False :=
  fun h2216 h2464 h2635 h3125 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2464 h2464))) (Strict.weak (up2635 h2635))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2216_2462_3144 (_rows : Prices q) : hit2216 q → hit2462 q → hit3144 q → False :=
  fun h2216 h2462 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2458_3125 (_rows : Prices q) : hit2216 q → hit2458 q → hit3125 q → False :=
  fun h2216 h2458 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2458 h2458))) (Strict.weak (up3125 h3125))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2453_2522_3115 (_rows : Prices q) : hit2216 q → hit2453 q → hit2522 q → hit3115 q → False :=
  fun h2216 h2453 h2522 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2449_3215 (_rows : Prices q) : hit2216 q → hit2449 q → hit3215 q → False :=
  fun h2216 h2449 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2449 h2449))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2386 (_rows : Prices q) : hit2216 q → hit2386 q → False :=
  fun h2216 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2366_2462 (_rows : Prices q) : hit2216 q → hit2366 q → hit2462 q → False :=
  fun h2216 h2366 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2366 h2366))) (Strict.weak (up2462 h2462))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2304_3181 (_rows : Prices q) : hit2216 q → hit2304 q → hit3181 q → False :=
  fun h2216 h2304 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2304 h2304))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2304_2331 (_rows : Prices q) : hit2216 q → hit2304 q → hit2331 q → False :=
  fun h2216 h2304 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2292_2854 (_rows : Prices q) : hit2216 q → hit2292 q → hit2854 q → False :=
  fun h2216 h2292 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_2287_3001_3237 (_rows : Prices q) : hit2216 q → hit2287 q → hit3001 q → hit3237 q → False :=
  fun h2216 h2287 h3001 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2287 h2287))) (Strict.weak (up3001 h3001))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2287_2890_3181 (_rows : Prices q) : hit2216 q → hit2287 q → hit2890 q → hit3181 q → False :=
  fun h2216 h2287 h2890 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2890 h2890))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_2287_2882_3215 (_rows : Prices q) : hit2216 q → hit2287 q → hit2882 q → hit3215 q → False :=
  fun h2216 h2287 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2287 h2287))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2282_2891 (_rows : Prices q) : hit2216 q → hit2282 q → hit2891 q → False :=
  fun h2216 h2282 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2282 h2282))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2282_2890_3215 (_rows : Prices q) : hit2216 q → hit2282 q → hit2890 q → hit3215 q → False :=
  fun h2216 h2282 h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2282_2883 (_rows : Prices q) : hit2216 q → hit2282 q → hit2883 q → False :=
  fun h2216 h2282 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2282 h2282))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_2282_2882 (_rows : Prices q) : hit2216 q → hit2282 q → hit2882 q → False :=
  fun h2216 h2282 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2216_2282_2503_2890 (_rows : Prices q) : hit2216 q → hit2282 q → hit2503 q → hit2890 q → False :=
  fun h2216 h2282 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2216_2282_2331_3215 (_rows : Prices q) : hit2216 q → hit2282 q → hit2331 q → hit3215 q → False :=
  fun h2216 h2282 h2331 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2216_2266_3151 (_rows : Prices q) : hit2216 q → hit2266 q → hit3151 q → False :=
  fun h2216 h2266 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2266 h2266))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_3219 (_rows : Prices q) : hit2215 q → hit3219 q → False :=
  fun h2215 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_3217 (_rows : Prices q) : hit2215 q → hit3217 q → False :=
  fun h2215 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_2890_3187 (_rows : Prices q) : hit2215 q → hit2890 q → hit3187 q → False :=
  fun h2215 h2890 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2890 h2890))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2215_2882_3187 (_rows : Prices q) : hit2215 q → hit2882 q → hit3187 q → False :=
  fun h2215 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_2834_3181 (_rows : Prices q) : hit2215 q → hit2834 q → hit3181 q → False :=
  fun h2215 h2834 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2834 h2834))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_2692_3181 (_rows : Prices q) : hit2215 q → hit2692 q → hit3181 q → False :=
  fun h2215 h2692 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2692 h2692))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2215_2685_3181 (_rows : Prices q) : hit2215 q → hit2685 q → hit3181 q → False :=
  fun h2215 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_2597 (_rows : Prices q) : hit2215 q → hit2597 q → False :=
  fun h2215 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2215_2522 (_rows : Prices q) : hit2215 q → hit2522 q → False :=
  fun h2215 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2522 h2522))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2215_2514 (_rows : Prices q) : hit2215 q → hit2514 q → False :=
  fun h2215 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_2503 (_rows : Prices q) : hit2215 q → hit2503 q → False :=
  fun h2215 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_2458_3181_3187 (_rows : Prices q) : hit2215 q → hit2458 q → hit3181 q → hit3187 q → False :=
  fun h2215 h2458 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2458 h2458))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2215_2292_3001 (_rows : Prices q) : hit2215 q → hit2292 q → hit3001 q → False :=
  fun h2215 h2292 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2292 h2292))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2215_2282_3181 (_rows : Prices q) : hit2215 q → hit2282 q → hit3181 q → False :=
  fun h2215 h2282 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2282 h2282))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2215_n2166 (_rows : Prices q) : hit2215 q → ¬ hit2166 q → False :=
  fun h2215 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (down2166 h2166)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_3120 (_rows : Prices q) : hit2213 q → hit3120 q → False :=
  fun h2213 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3120 h3120))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_3115_3181_3187 (_rows : Prices q) : hit2213 q → hit3115 q → hit3181 q → hit3187 q → False :=
  fun h2213 h3115 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3115 h3115))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_3020 (_rows : Prices q) : hit2213 q → hit3020 q → False :=
  fun h2213 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up3020 h3020))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2890_3187 (_rows : Prices q) : hit2213 q → hit2890 q → hit3187 q → False :=
  fun h2213 h2890 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2890 h2890))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2887 (_rows : Prices q) : hit2213 q → hit2887 q → False :=
  fun h2213 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2887 h2887))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2881 (_rows : Prices q) : hit2213 q → hit2881 q → False :=
  fun h2213 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2881 h2881))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2880 (_rows : Prices q) : hit2213 q → hit2880 q → False :=
  fun h2213 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2880 h2880))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2876 (_rows : Prices q) : hit2213 q → hit2876 q → False :=
  fun h2213 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2876 h2876))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2858_3215 (_rows : Prices q) : hit2213 q → hit2858 q → hit3215 q → False :=
  fun h2213 h2858 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2834_2959 (_rows : Prices q) : hit2213 q → hit2834 q → hit2959 q → False :=
  fun h2213 h2834 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2834 h2834))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2829_2890 (_rows : Prices q) : hit2213 q → hit2829 q → hit2890 q → False :=
  fun h2213 h2829 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2827_2927 (_rows : Prices q) : hit2213 q → hit2827 q → hit2927 q → False :=
  fun h2213 h2827 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2823_2923 (_rows : Prices q) : hit2213 q → hit2823 q → hit2923 q → False :=
  fun h2213 h2823 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2823 h2823))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2757_3219_3237 (_rows : Prices q) : hit2213 q → hit2757 q → hit3219 q → hit3237 q → False :=
  fun h2213 h2757 h3219 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3219 h3219))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2757_3215_3237 (_rows : Prices q) : hit2213 q → hit2757 q → hit3215 q → hit3237 q → False :=
  fun h2213 h2757 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2757_3092_3181_3219 (_rows : Prices q) : hit2213 q → hit2757 q → hit3092 q → hit3181 q → hit3219 q → False :=
  fun h2213 h2757 h3092 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2757 h2757))) (Strict.weak (up3092 h3092))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2757_3021 (_rows : Prices q) : hit2213 q → hit2757 q → hit3021 q → False :=
  fun h2213 h2757 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2757 h2757))) (Strict.weak (up3021 h3021))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2755_3013_3219 (_rows : Prices q) : hit2213 q → hit2755 q → hit3013 q → hit3219 q → False :=
  fun h2213 h2755 h3013 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2755 h2755))) (Strict.weak (up3013 h3013))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2740_3181 (_rows : Prices q) : hit2213 q → hit2740 q → hit3181 q → False :=
  fun h2213 h2740 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2740 h2740))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2734_3219 (_rows : Prices q) : hit2213 q → hit2734 q → hit3219 q → False :=
  fun h2213 h2734 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2734_3215 (_rows : Prices q) : hit2213 q → hit2734 q → hit3215 q → False :=
  fun h2213 h2734 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban2213_2722_2959 (_rows : Prices q) : hit2213 q → hit2722 q → hit2959 q → False :=
  fun h2213 h2722 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2692_3181 (_rows : Prices q) : hit2213 q → hit2692 q → hit3181 q → False :=
  fun h2213 h2692 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2692 h2692))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2685_3181 (_rows : Prices q) : hit2213 q → hit2685 q → hit3181 q → False :=
  fun h2213 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2634_3181 (_rows : Prices q) : hit2213 q → hit2634 q → hit3181 q → False :=
  fun h2213 h2634 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2634 h2634))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2633_3181_3215 (_rows : Prices q) : hit2213 q → hit2633 q → hit3181 q → hit3215 q → False :=
  fun h2213 h2633 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2604_3125 (_rows : Prices q) : hit2213 q → hit2604 q → hit3125 q → False :=
  fun h2213 h2604 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2604 h2604))) (Strict.weak (up3125 h3125))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_2598_3039 (_rows : Prices q) : hit2213 q → hit2598 q → hit3039 q → False :=
  fun h2213 h2598 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2598 h2598))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2597 (_rows : Prices q) : hit2213 q → hit2597 q → False :=
  fun h2213 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2596 (_rows : Prices q) : hit2213 q → hit2596 q → False :=
  fun h2213 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2596 h2596))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2594_3215 (_rows : Prices q) : hit2213 q → hit2594 q → hit3215 q → False :=
  fun h2213 h2594 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2557 (_rows : Prices q) : hit2213 q → hit2557 q → False :=
  fun h2213 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2557 h2557))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2213_2556 (_rows : Prices q) : hit2213 q → hit2556 q → False :=
  fun h2213 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2556 h2556))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2213_2524 (_rows : Prices q) : hit2213 q → hit2524 q → False :=
  fun h2213 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2213_2522_2604_3115 (_rows : Prices q) : hit2213 q → hit2522 q → hit2604 q → hit3115 q → False :=
  fun h2213 h2522 h2604 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2522 h2522))) (Strict.weak (up2604 h2604))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_2514 (_rows : Prices q) : hit2213 q → hit2514 q → False :=
  fun h2213 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2505 (_rows : Prices q) : hit2213 q → hit2505 q → False :=
  fun h2213 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2500 (_rows : Prices q) : hit2213 q → hit2500 q → False :=
  fun h2213 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2499 (_rows : Prices q) : hit2213 q → hit2499 q → False :=
  fun h2213 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2458_3181_3187 (_rows : Prices q) : hit2213 q → hit2458 q → hit3181 q → hit3187 q → False :=
  fun h2213 h2458 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2458 h2458))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2213_2458_2522 (_rows : Prices q) : hit2213 q → hit2458 q → hit2522 q → False :=
  fun h2213 h2458 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2458 h2458))) (Strict.weak (up2522 h2522))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2213_2458_2503 (_rows : Prices q) : hit2213 q → hit2458 q → hit2503 q → False :=
  fun h2213 h2458 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2458 h2458))) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2454_3144 (_rows : Prices q) : hit2213 q → hit2454 q → hit3144 q → False :=
  fun h2213 h2454 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2454 h2454))) (Strict.weak (up3144 h3144))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2454_3126 (_rows : Prices q) : hit2213 q → hit2454 q → hit3126 q → False :=
  fun h2213 h2454 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2454 h2454))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2450 (_rows : Prices q) : hit2213 q → hit2450 q → False :=
  fun h2213 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2450 h2450))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2446 (_rows : Prices q) : hit2213 q → hit2446 q → False :=
  fun h2213 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2426 (_rows : Prices q) : hit2213 q → hit2426 q → False :=
  fun h2213 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2426 h2426))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2413 (_rows : Prices q) : hit2213 q → hit2413 q → False :=
  fun h2213 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2413 h2413))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2386_2734 (_rows : Prices q) : hit2213 q → hit2386 q → hit2734 q → False :=
  fun h2213 h2386 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2386 h2386))) (Strict.weak (up2734 h2734))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2386_2604_2735 (_rows : Prices q) : hit2213 q → hit2386 q → hit2604 q → hit2735 q → False :=
  fun h2213 h2386 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2386 h2386))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_2331_2829 (_rows : Prices q) : hit2213 q → hit2331 q → hit2829 q → False :=
  fun h2213 h2331 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2829 h2829))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2331_2757_3217 (_rows : Prices q) : hit2213 q → hit2331 q → hit2757 q → hit3217 q → False :=
  fun h2213 h2331 h2757 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2331_2746 (_rows : Prices q) : hit2213 q → hit2331 q → hit2746 q → False :=
  fun h2213 h2331 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2331_2742 (_rows : Prices q) : hit2213 q → hit2331 q → hit2742 q → False :=
  fun h2213 h2331 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2742 h2742))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2331_2734 (_rows : Prices q) : hit2213 q → hit2331 q → hit2734 q → False :=
  fun h2213 h2331 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2734 h2734))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2331_2731_2823 (_rows : Prices q) : hit2213 q → hit2331 q → hit2731 q → hit2823 q → False :=
  fun h2213 h2331 h2731 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2731 h2731))) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2331_2730 (_rows : Prices q) : hit2213 q → hit2331 q → hit2730 q → False :=
  fun h2213 h2331 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2330_2757 (_rows : Prices q) : hit2213 q → hit2330 q → hit2757 q → False :=
  fun h2213 h2330 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2330 h2330))) (Strict.weak (up2757 h2757))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_2305_2331 (_rows : Prices q) : hit2213 q → hit2305 q → hit2331 q → False :=
  fun h2213 h2305 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2304_2933 (_rows : Prices q) : hit2213 q → hit2304 q → hit2933 q → False :=
  fun h2213 h2304 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2304 h2304))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2304_2930 (_rows : Prices q) : hit2213 q → hit2304 q → hit2930 q → False :=
  fun h2213 h2304 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2304 h2304))) (Strict.weak (up2930 h2930))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2304_2927 (_rows : Prices q) : hit2213 q → hit2304 q → hit2927 q → False :=
  fun h2213 h2304 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2304 h2304))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2304_2925 (_rows : Prices q) : hit2213 q → hit2304 q → hit2925 q → False :=
  fun h2213 h2304 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2304 h2304))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2303_2944 (_rows : Prices q) : hit2213 q → hit2303 q → hit2944 q → False :=
  fun h2213 h2303 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2303 h2303))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2213_2303_2932 (_rows : Prices q) : hit2213 q → hit2303 q → hit2932 q → False :=
  fun h2213 h2303 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2932 h2932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2303_2927 (_rows : Prices q) : hit2213 q → hit2303 q → hit2927 q → False :=
  fun h2213 h2303 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2292 (_rows : Prices q) : hit2213 q → hit2292 q → False :=
  fun h2213 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2292 h2292))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2213_2288_2331 (_rows : Prices q) : hit2213 q → hit2288 q → hit2331 q → False :=
  fun h2213 h2288 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2288 h2288))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2287_2890 (_rows : Prices q) : hit2213 q → hit2287 q → hit2890 q → False :=
  fun h2213 h2287 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2287 h2287))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2287_2882 (_rows : Prices q) : hit2213 q → hit2287 q → hit2882 q → False :=
  fun h2213 h2287 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2287 h2287))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2287_2331 (_rows : Prices q) : hit2213 q → hit2287 q → hit2331 q → False :=
  fun h2213 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2282_2890 (_rows : Prices q) : hit2213 q → hit2282 q → hit2890 q → False :=
  fun h2213 h2282 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2282 h2282))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2213_2282_2883 (_rows : Prices q) : hit2213 q → hit2282 q → hit2883 q → False :=
  fun h2213 h2282 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2282 h2282))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2282_2882 (_rows : Prices q) : hit2213 q → hit2282 q → hit2882 q → False :=
  fun h2213 h2282 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2282 h2282))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_2263_3126_3181 (_rows : Prices q) : hit2213 q → hit2263 q → hit3126 q → hit3181 q → False :=
  fun h2213 h2263 h3126 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2263 h2263))) (Strict.weak (up3126 h3126))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2263_2522_3181 (_rows : Prices q) : hit2213 q → hit2263 q → hit2522 q → hit3181 q → False :=
  fun h2213 h2263 h2522 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2263 h2263))) (Strict.weak (up2522 h2522))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_2229_2338 (_rows : Prices q) : hit2213 q → hit2229 q → hit2338 q → False :=
  fun h2213 h2229 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2229 h2229))) (Strict.weak (up2338 h2338))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_n2189 (_rows : Prices q) : hit2213 q → ¬ hit2189 q → False :=
  fun h2213 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2189 h2189)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_n2319 (_rows : Prices q) : hit2213 q → ¬ hit2319 q → False :=
  fun h2213 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2319 h2319)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2213_n3052 (_rows : Prices q) : hit2213 q → ¬ hit3052 q → False :=
  fun h2213 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down3052 h3052)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_3144 (_rows : Prices q) : hit2212 q → hit3144 q → False :=
  fun h2212 h3144 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3144 h3144))) (rowBound95 _rows)) rfl

theorem ban2212_3098 (_rows : Prices q) : hit2212 q → hit3098 q → False :=
  fun h2212 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3098 h3098))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_3094 (_rows : Prices q) : hit2212 q → hit3094 q → False :=
  fun h2212 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2950 (_rows : Prices q) : hit2212 q → hit2950 q → False :=
  fun h2212 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2950 h2950))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2212_2890_3187 (_rows : Prices q) : hit2212 q → hit2890 q → hit3187 q → False :=
  fun h2212 h2890 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2890 h2890))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2882_3187 (_rows : Prices q) : hit2212 q → hit2882 q → hit3187 q → False :=
  fun h2212 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2743_3181_3215 (_rows : Prices q) : hit2212 q → hit2743 q → hit3181 q → hit3215 q → False :=
  fun h2212 h2743 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2212_2743_2944_3217 (_rows : Prices q) : hit2212 q → hit2743 q → hit2944 q → hit3217 q → False :=
  fun h2212 h2743 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2743 h2743))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2212_2708_2927_3219 (_rows : Prices q) : hit2212 q → hit2708 q → hit2927 q → hit3219 q → False :=
  fun h2212 h2708 h2927 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2708 h2708))) (Strict.weak (up2927 h2927))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2692_3181 (_rows : Prices q) : hit2212 q → hit2692 q → hit3181 q → False :=
  fun h2212 h2692 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2692 h2692))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2685_3181 (_rows : Prices q) : hit2212 q → hit2685 q → hit3181 q → False :=
  fun h2212 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2596_3102 (_rows : Prices q) : hit2212 q → hit2596 q → hit3102 q → False :=
  fun h2212 h2596 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2596 h2596))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2556 (_rows : Prices q) : hit2212 q → hit2556 q → False :=
  fun h2212 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2556 h2556))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_2515 (_rows : Prices q) : hit2212 q → hit2515 q → False :=
  fun h2212 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2212_2505 (_rows : Prices q) : hit2212 q → hit2505 q → False :=
  fun h2212 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2503 (_rows : Prices q) : hit2212 q → hit2503 q → False :=
  fun h2212 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2500 (_rows : Prices q) : hit2212 q → hit2500 q → False :=
  fun h2212 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_2458_2959_3115_3187 (_rows : Prices q) : hit2212 q → hit2458 q → hit2959 q → hit3115 q → hit3187 q → False :=
  fun h2212 h2458 h2959 h3115 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2458 h2458))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3115 h3115))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_2458_2764_3126_3181 (_rows : Prices q) : hit2212 q → hit2458 q → hit2764 q → hit3126 q → hit3181 q → False :=
  fun h2212 h2458 h2764 h3126 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2458 h2458))) (Strict.weak (up2764 h2764))) (Strict.weak (up3126 h3126))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_2292_2443_3181 (_rows : Prices q) : hit2212 q → hit2292 q → hit2443 q → hit3181 q → False :=
  fun h2212 h2292 h2443 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2443 h2443))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2212_2292_2442_3181 (_rows : Prices q) : hit2212 q → hit2292 q → hit2442 q → hit3181 q → False :=
  fun h2212 h2292 h2442 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2212_2282_2958 (_rows : Prices q) : hit2212 q → hit2282 q → hit2958 q → False :=
  fun h2212 h2282 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2282 h2282))) (Strict.weak (up2958 h2958))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2212_2282_2951 (_rows : Prices q) : hit2212 q → hit2282 q → hit2951 q → False :=
  fun h2212 h2282 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2282 h2282))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_3181_3187_3217 (_rows : Prices q) : hit2211 q → hit3181 q → hit3187 q → hit3217 q → False :=
  fun h2211 h3181 h3187 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_3135_3181 (_rows : Prices q) : hit2211 q → hit3135 q → hit3181 q → False :=
  fun h2211 h3135 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3135 h3135))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_3125 (_rows : Prices q) : hit2211 q → hit3125 q → False :=
  fun h2211 h3125 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3125 h3125))) (rowBound95 _rows)) rfl

theorem ban2211_3124 (_rows : Prices q) : hit2211 q → hit3124 q → False :=
  fun h2211 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3124 h3124))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_3121 (_rows : Prices q) : hit2211 q → hit3121 q → False :=
  fun h2211 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3121 h3121))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_3120 (_rows : Prices q) : hit2211 q → hit3120 q → False :=
  fun h2211 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3120 h3120))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_3114 (_rows : Prices q) : hit2211 q → hit3114 q → False :=
  fun h2211 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3114 h3114))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_3007_3140_3253 (_rows : Prices q) : hit2211 q → hit3007 q → hit3140 q → hit3253 q → False :=
  fun h2211 h3007 h3140 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2933_3219 (_rows : Prices q) : hit2211 q → hit2933 q → hit3219 q → False :=
  fun h2211 h2933 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2933 h2933))) (Strict.weak (up3219 h3219))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2932_3219 (_rows : Prices q) : hit2211 q → hit2932 q → hit3219 q → False :=
  fun h2211 h2932 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2932 h2932))) (Strict.weak (up3219 h3219))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2925_3203 (_rows : Prices q) : hit2211 q → hit2925 q → hit3203 q → False :=
  fun h2211 h2925 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2925 h2925))) (Strict.weak (up3203 h3203))) (rowBound101 _rows)) rfl

theorem ban2211_2883_3187 (_rows : Prices q) : hit2211 q → hit2883 q → hit3187 q → False :=
  fun h2211 h2883 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2883 h2883))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2829_2982 (_rows : Prices q) : hit2211 q → hit2829 q → hit2982 q → False :=
  fun h2211 h2829 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2829 h2829))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2828_2893_3041 (_rows : Prices q) : hit2211 q → hit2828 q → hit2893 q → hit3041 q → False :=
  fun h2211 h2828 h2893 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2827_2927 (_rows : Prices q) : hit2211 q → hit2827 q → hit2927 q → False :=
  fun h2211 h2827 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2827 h2827))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_2823_2959 (_rows : Prices q) : hit2211 q → hit2823 q → hit2959 q → False :=
  fun h2211 h2823 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2823 h2823))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2757_3219_3242 (_rows : Prices q) : hit2211 q → hit2757 q → hit3219 q → hit3242 q → False :=
  fun h2211 h2757 h3219 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2757 h2757))) (Strict.weak (up3219 h3219))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2757_3203_3242 (_rows : Prices q) : hit2211 q → hit2757 q → hit3203 q → hit3242 q → False :=
  fun h2211 h2757 h3203 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2757 h2757))) (Strict.weak (up3203 h3203))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2757_3144_3215_3242 (_rows : Prices q) : hit2211 q → hit2757 q → hit3144 q → hit3215 q → hit3242 q → False :=
  fun h2211 h2757 h3144 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2211_2757_2890_3219 (_rows : Prices q) : hit2211 q → hit2757 q → hit2890 q → hit3219 q → False :=
  fun h2211 h2757 h2890 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2890 h2890))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2211_2750_3219 (_rows : Prices q) : hit2211 q → hit2750 q → hit3219 q → False :=
  fun h2211 h2750 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2750 h2750))) (Strict.weak (up3219 h3219))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2736_3219 (_rows : Prices q) : hit2211 q → hit2736 q → hit3219 q → False :=
  fun h2211 h2736 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2736 h2736))) (Strict.weak (up3219 h3219))) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2734_3219 (_rows : Prices q) : hit2211 q → hit2734 q → hit3219 q → False :=
  fun h2211 h2734 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2734 h2734))) (Strict.weak (up3219 h3219))) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2671_3181 (_rows : Prices q) : hit2211 q → hit2671 q → hit3181 q → False :=
  fun h2211 h2671 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_2597_3053 (_rows : Prices q) : hit2211 q → hit2597 q → hit3053 q → False :=
  fun h2211 h2597 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2522_3115 (_rows : Prices q) : hit2211 q → hit2522 q → hit3115 q → False :=
  fun h2211 h2522 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2522 h2522))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2211_2517_3217 (_rows : Prices q) : hit2211 q → hit2517 q → hit3217 q → False :=
  fun h2211 h2517 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2514_3126 (_rows : Prices q) : hit2211 q → hit2514 q → hit3126 q → False :=
  fun h2211 h2514 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2514 h2514))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2503_3115 (_rows : Prices q) : hit2211 q → hit2503 q → hit3115 q → False :=
  fun h2211 h2503 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2503 h2503))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2503_2534 (_rows : Prices q) : hit2211 q → hit2503 q → hit2534 q → False :=
  fun h2211 h2503 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2503 h2503))) (Strict.weak (up2534 h2534))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2501 (_rows : Prices q) : hit2211 q → hit2501 q → False :=
  fun h2211 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2501 h2501))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2500 (_rows : Prices q) : hit2211 q → hit2500 q → False :=
  fun h2211 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2500 h2500))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2499 (_rows : Prices q) : hit2211 q → hit2499 q → False :=
  fun h2211 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2464_2742_2982_3215 (_rows : Prices q) : hit2211 q → hit2464 q → hit2742 q → hit2982 q → hit3215 q → False :=
  fun h2211 h2464 h2742 h2982 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2442_2829_2890 (_rows : Prices q) : hit2211 q → hit2442 q → hit2829 q → hit2890 q → False :=
  fun h2211 h2442 h2829 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2442 h2442))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2413_3181_3187 (_rows : Prices q) : hit2211 q → hit2413 q → hit3181 q → hit3187 q → False :=
  fun h2211 h2413 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2413 h2413))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2395_2517 (_rows : Prices q) : hit2211 q → hit2395 q → hit2517 q → False :=
  fun h2211 h2395 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2395 h2395))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2386_2735 (_rows : Prices q) : hit2211 q → hit2386 q → hit2735 q → False :=
  fun h2211 h2386 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2386 h2386))) (Strict.weak (up2735 h2735))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2386_2505 (_rows : Prices q) : hit2211 q → hit2386 q → hit2505 q → False :=
  fun h2211 h2386 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2386 h2386))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2367_2722_2927 (_rows : Prices q) : hit2211 q → hit2367 q → hit2722 q → hit2927 q → False :=
  fun h2211 h2367 h2722 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2367 h2367))) (Strict.weak (up2722 h2722))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2366_2757_3242 (_rows : Prices q) : hit2211 q → hit2366 q → hit2757 q → hit3242 q → False :=
  fun h2211 h2366 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2366 h2366))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2365_2757_3242 (_rows : Prices q) : hit2211 q → hit2365 q → hit2757 q → hit3242 q → False :=
  fun h2211 h2365 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2364_2556 (_rows : Prices q) : hit2211 q → hit2364 q → hit2556 q → False :=
  fun h2211 h2364 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2364 h2364))) (Strict.weak (up2556 h2556))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2211_2351_2736_2890_3215 (_rows : Prices q) : hit2211 q → hit2351 q → hit2736 q → hit2890 q → hit3215 q → False :=
  fun h2211 h2351 h2736 h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2351 h2351))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2890 h2890))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2211_2337_2757_3215_3242 (_rows : Prices q) : hit2211 q → hit2337 q → hit2757 q → hit3215 q → hit3242 q → False :=
  fun h2211 h2337 h2757 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2337_2722_2944 (_rows : Prices q) : hit2211 q → hit2337 q → hit2722 q → hit2944 q → False :=
  fun h2211 h2337 h2722 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2722 h2722))) (Strict.weak (up2944 h2944))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2331_2827_3052 (_rows : Prices q) : hit2211 q → hit2331 q → hit2827 q → hit3052 q → False :=
  fun h2211 h2331 h2827 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2827 h2827))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2331_2744_3052_3217 (_rows : Prices q) : hit2211 q → hit2331 q → hit2744 q → hit3052 q → hit3217 q → False :=
  fun h2211 h2331 h2744 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2744 h2744))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2331_2736_3217 (_rows : Prices q) : hit2211 q → hit2331 q → hit2736 q → hit3217 q → False :=
  fun h2211 h2331 h2736 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2331_2735 (_rows : Prices q) : hit2211 q → hit2331 q → hit2735 q → False :=
  fun h2211 h2331 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2735 h2735))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2211_2331_2683 (_rows : Prices q) : hit2211 q → hit2331 q → hit2683 q → False :=
  fun h2211 h2331 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2683 h2683))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2331_2652 (_rows : Prices q) : hit2211 q → hit2331 q → hit2652 q → False :=
  fun h2211 h2331 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2652 h2652))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2331_2505 (_rows : Prices q) : hit2211 q → hit2331 q → hit2505 q → False :=
  fun h2211 h2331 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2331_2503_2736_3052 (_rows : Prices q) : hit2211 q → hit2331 q → hit2503 q → hit2736 q → hit3052 q → False :=
  fun h2211 h2331 h2503 h2736 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2331_2367_2757_2882_3217 (_rows : Prices q) : hit2211 q → hit2331 q → hit2367 q → hit2757 q → hit2882 q → hit3217 q → False :=
  fun h2211 h2331 h2367 h2757 h2882 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2331_2366_2685 (_rows : Prices q) : hit2211 q → hit2331 q → hit2366 q → hit2685 q → False :=
  fun h2211 h2331 h2366 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2331 h2331))) (Strict.weak (up2366 h2366))) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2331_2339_2699_3215 (_rows : Prices q) : hit2211 q → hit2331 q → hit2339 q → hit2699 q → hit3215 q → False :=
  fun h2211 h2331 h2339 h2699 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2305_2883_3217 (_rows : Prices q) : hit2211 q → hit2305 q → hit2883 q → hit3217 q → False :=
  fun h2211 h2305 h2883 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2305 h2305))) (Strict.weak (up2883 h2883))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2305_2865 (_rows : Prices q) : hit2211 q → hit2305 q → hit2865 q → False :=
  fun h2211 h2305 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2305 h2305))) (Strict.weak (up2865 h2865))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2305_2505 (_rows : Prices q) : hit2211 q → hit2305 q → hit2505 q → False :=
  fun h2211 h2305 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2305 h2305))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2305_2367_2890 (_rows : Prices q) : hit2211 q → hit2305 q → hit2367 q → hit2890 q → False :=
  fun h2211 h2305 h2367 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2305 h2305))) (Strict.weak (up2367 h2367))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2305_2366_2882 (_rows : Prices q) : hit2211 q → hit2305 q → hit2366 q → hit2882 q → False :=
  fun h2211 h2305 h2366 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2305 h2305))) (Strict.weak (up2366 h2366))) (Strict.weak (up2882 h2882))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2305_2331_3095 (_rows : Prices q) : hit2211 q → hit2305 q → hit2331 q → hit3095 q → False :=
  fun h2211 h2305 h2331 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2305_2330_3052 (_rows : Prices q) : hit2211 q → hit2305 q → hit2330 q → hit3052 q → False :=
  fun h2211 h2305 h2330 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2305 h2305))) (Strict.weak (up2330 h2330))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2304_2757_3021 (_rows : Prices q) : hit2211 q → hit2304 q → hit2757 q → hit3021 q → False :=
  fun h2211 h2304 h2757 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2304 h2304))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2304_2514_3052_3181 (_rows : Prices q) : hit2211 q → hit2304 q → hit2514 q → hit3052 q → hit3181 q → False :=
  fun h2211 h2304 h2514 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2304 h2304))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2304_2330_2677_3145 (_rows : Prices q) : hit2211 q → hit2304 q → hit2330 q → hit2677 q → hit3145 q → False :=
  fun h2211 h2304 h2330 h2677 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3145 h3145))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2304_2330_2367_2677 (_rows : Prices q) : hit2211 q → hit2304 q → hit2330 q → hit2367 q → hit2677 q → False :=
  fun h2211 h2304 h2330 h2367 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2367 h2367))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2303_2331_3052 (_rows : Prices q) : hit2211 q → hit2303 q → hit2331 q → hit3052 q → False :=
  fun h2211 h2303 h2331 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2303 h2303))) (Strict.weak (up2331 h2331))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2292_2854 (_rows : Prices q) : hit2211 q → hit2292 q → hit2854 q → False :=
  fun h2211 h2292 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2287_2951 (_rows : Prices q) : hit2211 q → hit2287 q → hit2951 q → False :=
  fun h2211 h2287 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2287 h2287))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2287_2882_3181 (_rows : Prices q) : hit2211 q → hit2287 q → hit2882 q → hit3181 q → False :=
  fun h2211 h2287 h2882 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2882 h2882))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2284_2863 (_rows : Prices q) : hit2211 q → hit2284 q → hit2863 q → False :=
  fun h2211 h2284 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2284 h2284))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2283_2891 (_rows : Prices q) : hit2211 q → hit2283 q → hit2891 q → False :=
  fun h2211 h2283 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2283 h2283))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2283_2883 (_rows : Prices q) : hit2211 q → hit2283 q → hit2883 q → False :=
  fun h2211 h2283 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2283 h2283))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2282_3066_3237 (_rows : Prices q) : hit2211 q → hit2282 q → hit3066 q → hit3237 q → False :=
  fun h2211 h2282 h3066 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2282_3034_3181 (_rows : Prices q) : hit2211 q → hit2282 q → hit3034 q → hit3181 q → False :=
  fun h2211 h2282 h3034 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2282_3020 (_rows : Prices q) : hit2211 q → hit2282 q → hit3020 q → False :=
  fun h2211 h2282 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2211_2282_2927_3217 (_rows : Prices q) : hit2211 q → hit2282 q → hit2927 q → hit3217 q → False :=
  fun h2211 h2282 h2927 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2282 h2282))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2282_2888_2951 (_rows : Prices q) : hit2211 q → hit2282 q → hit2888 q → hit2951 q → False :=
  fun h2211 h2282 h2888 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2211_2282_2872 (_rows : Prices q) : hit2211 q → hit2282 q → hit2872 q → False :=
  fun h2211 h2282 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_2282_2604_3053_3237 (_rows : Prices q) : hit2211 q → hit2282 q → hit2604 q → hit3053 q → hit3237 q → False :=
  fun h2211 h2282 h2604 h3053 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2282_2514_3052_3181 (_rows : Prices q) : hit2211 q → hit2282 q → hit2514 q → hit3052 q → hit3181 q → False :=
  fun h2211 h2282 h2514 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2282_2505 (_rows : Prices q) : hit2211 q → hit2282 q → hit2505 q → False :=
  fun h2211 h2282 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2211_2282_2503_2890 (_rows : Prices q) : hit2211 q → hit2282 q → hit2503 q → hit2890 q → False :=
  fun h2211 h2282 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2282_2367_2888 (_rows : Prices q) : hit2211 q → hit2282 q → hit2367 q → hit2888 q → False :=
  fun h2211 h2282 h2367 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2282_2351_3242 (_rows : Prices q) : hit2211 q → hit2282 q → hit2351 q → hit3242 q → False :=
  fun h2211 h2282 h2351 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2282 h2282))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2211_2259_2757_2981 (_rows : Prices q) : hit2211 q → hit2259 q → hit2757 q → hit2981 q → False :=
  fun h2211 h2259 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2259 h2259))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2211_2223_2304_2927_3052_3203 (_rows : Prices q) : hit2211 q → hit2223 q → hit2304 q → hit2927 q → hit3052 q → hit3203 q → False :=
  fun h2211 h2223 h2304 h2927 h3052 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2304 h2304))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_n2188 (_rows : Prices q) : hit2211 q → ¬ hit2188 q → False :=
  fun h2211 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2188 h2188)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_n2318 (_rows : Prices q) : hit2211 q → ¬ hit2318 q → False :=
  fun h2211 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2318 h2318)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2210_n2197 (_rows : Prices q) : hit2210 q → ¬ hit2197 q → False :=
  fun h2210 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2197 h2197)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2210_n2204 (_rows : Prices q) : hit2210 q → ¬ hit2204 q → False :=
  fun h2210 h2204 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2204 h2204)) (rowBound105 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2211 h2211)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2210_n2212 (_rows : Prices q) : hit2210 q → ¬ hit2212 q → False :=
  fun h2210 h2212 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2212 h2212)) (rowBound128 _rows)) rfl

theorem ban2210_n2213 (_rows : Prices q) : hit2210 q → ¬ hit2213 q → False :=
  fun h2210 h2213 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2213 h2213)) (rowBound126 _rows)) rfl

theorem ban2210_n2215 (_rows : Prices q) : hit2210 q → ¬ hit2215 q → False :=
  fun h2210 h2215 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2215 h2215)) (rowBound124 _rows)) rfl

theorem ban2210_n2216 (_rows : Prices q) : hit2210 q → ¬ hit2216 q → False :=
  fun h2210 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2216 h2216)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2210_n2399 (_rows : Prices q) : hit2210 q → ¬ hit2399 q → False :=
  fun h2210 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2399 h2399)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2210_n2406 (_rows : Prices q) : hit2210 q → ¬ hit2406 q → False :=
  fun h2210 h2406 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2406 h2406)) (rowBound95 _rows)) rfl

theorem ban2208_3236 (_rows : Prices q) : hit2208 q → hit3236 q → False :=
  fun h2208 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2208_3233 (_rows : Prices q) : hit2208 q → hit3233 q → False :=
  fun h2208 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3233 h3233))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_3232 (_rows : Prices q) : hit2208 q → hit3232 q → False :=
  fun h2208 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_3229 (_rows : Prices q) : hit2208 q → hit3229 q → False :=
  fun h2208 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3229 h3229))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2208_3187_3243 (_rows : Prices q) : hit2208 q → hit3187 q → hit3243 q → False :=
  fun h2208 h3187 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3187 h3187))) (Strict.weak (up3243 h3243))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2208_3181_3253 (_rows : Prices q) : hit2208 q → hit3181 q → hit3253 q → False :=
  fun h2208 h3181 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3181 h3181))) (Strict.weak (up3253 h3253))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2208_3168_3243 (_rows : Prices q) : hit2208 q → hit3168 q → hit3243 q → False :=
  fun h2208 h3168 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3168 h3168))) (Strict.weak (up3243 h3243))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_3168_3237 (_rows : Prices q) : hit2208 q → hit3168 q → hit3237 q → False :=
  fun h2208 h3168 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3168 h3168))) (Strict.weak (up3237 h3237))) (rowBound126 _rows)) rfl

theorem ban2208_3159 (_rows : Prices q) : hit2208 q → hit3159 q → False :=
  fun h2208 h3159 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3159 h3159))) (rowBound129 _rows)) rfl

theorem ban2208_3120_3217 (_rows : Prices q) : hit2208 q → hit3120 q → hit3217 q → False :=
  fun h2208 h3120 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up3120 h3120))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_3020_3187 (_rows : Prices q) : hit2208 q → hit3020 q → hit3187 q → False :=
  fun h2208 h3020 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3020 h3020))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_3008_3253 (_rows : Prices q) : hit2208 q → hit3008 q → hit3253 q → False :=
  fun h2208 h3008 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up3008 h3008))) (Strict.weak (up3253 h3253))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2991_3247 (_rows : Prices q) : hit2208 q → hit2991 q → hit3247 q → False :=
  fun h2208 h2991 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2991 h2991))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2991_3187 (_rows : Prices q) : hit2208 q → hit2991 q → hit3187 q → False :=
  fun h2208 h2991 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2991 h2991))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2988_3252 (_rows : Prices q) : hit2208 q → hit2988 q → hit3252 q → False :=
  fun h2208 h2988 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2988 h2988))) (Strict.weak (up3252 h3252))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2988_3187 (_rows : Prices q) : hit2208 q → hit2988 q → hit3187 q → False :=
  fun h2208 h2988 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2988 h2988))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2935_3217 (_rows : Prices q) : hit2208 q → hit2935 q → hit3217 q → False :=
  fun h2208 h2935 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2935 h2935))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2933_3217 (_rows : Prices q) : hit2208 q → hit2933 q → hit3217 q → False :=
  fun h2208 h2933 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2933 h2933))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2932_3217 (_rows : Prices q) : hit2208 q → hit2932 q → hit3217 q → False :=
  fun h2208 h2932 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2932 h2932))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2883_3187 (_rows : Prices q) : hit2208 q → hit2883 q → hit3187 q → False :=
  fun h2208 h2883 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2883 h2883))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2863_3253 (_rows : Prices q) : hit2208 q → hit2863 q → hit3253 q → False :=
  fun h2208 h2863 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2863 h2863))) (Strict.weak (up3253 h3253))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2853_3247 (_rows : Prices q) : hit2208 q → hit2853 q → hit3247 q → False :=
  fun h2208 h2853 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2853 h2853))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2851_3187 (_rows : Prices q) : hit2208 q → hit2851 q → hit3187 q → False :=
  fun h2208 h2851 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2851 h2851))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2834_3238 (_rows : Prices q) : hit2208 q → hit2834 q → hit3238 q → False :=
  fun h2208 h2834 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2834 h2834))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2208_2834_2951 (_rows : Prices q) : hit2208 q → hit2834 q → hit2951 q → False :=
  fun h2208 h2834 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2834 h2834))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2834_2950 (_rows : Prices q) : hit2208 q → hit2834 q → hit2950 q → False :=
  fun h2208 h2834 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2834 h2834))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2833_2926 (_rows : Prices q) : hit2208 q → hit2833 q → hit2926 q → False :=
  fun h2208 h2833 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2833 h2833))) (Strict.weak (up2926 h2926))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2829_3243 (_rows : Prices q) : hit2208 q → hit2829 q → hit3243 q → False :=
  fun h2208 h2829 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2829 h2829))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2829_2994_3141 (_rows : Prices q) : hit2208 q → hit2829 q → hit2994 q → hit3141 q → False :=
  fun h2208 h2829 h2994 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2829 h2829))) (Strict.weak (up2994 h2994))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2829_2951_3001 (_rows : Prices q) : hit2208 q → hit2829 q → hit2951 q → hit3001 q → False :=
  fun h2208 h2829 h2951 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2829 h2829))) (Strict.weak (up2951 h2951))) (Strict.weak (up3001 h3001))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2829_2950 (_rows : Prices q) : hit2208 q → hit2829 q → hit2950 q → False :=
  fun h2208 h2829 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2829 h2829))) (Strict.weak (up2950 h2950))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2828_2959_3093_3237 (_rows : Prices q) : hit2208 q → hit2828 q → hit2959 q → hit3093 q → hit3237 q → False :=
  fun h2208 h2828 h2959 h3093 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3093 h3093))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2828_2959_3043_3237 (_rows : Prices q) : hit2208 q → hit2828 q → hit2959 q → hit3043 q → hit3237 q → False :=
  fun h2208 h2828 h2959 h3043 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2828 h2828))) (Strict.weak (up2959 h2959))) (Strict.weak (up3043 h3043))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2208_2828_2950 (_rows : Prices q) : hit2208 q → hit2828 q → hit2950 q → False :=
  fun h2208 h2828 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2828 h2828))) (Strict.weak (up2950 h2950))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2828_2880 (_rows : Prices q) : hit2208 q → hit2828 q → hit2880 q → False :=
  fun h2208 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2824_2973 (_rows : Prices q) : hit2208 q → hit2824 q → hit2973 q → False :=
  fun h2208 h2824 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2824 h2824))) (Strict.weak (up2973 h2973))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2823_3181 (_rows : Prices q) : hit2208 q → hit2823 q → hit3181 q → False :=
  fun h2208 h2823 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2823 h2823))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2823_2963 (_rows : Prices q) : hit2208 q → hit2823 q → hit2963 q → False :=
  fun h2208 h2823 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2823_2935 (_rows : Prices q) : hit2208 q → hit2823 q → hit2935 q → False :=
  fun h2208 h2823 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2823 h2823))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2815_3181 (_rows : Prices q) : hit2208 q → hit2815 q → hit3181 q → False :=
  fun h2208 h2815 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2815 h2815))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2791_3181 (_rows : Prices q) : hit2208 q → hit2791 q → hit3181 q → False :=
  fun h2208 h2791 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2791 h2791))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2788_3181 (_rows : Prices q) : hit2208 q → hit2788 q → hit3181 q → False :=
  fun h2208 h2788 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2788 h2788))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2785_3242 (_rows : Prices q) : hit2208 q → hit2785 q → hit3242 q → False :=
  fun h2208 h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2785 h2785))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2772_3242 (_rows : Prices q) : hit2208 q → hit2772 q → hit3242 q → False :=
  fun h2208 h2772 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2772 h2772))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2208_2771_3242 (_rows : Prices q) : hit2208 q → hit2771 q → hit3242 q → False :=
  fun h2208 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2764_2925_3219 (_rows : Prices q) : hit2208 q → hit2764 q → hit2925 q → hit3219 q → False :=
  fun h2208 h2764 h2925 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2764 h2764))) (Strict.weak (up2925 h2925))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2758_3237 (_rows : Prices q) : hit2208 q → hit2758 q → hit3237 q → False :=
  fun h2208 h2758 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2758 h2758))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2208_2757_3181_3217 (_rows : Prices q) : hit2208 q → hit2757 q → hit3181 q → hit3217 q → False :=
  fun h2208 h2757 h3181 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2757 h2757))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2757_2847_2982 (_rows : Prices q) : hit2208 q → hit2757 q → hit2847 q → hit2982 q → False :=
  fun h2208 h2757 h2847 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2757 h2757))) (Strict.weak (up2847 h2847))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2751_2988 (_rows : Prices q) : hit2208 q → hit2751 q → hit2988 q → False :=
  fun h2208 h2751 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2751 h2751))) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2750_3217 (_rows : Prices q) : hit2208 q → hit2750 q → hit3217 q → False :=
  fun h2208 h2750 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2750 h2750))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2744_2890_3217 (_rows : Prices q) : hit2208 q → hit2744 q → hit2890 q → hit3217 q → False :=
  fun h2208 h2744 h2890 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2744 h2744))) (Strict.weak (up2890 h2890))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2743_2882_3219 (_rows : Prices q) : hit2208 q → hit2743 q → hit2882 q → hit3219 q → False :=
  fun h2208 h2743 h2882 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2743 h2743))) (Strict.weak (up2882 h2882))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2743_2882_3215 (_rows : Prices q) : hit2208 q → hit2743 q → hit2882 q → hit3215 q → False :=
  fun h2208 h2743 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2743 h2743))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2739_3181_3215 (_rows : Prices q) : hit2208 q → hit2739 q → hit3181 q → hit3215 q → False :=
  fun h2208 h2739 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2739 h2739))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2739_3001_3203 (_rows : Prices q) : hit2208 q → hit2739 q → hit3001 q → hit3203 q → False :=
  fun h2208 h2739 h3001 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2739 h2739))) (Strict.weak (up3001 h3001))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2739_2834_2870 (_rows : Prices q) : hit2208 q → hit2739 q → hit2834 q → hit2870 q → False :=
  fun h2208 h2739 h2834 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2834 h2834))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2738_3215_3237 (_rows : Prices q) : hit2208 q → hit2738 q → hit3215 q → hit3237 q → False :=
  fun h2208 h2738 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2738 h2738))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2208_2734_3052_3181_3219 (_rows : Prices q) : hit2208 q → hit2734 q → hit3052 q → hit3181 q → hit3219 q → False :=
  fun h2208 h2734 h3052 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2734 h2734))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2734_2919_3215 (_rows : Prices q) : hit2208 q → hit2734 q → hit2919 q → hit3215 q → False :=
  fun h2208 h2734 h2919 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2731_3181_3217 (_rows : Prices q) : hit2208 q → hit2731 q → hit3181 q → hit3217 q → False :=
  fun h2208 h2731 h3181 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2731 h2731))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2729_3181_3215 (_rows : Prices q) : hit2208 q → hit2729 q → hit3181 q → hit3215 q → False :=
  fun h2208 h2729 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2650_3238 (_rows : Prices q) : hit2208 q → hit2650 q → hit3238 q → False :=
  fun h2208 h2650 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2650 h2650))) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2650_2870 (_rows : Prices q) : hit2208 q → hit2650 q → hit2870 q → False :=
  fun h2208 h2650 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2650 h2650))) (Strict.weak (up2870 h2870))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2615_3102 (_rows : Prices q) : hit2208 q → hit2615 q → hit3102 q → False :=
  fun h2208 h2615 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2615 h2615))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2604_2951_3152 (_rows : Prices q) : hit2208 q → hit2604 q → hit2951 q → hit3152 q → False :=
  fun h2208 h2604 h2951 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2951 h2951))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2597_3039 (_rows : Prices q) : hit2208 q → hit2597 q → hit3039 q → False :=
  fun h2208 h2597 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2597 h2597))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2596_3039 (_rows : Prices q) : hit2208 q → hit2596 q → hit3039 q → False :=
  fun h2208 h2596 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2596 h2596))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2596_2722_2944_3053 (_rows : Prices q) : hit2208 q → hit2596 q → hit2722 q → hit2944 q → hit3053 q → False :=
  fun h2208 h2596 h2722 h2944 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2722 h2722))) (Strict.weak (up2944 h2944))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2594_3203 (_rows : Prices q) : hit2208 q → hit2594 q → hit3203 q → False :=
  fun h2208 h2594 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2594 h2594))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2535_3237 (_rows : Prices q) : hit2208 q → hit2535 q → hit3237 q → False :=
  fun h2208 h2535 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2535 h2535))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2522_3242 (_rows : Prices q) : hit2208 q → hit2522 q → hit3242 q → False :=
  fun h2208 h2522 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2522 h2522))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2208_2522_3080 (_rows : Prices q) : hit2208 q → hit2522 q → hit3080 q → False :=
  fun h2208 h2522 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2522 h2522))) (Strict.weak (up3080 h3080))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2522_2739_3215 (_rows : Prices q) : hit2208 q → hit2522 q → hit2739 q → hit3215 q → False :=
  fun h2208 h2522 h2739 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2522_2721 (_rows : Prices q) : hit2208 q → hit2522 q → hit2721 q → False :=
  fun h2208 h2522 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2522 h2522))) (Strict.weak (up2721 h2721))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2517_3219 (_rows : Prices q) : hit2208 q → hit2517 q → hit3219 q → False :=
  fun h2208 h2517 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2517_3215 (_rows : Prices q) : hit2208 q → hit2517 q → hit3215 q → False :=
  fun h2208 h2517 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2517_2527 (_rows : Prices q) : hit2208 q → hit2517 q → hit2527 q → False :=
  fun h2208 h2517 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2517 h2517))) (Strict.weak (up2527 h2527))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2515_3247 (_rows : Prices q) : hit2208 q → hit2515 q → hit3247 q → False :=
  fun h2208 h2515 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2515 h2515))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2208_2506 (_rows : Prices q) : hit2208 q → hit2506 q → False :=
  fun h2208 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2506 h2506))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2208_2505_3219 (_rows : Prices q) : hit2208 q → hit2505 q → hit3219 q → False :=
  fun h2208 h2505 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2505 h2505))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2505_3215 (_rows : Prices q) : hit2208 q → hit2505 q → hit3215 q → False :=
  fun h2208 h2505 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2503_3237 (_rows : Prices q) : hit2208 q → hit2503 q → hit3237 q → False :=
  fun h2208 h2503 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2503 h2503))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2208_2503_3138 (_rows : Prices q) : hit2208 q → hit2503 q → hit3138 q → False :=
  fun h2208 h2503 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3138 h3138))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2208_2500_3219 (_rows : Prices q) : hit2208 q → hit2500 q → hit3219 q → False :=
  fun h2208 h2500 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2500 h2500))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2500_2783 (_rows : Prices q) : hit2208 q → hit2500 q → hit2783 q → False :=
  fun h2208 h2500 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2500 h2500))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2499_3242 (_rows : Prices q) : hit2208 q → hit2499 q → hit3242 q → False :=
  fun h2208 h2499 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2499 h2499))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2499_3052_3237 (_rows : Prices q) : hit2208 q → hit2499 q → hit3052 q → hit3237 q → False :=
  fun h2208 h2499 h3052 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) rfl

theorem ban2208_2473_2834_2959 (_rows : Prices q) : hit2208 q → hit2473 q → hit2834 q → hit2959 q → False :=
  fun h2208 h2473 h2834 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2473 h2473))) (Strict.weak (up2834 h2834))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2473_2596 (_rows : Prices q) : hit2208 q → hit2473 q → hit2596 q → False :=
  fun h2208 h2473 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2473 h2473))) (Strict.weak (up2596 h2596))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2473_2524 (_rows : Prices q) : hit2208 q → hit2473 q → hit2524 q → False :=
  fun h2208 h2473 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2473 h2473))) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2208_2470 (_rows : Prices q) : hit2208 q → hit2470 q → False :=
  fun h2208 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2470 h2470))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2457_2735_3151 (_rows : Prices q) : hit2208 q → hit2457 q → hit2735 q → hit3151 q → False :=
  fun h2208 h2457 h2735 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2457 h2457))) (Strict.weak (up2735 h2735))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2426_3144 (_rows : Prices q) : hit2208 q → hit2426 q → hit3144 q → False :=
  fun h2208 h2426 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2426 h2426))) (Strict.weak (up3144 h3144))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2414_3181_3187 (_rows : Prices q) : hit2208 q → hit2414 q → hit3181 q → hit3187 q → False :=
  fun h2208 h2414 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2414 h2414))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2413_2794_3052_3181_3215 (_rows : Prices q) : hit2208 q → hit2413 q → hit2794 q → hit3052 q → hit3181 q → hit3215 q → False :=
  fun h2208 h2413 h2794 h3052 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2413_2742_3151_3181 (_rows : Prices q) : hit2208 q → hit2413 q → hit2742 q → hit3151 q → hit3181 q → False :=
  fun h2208 h2413 h2742 h3151 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2413 h2413))) (Strict.weak (up2742 h2742))) (Strict.weak (up3151 h3151))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2395_2503_2517 (_rows : Prices q) : hit2208 q → hit2395 q → hit2503 q → hit2517 q → False :=
  fun h2208 h2395 h2503 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2395 h2395))) (Strict.weak (up2503 h2503))) (Strict.weak (up2517 h2517))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2395_2473_2505 (_rows : Prices q) : hit2208 q → hit2395 q → hit2473 q → hit2505 q → False :=
  fun h2208 h2395 h2473 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2395 h2395))) (Strict.weak (up2473 h2473))) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2386_2634_2735_2959 (_rows : Prices q) : hit2208 q → hit2386 q → hit2634 q → hit2735 q → hit2959 q → False :=
  fun h2208 h2386 h2634 h2735 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2386 h2386))) (Strict.weak (up2634 h2634))) (Strict.weak (up2735 h2735))) (Strict.weak (up2959 h2959))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2386_2427_2604_2735 (_rows : Prices q) : hit2208 q → hit2386 q → hit2427 q → hit2604 q → hit2735 q → False :=
  fun h2208 h2386 h2427 h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2386 h2386))) (Strict.weak (up2427 h2427))) (Strict.weak (up2604 h2604))) (Strict.weak (up2735 h2735))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2378_3243 (_rows : Prices q) : hit2208 q → hit2378 q → hit3243 q → False :=
  fun h2208 h2378 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2378 h2378))) (Strict.weak (up3243 h3243))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2367_2413_2739 (_rows : Prices q) : hit2208 q → hit2367 q → hit2413 q → hit2739 q → False :=
  fun h2208 h2367 h2413 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2367 h2367))) (Strict.weak (up2413 h2413))) (Strict.weak (up2739 h2739))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2351_2823_2927 (_rows : Prices q) : hit2208 q → hit2351 q → hit2823 q → hit2927 q → False :=
  fun h2208 h2351 h2823 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2351_2736_3019 (_rows : Prices q) : hit2208 q → hit2351 q → hit2736 q → hit3019 q → False :=
  fun h2208 h2351 h2736 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2736 h2736))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2351_2734_3217 (_rows : Prices q) : hit2208 q → hit2351 q → hit2734 q → hit3217 q → False :=
  fun h2208 h2351 h2734 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2351 h2351))) (Strict.weak (up2734 h2734))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2339_2514 (_rows : Prices q) : hit2208 q → hit2339 q → hit2514 q → False :=
  fun h2208 h2339 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2339 h2339))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2337_2742_2944_3217 (_rows : Prices q) : hit2208 q → hit2337 q → hit2742 q → hit2944 q → hit3217 q → False :=
  fun h2208 h2337 h2742 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2337 h2337))) (Strict.weak (up2742 h2742))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2331_3168 (_rows : Prices q) : hit2208 q → hit2331 q → hit3168 q → False :=
  fun h2208 h2331 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2331 h2331))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2331_2738_3217 (_rows : Prices q) : hit2208 q → hit2331 q → hit2738 q → hit3217 q → False :=
  fun h2208 h2331 h2738 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2331_2651 (_rows : Prices q) : hit2208 q → hit2331 q → hit2651 q → False :=
  fun h2208 h2331 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2331_2473_2757 (_rows : Prices q) : hit2208 q → hit2331 q → hit2473 q → hit2757 q → False :=
  fun h2208 h2331 h2473 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2331 h2331))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2757 h2757))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2330_2450_2734_3052 (_rows : Prices q) : hit2208 q → hit2330 q → hit2450 q → hit2734 q → hit3052 q → False :=
  fun h2208 h2330 h2450 h2734 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2734 h2734))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2305_2811_2951 (_rows : Prices q) : hit2208 q → hit2305 q → hit2811 q → hit2951 q → False :=
  fun h2208 h2305 h2811 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2304_2734_2981 (_rows : Prices q) : hit2208 q → hit2304 q → hit2734 q → hit2981 q → False :=
  fun h2208 h2304 h2734 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2304 h2304))) (Strict.weak (up2734 h2734))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_2304_2517_2994 (_rows : Prices q) : hit2208 q → hit2304 q → hit2517 q → hit2994 q → False :=
  fun h2208 h2304 h2517 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2304 h2304))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2208_2304_2454_3041_3181 (_rows : Prices q) : hit2208 q → hit2304 q → hit2454 q → hit3041 q → hit3181 q → False :=
  fun h2208 h2304 h2454 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2454 h2454))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2304_2413_3181 (_rows : Prices q) : hit2208 q → hit2304 q → hit2413 q → hit3181 q → False :=
  fun h2208 h2304 h2413 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2304 h2304))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2287_2882_3217 (_rows : Prices q) : hit2208 q → hit2287 q → hit2882 q → hit3217 q → False :=
  fun h2208 h2287 h2882 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2287 h2287))) (Strict.weak (up2882 h2882))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_2287_2503_3086 (_rows : Prices q) : hit2208 q → hit2287 q → hit2503 q → hit3086 q → False :=
  fun h2208 h2287 h2503 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2287 h2287))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3086 h3086))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2208_2282_2882_3041 (_rows : Prices q) : hit2208 q → hit2282 q → hit2882 q → hit3041 q → False :=
  fun h2208 h2282 h2882 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2208_2282_2413_3181 (_rows : Prices q) : hit2208 q → hit2282 q → hit2413 q → hit3181 q → False :=
  fun h2208 h2282 h2413 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2282 h2282))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2256_2926_3217 (_rows : Prices q) : hit2208 q → hit2256 q → hit2926 q → hit3217 q → False :=
  fun h2208 h2256 h2926 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2256 h2256))) (Strict.weak (up2926 h2926))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2208_n2193 (_rows : Prices q) : hit2208 q → ¬ hit2193 q → False :=
  fun h2208 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2193 h2193)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2208_n2201 (_rows : Prices q) : hit2208 q → ¬ hit2201 q → False :=
  fun h2208 h2201 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2201 h2201)) (rowBound103 _rows)) rfl

theorem ban2208_n2403 (_rows : Prices q) : hit2208 q → ¬ hit2403 q → False :=
  fun h2208 h2403 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2403 h2403)) (rowBound95 _rows)) rfl

theorem ban2204_3217 (_rows : Prices q) : hit2204 q → hit3217 q → False :=
  fun h2204 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_3168_3181 (_rows : Prices q) : hit2204 q → hit3168 q → hit3181 q → False :=
  fun h2204 h3168 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3168 h3168))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_3140_3181_3247 (_rows : Prices q) : hit2204 q → hit3140 q → hit3181 q → hit3247 q → False :=
  fun h2204 h3140 h3181 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up3140 h3140))) (Strict.weak (up3181 h3181))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_3125 (_rows : Prices q) : hit2204 q → hit3125 q → False :=
  fun h2204 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up3125 h3125))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2204_3115_3181_3187 (_rows : Prices q) : hit2204 q → hit3115 q → hit3181 q → hit3187 q → False :=
  fun h2204 h3115 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up3115 h3115))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_3098 (_rows : Prices q) : hit2204 q → hit3098 q → False :=
  fun h2204 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3098 h3098))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_3085 (_rows : Prices q) : hit2204 q → hit3085 q → False :=
  fun h2204 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3085 h3085))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_3048 (_rows : Prices q) : hit2204 q → hit3048 q → False :=
  fun h2204 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up3048 h3048))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2988 (_rows : Prices q) : hit2204 q → hit2988 q → False :=
  fun h2204 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2951_3187 (_rows : Prices q) : hit2204 q → hit2951 q → hit3187 q → False :=
  fun h2204 h2951 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2951 h2951))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2204_2949_3187 (_rows : Prices q) : hit2204 q → hit2949 q → hit3187 q → False :=
  fun h2204 h2949 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2949 h2949))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2204_2882_3187 (_rows : Prices q) : hit2204 q → hit2882 q → hit3187 q → False :=
  fun h2204 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2881 (_rows : Prices q) : hit2204 q → hit2881 q → False :=
  fun h2204 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2881 h2881))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2869 (_rows : Prices q) : hit2204 q → hit2869 q → False :=
  fun h2204 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2869 h2869))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2853_3187 (_rows : Prices q) : hit2204 q → hit2853 q → hit3187 q → False :=
  fun h2204 h2853 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2853 h2853))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2829_3181 (_rows : Prices q) : hit2204 q → hit2829 q → hit3181 q → False :=
  fun h2204 h2829 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2829 h2829))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2829_2951 (_rows : Prices q) : hit2204 q → hit2829 q → hit2951 q → False :=
  fun h2204 h2829 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2788 (_rows : Prices q) : hit2204 q → hit2788 q → False :=
  fun h2204 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2733 (_rows : Prices q) : hit2204 q → hit2733 q → False :=
  fun h2204 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2733 h2733))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_2685_3181 (_rows : Prices q) : hit2204 q → hit2685 q → hit3181 q → False :=
  fun h2204 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2666_3238 (_rows : Prices q) : hit2204 q → hit2666 q → hit3238 q → False :=
  fun h2204 h2666 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2666 h2666))) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2666_3237 (_rows : Prices q) : hit2204 q → hit2666 q → hit3237 q → False :=
  fun h2204 h2666 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2666 h2666))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2643 (_rows : Prices q) : hit2204 q → hit2643 q → False :=
  fun h2204 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2643 h2643))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2634_3181 (_rows : Prices q) : hit2204 q → hit2634 q → hit3181 q → False :=
  fun h2204 h2634 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2634 h2634))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_2530 (_rows : Prices q) : hit2204 q → hit2530 q → False :=
  fun h2204 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2530 h2530))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_2503 (_rows : Prices q) : hit2204 q → hit2503 q → False :=
  fun h2204 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2501 (_rows : Prices q) : hit2204 q → hit2501 q → False :=
  fun h2204 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2501 h2501))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban2204_2454_3181_3187 (_rows : Prices q) : hit2204 q → hit2454 q → hit3181 q → hit3187 q → False :=
  fun h2204 h2454 h3181 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2454 h2454))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2204_2351_2785_3242 (_rows : Prices q) : hit2204 q → hit2351 q → hit2785 q → hit3242 q → False :=
  fun h2204 h2351 h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2351 h2351))) (Strict.weak (up2785 h2785))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_2301_3237 (_rows : Prices q) : hit2204 q → hit2301 q → hit3237 q → False :=
  fun h2204 h2301 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2301 h2301))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_2299_3181 (_rows : Prices q) : hit2204 q → hit2299 q → hit3181 q → False :=
  fun h2204 h2299 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2299 h2299))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_2292 (_rows : Prices q) : hit2204 q → hit2292 q → False :=
  fun h2204 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2292 h2292))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2204_2284_2891 (_rows : Prices q) : hit2204 q → hit2284 q → hit2891 q → False :=
  fun h2204 h2284 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2284 h2284))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2204_2259_3181 (_rows : Prices q) : hit2204 q → hit2259 q → hit3181 q → False :=
  fun h2204 h2259 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2259 h2259))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_n2166 (_rows : Prices q) : hit2204 q → ¬ hit2166 q → False :=
  fun h2204 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2166 h2166)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2186 (_rows : Prices q) : hit2204 q → ¬ hit2186 q → False :=
  fun h2204 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2186 h2186)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2189 (_rows : Prices q) : hit2204 q → ¬ hit2189 q → False :=
  fun h2204 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2189 h2189)) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2192 (_rows : Prices q) : hit2204 q → ¬ hit2192 q → False :=
  fun h2204 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2192 h2192)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2197 (_rows : Prices q) : hit2204 q → ¬ hit2197 q → False :=
  fun h2204 h2197 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2197 h2197)) (rowBound103 _rows)) rfl

theorem ban2204_n2211 (_rows : Prices q) : hit2204 q → ¬ hit2211 q → False :=
  fun h2204 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2211 h2211)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2204_n2216 (_rows : Prices q) : hit2204 q → ¬ hit2216 q → False :=
  fun h2204 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2216 h2216)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2204_n2316 (_rows : Prices q) : hit2204 q → ¬ hit2316 q → False :=
  fun h2204 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2316 h2316)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2319 (_rows : Prices q) : hit2204 q → ¬ hit2319 q → False :=
  fun h2204 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2319 h2319)) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2322 (_rows : Prices q) : hit2204 q → ¬ hit2322 q → False :=
  fun h2204 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (down2322 h2322)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2204_n2399 (_rows : Prices q) : hit2204 q → ¬ hit2399 q → False :=
  fun h2204 h2399 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2399 h2399)) (rowBound95 _rows)) rfl

theorem ban2204_n3052 (_rows : Prices q) : hit2204 q → ¬ hit3052 q → False :=
  fun h2204 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down3052 h3052)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2201_3233 (_rows : Prices q) : hit2201 q → hit3233 q → False :=
  fun h2201 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3233 h3233))) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_3232 (_rows : Prices q) : hit2201 q → hit3232 q → False :=
  fun h2201 h3232 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) rfl

theorem ban2201_3228 (_rows : Prices q) : hit2201 q → hit3228 q → False :=
  fun h2201 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3228 h3228))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2201_3158 (_rows : Prices q) : hit2201 q → hit3158 q → False :=
  fun h2201 h3158 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3158 h3158))) (rowBound129 _rows)) rfl

theorem ban2201_3011_3119_3253 (_rows : Prices q) : hit2201 q → hit3011 q → hit3119 q → hit3253 q → False :=
  fun h2201 h3011 h3119 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3011 h3011))) (Strict.weak (up3119 h3119))) (Strict.weak (up3253 h3253))) (rowBound96 _rows)) rfl

theorem ban2201_3002_3253 (_rows : Prices q) : hit2201 q → hit3002 q → hit3253 q → False :=
  fun h2201 h3002 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3002 h3002))) (Strict.weak (up3253 h3253))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2201_2988_3052_3247 (_rows : Prices q) : hit2201 q → hit2988 q → hit3052 q → hit3247 q → False :=
  fun h2201 h2988 h3052 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2988 h2988))) (Strict.weak (up3052 h3052))) (Strict.weak (up3247 h3247))) (rowBound110 _rows)) rfl

theorem ban2201_2932_3052_3217 (_rows : Prices q) : hit2201 q → hit2932 q → hit3052 q → hit3217 q → False :=
  fun h2201 h2932 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2932 h2932))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2907_3247 (_rows : Prices q) : hit2201 q → hit2907 q → hit3247 q → False :=
  fun h2201 h2907 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2907 h2907))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_2864_3187 (_rows : Prices q) : hit2201 q → hit2864 q → hit3187 q → False :=
  fun h2201 h2864 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2864 h2864))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_2863_3253 (_rows : Prices q) : hit2201 q → hit2863 q → hit3253 q → False :=
  fun h2201 h2863 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2863 h2863))) (Strict.weak (up3253 h3253))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2863_3187 (_rows : Prices q) : hit2201 q → hit2863 q → hit3187 q → False :=
  fun h2201 h2863 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2863 h2863))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2853_3247 (_rows : Prices q) : hit2201 q → hit2853 q → hit3247 q → False :=
  fun h2201 h2853 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2853 h2853))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2833_2870_2927 (_rows : Prices q) : hit2201 q → hit2833 q → hit2870 q → hit2927 q → False :=
  fun h2201 h2833 h2870 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2833 h2833))) (Strict.weak (up2870 h2870))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2829_2981_3052 (_rows : Prices q) : hit2201 q → hit2829 q → hit2981 q → hit3052 q → False :=
  fun h2201 h2829 h2981 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2829 h2829))) (Strict.weak (up2981 h2981))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2828_2864 (_rows : Prices q) : hit2201 q → hit2828 q → hit2864 q → False :=
  fun h2201 h2828 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2828 h2828))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2824_3074_3181 (_rows : Prices q) : hit2201 q → hit2824 q → hit3074 q → hit3181 q → False :=
  fun h2201 h2824 h3074 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2824 h2824))) (Strict.weak (up3074 h3074))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2824_2959 (_rows : Prices q) : hit2201 q → hit2824 q → hit2959 q → False :=
  fun h2201 h2824 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2824 h2824))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2823_3104 (_rows : Prices q) : hit2201 q → hit2823 q → hit3104 q → False :=
  fun h2201 h2823 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2823 h2823))) (Strict.weak (up3104 h3104))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2811_3114_3243 (_rows : Prices q) : hit2201 q → hit2811 q → hit3114 q → hit3243 q → False :=
  fun h2201 h2811 h3114 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2811 h2811))) (Strict.weak (up3114 h3114))) (Strict.weak (up3243 h3243))) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2201_2791_3242 (_rows : Prices q) : hit2201 q → hit2791 q → hit3242 q → False :=
  fun h2201 h2791 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2791 h2791))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2201_2785_3242 (_rows : Prices q) : hit2201 q → hit2785 q → hit3242 q → False :=
  fun h2201 h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2785 h2785))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_2771_3242 (_rows : Prices q) : hit2201 q → hit2771 q → hit3242 q → False :=
  fun h2201 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2201_2767_3019 (_rows : Prices q) : hit2201 q → hit2767 q → hit3019 q → False :=
  fun h2201 h2767 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2767 h2767))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2201_2744_3074_3181_3217 (_rows : Prices q) : hit2201 q → hit2744 q → hit3074 q → hit3181 q → hit3217 q → False :=
  fun h2201 h2744 h3074 h3181 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2744 h2744))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2744_2890_3052_3217 (_rows : Prices q) : hit2201 q → hit2744 q → hit2890 q → hit3052 q → hit3217 q → False :=
  fun h2201 h2744 h2890 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2744 h2744))) (Strict.weak (up2890 h2890))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2740_3022 (_rows : Prices q) : hit2201 q → hit2740 q → hit3022 q → False :=
  fun h2201 h2740 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2740 h2740))) (Strict.weak (up3022 h3022))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2739_3151_3217 (_rows : Prices q) : hit2201 q → hit2739 q → hit3151 q → hit3217 q → False :=
  fun h2201 h2739 h3151 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2739 h2739))) (Strict.weak (up3151 h3151))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2739_3052_3181_3217 (_rows : Prices q) : hit2201 q → hit2739 q → hit3052 q → hit3181 q → hit3217 q → False :=
  fun h2201 h2739 h3052 h3181 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2739 h2739))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2201_2738_3219 (_rows : Prices q) : hit2201 q → hit2738 q → hit3219 q → False :=
  fun h2201 h2738 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2738 h2738))) (Strict.weak (up3219 h3219))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2738_3052_3215_3237 (_rows : Prices q) : hit2201 q → hit2738 q → hit3052 q → hit3215 q → hit3237 q → False :=
  fun h2201 h2738 h3052 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2738 h2738))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) rfl

theorem ban2201_2736_2986 (_rows : Prices q) : hit2201 q → hit2736 q → hit2986 q → False :=
  fun h2201 h2736 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2734_2992 (_rows : Prices q) : hit2201 q → hit2734 q → hit2992 q → False :=
  fun h2201 h2734 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2721_2963 (_rows : Prices q) : hit2201 q → hit2721 q → hit2963 q → False :=
  fun h2201 h2721 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2720_2959 (_rows : Prices q) : hit2201 q → hit2720 q → hit2959 q → False :=
  fun h2201 h2720 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2720 h2720))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2685_3181_3242 (_rows : Prices q) : hit2201 q → hit2685 q → hit3181 q → hit3242 q → False :=
  fun h2201 h2685 h3181 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3242 h3242))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2685_3151_3181 (_rows : Prices q) : hit2201 q → hit2685 q → hit3151 q → hit3181 q → False :=
  fun h2201 h2685 h3151 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2685 h2685))) (Strict.weak (up3151 h3151))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2651_3181 (_rows : Prices q) : hit2201 q → hit2651 q → hit3181 q → False :=
  fun h2201 h2651 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2651 h2651))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_2650_3181 (_rows : Prices q) : hit2201 q → hit2650 q → hit3181 q → False :=
  fun h2201 h2650 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2650 h2650))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2649_3181 (_rows : Prices q) : hit2201 q → hit2649 q → hit3181 q → False :=
  fun h2201 h2649 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2649 h2649))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2201_2627_3242 (_rows : Prices q) : hit2201 q → hit2627 q → hit3242 q → False :=
  fun h2201 h2627 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2627 h2627))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2627_3181 (_rows : Prices q) : hit2201 q → hit2627 q → hit3181 q → False :=
  fun h2201 h2627 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2627 h2627))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2597_2917 (_rows : Prices q) : hit2201 q → hit2597 q → hit2917 q → False :=
  fun h2201 h2597 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2528_2883 (_rows : Prices q) : hit2201 q → hit2528 q → hit2883 q → False :=
  fun h2201 h2528 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2883 h2883))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2201_2517_3215 (_rows : Prices q) : hit2201 q → hit2517 q → hit3215 q → False :=
  fun h2201 h2517 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2515_3247 (_rows : Prices q) : hit2201 q → hit2515 q → hit3247 q → False :=
  fun h2201 h2515 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2515 h2515))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2201_2503_3085 (_rows : Prices q) : hit2201 q → hit2503 q → hit3085 q → False :=
  fun h2201 h2503 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2503 h2503))) (Strict.weak (up3085 h3085))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2499_3074 (_rows : Prices q) : hit2201 q → hit2499 q → hit3074 q → False :=
  fun h2201 h2499 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2499 h2499))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2442_3219 (_rows : Prices q) : hit2201 q → hit2442 q → hit3219 q → False :=
  fun h2201 h2442 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2442 h2442))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2201_2414_3203 (_rows : Prices q) : hit2201 q → hit2414 q → hit3203 q → False :=
  fun h2201 h2414 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2414 h2414))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2413_3126 (_rows : Prices q) : hit2201 q → hit2413 q → hit3126 q → False :=
  fun h2201 h2413 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2413 h2413))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2412_3125 (_rows : Prices q) : hit2201 q → hit2412 q → hit3125 q → False :=
  fun h2201 h2412 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2412 h2412))) (Strict.weak (up3125 h3125))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2201_2386_2499_2740 (_rows : Prices q) : hit2201 q → hit2386 q → hit2499 q → hit2740 q → False :=
  fun h2201 h2386 h2499 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2386 h2386))) (Strict.weak (up2499 h2499))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2351_2747_2944_3217 (_rows : Prices q) : hit2201 q → hit2351 q → hit2747 q → hit2944 q → hit3217 q → False :=
  fun h2201 h2351 h2747 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2351 h2351))) (Strict.weak (up2747 h2747))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2351_2736_3019 (_rows : Prices q) : hit2201 q → hit2351 q → hit2736 q → hit3019 q → False :=
  fun h2201 h2351 h2736 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2736 h2736))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2338_2722_2864 (_rows : Prices q) : hit2201 q → hit2338 q → hit2722 q → hit2864 q → False :=
  fun h2201 h2338 h2722 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2338 h2338))) (Strict.weak (up2722 h2722))) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2201_2337_2503_2721 (_rows : Prices q) : hit2201 q → hit2337 q → hit2503 q → hit2721 q → False :=
  fun h2201 h2337 h2503 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2337 h2337))) (Strict.weak (up2503 h2503))) (Strict.weak (up2721 h2721))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2201_2331_2651 (_rows : Prices q) : hit2201 q → hit2331 q → hit2651 q → False :=
  fun h2201 h2331 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2331 h2331))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2331_2413_2755 (_rows : Prices q) : hit2201 q → hit2331 q → hit2413 q → hit2755 q → False :=
  fun h2201 h2331 h2413 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_2331_2413_2751_3052 (_rows : Prices q) : hit2201 q → hit2331 q → hit2413 q → hit2751 q → hit3052 q → False :=
  fun h2201 h2331 h2413 h2751 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2201_n2193 (_rows : Prices q) : hit2201 q → ¬ hit2193 q → False :=
  fun h2201 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2193 h2193)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_3227 (_rows : Prices q) : hit2197 q → hit3227 q → False :=
  fun h2197 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3227 h3227))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3219 (_rows : Prices q) : hit2197 q → hit3219 q → False :=
  fun h2197 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3219 h3219))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3217 (_rows : Prices q) : hit2197 q → hit3217 q → False :=
  fun h2197 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3214 (_rows : Prices q) : hit2197 q → hit3214 q → False :=
  fun h2197 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3212_3237 (_rows : Prices q) : hit2197 q → hit3212 q → hit3237 q → False :=
  fun h2197 h3212 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3212 h3212))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2197_3201 (_rows : Prices q) : hit2197 q → hit3201 q → False :=
  fun h2197 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3201 h3201))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3198 (_rows : Prices q) : hit2197 q → hit3198 q → False :=
  fun h2197 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3159 (_rows : Prices q) : hit2197 q → hit3159 q → False :=
  fun h2197 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_3152 (_rows : Prices q) : hit2197 q → hit3152 q → False :=
  fun h2197 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3152 h3152))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_3151 (_rows : Prices q) : hit2197 q → hit3151 q → False :=
  fun h2197 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_3141 (_rows : Prices q) : hit2197 q → hit3141 q → False :=
  fun h2197 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3141 h3141))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_3093 (_rows : Prices q) : hit2197 q → hit3093 q → False :=
  fun h2197 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2197_3039 (_rows : Prices q) : hit2197 q → hit3039 q → False :=
  fun h2197 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_3001_3236 (_rows : Prices q) : hit2197 q → hit3001 q → hit3236 q → False :=
  fun h2197 h3001 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up3001 h3001))) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2988 (_rows : Prices q) : hit2197 q → hit2988 q → False :=
  fun h2197 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2950 (_rows : Prices q) : hit2197 q → hit2950 q → False :=
  fun h2197 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2950 h2950))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_2863 (_rows : Prices q) : hit2197 q → hit2863 q → False :=
  fun h2197 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2863 h2863))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_2841 (_rows : Prices q) : hit2197 q → hit2841 q → False :=
  fun h2197 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2841 h2841))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2827 (_rows : Prices q) : hit2197 q → hit2827 q → False :=
  fun h2197 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2827 h2827))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2823 (_rows : Prices q) : hit2197 q → hit2823 q → False :=
  fun h2197 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2819_3126 (_rows : Prices q) : hit2197 q → hit2819 q → hit3126 q → False :=
  fun h2197 h2819 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2819 h2819))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_2819_3104 (_rows : Prices q) : hit2197 q → hit2819 q → hit3104 q → False :=
  fun h2197 h2819 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2819 h2819))) (Strict.weak (up3104 h3104))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2197_2815 (_rows : Prices q) : hit2197 q → hit2815 q → False :=
  fun h2197 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2815 h2815))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2813_3199_3242 (_rows : Prices q) : hit2197 q → hit2813 q → hit3199 q → hit3242 q → False :=
  fun h2197 h2813 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2813 h2813))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2197_2720 (_rows : Prices q) : hit2197 q → hit2720 q → False :=
  fun h2197 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2720 h2720))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_2646_3181 (_rows : Prices q) : hit2197 q → hit2646 q → hit3181 q → False :=
  fun h2197 h2646 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2646 h2646))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_2627 (_rows : Prices q) : hit2197 q → hit2627 q → False :=
  fun h2197 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2627 h2627))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_2604_3232 (_rows : Prices q) : hit2197 q → hit2604 q → hit3232 q → False :=
  fun h2197 h2604 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2604 h2604))) (Strict.weak (up3232 h3232))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2591 (_rows : Prices q) : hit2197 q → hit2591 q → False :=
  fun h2197 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2591 h2591))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2515 (_rows : Prices q) : hit2197 q → hit2515 q → False :=
  fun h2197 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2514 (_rows : Prices q) : hit2197 q → hit2514 q → False :=
  fun h2197 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2499 (_rows : Prices q) : hit2197 q → hit2499 q → False :=
  fun h2197 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2499 h2499))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2446 (_rows : Prices q) : hit2197 q → hit2446 q → False :=
  fun h2197 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_2378 (_rows : Prices q) : hit2197 q → hit2378 q → False :=
  fun h2197 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
