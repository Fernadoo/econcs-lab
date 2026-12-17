import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2651_3313 (_rows : Prices q) : hit2651 q → hit3313 q → False :=
  fun h2651 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem ban2649_2829_3313 (_rows : Prices q) : hit2649 q → hit2829 q → hit3313 q → False :=
  fun h2649 h2829 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2829 h2829))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2647_2915 (_rows : Prices q) : hit2647 q → hit2915 q → False :=
  fun h2647 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2915 h2915))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2646_3230 (_rows : Prices q) : hit2646 q → hit3230 q → False :=
  fun h2646 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3230 h3230))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban2644_3285 (_rows : Prices q) : hit2644 q → hit3285 q → False :=
  fun h2644 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3285 h3285))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_3040 (_rows : Prices q) : hit2644 q → hit3040 q → False :=
  fun h2644 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3040 h3040))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2644_2919_3006 (_rows : Prices q) : hit2644 q → hit2919 q → hit3006 q → False :=
  fun h2644 h2919 _h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2919 h2919))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2917_3006 (_rows : Prices q) : hit2644 q → hit2917 q → hit3006 q → False :=
  fun h2644 h2917 _h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2917 h2917))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2915 (_rows : Prices q) : hit2644 q → hit2915 q → False :=
  fun h2644 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2644_2914_3006 (_rows : Prices q) : hit2644 q → hit2914 q → hit3006 q → False :=
  fun h2644 h2914 _h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2914 h2914))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2644_2903_3006 (_rows : Prices q) : hit2644 q → hit2903 q → hit3006 q → False :=
  fun h2644 h2903 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up3006 h3006))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2643_3285 (_rows : Prices q) : hit2643 q → hit3285 q → False :=
  fun h2643 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3285 h3285))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3313 (_rows : Prices q) : hit2639 q → hit3313 q → False :=
  fun h2639 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3312 (_rows : Prices q) : hit2639 q → hit3312 q → False :=
  fun h2639 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3312 h3312))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3308 (_rows : Prices q) : hit2639 q → hit3308 q → False :=
  fun h2639 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3308 h3308))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3306 (_rows : Prices q) : hit2639 q → hit3306 q → False :=
  fun h2639 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3306 h3306))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3305 (_rows : Prices q) : hit2639 q → hit3305 q → False :=
  fun h2639 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3299 (_rows : Prices q) : hit2639 q → hit3299 q → False :=
  fun h2639 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3299 h3299))) (rowBound155 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3297 (_rows : Prices q) : hit2639 q → hit3297 q → False :=
  fun h2639 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3297 h3297))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3293 (_rows : Prices q) : hit2639 q → hit3293 q → False :=
  fun h2639 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up3293 h3293))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3287 (_rows : Prices q) : hit2639 q → hit3287 q → False :=
  fun h2639 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3287 h3287))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2639_3282 (_rows : Prices q) : hit2639 q → hit3282 q → False :=
  fun h2639 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3282 h3282))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3280 (_rows : Prices q) : hit2639 q → hit3280 q → False :=
  fun h2639 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3280 h3280))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3279 (_rows : Prices q) : hit2639 q → hit3279 q → False :=
  fun h2639 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up3279 h3279))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3276 (_rows : Prices q) : hit2639 q → hit3276 q → False :=
  fun h2639 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3276 h3276))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3266 (_rows : Prices q) : hit2639 q → hit3266 q → False :=
  fun h2639 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3266 h3266))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2639_3218 (_rows : Prices q) : hit2639 q → hit3218 q → False :=
  fun h2639 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3218 h3218))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3195 (_rows : Prices q) : hit2639 q → hit3195 q → False :=
  fun h2639 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up3195 h3195))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3169 (_rows : Prices q) : hit2639 q → hit3169 q → False :=
  fun h2639 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3169 h3169))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_3140 (_rows : Prices q) : hit2639 q → hit3140 q → False :=
  fun h2639 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up3140 h3140))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_2997 (_rows : Prices q) : hit2639 q → hit2997 q → False :=
  fun h2639 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2997 h2997))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2639_2964 (_rows : Prices q) : hit2639 q → hit2964 q → False :=
  fun h2639 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_2958 (_rows : Prices q) : hit2639 q → hit2958 q → False :=
  fun h2639 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2958 h2958))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_2957 (_rows : Prices q) : hit2639 q → hit2957 q → False :=
  fun h2639 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2957 h2957))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_2951 (_rows : Prices q) : hit2639 q → hit2951 q → False :=
  fun h2639 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2951 h2951))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2639_2915 (_rows : Prices q) : hit2639 q → hit2915 q → False :=
  fun h2639 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_2895_3192 (_rows : Prices q) : hit2639 q → hit2895 q → hit3192 q → False :=
  fun h2639 h2895 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2895 h2895))) (Strict.weak (up3192 h3192))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2639_2884 (_rows : Prices q) : hit2639 q → hit2884 q → False :=
  fun h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2884 h2884))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2639_2868 (_rows : Prices q) : hit2639 q → hit2868 q → False :=
  fun h2639 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2868 h2868))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2639_2845_3290 (_rows : Prices q) : hit2639 q → hit2845 q → hit3290 q → False :=
  fun h2639 h2845 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2845 h2845))) (Strict.weak (up3290 h3290))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_2840 (_rows : Prices q) : hit2639 q → hit2840 q → False :=
  fun h2639 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2840 h2840))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_2788 (_rows : Prices q) : hit2639 q → hit2788 q → False :=
  fun h2639 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2788 h2788))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2639_2779_2895 (_rows : Prices q) : hit2639 q → hit2779 q → hit2895 q → False :=
  fun h2639 h2779 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2779 h2779))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2639_2731_3175_3310 (_rows : Prices q) : hit2639 q → hit2731 q → hit3175 q → hit3310 q → False :=
  fun h2639 _h2731 h3175 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3310 h3310))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2638_3285 (_rows : Prices q) : hit2638 q → hit3285 q → False :=
  fun h2638 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3285 h3285))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2637_3313 (_rows : Prices q) : hit2637 q → hit3313 q → False :=
  fun h2637 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2634_2895 (_rows : Prices q) : hit2634 q → hit2895 q → False :=
  fun h2634 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2632_2895_3175 (_rows : Prices q) : hit2632 q → hit2895 q → hit3175 q → False :=
  fun h2632 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban2631_2895_2915 (_rows : Prices q) : hit2631 q → hit2895 q → hit2915 q → False :=
  fun h2631 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_2829 (_rows : Prices q) : hit2631 q → hit2829 q → False :=
  fun h2631 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2630_2895_3175 (_rows : Prices q) : hit2630 q → hit2895 q → hit3175 q → False :=
  fun h2630 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_2845_3313 (_rows : Prices q) : hit2629 q → hit2845 q → hit3313 q → False :=
  fun h2629 h2845 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2845 h2845))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2628_3313 (_rows : Prices q) : hit2628 q → hit3313 q → False :=
  fun h2628 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2627_3313 (_rows : Prices q) : hit2627 q → hit3313 q → False :=
  fun h2627 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_3286 (_rows : Prices q) : hit2622 q → hit3286 q → False :=
  fun h2622 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3286 h3286))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2617_2788 (_rows : Prices q) : hit2617 q → hit2788 q → False :=
  fun h2617 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2788 h2788))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2615_2895_3175_3313 (_rows : Prices q) : hit2615 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h2615 h2895 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2614_3313 (_rows : Prices q) : hit2614 q → hit3313 q → False :=
  fun h2614 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2614_2829_2895 (_rows : Prices q) : hit2614 q → hit2829 q → hit2895 q → False :=
  fun h2614 h2829 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2599_2661 (_rows : Prices q) : hit2599 q → hit2661 q → False :=
  fun h2599 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2661 h2661))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2598_2731_2915 (_rows : Prices q) : hit2598 q → hit2731 q → hit2915 q → False :=
  fun h2598 h2731 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_3040 (_rows : Prices q) : hit2597 q → hit3040 q → False :=
  fun h2597 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3040 h3040))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_3032 (_rows : Prices q) : hit2597 q → hit3032 q → False :=
  fun h2597 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3032 h3032))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_3030 (_rows : Prices q) : hit2597 q → hit3030 q → False :=
  fun h2597 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3030 h3030))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_3026 (_rows : Prices q) : hit2597 q → hit3026 q → False :=
  fun h2597 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3026 h3026))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_3022 (_rows : Prices q) : hit2597 q → hit3022 q → False :=
  fun h2597 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3022 h3022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2597_3021 (_rows : Prices q) : hit2597 q → hit3021 q → False :=
  fun h2597 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3021 h3021))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2597_3006 (_rows : Prices q) : hit2597 q → hit3006 q → False :=
  fun h2597 h3006 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3006 h3006))) (rowBound134 _rows)) rfl

theorem ban2597_2731 (_rows : Prices q) : hit2597 q → hit2731 q → False :=
  fun h2597 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2728 (_rows : Prices q) : hit2597 q → hit2728 q → False :=
  fun h2597 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2728 h2728))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2721 (_rows : Prices q) : hit2597 q → hit2721 q → False :=
  fun h2597 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2721 h2721))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2716 (_rows : Prices q) : hit2597 q → hit2716 q → False :=
  fun h2597 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2716 h2716))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2661 (_rows : Prices q) : hit2597 q → hit2661 q → False :=
  fun h2597 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2644 (_rows : Prices q) : hit2597 q → hit2644 q → False :=
  fun h2597 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2644 h2644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2643 (_rows : Prices q) : hit2597 q → hit2643 q → False :=
  fun h2597 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2597_2638 (_rows : Prices q) : hit2597 q → hit2638 q → False :=
  fun h2597 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2638 h2638))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2596_3048 (_rows : Prices q) : hit2596 q → hit3048 q → False :=
  fun h2596 h3048 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3048 h3048))) (rowBound168 _rows)) rfl

theorem ban2596_2661_2895_2915 (_rows : Prices q) : hit2596 q → hit2661 q → hit2895 q → hit2915 q → False :=
  fun h2596 h2661 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_3070 (_rows : Prices q) : hit2595 q → hit3070 q → False :=
  fun h2595 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3070 h3070))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2595_3062 (_rows : Prices q) : hit2595 q → hit3062 q → False :=
  fun h2595 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up3062 h3062))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2595_3053 (_rows : Prices q) : hit2595 q → hit3053 q → False :=
  fun h2595 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up3053 h3053))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2595_3048 (_rows : Prices q) : hit2595 q → hit3048 q → False :=
  fun h2595 h3048 => Strict.close (Strict.combine (up2595 h2595) (Strict.weak (up3048 h3048))) rfl

theorem ban2595_3045 (_rows : Prices q) : hit2595 q → hit3045 q → False :=
  fun h2595 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3045 h3045))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2595_3042 (_rows : Prices q) : hit2595 q → hit3042 q → False :=
  fun h2595 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3042 h3042))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_3041 (_rows : Prices q) : hit2595 q → hit3041 q → False :=
  fun h2595 h3041 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3041 h3041))) (rowBound131 _rows)) rfl

theorem ban2595_2895_3069 (_rows : Prices q) : hit2595 q → hit2895 q → hit3069 q → False :=
  fun h2595 h2895 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3069 h3069))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2895_3052 (_rows : Prices q) : hit2595 q → hit2895 q → hit3052 q → False :=
  fun h2595 h2895 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2895 h2895))) (Strict.weak (up3052 h3052))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2865_3061 (_rows : Prices q) : hit2595 q → hit2865 q → hit3061 q → False :=
  fun h2595 h2865 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2865 h2865))) (Strict.weak (up3061 h3061))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2595_2731_2895_3049 (_rows : Prices q) : hit2595 q → hit2731 q → hit2895 q → hit3049 q → False :=
  fun h2595 h2731 h2895 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3049 h3049))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2731_2895_3040 (_rows : Prices q) : hit2595 q → hit2731 q → hit2895 q → hit3040 q → False :=
  fun h2595 h2731 h2895 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3040 h3040))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2731_2895_2915_3163 (_rows : Prices q) : hit2595 q → hit2731 q → hit2895 q → hit2915 q → hit3163 q → False :=
  fun h2595 h2731 h2895 h2915 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2731_2895_2915_3058_3175 (_rows : Prices q) : hit2595 q → hit2731 q → hit2895 q → hit2915 q → hit3058 q → hit3175 q → False :=
  fun h2595 h2731 h2895 h2915 h3058 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3058 h3058))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2661_3230 (_rows : Prices q) : hit2595 q → hit2661 q → hit3230 q → False :=
  fun h2595 h2661 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2595_2661_2895_3059_3175 (_rows : Prices q) : hit2595 q → hit2661 q → hit2895 q → hit3059 q → hit3175 q → False :=
  fun h2595 h2661 h2895 h3059 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3059 h3059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2595_2639 (_rows : Prices q) : hit2595 q → hit2639 q → False :=
  fun h2595 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2639 h2639))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2594_3006 (_rows : Prices q) : hit2594 q → hit3006 q → False :=
  fun h2594 h3006 => Strict.close (Strict.combine (up2594 h2594) (Strict.weak (up3006 h3006))) rfl

theorem ban2590_2915 (_rows : Prices q) : hit2590 q → hit2915 q → False :=
  fun h2590 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2915 h2915))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2590_2731 (_rows : Prices q) : hit2590 q → hit2731 q → False :=
  fun h2590 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2731 h2731))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_2731 (_rows : Prices q) : hit2589 q → hit2731 q → False :=
  fun h2589 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_2728 (_rows : Prices q) : hit2589 q → hit2728 q → False :=
  fun h2589 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2728 h2728))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2589_2716 (_rows : Prices q) : hit2589 q → hit2716 q → False :=
  fun h2589 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2716 h2716))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2721 (_rows : Prices q) : hit2588 q → hit2721 q → False :=
  fun h2588 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2661 (_rows : Prices q) : hit2588 q → hit2661 q → False :=
  fun h2588 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2644 (_rows : Prices q) : hit2588 q → hit2644 q → False :=
  fun h2588 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (Strict.weak (up2644 h2644))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2639 (_rows : Prices q) : hit2588 q → hit2639 q → False :=
  fun h2588 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2639 h2639))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2638 (_rows : Prices q) : hit2588 q → hit2638 q → False :=
  fun h2588 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2619 (_rows : Prices q) : hit2588 q → hit2619 q → False :=
  fun h2588 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (Strict.weak (up2619 h2619))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_2589_2699 (_rows : Prices q) : hit2588 q → hit2589 q → hit2699 q → False :=
  fun h2588 h2589 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2584_2915 (_rows : Prices q) : hit2584 q → hit2915 q → False :=
  fun h2584 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2915 h2915))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2584_2731 (_rows : Prices q) : hit2584 q → hit2731 q → False :=
  fun h2584 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2731 h2731))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2583_2731_2895_2915_3175 (_rows : Prices q) : hit2583 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2583 h2731 _h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2582_2915 (_rows : Prices q) : hit2582 q → hit2915 q → False :=
  fun h2582 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2915 h2915))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2581_2731_2895_2915_3139 (_rows : Prices q) : hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit3139 q → False :=
  fun h2581 h2731 h2895 h2915 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3139 h3139))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2576_3313 (_rows : Prices q) : hit2576 q → hit3313 q → False :=
  fun h2576 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2576_2731_2829 (_rows : Prices q) : hit2576 q → hit2731 q → hit2829 q → False :=
  fun h2576 _h2731 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2829 h2829))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2574_2895 (_rows : Prices q) : hit2574 q → hit2895 q → False :=
  fun h2574 h2895 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2895 h2895))) (rowBound160 _rows)) rfl

theorem ban2573_3243 (_rows : Prices q) : hit2573 q → hit3243 q → False :=
  fun h2573 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3243 h3243))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_3189 (_rows : Prices q) : hit2573 q → hit3189 q → False :=
  fun h2573 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up3189 h3189))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2895 (_rows : Prices q) : hit2573 q → hit2895 q → False :=
  fun h2573 h2895 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2895 h2895))) (rowBound159 _rows)) rfl

theorem ban2573_2892 (_rows : Prices q) : hit2573 q → hit2892 q → False :=
  fun h2573 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2892 h2892))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2889_3175_3313 (_rows : Prices q) : hit2573 q → hit2889 q → hit3175 q → hit3313 q → False :=
  fun h2573 h2889 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2889 h2889))) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2878 (_rows : Prices q) : hit2573 q → hit2878 q → False :=
  fun h2573 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2878 h2878))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2573_2876 (_rows : Prices q) : hit2573 q → hit2876 q → False :=
  fun h2573 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2876 h2876))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2870 (_rows : Prices q) : hit2573 q → hit2870 q → False :=
  fun h2573 h2870 => Strict.close (Strict.combine (up2573 h2573) (Strict.weak (up2870 h2870))) rfl

theorem ban2573_2869 (_rows : Prices q) : hit2573 q → hit2869 q → False :=
  fun h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2867 (_rows : Prices q) : hit2573 q → hit2867 q → False :=
  fun h2573 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2867 h2867))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2573_2731_2884_3175 (_rows : Prices q) : hit2573 q → hit2731 q → hit2884 q → hit3175 q → False :=
  fun h2573 h2731 h2884 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up2884 h2884))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2569_2915 (_rows : Prices q) : hit2569 q → hit2915 q → False :=
  fun h2569 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2915 h2915))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2569_2731_2865 (_rows : Prices q) : hit2569 q → hit2731 q → hit2865 q → False :=
  fun h2569 h2731 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2731 h2731))) (Strict.weak (up2865 h2865))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2567_2661_2895_2915_3175 (_rows : Prices q) : hit2567 q → hit2661 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2567 h2661 h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2566_2895_2915 (_rows : Prices q) : hit2566 q → hit2895 q → hit2915 q → False :=
  fun h2566 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2565_2731_2895_2915_3129 (_rows : Prices q) : hit2565 q → hit2731 q → hit2895 q → hit2915 q → hit3129 q → False :=
  fun h2565 h2731 h2895 h2915 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3129 h3129))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2562_2915 (_rows : Prices q) : hit2562 q → hit2915 q → False :=
  fun h2562 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2915 h2915))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2561_2731_2845 (_rows : Prices q) : hit2561 q → hit2731 q → hit2845 q → False :=
  fun h2561 h2731 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2560_2895_2915 (_rows : Prices q) : hit2560 q → hit2895 q → hit2915 q → False :=
  fun h2560 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2557_2731_2895 (_rows : Prices q) : hit2557 q → hit2731 q → hit2895 q → False :=
  fun h2557 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2556_2731_2895 (_rows : Prices q) : hit2556 q → hit2731 q → hit2895 q → False :=
  fun h2556 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2550_3313 (_rows : Prices q) : hit2550 q → hit3313 q → False :=
  fun h2550 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2547_2808 (_rows : Prices q) : hit2547 q → hit2808 q → False :=
  fun h2547 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2808 h2808))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2547_2797_2895 (_rows : Prices q) : hit2547 q → hit2797 q → hit2895 q → False :=
  fun h2547 h2797 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2797 h2797))) (Strict.weak (up2895 h2895))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2547_2792 (_rows : Prices q) : hit2547 q → hit2792 q → False :=
  fun h2547 h2792 => Strict.close (Strict.combine (up2547 h2547) (Strict.weak (up2792 h2792))) rfl

theorem ban2542_2895_2915 (_rows : Prices q) : hit2542 q → hit2895 q → hit2915 q → False :=
  fun h2542 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2542_2573 (_rows : Prices q) : hit2542 q → hit2573 q → False :=
  fun h2542 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2573 h2573))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2541_2731_2808_2895_2915 (_rows : Prices q) : hit2541 q → hit2731 q → hit2808 q → hit2895 q → hit2915 q → False :=
  fun h2541 h2731 h2808 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2731 h2731))) (Strict.weak (up2808 h2808))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2538_2895_2915 (_rows : Prices q) : hit2538 q → hit2895 q → hit2915 q → False :=
  fun h2538 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2537_2731_2788_3175 (_rows : Prices q) : hit2537 q → hit2731 q → hit2788 q → hit3175 q → False :=
  fun h2537 h2731 h2788 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2788 h2788))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2518_2731_2895_3145 (_rows : Prices q) : hit2518 q → hit2731 q → hit2895 q → hit3145 q → False :=
  fun h2518 h2731 h2895 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2518_2593_2895 (_rows : Prices q) : hit2518 q → hit2593 q → hit2895 q → False :=
  fun h2518 h2593 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2593 h2593))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2518_2582_2895 (_rows : Prices q) : hit2518 q → hit2582 q → hit2895 q → False :=
  fun h2518 h2582 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2582 h2582))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2518_2560_2845 (_rows : Prices q) : hit2518 q → hit2560 q → hit2845 q → False :=
  fun h2518 h2560 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2560 h2560))) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_3049 (_rows : Prices q) : hit2516 q → hit3049 q → False :=
  fun h2516 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3049 h3049))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2516_2915_3094_3175_3183 (_rows : Prices q) : hit2516 q → hit2915 q → hit3094 q → hit3175 q → hit3183 q → False :=
  fun h2516 h2915 h3094 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2915 h2915))) (Strict.weak (up3094 h3094))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2731_3175_3179_3313 (_rows : Prices q) : hit2516 q → hit2731 q → hit3175 q → hit3179 q → hit3313 q → False :=
  fun h2516 _h2731 h3175 h3179 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3179 h3179))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2731_3100_3169 (_rows : Prices q) : hit2516 q → hit2731 q → hit3100 q → hit3169 q → False :=
  fun h2516 h2731 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2731_3100_3167_3175 (_rows : Prices q) : hit2516 q → hit2731 q → hit3100 q → hit3167 q → hit3175 q → False :=
  fun h2516 h2731 h3100 h3167 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3100 h3100))) (Strict.weak (up3167 h3167))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2731_3048_3175_3231 (_rows : Prices q) : hit2516 q → hit2731 q → hit3048 q → hit3175 q → hit3231 q → False :=
  fun h2516 h2731 h3048 h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up3048 h3048))) (Strict.weak (up3175 h3175))) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2516_2731_2915_3095_3175_3183_3313 (_rows : Prices q) : hit2516 q → hit2731 q → hit2915 q → hit3095 q → hit3175 q → hit3183 q → hit3313 q → False :=
  fun h2516 h2731 h2915 h3095 h3175 h3183 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3095 h3095))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2731_2895_3146 (_rows : Prices q) : hit2516 q → hit2731 q → hit2895 q → hit3146 q → False :=
  fun h2516 h2731 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2516_2731_2895_3046_3163 (_rows : Prices q) : hit2516 q → hit2731 q → hit2895 q → hit3046 q → hit3163 q → False :=
  fun h2516 h2731 h2895 h3046 _h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3046 h3046))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban2516_2731_2895_2986_3163 (_rows : Prices q) : hit2516 q → hit2731 q → hit2895 q → hit2986 q → hit3163 q → False :=
  fun h2516 h2731 h2895 h2986 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2516_2731_2895_2907_3163 (_rows : Prices q) : hit2516 q → hit2731 q → hit2895 q → hit2907 q → hit3163 q → False :=
  fun h2516 h2731 h2895 h2907 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2516_2731_2829_3058_3175 (_rows : Prices q) : hit2516 q → hit2731 q → hit2829 q → hit3058 q → hit3175 q → False :=
  fun h2516 h2731 h2829 h3058 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3058 h3058))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2725_3175 (_rows : Prices q) : hit2516 q → hit2725 q → hit3175 q → False :=
  fun h2516 h2725 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2725 h2725))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2725_2895_3175 (_rows : Prices q) : hit2516 q → hit2725 q → hit2895 q → hit3175 q → False :=
  fun h2516 h2725 _h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2725 h2725))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2720_3100_3175 (_rows : Prices q) : hit2516 q → hit2720 q → hit3100 q → hit3175 q → False :=
  fun h2516 h2720 h3100 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2720 h2720))) (Strict.weak (up3100 h3100))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2720_2731_2829_3083_3175 (_rows : Prices q) : hit2516 q → hit2720 q → hit2731 q → hit2829 q → hit3083 q → hit3175 q → False :=
  fun h2516 h2720 h2731 h2829 h3083 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3083 h3083))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2715_2986_3175 (_rows : Prices q) : hit2516 q → hit2715 q → hit2986 q → hit3175 q → False :=
  fun h2516 h2715 h2986 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2715 h2715))) (Strict.weak (up2986 h2986))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2715_2895_2986_3175 (_rows : Prices q) : hit2516 q → hit2715 q → hit2895 q → hit2986 q → hit3175 q → False :=
  fun h2516 h2715 _h2895 h2986 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2715 h2715))) (Strict.weak (up2986 h2986))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2715_2789_3175 (_rows : Prices q) : hit2516 q → hit2715 q → hit2789 q → hit3175 q → False :=
  fun h2516 h2715 h2789 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2715 h2715))) (Strict.weak (up2789 h2789))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2516_2690_3175_3293 (_rows : Prices q) : hit2516 q → hit2690 q → hit3175 q → hit3293 q → False :=
  fun h2516 h2690 _h3175 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3293 h3293))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2513_2731_2895_3145 (_rows : Prices q) : hit2513 q → hit2731 q → hit2895 q → hit3145 q → False :=
  fun h2513 h2731 h2895 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban2513_2593_2895 (_rows : Prices q) : hit2513 q → hit2593 q → hit2895 q → False :=
  fun h2513 h2593 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2593 h2593))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2513_2560_2845 (_rows : Prices q) : hit2513 q → hit2560 q → hit2845 q → False :=
  fun h2513 h2560 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2560 h2560))) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2511_2731_2895_3145 (_rows : Prices q) : hit2511 q → hit2731 q → hit2895 q → hit3145 q → False :=
  fun h2511 h2731 h2895 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2511_2582_2895 (_rows : Prices q) : hit2511 q → hit2582 q → hit2895 q → False :=
  fun h2511 h2582 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2582 h2582))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2511_2560_2845 (_rows : Prices q) : hit2511 q → hit2560 q → hit2845 q → False :=
  fun h2511 h2560 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2560 h2560))) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2510_2892_2907 (_rows : Prices q) : hit2510 q → hit2892 q → hit2907 q → False :=
  fun h2510 h2892 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2892 h2892))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) rfl

theorem ban2510_2731_2915_3100_3169 (_rows : Prices q) : hit2510 q → hit2731 q → hit2915 q → hit3100 q → hit3169 q → False :=
  fun h2510 h2731 h2915 h3100 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3100 h3100))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2510_2731_2895_2907_3175 (_rows : Prices q) : hit2510 q → hit2731 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2510 h2731 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2510_2715_2895_2915_2986_3175 (_rows : Prices q) : hit2510 q → hit2715 q → hit2895 q → hit2915 q → hit2986 q → hit3175 q → False :=
  fun h2510 h2715 h2895 h2915 h2986 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2986 h2986))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2507_3088 (_rows : Prices q) : hit2507 q → hit3088 q → False :=
  fun h2507 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3088 h3088))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2507_2895_3100_3175 (_rows : Prices q) : hit2507 q → hit2895 q → hit3100 q → hit3175 q → False :=
  fun h2507 h2895 h3100 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2895 h2895))) (Strict.weak (up3100 h3100))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2507_2731_2895_3163_3313 (_rows : Prices q) : hit2507 q → hit2731 q → hit2895 q → hit3163 q → hit3313 q → False :=
  fun h2507 _h2731 h2895 h3163 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2895 h2895))) (Strict.weak (up3163 h3163))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2507_2731_2895_2915_3163_3313 (_rows : Prices q) : hit2507 q → hit2731 q → hit2895 q → hit2915 q → hit3163 q → hit3313 q → False :=
  fun h2507 _h2731 h2895 _h2915 h3163 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2895 h2895))) (Strict.weak (up3163 h3163))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2506_2968_3175 (_rows : Prices q) : hit2506 q → hit2968 q → hit3175 q → False :=
  fun h2506 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2506_2895_2986_3175 (_rows : Prices q) : hit2506 q → hit2895 q → hit2986 q → hit3175 q → False :=
  fun h2506 h2895 h2986 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2895 h2895))) (Strict.weak (up2986 h2986))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2506_2895_2967_3175 (_rows : Prices q) : hit2506 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2506 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2506_2895_2915_3175_3183_3313 (_rows : Prices q) : hit2506 q → hit2895 q → hit2915 q → hit3175 q → hit3183 q → hit3313 q → False :=
  fun h2506 h2895 h2915 h3175 h3183 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3183 h3183))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2506_2731_2895_2999_3175 (_rows : Prices q) : hit2506 q → hit2731 q → hit2895 q → hit2999 q → hit3175 q → False :=
  fun h2506 h2731 h2895 h2999 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2506_2731_2895_2915_3169_3313 (_rows : Prices q) : hit2506 q → hit2731 q → hit2895 q → hit2915 q → hit3169 q → hit3313 q → False :=
  fun h2506 h2731 h2895 h2915 h3169 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2506_2731_2895_2915_3169_3293 (_rows : Prices q) : hit2506 q → hit2731 q → hit2895 q → hit2915 q → hit3169 q → hit3293 q → False :=
  fun h2506 h2731 h2895 h2915 h3169 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2506_2731_2895_2915_3046_3163 (_rows : Prices q) : hit2506 q → hit2731 q → hit2895 q → hit2915 q → hit3046 q → hit3163 q → False :=
  fun h2506 h2731 h2895 h2915 h3046 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3046 h3046))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2505_2731_2895_3175 (_rows : Prices q) : hit2505 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2505 h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2505_2731_2829_3175 (_rows : Prices q) : hit2505 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2505 _h2731 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2829 h2829))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2499_2915_3175 (_rows : Prices q) : hit2499 q → hit2915 q → hit3175 q → False :=
  fun h2499 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2499_2895_2907 (_rows : Prices q) : hit2499 q → hit2895 q → hit2907 q → False :=
  fun h2499 h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2499_2829_3175 (_rows : Prices q) : hit2499 q → hit2829 q → hit3175 q → False :=
  fun h2499 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2498_3114_3175 (_rows : Prices q) : hit2498 q → hit3114 q → hit3175 q → False :=
  fun h2498 h3114 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3114 h3114))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban2498_2895_3100_3175 (_rows : Prices q) : hit2498 q → hit2895 q → hit3100 q → hit3175 q → False :=
  fun h2498 h2895 h3100 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2895 h2895))) (Strict.weak (up3100 h3100))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban2498_2895_2915_3175 (_rows : Prices q) : hit2498 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2498 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2498_2893_2915_3020 (_rows : Prices q) : hit2498 q → hit2893 q → hit2915 q → hit3020 q → False :=
  fun h2498 h2893 h2915 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3020 h3020))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2498_2829_3175 (_rows : Prices q) : hit2498 q → hit2829 q → hit3175 q → False :=
  fun h2498 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2497_2968_3175 (_rows : Prices q) : hit2497 q → hit2968 q → hit3175 q → False :=
  fun h2497 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban2497_2895_2997_3175 (_rows : Prices q) : hit2497 q → hit2895 q → hit2997 q → hit3175 q → False :=
  fun h2497 h2895 h2997 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2497_2895_2967_3175 (_rows : Prices q) : hit2497 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2497 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2497_2845_2895_3001_3175 (_rows : Prices q) : hit2497 q → hit2845 q → hit2895 q → hit3001 q → hit3175 q → False :=
  fun h2497 h2845 h2895 h3001 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3001 h3001))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2497_2845_2895_2999_3175 (_rows : Prices q) : hit2497 q → hit2845 q → hit2895 q → hit2999 q → hit3175 q → False :=
  fun h2497 h2845 h2895 h2999 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2497_2845_2895_2969_3175 (_rows : Prices q) : hit2497 q → hit2845 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2497 h2845 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2497_2829_3175 (_rows : Prices q) : hit2497 q → hit2829 q → hit3175 q → False :=
  fun h2497 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2496_2915_3175 (_rows : Prices q) : hit2496 q → hit2915 q → hit3175 q → False :=
  fun h2496 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2496_2895_2915 (_rows : Prices q) : hit2496 q → hit2895 q → hit2915 q → False :=
  fun h2496 _h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2496_2870 (_rows : Prices q) : hit2496 q → hit2870 q → False :=
  fun h2496 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2870 h2870))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban2496_2829_2895 (_rows : Prices q) : hit2496 q → hit2829 q → hit2895 q → False :=
  fun h2496 h2829 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2496_2731_2829_3175 (_rows : Prices q) : hit2496 q → hit2731 q → hit2829 q → hit3175 q → False :=
  fun h2496 _h2731 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2829 h2829))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2470_2895 (_rows : Prices q) : hit2470 q → hit2895 q → False :=
  fun h2470 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2895 h2895))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2470_2731_2829 (_rows : Prices q) : hit2470 q → hit2731 q → hit2829 q → False :=
  fun h2470 _h2731 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2829 h2829))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2469_2895 (_rows : Prices q) : hit2469 q → hit2895 q → False :=
  fun h2469 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2468_2895 (_rows : Prices q) : hit2468 q → hit2895 q → False :=
  fun h2468 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2895 h2895))) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban2465_3231 (_rows : Prices q) : hit2465 q → hit3231 q → False :=
  fun h2465 h3231 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) rfl

theorem ban2465_2893 (_rows : Prices q) : hit2465 q → hit2893 q → False :=
  fun h2465 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2893 h2893))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2465_2573_2868 (_rows : Prices q) : hit2465 q → hit2573 q → hit2868 q → False :=
  fun h2465 h2573 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2573 h2573))) (Strict.weak (up2868 h2868))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_3225_3228 (_rows : Prices q) : hit2463 q → hit3225 q → hit3228 q → False :=
  fun h2463 h3225 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up3225 h3225))) (Strict.weak (up3228 h3228))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2461_3175_3225_3228 (_rows : Prices q) : hit2461 q → hit3175 q → hit3225 q → hit3228 q → False :=
  fun h2461 _h3175 h3225 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3225 h3225))) (Strict.weak (up3228 h3228))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban2460_3231 (_rows : Prices q) : hit2460 q → hit3231 q → False :=
  fun h2460 h3231 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3231 h3231))) (rowBound159 _rows)) rfl

theorem ban2460_2573_2731_2868_3175 (_rows : Prices q) : hit2460 q → hit2573 q → hit2731 q → hit2868 q → hit3175 q → False :=
  fun h2460 h2573 h2731 h2868 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2573 h2573))) (Strict.weak (up2731 h2731))) (Strict.weak (up2868 h2868))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2458_2731_3175_3231 (_rows : Prices q) : hit2458 q → hit2731 q → hit3175 q → hit3231 q → False :=
  fun h2458 _h2731 h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2458_2731_2893 (_rows : Prices q) : hit2458 q → hit2731 q → hit2893 q → False :=
  fun h2458 _h2731 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2893 h2893))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_2731_2915_3175_3231 (_rows : Prices q) : hit2452 q → hit2731 q → hit2915 q → hit3175 q → hit3231 q → False :=
  fun h2452 _h2731 _h2915 _h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3231 h3231))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2452_2731_2893 (_rows : Prices q) : hit2452 q → hit2731 q → hit2893 q → False :=
  fun h2452 _h2731 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2893 h2893))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2447_3230 (_rows : Prices q) : hit2447 q → hit3230 q → False :=
  fun h2447 h3230 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) rfl

theorem ban2447_3101_3182 (_rows : Prices q) : hit2447 q → hit3101 q → hit3182 q → False :=
  fun h2447 h3101 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3101 h3101))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban2447_2824_2895_3176 (_rows : Prices q) : hit2447 q → hit2824 q → hit2895 q → hit3176 q → False :=
  fun h2447 h2824 _h2895 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2824 h2824))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2447_2588 (_rows : Prices q) : hit2447 q → hit2588 q → False :=
  fun h2447 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2588 h2588))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2445_2895_3313 (_rows : Prices q) : hit2445 q → hit2895 q → hit3313 q → False :=
  fun h2445 h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2895 h2895))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2445_2731_2845_2895_3230 (_rows : Prices q) : hit2445 q → hit2731 q → hit2845 q → hit2895 q → hit3230 q → False :=
  fun h2445 _h2731 _h2845 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2445_2661_2845_3230 (_rows : Prices q) : hit2445 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2445 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up3230 h3230))) (rowBound133 _rows)) rfl

theorem ban2443_2661_2845_3230 (_rows : Prices q) : hit2443 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2443 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3230 h3230))) (rowBound160 _rows)) rfl

theorem ban2442_2661_2845_3230 (_rows : Prices q) : hit2442 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2442 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3230 h3230))) (rowBound159 _rows)) rfl

theorem ban2440_2661_2845_3230 (_rows : Prices q) : hit2440 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2440 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2440_2629_2895 (_rows : Prices q) : hit2440 q → hit2629 q → hit2895 q → False :=
  fun h2440 h2629 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2629 h2629))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_2661_2845_3230 (_rows : Prices q) : hit2437 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2437 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2437_2638 (_rows : Prices q) : hit2437 q → hit2638 q → False :=
  fun h2437 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2429_2870 (_rows : Prices q) : hit2429 q → hit2870 q → False :=
  fun h2429 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2870 h2870))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2424_3230 (_rows : Prices q) : hit2424 q → hit3230 q → False :=
  fun h2424 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_3192 (_rows : Prices q) : hit2422 q → hit3192 q → False :=
  fun h2422 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up3192 h3192))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2419_2731_3146 (_rows : Prices q) : hit2419 q → hit2731 q → hit3146 q → False :=
  fun h2419 h2731 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2731 h2731))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2419_2707_3175 (_rows : Prices q) : hit2419 q → hit2707 q → hit3175 q → False :=
  fun h2419 h2707 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_3215 (_rows : Prices q) : hit2418 q → hit3215 q → False :=
  fun h2418 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3215 h3215))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2418_3192 (_rows : Prices q) : hit2418 q → hit3192 q → False :=
  fun h2418 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3192 h3192))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2418_3146 (_rows : Prices q) : hit2418 q → hit3146 q → False :=
  fun h2418 h3146 => Strict.close (Strict.combine (up2418 h2418) (Strict.weak (up3146 h3146))) rfl

theorem ban2415_2516_2707_2868_3175 (_rows : Prices q) : hit2415 q → hit2516 q → hit2707 q → hit2868 q → hit3175 q → False :=
  fun h2415 h2516 h2707 _h2868 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2414_3146 (_rows : Prices q) : hit2414 q → hit3146 q → False :=
  fun h2414 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3146 h3146))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2412_3192 (_rows : Prices q) : hit2412 q → hit3192 q → False :=
  fun h2412 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2411_2516_2707_2829_3175 (_rows : Prices q) : hit2411 q → hit2516 q → hit2707 q → hit2829 q → hit3175 q → False :=
  fun h2411 h2516 h2707 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2409_3192 (_rows : Prices q) : hit2409 q → hit3192 q → False :=
  fun h2409 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up3192 h3192))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2408_2731_2937_3073_3163 (_rows : Prices q) : hit2408 q → hit2731 q → hit2937 q → hit3073 q → hit3163 q → False :=
  fun h2408 h2731 h2937 h3073 _h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2731 h2731))) (Strict.weak (up2937 h2937))) (Strict.weak (up3073 h3073))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2408_2516_2707_2829_3175 (_rows : Prices q) : hit2408 q → hit2516 q → hit2707 q → hit2829 q → hit3175 q → False :=
  fun h2408 h2516 h2707 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2407_2731_2915_3146 (_rows : Prices q) : hit2407 q → hit2731 q → hit2915 q → hit3146 q → False :=
  fun h2407 h2731 h2915 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2407_2707_2915_3175 (_rows : Prices q) : hit2407 q → hit2707 q → hit2915 q → hit3175 q → False :=
  fun h2407 h2707 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2707 h2707))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2731_2893_2915_3146 (_rows : Prices q) : hit2399 q → hit2731 q → hit2893 q → hit2915 q → hit3146 q → False :=
  fun h2399 h2731 h2893 h2915 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2915 h2915))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2399_2516_2707_2829_3175_3228 (_rows : Prices q) : hit2399 q → hit2516 q → hit2707 q → hit2829 q → hit3175 q → hit3228 q → False :=
  fun h2399 h2516 h2707 h2829 h3175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2829 h2829))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2397_2516_2707_2829_3175 (_rows : Prices q) : hit2397 q → hit2516 q → hit2707 q → hit2829 q → hit3175 q → False :=
  fun h2397 h2516 h2707 h2829 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2829 h2829))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2395_2573 (_rows : Prices q) : hit2395 q → hit2573 q → False :=
  fun h2395 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2573 (_rows : Prices q) : hit2387 q → hit2573 q → False :=
  fun h2387 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2385_2915_3175 (_rows : Prices q) : hit2385 q → hit2915 q → hit3175 q → False :=
  fun h2385 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2498_2915_3175 (_rows : Prices q) : hit2384 q → hit2498 q → hit2915 q → hit3175 q → False :=
  fun h2384 h2498 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2498 h2498))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2573_3175 (_rows : Prices q) : hit2381 q → hit2573 q → hit3175 q → False :=
  fun h2381 h2573 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2573_2731_2845 (_rows : Prices q) : hit2381 q → hit2573 q → hit2731 q → hit2845 q → False :=
  fun h2381 h2573 _h2731 _h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2381_2497_2915_3175 (_rows : Prices q) : hit2381 q → hit2497 q → hit2915 q → hit3175 q → False :=
  fun h2381 _h2497 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2498_2915_3175 (_rows : Prices q) : hit2380 q → hit2498 q → hit2915 q → hit3175 q → False :=
  fun h2380 h2498 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2498 h2498))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2497_2915_3175 (_rows : Prices q) : hit2380 q → hit2497 q → hit2915 q → hit3175 q → False :=
  fun h2380 h2497 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2497 h2497))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2497_2845_2895_2907_3175 (_rows : Prices q) : hit2380 q → hit2497 q → hit2845 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2380 h2497 h2845 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2378_2702_2915_3175 (_rows : Prices q) : hit2378 q → hit2702 q → hit2915 q → hit3175 q → False :=
  fun h2378 _h2702 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_2498_2915_3175 (_rows : Prices q) : hit2378 q → hit2498 q → hit2915 q → hit3175 q → False :=
  fun h2378 _h2498 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_3175_3313 (_rows : Prices q) : hit2374 q → hit3175 q → hit3313 q → False :=
  fun h2374 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2731 (_rows : Prices q) : hit2345 q → hit2731 q → False :=
  fun h2345 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2731 h2731))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2340_3020 (_rows : Prices q) : hit2340 q → hit3020 q → False :=
  fun h2340 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3020 h3020))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2340_3006 (_rows : Prices q) : hit2340 q → hit3006 q → False :=
  fun h2340 h3006 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3006 h3006))) (rowBound127 _rows)) rfl

theorem ban2340_2661 (_rows : Prices q) : hit2340 q → hit2661 q → False :=
  fun h2340 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2339_2829 (_rows : Prices q) : hit2339 q → hit2829 q → False :=
  fun h2339 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2829 h2829))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2335_2661 (_rows : Prices q) : hit2335 q → hit2661 q → False :=
  fun h2335 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2661 h2661))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2334_2731_2895_2915 (_rows : Prices q) : hit2334 q → hit2731 q → hit2895 q → hit2915 q → False :=
  fun h2334 h2731 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2333_2731 (_rows : Prices q) : hit2333 q → hit2731 q → False :=
  fun h2333 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2333_2716 (_rows : Prices q) : hit2333 q → hit2716 q → False :=
  fun h2333 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2716 h2716))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2333_2639 (_rows : Prices q) : hit2333 q → hit2639 q → False :=
  fun h2333 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2639 h2639))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2332_2661 (_rows : Prices q) : hit2332 q → hit2661 q → False :=
  fun h2332 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2829 (_rows : Prices q) : hit2331 q → hit2829 q → False :=
  fun h2331 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2829 h2829))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2731 (_rows : Prices q) : hit2328 q → hit2731 q → False :=
  fun h2328 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2731 h2731))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2327_2731 (_rows : Prices q) : hit2327 q → hit2731 q → False :=
  fun h2327 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2316_2915 (_rows : Prices q) : hit2316 q → hit2915 q → False :=
  fun h2316 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2915 h2915))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2310_3228 (_rows : Prices q) : hit2310 q → hit3228 q → False :=
  fun h2310 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up3228 h3228))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2306_3249 (_rows : Prices q) : hit2306 q → hit3249 q → False :=
  fun h2306 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3249 h3249))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2306_3229 (_rows : Prices q) : hit2306 q → hit3229 q → False :=
  fun h2306 h3229 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3229 h3229))) (rowBound166 _rows)) rfl

theorem ban2306_3060 (_rows : Prices q) : hit2306 q → hit3060 q → False :=
  fun h2306 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up3060 h3060))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2306_2823_3006 (_rows : Prices q) : hit2306 q → hit2823 q → hit3006 q → False :=
  fun h2306 h2823 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2823 h2823))) (Strict.weak (up3006 h3006))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2306_2639_2969 (_rows : Prices q) : hit2306 q → hit2639 q → hit2969 q → False :=
  fun h2306 h2639 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2639 h2639))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2306_2573_2868_3048 (_rows : Prices q) : hit2306 q → hit2573 q → hit2868 q → hit3048 q → False :=
  fun h2306 h2573 h2868 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2868 h2868))) (Strict.weak (up3048 h3048))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2306_2573_2615_2731_3175_3313 (_rows : Prices q) : hit2306 q → hit2573 q → hit2615 q → hit2731 q → hit3175 q → hit3313 q → False :=
  fun h2306 h2573 h2615 h2731 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2573 h2573))) (Strict.weak (up2615 h2615))) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2306_2555 (_rows : Prices q) : hit2306 q → hit2555 q → False :=
  fun h2306 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2555 h2555))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2306_2447_3108 (_rows : Prices q) : hit2306 q → hit2447 q → hit3108 q → False :=
  fun h2306 h2447 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2447 h2447))) (Strict.weak (up3108 h3108))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2304_3313 (_rows : Prices q) : hit2304 q → hit3313 q → False :=
  fun h2304 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2304_2969 (_rows : Prices q) : hit2304 q → hit2969 q → False :=
  fun h2304 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_3178 (_rows : Prices q) : hit2302 q → hit3178 q → False :=
  fun h2302 h3178 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up3178 h3178))) (rowBound168 _rows)) rfl

theorem ban2301_3229 (_rows : Prices q) : hit2301 q → hit3229 q → False :=
  fun h2301 h3229 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3229 h3229))) (rowBound159 _rows)) rfl

theorem ban2301_3178 (_rows : Prices q) : hit2301 q → hit3178 q → False :=
  fun h2301 h3178 => Strict.close (Strict.combine (up2301 h2301) (Strict.weak (up3178 h3178))) rfl

theorem ban2301_3110_3175_3183 (_rows : Prices q) : hit2301 q → hit3110 q → hit3175 q → hit3183 q → False :=
  fun h2301 h3110 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up3110 h3110))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_3104_3175_3183 (_rows : Prices q) : hit2301 q → hit3104 q → hit3175 q → hit3183 q → False :=
  fun h2301 h3104 _h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up3104 h3104))) (Strict.weak (up3183 h3183))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_3087_3183 (_rows : Prices q) : hit2301 q → hit3087 q → hit3183 q → False :=
  fun h2301 h3087 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3087 h3087))) (Strict.weak (up3183 h3183))) (rowBound168 _rows)) rfl

theorem ban2301_3046 (_rows : Prices q) : hit2301 q → hit3046 q → False :=
  fun h2301 h3046 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3046 h3046))) (rowBound129 _rows)) rfl

theorem ban2301_2995_3182 (_rows : Prices q) : hit2301 q → hit2995 q → hit3182 q → False :=
  fun h2301 h2995 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2995 h2995))) (Strict.weak (up3182 h3182))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2990_3182 (_rows : Prices q) : hit2301 q → hit2990 q → hit3182 q → False :=
  fun h2301 h2990 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2990 h2990))) (Strict.weak (up3182 h3182))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2971_3182 (_rows : Prices q) : hit2301 q → hit2971 q → hit3182 q → False :=
  fun h2301 h2971 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2971 h2971))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2895_2915_3181 (_rows : Prices q) : hit2301 q → hit2895 q → hit2915 q → hit3181 q → False :=
  fun h2301 h2895 h2915 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2895_2915_3065 (_rows : Prices q) : hit2301 q → hit2895 q → hit2915 q → hit3065 q → False :=
  fun h2301 h2895 h2915 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3065 h3065))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2800 (_rows : Prices q) : hit2301 q → hit2800 q → False :=
  fun h2301 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2800 h2800))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2784_3048 (_rows : Prices q) : hit2301 q → hit2784 q → hit3048 q → False :=
  fun h2301 h2784 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2784 h2784))) (Strict.weak (up3048 h3048))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2301_2731_3145 (_rows : Prices q) : hit2301 q → hit2731 q → hit3145 q → False :=
  fun h2301 h2731 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2731 h2731))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2731_3025 (_rows : Prices q) : hit2301 q → hit2731 q → hit3025 q → False :=
  fun h2301 h2731 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2731 h2731))) (Strict.weak (up3025 h3025))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2731_2895_2971_3161_3175 (_rows : Prices q) : hit2301 q → hit2731 q → hit2895 q → hit2971 q → hit3161 q → hit3175 q → False :=
  fun h2301 h2731 h2895 h2971 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2971 h2971))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2731_2895_2915_2984_3161_3175 (_rows : Prices q) : hit2301 q → hit2731 q → hit2895 q → hit2915 q → hit2984 q → hit3161 q → hit3175 q → False :=
  fun h2301 h2731 h2895 h2915 h2984 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2984 h2984))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2731_2895_2915_2977_3161_3175_3313 (_rows : Prices q) : hit2301 q → hit2731 q → hit2895 q → hit2915 q → hit2977 q → hit3161 q → hit3175 q → hit3313 q → False :=
  fun h2301 h2731 _h2895 h2915 h2977 h3161 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2977 h2977))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2725_3146 (_rows : Prices q) : hit2301 q → hit2725 q → hit3146 q → False :=
  fun h2301 h2725 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2725 h2725))) (Strict.weak (up3146 h3146))) (rowBound168 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2705_3175 (_rows : Prices q) : hit2301 q → hit2705 q → hit3175 q → False :=
  fun h2301 h2705 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2703_2895_2915_3146 (_rows : Prices q) : hit2301 q → hit2703 q → hit2895 q → hit2915 q → hit3146 q → False :=
  fun h2301 h2703 h2895 h2915 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2703 h2703))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3146 h3146))) (rowBound129 _rows)) rfl

theorem ban2301_2701 (_rows : Prices q) : hit2301 q → hit2701 q → False :=
  fun h2301 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2701 h2701))) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2692_2780 (_rows : Prices q) : hit2301 q → hit2692 q → hit2780 q → False :=
  fun h2301 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2661_3025 (_rows : Prices q) : hit2301 q → hit2661 q → hit3025 q → False :=
  fun h2301 h2661 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2661 h2661))) (Strict.weak (up3025 h3025))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2661_2969 (_rows : Prices q) : hit2301 q → hit2661 q → hit2969 q → False :=
  fun h2301 h2661 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2661 h2661))) (Strict.weak (up2969 h2969))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2629_3175 (_rows : Prices q) : hit2301 q → hit2629 q → hit3175 q → False :=
  fun h2301 h2629 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2629 h2629))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2566_2915 (_rows : Prices q) : hit2301 q → hit2566 q → hit2915 q → False :=
  fun h2301 h2566 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2566 h2566))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2560 (_rows : Prices q) : hit2301 q → hit2560 q → False :=
  fun h2301 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2560 h2560))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2557 (_rows : Prices q) : hit2301 q → hit2557 q → False :=
  fun h2301 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2557 h2557))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_2377_2395_2497_2915_3175 (_rows : Prices q) : hit2301 q → hit2377 q → hit2395 q → hit2497 q → hit2915 q → hit3175 q → False :=
  fun h2301 h2377 _h2395 _h2497 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2377 h2377))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2299_2895_3175_3313 (_rows : Prices q) : hit2299 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h2299 _h2895 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_2661_3290 (_rows : Prices q) : hit2299 q → hit2661 q → hit3290 q → False :=
  fun h2299 _h2661 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up3290 h3290))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_2573_2731_3175_3313 (_rows : Prices q) : hit2299 q → hit2573 q → hit2731 q → hit3175 q → hit3313 q → False :=
  fun h2299 h2573 _h2731 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2573 h2573))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2298_3093 (_rows : Prices q) : hit2298 q → hit3093 q → False :=
  fun h2298 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3093 h3093))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2298_3087 (_rows : Prices q) : hit2298 q → hit3087 q → False :=
  fun h2298 h3087 => Strict.close (Strict.combine (up2298 h2298) (Strict.weak (up3087 h3087))) rfl

theorem ban2298_2705_3102_3175 (_rows : Prices q) : hit2298 q → hit2705 q → hit3102 q → hit3175 q → False :=
  fun h2298 h2705 h3102 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2705 h2705))) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2297_2907 (_rows : Prices q) : hit2297 q → hit2907 q → False :=
  fun h2297 h2907 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2907 h2907))) (rowBound128 _rows)) rfl

theorem ban2297_2661_3290 (_rows : Prices q) : hit2297 q → hit2661 q → hit3290 q → False :=
  fun h2297 h2661 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2661 h2661))) (Strict.weak (up3290 h3290))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2295_2969 (_rows : Prices q) : hit2295 q → hit2969 q → False :=
  fun h2295 h2969 => Strict.close (Strict.combine (up2295 h2295) (Strict.weak (up2969 h2969))) rfl

theorem ban2294_2907 (_rows : Prices q) : hit2294 q → hit2907 q → False :=
  fun h2294 h2907 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2907 h2907))) (rowBound129 _rows)) rfl

theorem ban2293_2731_2915_3145 (_rows : Prices q) : hit2293 q → hit2731 q → hit2915 q → hit3145 q → False :=
  fun h2293 h2731 h2915 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2731_2895_2907 (_rows : Prices q) : hit2293 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun h2293 h2731 _h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2731 h2731))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2705_3175 (_rows : Prices q) : hit2293 q → hit2705 q → hit3175 q → False :=
  fun h2293 h2705 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_2907 (_rows : Prices q) : hit2292 q → hit2907 q → False :=
  fun h2292 h2907 => Strict.close (Strict.combine (up2292 h2292) (Strict.weak (up2907 h2907))) rfl

theorem ban2292_2731_2915_3145 (_rows : Prices q) : hit2292 q → hit2731 q → hit2915 q → hit3145 q → False :=
  fun h2292 h2731 h2915 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2286_2895_3313 (_rows : Prices q) : hit2286 q → hit2895 q → hit3313 q → False :=
  fun h2286 _h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2285_3087 (_rows : Prices q) : hit2285 q → hit3087 q → False :=
  fun h2285 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3087 h3087))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_3228 (_rows : Prices q) : hit2283 q → hit3228 q → False :=
  fun h2283 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban2283_3178 (_rows : Prices q) : hit2283 q → hit3178 q → False :=
  fun h2283 h3178 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3178 h3178))) (rowBound129 _rows)) rfl

theorem ban2283_3169 (_rows : Prices q) : hit2283 q → hit3169 q → False :=
  fun h2283 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3169 h3169))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2979 (_rows : Prices q) : hit2283 q → hit2979 q → False :=
  fun h2283 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2979 h2979))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2784 (_rows : Prices q) : hit2283 q → hit2784 q → False :=
  fun h2283 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2784 h2784))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2711_2895_2984_3003_3175 (_rows : Prices q) : hit2283 q → hit2711 q → hit2895 q → hit2984 q → hit3003 q → hit3175 q → False :=
  fun h2283 h2711 h2895 h2984 h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2984 h2984))) (Strict.weak (up3003 h3003))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2283_2711_2895_2915_2978_3175 (_rows : Prices q) : hit2283 q → hit2711 q → hit2895 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2283 h2711 h2895 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2283_2596_2895_3175 (_rows : Prices q) : hit2283 q → hit2596 q → hit2895 q → hit3175 q → False :=
  fun h2283 h2596 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2595_2731_3146 (_rows : Prices q) : hit2283 q → hit2595 q → hit2731 q → hit3146 q → False :=
  fun h2283 h2595 h2731 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2282_3175_3232 (_rows : Prices q) : hit2282 q → hit3175 q → hit3232 q → False :=
  fun h2282 h3175 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3175 h3175))) (Strict.weak (up3232 h3232))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2282_3175_3183_3290 (_rows : Prices q) : hit2282 q → hit3175 q → hit3183 q → hit3290 q → False :=
  fun h2282 h3175 h3183 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3175 h3175))) (Strict.weak (up3183 h3183))) (Strict.weak (up3290 h3290))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2280_2984_3175 (_rows : Prices q) : hit2280 q → hit2984 q → hit3175 q → False :=
  fun h2280 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2280_2969 (_rows : Prices q) : hit2280 q → hit2969 q → False :=
  fun h2280 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2280_2937 (_rows : Prices q) : hit2280 q → hit2937 q → False :=
  fun h2280 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2280_2907 (_rows : Prices q) : hit2280 q → hit2907 q → False :=
  fun h2280 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2907 h2907))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2280_2731_3001_3175 (_rows : Prices q) : hit2280 q → hit2731 q → hit3001 q → hit3175 q → False :=
  fun h2280 h2731 h3001 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2731 h2731))) (Strict.weak (up3001 h3001))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2279_2907_3104 (_rows : Prices q) : hit2279 q → hit2907 q → hit3104 q → False :=
  fun h2279 h2907 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2907 h2907))) (Strict.weak (up3104 h3104))) (rowBound168 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2278_3228 (_rows : Prices q) : hit2278 q → hit3228 q → False :=
  fun h2278 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2278_2782 (_rows : Prices q) : hit2278 q → hit2782 q → False :=
  fun h2278 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2782 h2782))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2276_3228 (_rows : Prices q) : hit2276 q → hit3228 q → False :=
  fun h2276 h3228 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) rfl

theorem ban2271_3228 (_rows : Prices q) : hit2271 q → hit3228 q → False :=
  fun h2271 h3228 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3228 h3228))) (rowBound160 _rows)) rfl

theorem ban2270_3228 (_rows : Prices q) : hit2270 q → hit3228 q → False :=
  fun h2270 h3228 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) rfl

theorem ban2267_3230 (_rows : Prices q) : hit2267 q → hit3230 q → False :=
  fun h2267 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3230 h3230))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2267_3228 (_rows : Prices q) : hit2267 q → hit3228 q → False :=
  fun h2267 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up3228 h3228))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_3101 (_rows : Prices q) : hit2267 q → hit3101 q → False :=
  fun h2267 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up3101 h3101))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2595_2895 (_rows : Prices q) : hit2267 q → hit2595 q → hit2895 q → False :=
  fun h2267 h2595 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2266_3228 (_rows : Prices q) : hit2266 q → hit3228 q → False :=
  fun h2266 h3228 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3228 h3228))) (rowBound155 _rows)) rfl

theorem ban2264_3228 (_rows : Prices q) : hit2264 q → hit3228 q → False :=
  fun h2264 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2259_3228 (_rows : Prices q) : hit2259 q → hit3228 q → False :=
  fun h2259 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_2977 (_rows : Prices q) : hit2258 q → hit2977 q → False :=
  fun h2258 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2255_2731_3228 (_rows : Prices q) : hit2255 q → hit2731 q → hit3228 q → False :=
  fun h2255 h2731 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_2542 (_rows : Prices q) : hit2253 q → hit2542 q → False :=
  fun h2253 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2542 h2542))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_2538_2845_2895 (_rows : Prices q) : hit2253 q → hit2538 q → hit2845 q → hit2895 q → False :=
  fun h2253 h2538 _h2845 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2538 h2538))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_2731_3144 (_rows : Prices q) : hit2251 q → hit2731 q → hit3144 q → False :=
  fun h2251 h2731 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2731 h2731))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_2731_2895_3146 (_rows : Prices q) : hit2251 q → hit2731 q → hit2895 q → hit3146 q → False :=
  fun h2251 h2731 h2895 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3146 h3146))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2251_2698_3175 (_rows : Prices q) : hit2251 q → hit2698 q → hit3175 q → False :=
  fun h2251 h2698 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2698 h2698))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_2698_2895_3175 (_rows : Prices q) : hit2251 q → hit2698 q → hit2895 q → hit3175 q → False :=
  fun h2251 h2698 _h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2698 h2698))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2248_3144 (_rows : Prices q) : hit2248 q → hit3144 q → False :=
  fun h2248 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up3144 h3144))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2247_3144 (_rows : Prices q) : hit2247 q → hit3144 q → False :=
  fun h2247 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3144 h3144))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban2247_2301_3176 (_rows : Prices q) : hit2247 q → hit2301 q → hit3176 q → False :=
  fun h2247 h2301 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2301 h2301))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban2245_2542_2895 (_rows : Prices q) : hit2245 q → hit2542 q → hit2895 q → False :=
  fun h2245 h2542 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2542 h2542))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_2542 (_rows : Prices q) : hit2243 q → hit2542 q → False :=
  fun h2243 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_2538_2845_2895 (_rows : Prices q) : hit2243 q → hit2538 q → hit2845 q → hit2895 q → False :=
  fun h2243 h2538 _h2845 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2538 h2538))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2242_2731_2915_3144 (_rows : Prices q) : hit2242 q → hit2731 q → hit2915 q → hit3144 q → False :=
  fun h2242 h2731 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2242_2698_2895_2915_3175 (_rows : Prices q) : hit2242 q → hit2698 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2242 h2698 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2242_2661_3189 (_rows : Prices q) : hit2242 q → hit2661 q → hit3189 q → False :=
  fun h2242 _h2661 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up3189 h3189))) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2731_2895_2915_3175_3225 (_rows : Prices q) : hit2238 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → hit3225 q → False :=
  fun h2238 h2731 h2895 h2915 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_2731_2895_2915_3144 (_rows : Prices q) : hit2238 q → hit2731 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2238 h2731 h2895 h2915 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban2238_2698_2895_2915_3175 (_rows : Prices q) : hit2238 q → hit2698 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2238 h2698 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_2698_2829_3175 (_rows : Prices q) : hit2238 q → hit2698 q → hit2829 q → hit3175 q → False :=
  fun h2238 h2698 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2698 h2698))) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2238_2661_2895_3189 (_rows : Prices q) : hit2238 q → hit2661 q → hit2895 q → hit3189 q → False :=
  fun h2238 h2661 h2895 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2237_2829 (_rows : Prices q) : hit2237 q → hit2829 q → False :=
  fun h2237 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2829 h2829))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_3243 (_rows : Prices q) : hit2235 q → hit3243 q → False :=
  fun h2235 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_3189 (_rows : Prices q) : hit2235 q → hit3189 q → False :=
  fun h2235 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_2661_2895_2997 (_rows : Prices q) : hit2235 q → hit2661 q → hit2895 q → hit2997 q → False :=
  fun h2235 h2661 h2895 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem ban2235_2547_2895 (_rows : Prices q) : hit2235 q → hit2547 q → hit2895 q → False :=
  fun h2235 h2547 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2547 h2547))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2235_2541_2731_2895_2915_3175 (_rows : Prices q) : hit2235 q → hit2541 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2235 h2541 _h2731 h2895 _h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2541 h2541))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2235_2384_2507_2895_2905_3175 (_rows : Prices q) : hit2235 q → hit2384 q → hit2507 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2235 h2384 h2507 h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2384 h2384))) (Strict.weak (up2507 h2507))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2227_3243 (_rows : Prices q) : hit2227 q → hit3243 q → False :=
  fun h2227 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2227_2915_3175 (_rows : Prices q) : hit2227 q → hit2915 q → hit3175 q → False :=
  fun h2227 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2227_2731_2895_2905_3175 (_rows : Prices q) : hit2227 q → hit2731 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2227 _h2731 h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2227_2661_3189 (_rows : Prices q) : hit2227 q → hit2661 q → hit3189 q → False :=
  fun h2227 _h2661 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2227_2541 (_rows : Prices q) : hit2227 q → hit2541 q → False :=
  fun h2227 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2225_3175_3243 (_rows : Prices q) : hit2225 q → hit3175 q → hit3243 q → False :=
  fun h2225 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2225_2895_2915_3175 (_rows : Prices q) : hit2225 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2225 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2225_2661_2845_2895_3189 (_rows : Prices q) : hit2225 q → hit2661 q → hit2845 q → hit2895 q → hit3189 q → False :=
  fun h2225 _h2661 h2845 h2895 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2224_2915_3175 (_rows : Prices q) : hit2224 q → hit2915 q → hit3175 q → False :=
  fun h2224 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2224_2829_3175 (_rows : Prices q) : hit2224 q → hit2829 q → hit3175 q → False :=
  fun h2224 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2221_2829_3175 (_rows : Prices q) : hit2221 q → hit2829 q → hit3175 q → False :=
  fun h2221 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2220_2895_2915_3175 (_rows : Prices q) : hit2220 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2220 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2220_2829_3175 (_rows : Prices q) : hit2220 q → hit2829 q → hit3175 q → False :=
  fun h2220 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2829 h2829))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2219_2829 (_rows : Prices q) : hit2219 q → hit2829 q → False :=
  fun h2219 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2829 h2829))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2219_2661_2895_3175 (_rows : Prices q) : hit2219 q → hit2661 q → hit2895 q → hit3175 q → False :=
  fun h2219 h2661 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2731_2915 (_rows : Prices q) : hit2192 q → hit2731 q → hit2915 q → False :=
  fun h2192 h2731 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_2731_2829_2895 (_rows : Prices q) : hit2192 q → hit2731 q → hit2829 q → hit2895 q → False :=
  fun h2192 h2731 h2829 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2189_2915 (_rows : Prices q) : hit2189 q → hit2915 q → False :=
  fun h2189 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2915 h2915))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2189_2661 (_rows : Prices q) : hit2189 q → hit2661 q → False :=
  fun h2189 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2661 h2661))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2189_2639 (_rows : Prices q) : hit2189 q → hit2639 q → False :=
  fun h2189 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2639 h2639))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2188_2731_2915 (_rows : Prices q) : hit2188 q → hit2731 q → hit2915 q → False :=
  fun h2188 h2731 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2187_2731 (_rows : Prices q) : hit2187 q → hit2731 q → False :=
  fun h2187 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2661 (_rows : Prices q) : hit2186 q → hit2661 q → False :=
  fun h2186 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2185_2731_2915 (_rows : Prices q) : hit2185 q → hit2731 q → hit2915 q → False :=
  fun h2185 h2731 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2731 h2731))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3230_3243 (_rows : Prices q) : hit2172 q → hit3230 q → hit3243 q → False :=
  fun h2172 h3230 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3230 h3230))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2172_3226 (_rows : Prices q) : hit2172 q → hit3226 q → False :=
  fun h2172 h3226 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3226 h3226))) (rowBound166 _rows)) rfl

theorem ban2172_3166_3243 (_rows : Prices q) : hit2172 q → hit3166 q → hit3243 q → False :=
  fun h2172 h3166 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up3166 h3166))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3162_3243 (_rows : Prices q) : hit2172 q → hit3162 q → hit3243 q → False :=
  fun h2172 h3162 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3162 h3162))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3160_3243 (_rows : Prices q) : hit2172 q → hit3160 q → hit3243 q → False :=
  fun h2172 h3160 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up3160 h3160))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3156_3243 (_rows : Prices q) : hit2172 q → hit3156 q → hit3243 q → False :=
  fun h2172 h3156 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up3156 h3156))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3078 (_rows : Prices q) : hit2172 q → hit3078 q → False :=
  fun h2172 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3078 h3078))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3055 (_rows : Prices q) : hit2172 q → hit3055 q → False :=
  fun h2172 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3055 h3055))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2955 (_rows : Prices q) : hit2172 q → hit2955 q → False :=
  fun h2172 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2910_3225 (_rows : Prices q) : hit2172 q → hit2910 q → hit3225 q → False :=
  fun h2172 h2910 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2910 h2910))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2172_2895_2930 (_rows : Prices q) : hit2172 q → hit2895 q → hit2930 q → False :=
  fun h2172 h2895 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2895 h2895))) (Strict.weak (up2930 h2930))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2172_2895_2924 (_rows : Prices q) : hit2172 q → hit2895 q → hit2924 q → False :=
  fun h2172 h2895 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2895 h2895))) (Strict.weak (up2924 h2924))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2172_2856 (_rows : Prices q) : hit2172 q → hit2856 q → False :=
  fun h2172 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2856 h2856))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2828 (_rows : Prices q) : hit2172 q → hit2828 q → False :=
  fun h2172 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2777_3243 (_rows : Prices q) : hit2172 q → hit2777 q → hit3243 q → False :=
  fun h2172 h2777 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2776_3175_3243 (_rows : Prices q) : hit2172 q → hit2776 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2776 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2776 h2776))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2775_3175_3243 (_rows : Prices q) : hit2172 q → hit2775 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2775 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2775 h2775))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2773_3175_3243 (_rows : Prices q) : hit2172 q → hit2773 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2773 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2773 h2773))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2772_3243 (_rows : Prices q) : hit2172 q → hit2772 q → hit3243 q → False :=
  fun h2172 h2772 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2772 h2772))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2771_3175_3243 (_rows : Prices q) : hit2172 q → hit2771 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2771 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2771 h2771))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2770_3243 (_rows : Prices q) : hit2172 q → hit2770 q → hit3243 q → False :=
  fun h2172 h2770 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2770 h2770))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2769_3175_3243 (_rows : Prices q) : hit2172 q → hit2769 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2769 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2769 h2769))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2768_3243 (_rows : Prices q) : hit2172 q → hit2768 q → hit3243 q → False :=
  fun h2172 h2768 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2768 h2768))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2758_3221 (_rows : Prices q) : hit2172 q → hit2758 q → hit3221 q → False :=
  fun h2172 h2758 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2758 h2758))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2748_3221 (_rows : Prices q) : hit2172 q → hit2748 q → hit3221 q → False :=
  fun h2172 h2748 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2748 h2748))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2747_3221 (_rows : Prices q) : hit2172 q → hit2747 q → hit3221 q → False :=
  fun h2172 h2747 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2747 h2747))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2731_3278 (_rows : Prices q) : hit2172 q → hit2731 q → hit3278 q → False :=
  fun h2172 h2731 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3278 h3278))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2731_3272 (_rows : Prices q) : hit2172 q → hit2731 q → hit3272 q → False :=
  fun h2172 h2731 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3272 h3272))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2731_3271 (_rows : Prices q) : hit2172 q → hit2731 q → hit3271 q → False :=
  fun h2172 h2731 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3271 h3271))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2731_3203 (_rows : Prices q) : hit2172 q → hit2731 q → hit3203 q → False :=
  fun h2172 h2731 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3203 h3203))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2731_3188 (_rows : Prices q) : hit2172 q → hit2731 q → hit3188 q → False :=
  fun h2172 h2731 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3188 h3188))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2731_3185 (_rows : Prices q) : hit2172 q → hit2731 q → hit3185 q → False :=
  fun h2172 h2731 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3185 h3185))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2731_3091_3175 (_rows : Prices q) : hit2172 q → hit2731 q → hit3091 q → hit3175 q → False :=
  fun h2172 h2731 h3091 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up3091 h3091))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2731_2895_3200 (_rows : Prices q) : hit2172 q → hit2731 q → hit2895 q → hit3200 q → False :=
  fun h2172 h2731 h2895 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3200 h3200))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2731_2895_3175_3179_3313 (_rows : Prices q) : hit2172 q → hit2731 q → hit2895 q → hit3175 q → hit3179 q → hit3313 q → False :=
  fun h2172 h2731 h2895 h3175 h3179 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3179 h3179))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2731_2895_3000_3175 (_rows : Prices q) : hit2172 q → hit2731 q → hit2895 q → hit3000 q → hit3175 q → False :=
  fun h2172 h2731 h2895 h3000 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3000 h3000))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2731_2763_2895_2915_3175 (_rows : Prices q) : hit2172 q → hit2731 q → hit2763 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2172 h2731 h2763 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2763 h2763))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2724_3221 (_rows : Prices q) : hit2172 q → hit2724 q → hit3221 q → False :=
  fun h2172 h2724 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2724 h2724))) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2716_2893_3175_3225 (_rows : Prices q) : hit2172 q → hit2716 q → hit2893 q → hit3175 q → hit3225 q → False :=
  fun _h2172 h2716 h2893 _h3175 _h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (Strict.weak (up2893 h2893))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2711_2895_2921_3175 (_rows : Prices q) : hit2172 q → hit2711 q → hit2895 q → hit2921 q → hit3175 q → False :=
  fun h2172 h2711 h2895 h2921 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2711 h2711))) (Strict.weak (up2895 h2895))) (Strict.weak (up2921 h2921))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2699_3285 (_rows : Prices q) : hit2172 q → hit2699 q → hit3285 q → False :=
  fun h2172 h2699 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2699 h2699))) (Strict.weak (up3285 h3285))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2697_3221 (_rows : Prices q) : hit2172 q → hit2697 q → hit3221 q → False :=
  fun h2172 h2697 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2697 h2697))) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2694_3285 (_rows : Prices q) : hit2172 q → hit2694 q → hit3285 q → False :=
  fun h2172 h2694 _h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2694 h2694))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2694_3267 (_rows : Prices q) : hit2172 q → hit2694 q → hit3267 q → False :=
  fun h2172 h2694 _h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2694 h2694))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2694_3221 (_rows : Prices q) : hit2172 q → hit2694 q → hit3221 q → False :=
  fun h2172 h2694 _h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2694 h2694))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_3306 (_rows : Prices q) : hit2172 q → hit2661 q → hit3306 q → False :=
  fun h2172 h2661 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3306 h3306))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2661_3305 (_rows : Prices q) : hit2172 q → hit2661 q → hit3305 q → False :=
  fun h2172 h2661 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3305 h3305))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2661_3299 (_rows : Prices q) : hit2172 q → hit2661 q → hit3299 q → False :=
  fun h2172 h2661 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3299 h3299))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2661_3298 (_rows : Prices q) : hit2172 q → hit2661 q → hit3298 q → False :=
  fun h2172 h2661 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3298 h3298))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2661_3289 (_rows : Prices q) : hit2172 q → hit2661 q → hit3289 q → False :=
  fun h2172 h2661 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3289 h3289))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_3287 (_rows : Prices q) : hit2172 q → hit2661 q → hit3287 q → False :=
  fun h2172 h2661 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3287 h3287))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_3175_3301 (_rows : Prices q) : hit2172 q → hit2661 q → hit3175 q → hit3301 q → False :=
  fun h2172 h2661 h3175 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3175 h3175))) (Strict.weak (up3301 h3301))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_3030_3175 (_rows : Prices q) : hit2172 q → hit2661 q → hit3030 q → hit3175 q → False :=
  fun h2172 h2661 h3030 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3030 h3030))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_2953_3230 (_rows : Prices q) : hit2172 q → hit2661 q → hit2953 q → hit3230 q → False :=
  fun h2172 h2661 h2953 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2953 h2953))) (Strict.weak (up3230 h3230))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2661_2952_3230 (_rows : Prices q) : hit2172 q → hit2661 q → hit2952 q → hit3230 q → False :=
  fun _h2172 h2661 h2952 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up2952 h2952))) (Strict.weak (up3230 h3230))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2661_2895_3028_3175 (_rows : Prices q) : hit2172 q → hit2661 q → hit2895 q → hit3028 q → hit3175 q → False :=
  fun h2172 h2661 h2895 h3028 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3028 h3028))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2646_2895_3086_3293 (_rows : Prices q) : hit2172 q → hit2646 q → hit2895 q → hit3086 q → hit3293 q → False :=
  fun h2172 h2646 h2895 h3086 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2895 h2895))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3293 h3293))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2639_3303 (_rows : Prices q) : hit2172 q → hit2639 q → hit3303 q → False :=
  fun h2172 h2639 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2639 h2639))) (Strict.weak (up3303 h3303))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2639_3292 (_rows : Prices q) : hit2172 q → hit2639 q → hit3292 q → False :=
  fun _h2172 h2639 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3292 h3292))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2639_3286 (_rows : Prices q) : hit2172 q → hit2639 q → hit3286 q → False :=
  fun _h2172 h2639 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up3286 h3286))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2617_2731_2895_2915_3175_3313 (_rows : Prices q) : hit2172 q → hit2617 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → hit3313 q → False :=
  fun h2172 h2617 _h2731 _h2895 _h2915 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2617 h2617))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2616_3313 (_rows : Prices q) : hit2172 q → hit2616 q → hit3313 q → False :=
  fun h2172 h2616 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2616 h2616))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2598_2731_2895_3086 (_rows : Prices q) : hit2172 q → hit2598 q → hit2731 q → hit2895 q → hit3086 q → False :=
  fun h2172 h2598 h2731 _h2895 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2598 h2598))) (Strict.weak (up2731 h2731))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2597_2699 (_rows : Prices q) : hit2172 q → hit2597 q → hit2699 q → False :=
  fun h2172 h2597 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2699 h2699))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2597_2697 (_rows : Prices q) : hit2172 q → hit2597 q → hit2697 q → False :=
  fun h2172 h2597 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2697 h2697))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2597_2621 (_rows : Prices q) : hit2172 q → hit2597 q → hit2621 q → False :=
  fun h2172 h2597 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2621 h2621))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2595_3063 (_rows : Prices q) : hit2172 q → hit2595 q → hit3063 q → False :=
  fun h2172 h2595 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2595 h2595))) (Strict.weak (up3063 h3063))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2595_2895_3054 (_rows : Prices q) : hit2172 q → hit2595 q → hit2895 q → hit3054 q → False :=
  fun h2172 h2595 h2895 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3054 h3054))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2595_2895_3052 (_rows : Prices q) : hit2172 q → hit2595 q → hit2895 q → hit3052 q → False :=
  fun h2172 h2595 h2895 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3052 h3052))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2595_2895_3046 (_rows : Prices q) : hit2172 q → hit2595 q → hit2895 q → hit3046 q → False :=
  fun h2172 h2595 h2895 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up3046 h3046))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2595_2895_3044 (_rows : Prices q) : hit2172 q → hit2595 q → hit2895 q → hit3044 q → False :=
  fun h2172 h2595 h2895 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up3044 h3044))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2593_2895_2915 (_rows : Prices q) : hit2172 q → hit2593 q → hit2895 q → hit2915 q → False :=
  fun h2172 h2593 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2593 h2593))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2588_2621 (_rows : Prices q) : hit2172 q → hit2588 q → hit2621 q → False :=
  fun h2172 h2588 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2621 h2621))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2588_2589_2696 (_rows : Prices q) : hit2172 q → hit2588 q → hit2589 q → hit2696 q → False :=
  fun h2172 h2588 h2589 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2588 h2588))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2696 h2696))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2587_2895_2915 (_rows : Prices q) : hit2172 q → hit2587 q → hit2895 q → hit2915 q → False :=
  fun h2172 h2587 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2587 h2587))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2582_2829_2895 (_rows : Prices q) : hit2172 q → hit2582 q → hit2829 q → hit2895 q → False :=
  fun h2172 h2582 h2829 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2582 h2582))) (Strict.weak (up2829 h2829))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2581_2731_2895_2915_3136_3175 (_rows : Prices q) : hit2172 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit3136 q → hit3175 q → False :=
  fun h2172 h2581 h2731 h2895 h2915 h3136 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3136 h3136))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2581_2731_2895_2915_3132_3175 (_rows : Prices q) : hit2172 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit3132 q → hit3175 q → False :=
  fun h2172 h2581 h2731 h2895 h2915 h3132 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3132 h3132))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2581_2731_2895_2915_3129_3175 (_rows : Prices q) : hit2172 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit3129 q → hit3175 q → False :=
  fun h2172 h2581 h2731 h2895 h2915 h3129 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3129 h3129))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2573_2875 (_rows : Prices q) : hit2172 q → hit2573 q → hit2875 q → False :=
  fun h2172 h2573 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2875 h2875))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2573_2731_3063_3175_3225 (_rows : Prices q) : hit2172 q → hit2573 q → hit2731 q → hit3063 q → hit3175 q → hit3225 q → False :=
  fun h2172 h2573 _h2731 h3063 _h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2573 h2573))) (Strict.weak (up3063 h3063))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2566_2895_2915 (_rows : Prices q) : hit2172 q → hit2566 q → hit2895 q → hit2915 q → False :=
  fun h2172 h2566 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2566 h2566))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2559_2731_2895_2915_3131_3175 (_rows : Prices q) : hit2172 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3131 q → hit3175 q → False :=
  fun h2172 h2559 h2731 h2895 h2915 h3131 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3131 h3131))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2559_2731_2895_2915_3129_3175 (_rows : Prices q) : hit2172 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3129 q → hit3175 q → False :=
  fun h2172 h2559 h2731 h2895 h2915 h3129 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3129 h3129))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2555_2895 (_rows : Prices q) : hit2172 q → hit2555 q → hit2895 q → False :=
  fun h2172 h2555 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2555 h2555))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2547_2807_2895_3175_3313 (_rows : Prices q) : hit2172 q → hit2547 q → hit2807 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun _h2172 h2547 h2807 h2895 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2807 h2807))) (Strict.weak (up2895 h2895))) (rowBound165 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2547_2793_2895 (_rows : Prices q) : hit2172 q → hit2547 q → hit2793 q → hit2895 q → False :=
  fun h2172 h2547 h2793 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2793 h2793))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2547_2731_2796_2895_2915_3175 (_rows : Prices q) : hit2172 q → hit2547 q → hit2731 q → hit2796 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2172 h2547 h2731 h2796 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2796 h2796))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2547_2731_2795_2895_2915_3175 (_rows : Prices q) : hit2172 q → hit2547 q → hit2731 q → hit2795 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2172 h2547 h2731 h2795 h2895 h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2795 h2795))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2545_3313 (_rows : Prices q) : hit2172 q → hit2545 q → hit3313 q → False :=
  fun h2172 h2545 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2545 h2545))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2545_2895 (_rows : Prices q) : hit2172 q → hit2545 q → hit2895 q → False :=
  fun h2172 h2545 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2545 h2545))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2544 (_rows : Prices q) : hit2172 q → hit2544 q → False :=
  fun h2172 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2541_2895_3086 (_rows : Prices q) : hit2172 q → hit2541 q → hit2895 q → hit3086 q → False :=
  fun h2172 h2541 _h2895 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2541 h2541))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2540 (_rows : Prices q) : hit2172 q → hit2540 q → False :=
  fun h2172 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2540 h2540))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2538_2895_2998 (_rows : Prices q) : hit2172 q → hit2538 q → hit2895 q → hit2998 q → False :=
  fun h2172 h2538 h2895 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2538 h2538))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2998 h2998))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2535 (_rows : Prices q) : hit2172 q → hit2535 q → False :=
  fun h2172 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2535 h2535))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2511_2593_2895 (_rows : Prices q) : hit2172 q → hit2511 q → hit2593 q → hit2895 q → False :=
  fun _h2172 h2511 h2593 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (Strict.weak (up2593 h2593))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2449_2731_3175_3231 (_rows : Prices q) : hit2172 q → hit2449 q → hit2731 q → hit3175 q → hit3231 q → False :=
  fun h2172 h2449 h2731 h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2449 h2449))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2449_2731_2893 (_rows : Prices q) : hit2172 q → hit2449 q → hit2731 q → hit2893 q → False :=
  fun h2172 h2449 _h2731 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2449 h2449))) (Strict.weak (up2893 h2893))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2448_2731_2893 (_rows : Prices q) : hit2172 q → hit2448 q → hit2731 q → hit2893 q → False :=
  fun h2172 h2448 h2731 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2448 h2448))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2426_2845_3230 (_rows : Prices q) : hit2172 q → hit2426 q → hit2845 q → hit3230 q → False :=
  fun h2172 h2426 h2845 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2426 h2426))) (Strict.weak (up2845 h2845))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2423_2661_2845_3230 (_rows : Prices q) : hit2172 q → hit2423 q → hit2661 q → hit2845 q → hit3230 q → False :=
  fun h2172 h2423 _h2661 _h2845 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2423 h2423))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2172_2406_3176 (_rows : Prices q) : hit2172 q → hit2406 q → hit3176 q → False :=
  fun h2172 h2406 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2406 h2406))) (Strict.weak (up3176 h3176))) (rowBound166 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2338_3086 (_rows : Prices q) : hit2172 q → hit2338 q → hit3086 q → False :=
  fun h2172 h2338 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (Strict.weak (up3086 h3086))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2331_2915 (_rows : Prices q) : hit2172 q → hit2331 q → hit2915 q → False :=
  fun h2172 h2331 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2331 h2331))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2319_2895 (_rows : Prices q) : hit2172 q → hit2319 q → hit2895 q → False :=
  fun h2172 h2319 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2318 (_rows : Prices q) : hit2172 q → hit2318 q → False :=
  fun h2172 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2318 h2318))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2314 (_rows : Prices q) : hit2172 q → hit2314 q → False :=
  fun h2172 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2304_2661_2845_3290 (_rows : Prices q) : hit2172 q → hit2304 q → hit2661 q → hit2845 q → hit3290 q → False :=
  fun _h2172 h2304 _h2661 _h2845 h3290 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up3290 h3290))) (rowBound131 _rows)) rfl

theorem ban2172_2302_2661_2845_3290 (_rows : Prices q) : hit2172 q → hit2302 q → hit2661 q → hit2845 q → hit3290 q → False :=
  fun _h2172 h2302 h2661 _h2845 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2661 h2661))) (Strict.weak (up3290 h3290))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2301_2895_2973_3175 (_rows : Prices q) : hit2172 q → hit2301 q → hit2895 q → hit2973 q → hit3175 q → False :=
  fun h2172 h2301 h2895 h2973 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2301 h2301))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2973 h2973))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2294_2661_2845_3290 (_rows : Prices q) : hit2172 q → hit2294 q → hit2661 q → hit2845 q → hit3290 q → False :=
  fun _h2172 h2294 h2661 h2845 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (Strict.weak (up3290 h3290))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2287_2895_3175_3313 (_rows : Prices q) : hit2172 q → hit2287 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h2172 h2287 _h2895 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2287 h2287))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2287_2661_2845_3290 (_rows : Prices q) : hit2172 q → hit2287 q → hit2661 q → hit2845 q → hit3290 q → False :=
  fun h2172 h2287 h2661 _h2845 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2287 h2287))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3290 h3290))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2278_2895_3169_3313 (_rows : Prices q) : hit2172 q → hit2278 q → hit2895 q → hit3169 q → hit3313 q → False :=
  fun h2172 h2278 h2895 h3169 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2895 h2895))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2277_2907 (_rows : Prices q) : hit2172 q → hit2277 q → hit2907 q → False :=
  fun h2172 h2277 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2277 h2277))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2262_3228 (_rows : Prices q) : hit2172 q → hit2262 q → hit3228 q → False :=
  fun h2172 h2262 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2262 h2262))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2254_3228 (_rows : Prices q) : hit2172 q → hit2254 q → hit3228 q → False :=
  fun h2172 h2254 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2254 h2254))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_2248_3175_3243 (_rows : Prices q) : hit2172 q → hit2248 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2248 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2248 h2248))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2247_2661_2895_3189 (_rows : Prices q) : hit2172 q → hit2247 q → hit2661 q → hit2895 q → hit3189 q → False :=
  fun h2172 h2247 _h2661 _h2895 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2229_3175_3243 (_rows : Prices q) : hit2172 q → hit2229 q → hit3175 q → hit3243 q → False :=
  fun h2172 h2229 h3175 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3243 h3243))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2172_2229_2661_2895_3189 (_rows : Prices q) : hit2172 q → hit2229 q → hit2661 q → hit2895 q → hit3189 q → False :=
  fun h2172 h2229 _h2661 h2895 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3189 h3189))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2172_2229_2541_2731_2895_2915_3175 (_rows : Prices q) : hit2172 q → hit2229 q → hit2541 q → hit2731 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2172 h2229 h2541 _h2731 _h2895 _h2915 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2229 h2229))) (Strict.weak (up2541 h2541))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2169_3086 (_rows : Prices q) : hit2169 q → hit3086 q → False :=
  fun h2169 h3086 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up3086 h3086))) (rowBound129 _rows)) rfl

theorem ban2167_2516_3144 (_rows : Prices q) : hit2167 q → hit2516 q → hit3144 q → False :=
  fun h2167 h2516 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2516 h2516))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2516_2895_3144 (_rows : Prices q) : hit2167 q → hit2516 q → hit2895 q → hit3144 q → False :=
  fun h2167 h2516 _h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2516 h2516))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2167_2260_2595_2895_3126_3144 (_rows : Prices q) : hit2167 q → hit2260 q → hit2595 q → hit2895 q → hit3126 q → hit3144 q → False :=
  fun h2167 h2260 h2595 h2895 h3126 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3126 h3126))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_3243 (_rows : Prices q) : hit2166 q → hit3243 q → False :=
  fun h2166 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3243 h3243))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3226 (_rows : Prices q) : hit2166 q → hit3226 q → False :=
  fun h2166 h3226 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3226 h3226))) (rowBound159 _rows)) rfl

theorem ban2166_3221 (_rows : Prices q) : hit2166 q → hit3221 q → False :=
  fun h2166 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3221 h3221))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3218 (_rows : Prices q) : hit2166 q → hit3218 q → False :=
  fun h2166 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3218 h3218))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3217 (_rows : Prices q) : hit2166 q → hit3217 q → False :=
  fun h2166 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3217 h3217))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3215 (_rows : Prices q) : hit2166 q → hit3215 q → False :=
  fun h2166 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3215 h3215))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3207 (_rows : Prices q) : hit2166 q → hit3207 q → False :=
  fun h2166 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3207 h3207))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3195 (_rows : Prices q) : hit2166 q → hit3195 q → False :=
  fun h2166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3195 h3195))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3194 (_rows : Prices q) : hit2166 q → hit3194 q → False :=
  fun h2166 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3194 h3194))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3189 (_rows : Prices q) : hit2166 q → hit3189 q → False :=
  fun h2166 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3189 h3189))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3188 (_rows : Prices q) : hit2166 q → hit3188 q → False :=
  fun h2166 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3188 h3188))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3186 (_rows : Prices q) : hit2166 q → hit3186 q → False :=
  fun h2166 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3186 h3186))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_3184 (_rows : Prices q) : hit2166 q → hit3184 q → False :=
  fun h2166 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3184 h3184))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3177 (_rows : Prices q) : hit2166 q → hit3177 q → False :=
  fun h2166 h3177 => Strict.close (Strict.combine (up2166 h2166) (Strict.weak (up3177 h3177))) rfl

theorem ban2166_3090 (_rows : Prices q) : hit2166 q → hit3090 q → False :=
  fun h2166 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3090 h3090))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_3088_3183 (_rows : Prices q) : hit2166 q → hit3088 q → hit3183 q → False :=
  fun h2166 h3088 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3088 h3088))) (Strict.weak (up3183 h3183))) (rowBound168 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_3070_3232 (_rows : Prices q) : hit2166 q → hit3070 q → hit3232 q → False :=
  fun h2166 h3070 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3070 h3070))) (Strict.weak (up3232 h3232))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_3070_3231 (_rows : Prices q) : hit2166 q → hit3070 q → hit3231 q → False :=
  fun h2166 h3070 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3070 h3070))) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_3070_3225 (_rows : Prices q) : hit2166 q → hit3070 q → hit3225 q → False :=
  fun h2166 h3070 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3070 h3070))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban2166_3054 (_rows : Prices q) : hit2166 q → hit3054 q → False :=
  fun h2166 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3054 h3054))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3053 (_rows : Prices q) : hit2166 q → hit3053 q → False :=
  fun h2166 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3053 h3053))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_3049_3225 (_rows : Prices q) : hit2166 q → hit3049 q → hit3225 q → False :=
  fun h2166 h3049 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up3049 h3049))) (Strict.weak (up3225 h3225))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_3044 (_rows : Prices q) : hit2166 q → hit3044 q → False :=
  fun h2166 h3044 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3044 h3044))) (rowBound129 _rows)) rfl

theorem ban2166_3042 (_rows : Prices q) : hit2166 q → hit3042 q → False :=
  fun h2166 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3042 h3042))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2983_3182 (_rows : Prices q) : hit2166 q → hit2983 q → hit3182 q → False :=
  fun h2166 h2983 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2983 h2983))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2973 (_rows : Prices q) : hit2166 q → hit2973 q → False :=
  fun h2166 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2973 h2973))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2968_3182 (_rows : Prices q) : hit2166 q → hit2968 q → hit3182 q → False :=
  fun h2166 h2968 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2968 h2968))) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) rfl

theorem ban2166_2924 (_rows : Prices q) : hit2166 q → hit2924 q → False :=
  fun h2166 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2924 h2924))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2919 (_rows : Prices q) : hit2166 q → hit2919 q → False :=
  fun h2166 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2919 h2919))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2915_3182_3232 (_rows : Prices q) : hit2166 q → hit2915 q → hit3182 q → hit3232 q → False :=
  fun h2166 h2915 h3182 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2915 h2915))) (Strict.weak (up3182 h3182))) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) rfl

theorem ban2166_2906_3048_3063 (_rows : Prices q) : hit2166 q → hit2906 q → hit3048 q → hit3063 q → False :=
  fun h2166 _h2906 _h3048 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3063 h3063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2895_3192 (_rows : Prices q) : hit2166 q → hit2895 q → hit3192 q → False :=
  fun h2166 h2895 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2895 h2895))) (Strict.weak (up3192 h3192))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2895_3175_3179 (_rows : Prices q) : hit2166 q → hit2895 q → hit3175 q → hit3179 q → False :=
  fun h2166 h2895 h3175 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3179 h3179))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2895_3103_3175_3183 (_rows : Prices q) : hit2166 q → hit2895 q → hit3103 q → hit3175 q → hit3183 q → False :=
  fun h2166 h2895 h3103 h3175 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2895 h2895))) (Strict.weak (up3103 h3103))) (Strict.weak (up3175 h3175))) (Strict.weak (up3183 h3183))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2895_3056_3175_3313 (_rows : Prices q) : hit2166 q → hit2895 q → hit3056 q → hit3175 q → hit3313 q → False :=
  fun h2166 _h2895 h3056 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3056 h3056))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2895_2915_3000_3175_3182_3313 (_rows : Prices q) : hit2166 q → hit2895 q → hit2915 q → hit3000 q → hit3175 q → hit3182 q → hit3313 q → False :=
  fun h2166 h2895 _h2915 h3000 _h3175 _h3182 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2895 h2895))) (Strict.weak (up3000 h3000))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban2166_2893_3070 (_rows : Prices q) : hit2166 q → hit2893 q → hit3070 q → False :=
  fun h2166 h2893 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2893 h2893))) (Strict.weak (up3070 h3070))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2893_3007 (_rows : Prices q) : hit2166 q → hit2893 q → hit3007 q → False :=
  fun h2166 h2893 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2166_2889_3313 (_rows : Prices q) : hit2166 q → hit2889 q → hit3313 q → False :=
  fun h2166 h2889 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2889 h2889))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2885 (_rows : Prices q) : hit2166 q → hit2885 q → False :=
  fun h2166 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2885 h2885))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2882_2915_3228 (_rows : Prices q) : hit2166 q → hit2882 q → hit2915 q → hit3228 q → False :=
  fun h2166 h2882 _h2915 _h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2869 (_rows : Prices q) : hit2166 q → hit2869 q → False :=
  fun h2166 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2869 h2869))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2867 (_rows : Prices q) : hit2166 q → hit2867 q → False :=
  fun h2166 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2867 h2867))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2166_2864 (_rows : Prices q) : hit2166 q → hit2864 q → False :=
  fun h2166 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2864 h2864))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2849_2895_3175_3182 (_rows : Prices q) : hit2166 q → hit2849 q → hit2895 q → hit3175 q → hit3182 q → False :=
  fun h2166 h2849 h2895 _h3175 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2849 h2849))) (Strict.weak (up2895 h2895))) (Strict.weak (up3182 h3182))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2845_3062 (_rows : Prices q) : hit2166 q → hit2845 q → hit3062 q → False :=
  fun h2166 h2845 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2845 h2845))) (Strict.weak (up3062 h3062))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2829_3104_3183 (_rows : Prices q) : hit2166 q → hit2829 q → hit3104 q → hit3183 q → False :=
  fun h2166 h2829 h3104 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2829 h2829))) (Strict.weak (up3104 h3104))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound168 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2803 (_rows : Prices q) : hit2166 q → hit2803 q → False :=
  fun h2166 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2803 h2803))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2802 (_rows : Prices q) : hit2166 q → hit2802 q → False :=
  fun h2166 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2802 h2802))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2801 (_rows : Prices q) : hit2166 q → hit2801 q → False :=
  fun h2166 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2801 h2801))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2799 (_rows : Prices q) : hit2166 q → hit2799 q → False :=
  fun h2166 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2799 h2799))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2798 (_rows : Prices q) : hit2166 q → hit2798 q → False :=
  fun h2166 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2798 h2798))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2791 (_rows : Prices q) : hit2166 q → hit2791 q → False :=
  fun h2166 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2166_2763_2895_2915 (_rows : Prices q) : hit2166 q → hit2763 q → hit2895 q → hit2915 q → False :=
  fun h2166 h2763 _h2895 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2763 h2763))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2731_3267 (_rows : Prices q) : hit2166 q → hit2731 q → hit3267 q → False :=
  fun h2166 h2731 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3267 h3267))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_3161_3225 (_rows : Prices q) : hit2166 q → hit2731 q → hit3161 q → hit3225 q → False :=
  fun h2166 h2731 h3161 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2731_3157 (_rows : Prices q) : hit2166 q → hit2731 q → hit3157 q → False :=
  fun h2166 h2731 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3157 h3157))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2731_3152 (_rows : Prices q) : hit2166 q → hit2731 q → hit3152 q → False :=
  fun h2166 h2731 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up3152 h3152))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_3147 (_rows : Prices q) : hit2166 q → hit2731 q → hit3147 q → False :=
  fun h2166 h2731 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3147 h3147))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_3143 (_rows : Prices q) : hit2166 q → hit2731 q → hit3143 q → False :=
  fun h2166 h2731 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3143 h3143))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban2166_2731_3102_3169 (_rows : Prices q) : hit2166 q → hit2731 q → hit3102 q → hit3169 q → False :=
  fun h2166 h2731 h3102 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up3102 h3102))) (Strict.weak (up3169 h3169))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Thinv21kb
