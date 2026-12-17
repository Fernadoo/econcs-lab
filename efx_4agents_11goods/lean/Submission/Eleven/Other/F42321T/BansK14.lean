import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2951_n3992 (_rows : Prices q) : hit2951 q → ¬ hit3992 q → False :=
  fun h2951 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down3992 h3992)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2949_3702 (_rows : Prices q) : hit2949 q → hit3702 q → False :=
  fun h2949 h3702 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3702 h3702))) (rowBound153 _rows)) rfl

theorem ban2949_3287 (_rows : Prices q) : hit2949 q → hit3287 q → False :=
  fun h2949 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2949_n2957 (_rows : Prices q) : hit2949 q → ¬ hit2957 q → False :=
  fun h2949 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2957 h2957)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban2947_n2957 (_rows : Prices q) : hit2947 q → ¬ hit2957 q → False :=
  fun h2947 h2957 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2957 h2957)) (rowBound157 _rows)) rfl

theorem ban2946_3908 (_rows : Prices q) : hit2946 q → hit3908 q → False :=
  fun h2946 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2946_3550 (_rows : Prices q) : hit2946 q → hit3550 q → False :=
  fun h2946 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3550 h3550))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2946_3448_3558 (_rows : Prices q) : hit2946 q → hit3448 q → hit3558 q → False :=
  fun h2946 h3448 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3448 h3448))) (Strict.weak (up3558 h3558))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2946_3359_3916 (_rows : Prices q) : hit2946 q → hit3359 q → hit3916 q → False :=
  fun h2946 h3359 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3359 h3359))) (Strict.weak (up3916 h3916))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2946_n2913 (_rows : Prices q) : hit2946 q → ¬ hit2913 q → False :=
  fun h2946 h2913 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2913 h2913)) (rowBound155 _rows)) rfl

theorem ban2946_n2952 (_rows : Prices q) : hit2946 q → ¬ hit2952 q → False :=
  fun h2946 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2952 h2952)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2946_n2970 (_rows : Prices q) : hit2946 q → ¬ hit2970 q → False :=
  fun h2946 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2970 h2970)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2946_n3267 (_rows : Prices q) : hit2946 q → ¬ hit3267 q → False :=
  fun h2946 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3267 h3267)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3915 (_rows : Prices q) : hit2945 q → hit3915 q → False :=
  fun h2945 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3718 (_rows : Prices q) : hit2945 q → hit3718 q → False :=
  fun h2945 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3718 h3718))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3698 (_rows : Prices q) : hit2945 q → hit3698 q → False :=
  fun h2945 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3448_3845 (_rows : Prices q) : hit2945 q → hit3448 q → hit3845 q → False :=
  fun h2945 h3448 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3448 h3448))) (Strict.weak (up3845 h3845))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2945_3276_3595 (_rows : Prices q) : hit2945 q → hit3276 q → hit3595 q → False :=
  fun h2945 h3276 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3276 h3276))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_3235_3906_4014 (_rows : Prices q) : hit2945 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h2945 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_3235_3857 (_rows : Prices q) : hit2945 q → hit3235 q → hit3857 q → False :=
  fun h2945 h3235 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_3162_3235_3839 (_rows : Prices q) : hit2945 q → hit3162 q → hit3235 q → hit3839 q → False :=
  fun h2945 h3162 h3235 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3162 h3162))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_3149_3287 (_rows : Prices q) : hit2945 q → hit3149 q → hit3287 q → False :=
  fun h2945 h3149 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3149 h3149))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3117_3235 (_rows : Prices q) : hit2945 q → hit3117 q → hit3235 q → False :=
  fun h2945 h3117 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3117 h3117))) (Strict.weak (up3235 h3235))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3113_3247 (_rows : Prices q) : hit2945 q → hit3113 q → hit3247 q → False :=
  fun h2945 h3113 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3113 h3113))) (Strict.weak (up3247 h3247))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_3048_3286_3839 (_rows : Prices q) : hit2945 q → hit3048 q → hit3286 q → hit3839 q → False :=
  fun h2945 h3048 h3286 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3048 h3048))) (Strict.weak (up3286 h3286))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n2912 (_rows : Prices q) : hit2945 q → ¬ hit2912 q → False :=
  fun h2945 h2912 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2912 h2912)) (rowBound155 _rows)) rfl

theorem ban2945_n2913 (_rows : Prices q) : hit2945 q → ¬ hit2913 q → False :=
  fun h2945 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2913 h2913)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2945_n2914 (_rows : Prices q) : hit2945 q → ¬ hit2914 q → False :=
  fun h2945 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2914 h2914)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2945_n2943 (_rows : Prices q) : hit2945 q → ¬ hit2943 q → False :=
  fun h2945 h2943 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2943 h2943)) (rowBound151 _rows)) rfl

theorem ban2945_n2946 (_rows : Prices q) : hit2945 q → ¬ hit2946 q → False :=
  fun h2945 h2946 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2946 h2946)) (rowBound154 _rows)) rfl

theorem ban2945_n2951 (_rows : Prices q) : hit2945 q → ¬ hit2951 q → False :=
  fun h2945 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2951 h2951)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2945_n2952 (_rows : Prices q) : hit2945 q → ¬ hit2952 q → False :=
  fun h2945 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2952 h2952)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2945_n2953 (_rows : Prices q) : hit2945 q → ¬ hit2953 q → False :=
  fun h2945 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2953 h2953)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2945_n2969 (_rows : Prices q) : hit2945 q → ¬ hit2969 q → False :=
  fun h2945 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2969 h2969)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n2970 (_rows : Prices q) : hit2945 q → ¬ hit2970 q → False :=
  fun h2945 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2970 h2970)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n2971 (_rows : Prices q) : hit2945 q → ¬ hit2971 q → False :=
  fun h2945 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2971 h2971)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n3195 (_rows : Prices q) : hit2945 q → ¬ hit3195 q → False :=
  fun h2945 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3195 h3195)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n3216 (_rows : Prices q) : hit2945 q → ¬ hit3216 q → False :=
  fun h2945 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3216 h3216)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2945_n3227 (_rows : Prices q) : hit2945 q → ¬ hit3227 q → False :=
  fun h2945 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3227 h3227)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n3228 (_rows : Prices q) : hit2945 q → ¬ hit3228 q → False :=
  fun h2945 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3228 h3228)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2945_n3266 (_rows : Prices q) : hit2945 q → ¬ hit3266 q → False :=
  fun h2945 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3266 h3266)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3267 (_rows : Prices q) : hit2945 q → ¬ hit3267 q → False :=
  fun h2945 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3267 h3267)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3268 (_rows : Prices q) : hit2945 q → ¬ hit3268 q → False :=
  fun h2945 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3268 h3268)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3973 (_rows : Prices q) : hit2945 q → ¬ hit3973 q → False :=
  fun h2945 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3973 h3973)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3992 (_rows : Prices q) : hit2945 q → ¬ hit3992 q → False :=
  fun h2945 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (down3992 h3992)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2945_n3995 (_rows : Prices q) : hit2945 q → ¬ hit3995 q → False :=
  fun h2945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3995 h3995)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_3451_3550_3592 (_rows : Prices q) : hit2944 q → hit3451 q → hit3550 q → hit3592 q → False :=
  fun h2944 h3451 h3550 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3451 h3451))) (Strict.weak (up3550 h3550))) (Strict.weak (up3592 h3592))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2944_3440_3451_3547 (_rows : Prices q) : hit2944 q → hit3440 q → hit3451 q → hit3547 q → False :=
  fun h2944 h3440 h3451 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2944_3289_3547_3592 (_rows : Prices q) : hit2944 q → hit3289 q → hit3547 q → hit3592 q → False :=
  fun h2944 h3289 h3547 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (Strict.weak (up3592 h3592))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_3191_3248_3547 (_rows : Prices q) : hit2944 q → hit3191 q → hit3248 q → hit3547 q → False :=
  fun h2944 h3191 h3248 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3191 h3191))) (Strict.weak (up3248 h3248))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_2964_3605 (_rows : Prices q) : hit2944 q → hit2964 q → hit3605 q → False :=
  fun h2944 h2964 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2964 h2964))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_2964_3248_3547 (_rows : Prices q) : hit2944 q → hit2964 q → hit3248 q → hit3547 q → False :=
  fun h2944 h2964 h3248 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2964 h2964))) (Strict.weak (up3248 h3248))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_2964_3247 (_rows : Prices q) : hit2944 q → hit2964 q → hit3247 q → False :=
  fun h2944 h2964 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2964 h2964))) (Strict.weak (up3247 h3247))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n2922 (_rows : Prices q) : hit2944 q → ¬ hit2922 q → False :=
  fun h2944 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2922 h2922)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2944_n2931 (_rows : Prices q) : hit2944 q → ¬ hit2931 q → False :=
  fun h2944 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2931 h2931)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2944_n2942 (_rows : Prices q) : hit2944 q → ¬ hit2942 q → False :=
  fun h2944 h2942 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2942 h2942)) (rowBound149 _rows)) rfl

theorem ban2944_n2981 (_rows : Prices q) : hit2944 q → ¬ hit2981 q → False :=
  fun h2944 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2981 h2981)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n2997 (_rows : Prices q) : hit2944 q → ¬ hit2997 q → False :=
  fun h2944 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2997 h2997)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3067 (_rows : Prices q) : hit2944 q → ¬ hit3067 q → False :=
  fun h2944 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3067 h3067)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3072 (_rows : Prices q) : hit2944 q → ¬ hit3072 q → False :=
  fun h2944 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3072 h3072)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3153 (_rows : Prices q) : hit2944 q → ¬ hit3153 q → False :=
  fun h2944 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3153 h3153)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3157 (_rows : Prices q) : hit2944 q → ¬ hit3157 q → False :=
  fun h2944 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3157 h3157)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3161 (_rows : Prices q) : hit2944 q → ¬ hit3161 q → False :=
  fun h2944 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3161 h3161)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3162 (_rows : Prices q) : hit2944 q → ¬ hit3162 q → False :=
  fun h2944 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3162 h3162)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2944_n3276 (_rows : Prices q) : hit2944 q → ¬ hit3276 q → False :=
  fun h2944 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3276 h3276)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n3380 (_rows : Prices q) : hit2944 q → ¬ hit3380 q → False :=
  fun h2944 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3380 h3380)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n3387 (_rows : Prices q) : hit2944 q → ¬ hit3387 q → False :=
  fun h2944 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3387 h3387)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n3419 (_rows : Prices q) : hit2944 q → ¬ hit3419 q → False :=
  fun h2944 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3419 h3419)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2944_n3420 (_rows : Prices q) : hit2944 q → ¬ hit3420 q → False :=
  fun h2944 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3420 h3420)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3714 (_rows : Prices q) : hit2943 q → hit3714 q → False :=
  fun h2943 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3702 (_rows : Prices q) : hit2943 q → hit3702 q → False :=
  fun h2943 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_3608 (_rows : Prices q) : hit2943 q → hit3608 q → False :=
  fun h2943 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3608 h3608))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3605_3863 (_rows : Prices q) : hit2943 q → hit3605 q → hit3863 q → False :=
  fun h2943 h3605 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3605 h3605))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3457_3863_3909 (_rows : Prices q) : hit2943 q → hit3457 q → hit3863 q → hit3909 q → False :=
  fun h2943 h3457 h3863 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3457 h3457))) (Strict.weak (up3863 h3863))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3453 (_rows : Prices q) : hit2943 q → hit3453 q → False :=
  fun h2943 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3449_3863 (_rows : Prices q) : hit2943 q → hit3449 q → hit3863 q → False :=
  fun h2943 h3449 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3449 h3449))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3421_3595 (_rows : Prices q) : hit2943 q → hit3421 q → hit3595 q → False :=
  fun h2943 h3421 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3421 h3421))) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3287_3863 (_rows : Prices q) : hit2943 q → hit3287 q → hit3863 q → False :=
  fun h2943 h3287 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3287 h3287))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3247_3863 (_rows : Prices q) : hit2943 q → hit3247 q → hit3863 q → False :=
  fun h2943 h3247 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3247 h3247))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2943_3100_3448 (_rows : Prices q) : hit2943 q → hit3100 q → hit3448 q → False :=
  fun h2943 h3100 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3072_3458_3517_4011 (_rows : Prices q) : hit2943 q → hit3072 q → hit3458 q → hit3517 q → hit4011 q → False :=
  fun h2943 h3072 h3458 h3517 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3458 h3458))) (Strict.weak (up3517 h3517))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2943_3066_3289_3547 (_rows : Prices q) : hit2943 q → hit3066 q → hit3289 q → hit3547 q → False :=
  fun h2943 h3066 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2943_3066_3248_3908 (_rows : Prices q) : hit2943 q → hit3066 q → hit3248 q → hit3908 q → False :=
  fun h2943 h3066 h3248 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3915_4045 (_rows : Prices q) : hit2942 q → hit3915 q → hit4045 q → False :=
  fun h2942 h3915 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3915 h3915))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3909_4026 (_rows : Prices q) : hit2942 q → hit3909 q → hit4026 q → False :=
  fun h2942 h3909 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3909 h3909))) (Strict.weak (up4026 h4026))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2942_3908_4054 (_rows : Prices q) : hit2942 q → hit3908 q → hit4054 q → False :=
  fun h2942 h3908 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3908 h3908))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3773 (_rows : Prices q) : hit2942 q → hit3773 q → False :=
  fun h2942 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3773 h3773))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3753 (_rows : Prices q) : hit2942 q → hit3753 q → False :=
  fun h2942 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3753 h3753))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3735 (_rows : Prices q) : hit2942 q → hit3735 q → False :=
  fun h2942 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3735 h3735))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3726_3736 (_rows : Prices q) : hit2942 q → hit3726 q → hit3736 q → False :=
  fun h2942 h3726 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3726 h3726))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3550_3607 (_rows : Prices q) : hit2942 q → hit3550 q → hit3607 q → False :=
  fun h2942 h3550 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3550 h3550))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3547_3659 (_rows : Prices q) : hit2942 q → hit3547 q → hit3659 q → False :=
  fun h2942 h3547 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3547 h3547))) (Strict.weak (up3659 h3659))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3510_3915 (_rows : Prices q) : hit2942 q → hit3510 q → hit3915 q → False :=
  fun h2942 h3510 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3510 h3510))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3510_3547 (_rows : Prices q) : hit2942 q → hit3510 q → hit3547 q → False :=
  fun h2942 h3510 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3510 h3510))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3500 (_rows : Prices q) : hit2942 q → hit3500 q → False :=
  fun h2942 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3458_3909 (_rows : Prices q) : hit2942 q → hit3458 q → hit3909 q → False :=
  fun h2942 h3458 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3458 h3458))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3452_3909 (_rows : Prices q) : hit2942 q → hit3452 q → hit3909 q → False :=
  fun h2942 h3452 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3452 h3452))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3452_3808_4011 (_rows : Prices q) : hit2942 q → hit3452 q → hit3808 q → hit4011 q → False :=
  fun h2942 h3452 h3808 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3452 h3452))) (Strict.weak (up3808 h3808))) (Strict.weak (up4011 h4011))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3449_3677 (_rows : Prices q) : hit2942 q → hit3449 q → hit3677 q → False :=
  fun h2942 h3449 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3449 h3449))) (Strict.weak (up3677 h3677))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3449_3659 (_rows : Prices q) : hit2942 q → hit3449 q → hit3659 q → False :=
  fun h2942 h3449 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3449 h3449))) (Strict.weak (up3659 h3659))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3440_3452_3702 (_rows : Prices q) : hit2942 q → hit3440 q → hit3452 q → hit3702 q → False :=
  fun h2942 h3440 h3452 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3440 h3440))) (Strict.weak (up3452 h3452))) (Strict.weak (up3702 h3702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3359_3452_3920 (_rows : Prices q) : hit2942 q → hit3359 q → hit3452 q → hit3920 q → False :=
  fun h2942 h3359 h3452 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3359 h3359))) (Strict.weak (up3452 h3452))) (Strict.weak (up3920 h3920))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3342_3714 (_rows : Prices q) : hit2942 q → hit3342 q → hit3714 q → False :=
  fun h2942 h3342 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3342 h3342))) (Strict.weak (up3714 h3714))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3338_3456_3909 (_rows : Prices q) : hit2942 q → hit3338 q → hit3456 q → hit3909 q → False :=
  fun h2942 h3338 h3456 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3338 h3338))) (Strict.weak (up3456 h3456))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3338_3451_3909 (_rows : Prices q) : hit2942 q → hit3338 q → hit3451 q → hit3909 q → False :=
  fun h2942 h3338 h3451 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3333 (_rows : Prices q) : hit2942 q → hit3333 q → False :=
  fun h2942 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3290_4053 (_rows : Prices q) : hit2942 q → hit3290 q → hit4053 q → False :=
  fun h2942 h3290 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3290 h3290))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3290_3908 (_rows : Prices q) : hit2942 q → hit3290 q → hit3908 q → False :=
  fun h2942 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3290_3547 (_rows : Prices q) : hit2942 q → hit3290 q → hit3547 q → False :=
  fun h2942 h3290 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3290 h3290))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3290_3527_3917 (_rows : Prices q) : hit2942 q → hit3290 q → hit3527 q → hit3917 q → False :=
  fun h2942 h3290 h3527 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3527 h3527))) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2942_3290_3453_3910 (_rows : Prices q) : hit2942 q → hit3290 q → hit3453 q → hit3910 q → False :=
  fun h2942 h3290 h3453 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3453 h3453))) (Strict.weak (up3910 h3910))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3289_3338_3547 (_rows : Prices q) : hit2942 q → hit3289 q → hit3338 q → hit3547 q → False :=
  fun h2942 h3289 h3338 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3286_4054 (_rows : Prices q) : hit2942 q → hit3286 q → hit4054 q → False :=
  fun h2942 h3286 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3286 h3286))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3256_3908 (_rows : Prices q) : hit2942 q → hit3256 q → hit3908 q → False :=
  fun h2942 h3256 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3256 h3256))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3256_3702 (_rows : Prices q) : hit2942 q → hit3256 q → hit3702 q → False :=
  fun h2942 h3256 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3702 h3702))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3254_3702 (_rows : Prices q) : hit2942 q → hit3254 q → hit3702 q → False :=
  fun h2942 h3254 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3254 h3254))) (Strict.weak (up3702 h3702))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3249_3908 (_rows : Prices q) : hit2942 q → hit3249 q → hit3908 q → False :=
  fun h2942 h3249 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3249 h3249))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3211_3289_3547 (_rows : Prices q) : hit2942 q → hit3211 q → hit3289 q → hit3547 q → False :=
  fun h2942 h3211 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3211 h3211))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3204_3286_3726 (_rows : Prices q) : hit2942 q → hit3204 q → hit3286 q → hit3726 q → False :=
  fun h2942 h3204 h3286 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3191_3286_4053 (_rows : Prices q) : hit2942 q → hit3191 q → hit3286 q → hit4053 q → False :=
  fun h2942 h3191 h3286 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3191 h3191))) (Strict.weak (up3286 h3286))) (Strict.weak (up4053 h4053))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3151_3736 (_rows : Prices q) : hit2942 q → hit3151 q → hit3736 q → False :=
  fun h2942 h3151 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3151 h3151))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3151_3343 (_rows : Prices q) : hit2942 q → hit3151 q → hit3343 q → False :=
  fun h2942 h3151 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3151 h3151))) (Strict.weak (up3343 h3343))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3151_3296_3548 (_rows : Prices q) : hit2942 q → hit3151 q → hit3296 q → hit3548 q → False :=
  fun h2942 h3151 h3296 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3151 h3151))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3139_3286_3343 (_rows : Prices q) : hit2942 q → hit3139 q → hit3286 q → hit3343 q → False :=
  fun h2942 h3139 h3286 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3139 h3139))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3343 h3343))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3138_3295_3505 (_rows : Prices q) : hit2942 q → hit3138 q → hit3295 q → hit3505 q → False :=
  fun h2942 h3138 h3295 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3138_3254_3290 (_rows : Prices q) : hit2942 q → hit3138 q → hit3254 q → hit3290 q → False :=
  fun h2942 h3138 h3254 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3254 h3254))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3136_3414_3452 (_rows : Prices q) : hit2942 q → hit3136 q → hit3414 q → hit3452 q → False :=
  fun h2942 h3136 h3414 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3136 h3136))) (Strict.weak (up3414 h3414))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3135_3290 (_rows : Prices q) : hit2942 q → hit3135 q → hit3290 q → False :=
  fun h2942 h3135 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3114_3289_3338 (_rows : Prices q) : hit2942 q → hit3114 q → hit3289 q → hit3338 q → False :=
  fun h2942 h3114 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3110_3343 (_rows : Prices q) : hit2942 q → hit3110 q → hit3343 q → False :=
  fun h2942 h3110 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3110 h3110))) (Strict.weak (up3343 h3343))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3110_3338_3452 (_rows : Prices q) : hit2942 q → hit3110 q → hit3338 q → hit3452 q → False :=
  fun h2942 h3110 h3338 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3110_3338_3449 (_rows : Prices q) : hit2942 q → hit3110 q → hit3338 q → hit3449 q → False :=
  fun h2942 h3110 h3338 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3110 h3110))) (Strict.weak (up3338 h3338))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3110_3290_3452 (_rows : Prices q) : hit2942 q → hit3110 q → hit3290 q → hit3452 q → False :=
  fun h2942 h3110 h3290 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3110_3289_3338_3548 (_rows : Prices q) : hit2942 q → hit3110 q → hit3289 q → hit3338 q → hit3548 q → False :=
  fun h2942 h3110 h3289 h3338 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3110 h3110))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3110_3254_3295 (_rows : Prices q) : hit2942 q → hit3110 q → hit3254 q → hit3295 q → False :=
  fun h2942 h3110 h3254 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3254 h3254))) (Strict.weak (up3295 h3295))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3109_3338_3448 (_rows : Prices q) : hit2942 q → hit3109 q → hit3338 q → hit3448 q → False :=
  fun h2942 h3109 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3109 h3109))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3109_3290_3448 (_rows : Prices q) : hit2942 q → hit3109 q → hit3290 q → hit3448 q → False :=
  fun h2942 h3109 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3109 h3109))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3109_3286_3338_3548 (_rows : Prices q) : hit2942 q → hit3109 q → hit3286 q → hit3338 q → hit3548 q → False :=
  fun h2942 h3109 h3286 h3338 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3109 h3109))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2942_3063_3751 (_rows : Prices q) : hit2942 q → hit3063 q → hit3751 q → False :=
  fun h2942 h3063 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3063 h3063))) (Strict.weak (up3751 h3751))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3048_3644_3908 (_rows : Prices q) : hit2942 q → hit3048 q → hit3644 q → hit3908 q → False :=
  fun h2942 h3048 h3644 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3048 h3048))) (Strict.weak (up3644 h3644))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2942_3048_3638_3909 (_rows : Prices q) : hit2942 q → hit3048 q → hit3638 q → hit3909 q → False :=
  fun h2942 h3048 h3638 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3048 h3048))) (Strict.weak (up3638 h3638))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2942_3048_3547_3652 (_rows : Prices q) : hit2942 q → hit3048 q → hit3547 q → hit3652 q → False :=
  fun h2942 h3048 h3547 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3048 h3048))) (Strict.weak (up3547 h3547))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3008_3605 (_rows : Prices q) : hit2942 q → hit3008 q → hit3605 q → False :=
  fun h2942 h3008 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3008 h3008))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2942_3008_3449 (_rows : Prices q) : hit2942 q → hit3008 q → hit3449 q → False :=
  fun h2942 h3008 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3008 h3008))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3008_3345_3608 (_rows : Prices q) : hit2942 q → hit3008 q → hit3345 q → hit3608 q → False :=
  fun h2942 h3008 h3345 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3008 h3008))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3008_3289_3547 (_rows : Prices q) : hit2942 q → hit3008 q → hit3289 q → hit3547 q → False :=
  fun h2942 h3008 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2942_3008_3110_3295 (_rows : Prices q) : hit2942 q → hit3008 q → hit3110 q → hit3295 q → False :=
  fun h2942 h3008 h3110 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3008 h3008))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_3000_3286 (_rows : Prices q) : hit2942 q → hit3000 q → hit3286 q → False :=
  fun h2942 h3000 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3000 h3000))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_2991_3448_3505 (_rows : Prices q) : hit2942 q → hit2991 q → hit3448 q → hit3505 q → False :=
  fun h2942 h2991 h3448 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2991 h2991))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2942_2964_3138_3448_4044 (_rows : Prices q) : hit2942 q → hit2964 q → hit3138 q → hit3448 q → hit4044 q → False :=
  fun h2942 h2964 h3138 h3448 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2964 h2964))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3839_4045_4053 (_rows : Prices q) : hit2941 q → hit3839 q → hit4045 q → hit4053 q → False :=
  fun h2941 h3839 h4045 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3607_3726 (_rows : Prices q) : hit2941 q → hit3607 q → hit3726 q → False :=
  fun h2941 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3605 (_rows : Prices q) : hit2941 q → hit3605 q → False :=
  fun h2941 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3595 (_rows : Prices q) : hit2941 q → hit3595 q → False :=
  fun h2941 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3595 h3595))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3512_3837 (_rows : Prices q) : hit2941 q → hit3512 q → hit3837 q → False :=
  fun h2941 h3512 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3512 h3512))) (Strict.weak (up3837 h3837))) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3458_3915 (_rows : Prices q) : hit2941 q → hit3458 q → hit3915 q → False :=
  fun h2941 h3458 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3458 h3458))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3457_3547 (_rows : Prices q) : hit2941 q → hit3457 q → hit3547 q → False :=
  fun h2941 h3457 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3457 h3457))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3453_3754 (_rows : Prices q) : hit2941 q → hit3453 q → hit3754 q → False :=
  fun h2941 h3453 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3453 h3453))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3453_3745 (_rows : Prices q) : hit2941 q → hit3453 q → hit3745 q → False :=
  fun h2941 h3453 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3453 h3453))) (Strict.weak (up3745 h3745))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3452_3726 (_rows : Prices q) : hit2941 q → hit3452 q → hit3726 q → False :=
  fun h2941 h3452 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3452 h3452))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3451_3909 (_rows : Prices q) : hit2941 q → hit3451 q → hit3909 q → False :=
  fun h2941 h3451 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3451 h3451))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3451_3550 (_rows : Prices q) : hit2941 q → hit3451 q → hit3550 q → False :=
  fun h2941 h3451 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3451 h3451))) (Strict.weak (up3550 h3550))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3448 (_rows : Prices q) : hit2941 q → hit3448 q → False :=
  fun h2941 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3446_3652_3908 (_rows : Prices q) : hit2941 q → hit3446 q → hit3652 q → hit3908 q → False :=
  fun h2941 h3446 h3652 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3446 h3446))) (Strict.weak (up3652 h3652))) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3412_3452 (_rows : Prices q) : hit2941 q → hit3412 q → hit3452 q → False :=
  fun h2941 h3412 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3412 h3412))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3345_3608 (_rows : Prices q) : hit2941 q → hit3345 q → hit3608 q → False :=
  fun h2941 h3345 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3345 h3345))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3295_3909 (_rows : Prices q) : hit2941 q → hit3295 q → hit3909 q → False :=
  fun h2941 h3295 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3295 h3295))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3294_3908 (_rows : Prices q) : hit2941 q → hit3294 q → hit3908 q → False :=
  fun h2941 h3294 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3294 h3294))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3294_3547 (_rows : Prices q) : hit2941 q → hit3294 q → hit3547 q → False :=
  fun h2941 h3294 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3294 h3294))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3291_3333 (_rows : Prices q) : hit2941 q → hit3291 q → hit3333 q → False :=
  fun h2941 h3291 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3291 h3291))) (Strict.weak (up3333 h3333))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3290_3908 (_rows : Prices q) : hit2941 q → hit3290 q → hit3908 q → False :=
  fun h2941 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3290_3547 (_rows : Prices q) : hit2941 q → hit3290 q → hit3547 q → False :=
  fun h2941 h3290 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3290 h3290))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3289_3908 (_rows : Prices q) : hit2941 q → hit3289 q → hit3908 q → False :=
  fun h2941 h3289 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3289 h3289))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3289_3773_3863 (_rows : Prices q) : hit2941 q → hit3289 q → hit3773 q → hit3863 q → False :=
  fun h2941 h3289 h3773 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3289 h3289))) (Strict.weak (up3773 h3773))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3289_3550 (_rows : Prices q) : hit2941 q → hit3289 q → hit3550 q → False :=
  fun h2941 h3289 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3289 h3289))) (Strict.weak (up3550 h3550))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3289_3547 (_rows : Prices q) : hit2941 q → hit3289 q → hit3547 q → False :=
  fun h2941 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3289_3451_3915 (_rows : Prices q) : hit2941 q → hit3289 q → hit3451 q → hit3915 q → False :=
  fun h2941 h3289 h3451 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3286 (_rows : Prices q) : hit2941 q → hit3286 q → False :=
  fun h2941 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3282_3908_4034 (_rows : Prices q) : hit2941 q → hit3282 q → hit3908 q → hit4034 q → False :=
  fun h2941 h3282 h3908 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2941_3275_3290 (_rows : Prices q) : hit2941 q → hit3275 q → hit3290 q → False :=
  fun h2941 h3275 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3275 h3275))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3248_3333_3863 (_rows : Prices q) : hit2941 q → hit3248 q → hit3333 q → hit3863 q → False :=
  fun h2941 h3248 h3333 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3248 h3248))) (Strict.weak (up3333 h3333))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2941_3151_3296 (_rows : Prices q) : hit2941 q → hit3151 q → hit3296 q → False :=
  fun h2941 h3151 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3151 h3151))) (Strict.weak (up3296 h3296))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3138_3457 (_rows : Prices q) : hit2941 q → hit3138 q → hit3457 q → False :=
  fun h2941 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3138_3453 (_rows : Prices q) : hit2941 q → hit3138 q → hit3453 q → False :=
  fun h2941 h3138 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3138 h3138))) (Strict.weak (up3453 h3453))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3133_3333_3451 (_rows : Prices q) : hit2941 q → hit3133 q → hit3333 q → hit3451 q → False :=
  fun h2941 h3133 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3133_3290_3339 (_rows : Prices q) : hit2941 q → hit3133 q → hit3290 q → hit3339 q → False :=
  fun h2941 h3133 h3290 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3339 h3339))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3133_3289_3527 (_rows : Prices q) : hit2941 q → hit3133 q → hit3289 q → hit3527 q → False :=
  fun h2941 h3133 h3289 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3110_3458 (_rows : Prices q) : hit2941 q → hit3110 q → hit3458 q → False :=
  fun h2941 h3110 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3110 h3110))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3110_3295 (_rows : Prices q) : hit2941 q → hit3110 q → hit3295 q → False :=
  fun h2941 h3110 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3110 h3110))) (Strict.weak (up3295 h3295))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3110_3289_3452 (_rows : Prices q) : hit2941 q → hit3110 q → hit3289 q → hit3452 q → False :=
  fun h2941 h3110 h3289 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3109_3289_3500 (_rows : Prices q) : hit2941 q → hit3109 q → hit3289 q → hit3500 q → False :=
  fun h2941 h3109 h3289 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3109 h3109))) (Strict.weak (up3289 h3289))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3065_3452 (_rows : Prices q) : hit2941 q → hit3065 q → hit3452 q → False :=
  fun h2941 h3065 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3065 h3065))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3063_3290 (_rows : Prices q) : hit2941 q → hit3063 q → hit3290 q → False :=
  fun h2941 h3063 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3063 h3063))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_3062_3333_3451 (_rows : Prices q) : hit2941 q → hit3062 q → hit3333 q → hit3451 q → False :=
  fun h2941 h3062 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3062 h3062))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2941_2992_3607 (_rows : Prices q) : hit2941 q → hit2992 q → hit3607 q → False :=
  fun h2941 h2992 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2992 h2992))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2940_n2910 (_rows : Prices q) : hit2940 q → ¬ hit2910 q → False :=
  fun h2940 h2910 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2910 h2910)) (rowBound155 _rows)) rfl

theorem ban2940_n2941 (_rows : Prices q) : hit2940 q → ¬ hit2941 q → False :=
  fun h2940 h2941 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2941 h2941)) (rowBound151 _rows)) rfl

theorem ban2940_n2942 (_rows : Prices q) : hit2940 q → ¬ hit2942 q → False :=
  fun h2940 h2942 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2942 h2942)) (rowBound154 _rows)) rfl

theorem ban2940_n2967 (_rows : Prices q) : hit2940 q → ¬ hit2967 q → False :=
  fun h2940 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2967 h2967)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n2940 (_rows : Prices q) : hit2939 q → ¬ hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n2941 (_rows : Prices q) : hit2939 q → ¬ hit2941 q → False :=
  fun h2939 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2941 h2941)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n2942 (_rows : Prices q) : hit2939 q → ¬ hit2942 q → False :=
  fun h2939 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2942 h2942)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n2949 (_rows : Prices q) : hit2939 q → ¬ hit2949 q → False :=
  fun h2939 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2949 h2949)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n2965 (_rows : Prices q) : hit2939 q → ¬ hit2965 q → False :=
  fun h2939 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2965 h2965)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n2967 (_rows : Prices q) : hit2939 q → ¬ hit2967 q → False :=
  fun h2939 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2967 h2967)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n3213 (_rows : Prices q) : hit2939 q → ¬ hit3213 q → False :=
  fun h2939 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3213 h3213)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n3215 (_rows : Prices q) : hit2939 q → ¬ hit3215 q → False :=
  fun h2939 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3215 h3215)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n3216 (_rows : Prices q) : hit2939 q → ¬ hit3216 q → False :=
  fun h2939 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3216 h3216)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n3217 (_rows : Prices q) : hit2939 q → ¬ hit3217 q → False :=
  fun h2939 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3217 h3217)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2939_n3221 (_rows : Prices q) : hit2939 q → ¬ hit3221 q → False :=
  fun h2939 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3221 h3221)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n3224 (_rows : Prices q) : hit2939 q → ¬ hit3224 q → False :=
  fun h2939 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3224 h3224)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2939_n3264 (_rows : Prices q) : hit2939 q → ¬ hit3264 q → False :=
  fun h2939 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3264 h3264)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3837 (_rows : Prices q) : hit2938 q → hit3837 q → False :=
  fun h2938 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3837 h3837))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3556_3606 (_rows : Prices q) : hit2938 q → hit3556 q → hit3606 q → False :=
  fun h2938 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3381_3800 (_rows : Prices q) : hit2938 q → hit3381 q → hit3800 q → False :=
  fun h2938 h3381 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3381 h3381))) (Strict.weak (up3800 h3800))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3235_3906_4014 (_rows : Prices q) : hit2938 q → hit3235 q → hit3906 q → hit4014 q → False :=
  fun h2938 h3235 h3906 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3235 h3235))) (Strict.weak (up3906 h3906))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3235_3857 (_rows : Prices q) : hit2938 q → hit3235 q → hit3857 q → False :=
  fun h2938 h3235 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3235_3277 (_rows : Prices q) : hit2938 q → hit3235 q → hit3277 q → False :=
  fun h2938 h3235 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3235 h3235))) (Strict.weak (up3277 h3277))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3163_3235 (_rows : Prices q) : hit2938 q → hit3163 q → hit3235 q → False :=
  fun h2938 h3163 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3163 h3163))) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3162_3248_3253_3430 (_rows : Prices q) : hit2938 q → hit3162 q → hit3248 q → hit3253 q → hit3430 q → False :=
  fun h2938 h3162 h3248 h3253 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3162 h3162))) (Strict.weak (up3248 h3248))) (Strict.weak (up3253 h3253))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_3149_3287 (_rows : Prices q) : hit2938 q → hit3149 q → hit3287 q → False :=
  fun h2938 h3149 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3149 h3149))) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3120_3286 (_rows : Prices q) : hit2938 q → hit3120 q → hit3286 q → False :=
  fun h2938 h3120 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3120 h3120))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3066_3448 (_rows : Prices q) : hit2938 q → hit3066 q → hit3448 q → False :=
  fun h2938 h3066 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3066 h3066))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_3063 (_rows : Prices q) : hit2938 q → hit3063 q → False :=
  fun h2938 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3063 h3063))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n2912 (_rows : Prices q) : hit2938 q → ¬ hit2912 q → False :=
  fun h2938 h2912 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2912 h2912)) (rowBound154 _rows)) rfl

theorem ban2938_n2913 (_rows : Prices q) : hit2938 q → ¬ hit2913 q → False :=
  fun h2938 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2913 h2913)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2938_n2914 (_rows : Prices q) : hit2938 q → ¬ hit2914 q → False :=
  fun h2938 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2914 h2914)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2938_n2951 (_rows : Prices q) : hit2938 q → ¬ hit2951 q → False :=
  fun h2938 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2951 h2951)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2938_n2952 (_rows : Prices q) : hit2938 q → ¬ hit2952 q → False :=
  fun h2938 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2952 h2952)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2938_n2953 (_rows : Prices q) : hit2938 q → ¬ hit2953 q → False :=
  fun h2938 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2953 h2953)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2938_n2962 (_rows : Prices q) : hit2938 q → ¬ hit2962 q → False :=
  fun h2938 h2962 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2962 h2962)) (rowBound147 _rows)) rfl

theorem ban2938_n2969 (_rows : Prices q) : hit2938 q → ¬ hit2969 q → False :=
  fun h2938 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2969 h2969)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_n2970 (_rows : Prices q) : hit2938 q → ¬ hit2970 q → False :=
  fun h2938 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2970 h2970)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_n2971 (_rows : Prices q) : hit2938 q → ¬ hit2971 q → False :=
  fun h2938 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2971 h2971)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_n2999 (_rows : Prices q) : hit2938 q → ¬ hit2999 q → False :=
  fun h2938 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2999 h2999)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_n3004 (_rows : Prices q) : hit2938 q → ¬ hit3004 q → False :=
  fun h2938 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3004 h3004)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_n3189 (_rows : Prices q) : hit2938 q → ¬ hit3189 q → False :=
  fun h2938 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3189 h3189)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2938_n3266 (_rows : Prices q) : hit2938 q → ¬ hit3266 q → False :=
  fun h2938 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3266 h3266)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n3267 (_rows : Prices q) : hit2938 q → ¬ hit3267 q → False :=
  fun h2938 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3267 h3267)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n3268 (_rows : Prices q) : hit2938 q → ¬ hit3268 q → False :=
  fun h2938 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3268 h3268)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n3590 (_rows : Prices q) : hit2938 q → ¬ hit3590 q → False :=
  fun h2938 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3590 h3590)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n3960 (_rows : Prices q) : hit2938 q → ¬ hit3960 q → False :=
  fun h2938 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3960 h3960)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2938_n3971 (_rows : Prices q) : hit2938 q → ¬ hit3971 q → False :=
  fun h2938 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3971 h3971)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2938_n3992 (_rows : Prices q) : hit2938 q → ¬ hit3992 q → False :=
  fun h2938 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down3992 h3992)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n2922 (_rows : Prices q) : hit2937 q → ¬ hit2922 q → False :=
  fun h2937 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2922 h2922)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2937_n2936 (_rows : Prices q) : hit2937 q → ¬ hit2936 q → False :=
  fun h2937 h2936 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2936 h2936)) (rowBound149 _rows)) rfl

theorem ban2937_n2991 (_rows : Prices q) : hit2937 q → ¬ hit2991 q → False :=
  fun h2937 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2991 h2991)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3067 (_rows : Prices q) : hit2937 q → ¬ hit3067 q → False :=
  fun h2937 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3067 h3067)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3072 (_rows : Prices q) : hit2937 q → ¬ hit3072 q → False :=
  fun h2937 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3072 h3072)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3120 (_rows : Prices q) : hit2937 q → ¬ hit3120 q → False :=
  fun h2937 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3120 h3120)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3121 (_rows : Prices q) : hit2937 q → ¬ hit3121 q → False :=
  fun h2937 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3121 h3121)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3129 (_rows : Prices q) : hit2937 q → ¬ hit3129 q → False :=
  fun h2937 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3129 h3129)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2937_n3380 (_rows : Prices q) : hit2937 q → ¬ hit3380 q → False :=
  fun h2937 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3380 h3380)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n3387 (_rows : Prices q) : hit2937 q → ¬ hit3387 q → False :=
  fun h2937 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3387 h3387)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n3394 (_rows : Prices q) : hit2937 q → ¬ hit3394 q → False :=
  fun h2937 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3394 h3394)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n3556 (_rows : Prices q) : hit2937 q → ¬ hit3556 q → False :=
  fun h2937 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3556 h3556)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n3557 (_rows : Prices q) : hit2937 q → ¬ hit3557 q → False :=
  fun h2937 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3557 h3557)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2937_n3563 (_rows : Prices q) : hit2937 q → ¬ hit3563 q → False :=
  fun h2937 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3563 h3563)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_4026_4053 (_rows : Prices q) : hit2936 q → hit4026 q → hit4053 q → False :=
  fun h2936 h4026 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up4026 h4026))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3954_4053 (_rows : Prices q) : hit2936 q → hit3954 q → hit4053 q → False :=
  fun h2936 h3954 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3954 h3954))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3915_4034 (_rows : Prices q) : hit2936 q → hit3915 q → hit4034 q → False :=
  fun h2936 h3915 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3915 h3915))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3908_4034 (_rows : Prices q) : hit2936 q → hit3908 q → hit4034 q → False :=
  fun h2936 h3908 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3908 h3908))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3659_3908 (_rows : Prices q) : hit2936 q → hit3659 q → hit3908 q → False :=
  fun h2936 h3659 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3659 h3659))) (Strict.weak (up3908 h3908))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2936_3612_4053 (_rows : Prices q) : hit2936 q → hit3612 q → hit4053 q → False :=
  fun h2936 h3612 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3612 h3612))) (Strict.weak (up4053 h4053))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3608 (_rows : Prices q) : hit2936 q → hit3608 q → False :=
  fun h2936 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3608 h3608))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3606 (_rows : Prices q) : hit2936 q → hit3606 q → False :=
  fun h2936 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3606 h3606))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3605 (_rows : Prices q) : hit2936 q → hit3605 q → False :=
  fun h2936 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3605 h3605))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3535_3547 (_rows : Prices q) : hit2936 q → hit3535 q → hit3547 q → False :=
  fun h2936 h3535 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3535 h3535))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3532 (_rows : Prices q) : hit2936 q → hit3532 q → False :=
  fun h2936 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3532 h3532))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3527 (_rows : Prices q) : hit2936 q → hit3527 q → False :=
  fun h2936 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3456_3908 (_rows : Prices q) : hit2936 q → hit3456 q → hit3908 q → False :=
  fun h2936 h3456 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3456 h3456))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3453_3784_3910 (_rows : Prices q) : hit2936 q → hit3453 q → hit3784 q → hit3910 q → False :=
  fun h2936 h3453 h3784 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3453 h3453))) (Strict.weak (up3784 h3784))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3451_3909 (_rows : Prices q) : hit2936 q → hit3451 q → hit3909 q → False :=
  fun h2936 h3451 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3451 h3451))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3451_3582 (_rows : Prices q) : hit2936 q → hit3451 q → hit3582 q → False :=
  fun h2936 h3451 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3448_4054 (_rows : Prices q) : hit2936 q → hit3448 q → hit4054 q → False :=
  fun h2936 h3448 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3448 h3448))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3426_3547_3659 (_rows : Prices q) : hit2936 q → hit3426 q → hit3547 q → hit3659 q → False :=
  fun h2936 h3426 h3547 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2936_3420_3448_3659 (_rows : Prices q) : hit2936 q → hit3420 q → hit3448 q → hit3659 q → False :=
  fun h2936 h3420 h3448 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (Strict.weak (up3448 h3448))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2936_3414_4054 (_rows : Prices q) : hit2936 q → hit3414 q → hit4054 q → False :=
  fun h2936 h3414 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3414 h3414))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3412_3610 (_rows : Prices q) : hit2936 q → hit3412 q → hit3610 q → False :=
  fun h2936 h3412 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3412 h3412))) (Strict.weak (up3610 h3610))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3412_3451 (_rows : Prices q) : hit2936 q → hit3412 q → hit3451 q → False :=
  fun h2936 h3412 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3412 h3412))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3367_3726 (_rows : Prices q) : hit2936 q → hit3367 q → hit3726 q → False :=
  fun h2936 h3367 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3367 h3367))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3364 (_rows : Prices q) : hit2936 q → hit3364 q → False :=
  fun h2936 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3363_3702 (_rows : Prices q) : hit2936 q → hit3363 q → hit3702 q → False :=
  fun h2936 h3363 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3363 h3363))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3359 (_rows : Prices q) : hit2936 q → hit3359 q → False :=
  fun h2936 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3359 h3359))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3349 (_rows : Prices q) : hit2936 q → hit3349 q → False :=
  fun h2936 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3349 h3349))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3289_3414 (_rows : Prices q) : hit2936 q → hit3289 q → hit3414 q → False :=
  fun h2936 h3289 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3289 h3289))) (Strict.weak (up3414 h3414))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3286_3682 (_rows : Prices q) : hit2936 q → hit3286 q → hit3682 q → False :=
  fun h2936 h3286 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3286 h3286))) (Strict.weak (up3682 h3682))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3286_3363_3917 (_rows : Prices q) : hit2936 q → hit3286 q → hit3363 q → hit3917 q → False :=
  fun h2936 h3286 h3363 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3363 h3363))) (Strict.weak (up3917 h3917))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3277_3289_3333 (_rows : Prices q) : hit2936 q → hit3277 q → hit3289 q → hit3333 q → False :=
  fun h2936 h3277 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3276_3289_3333 (_rows : Prices q) : hit2936 q → hit3276 q → hit3289 q → hit3333 q → False :=
  fun h2936 h3276 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3275_3452_3781 (_rows : Prices q) : hit2936 q → hit3275 q → hit3452 q → hit3781 q → False :=
  fun h2936 h3275 h3452 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3452 h3452))) (Strict.weak (up3781 h3781))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3248_3909 (_rows : Prices q) : hit2936 q → hit3248 q → hit3909 q → False :=
  fun h2936 h3248 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3248 h3248))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3248_3908 (_rows : Prices q) : hit2936 q → hit3248 q → hit3908 q → False :=
  fun h2936 h3248 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3248 h3248))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3248_3697_3910 (_rows : Prices q) : hit2936 q → hit3248 q → hit3697 q → hit3910 q → False :=
  fun h2936 h3248 h3697 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3697 h3697))) (Strict.weak (up3910 h3910))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3248_3276_3500 (_rows : Prices q) : hit2936 q → hit3248 q → hit3276 q → hit3500 q → False :=
  fun h2936 h3248 h3276 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_4044 (_rows : Prices q) : hit2936 q → hit3235 q → hit4044 q → False :=
  fun h2936 h3235 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_4034 (_rows : Prices q) : hit2936 q → hit3235 q → hit4034 q → False :=
  fun h2936 h3235 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_4026 (_rows : Prices q) : hit2936 q → hit3235 q → hit4026 q → False :=
  fun h2936 h3235 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_3667 (_rows : Prices q) : hit2936 q → hit3235 q → hit3667 q → False :=
  fun h2936 h3235 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_3659 (_rows : Prices q) : hit2936 q → hit3235 q → hit3659 q → False :=
  fun h2936 h3235 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up3659 h3659))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3235_3248_3276 (_rows : Prices q) : hit2936 q → hit3235 q → hit3248 q → hit3276 q → False :=
  fun h2936 h3235 h3248 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3235 h3235))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3233_3650_3909 (_rows : Prices q) : hit2936 q → hit3233 q → hit3650 q → hit3909 q → False :=
  fun h2936 h3233 h3650 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3233 h3233))) (Strict.weak (up3650 h3650))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3227_3239_3547 (_rows : Prices q) : hit2936 q → hit3227 q → hit3239 q → hit3547 q → False :=
  fun h2936 h3227 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3227 h3227))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3162_3286_3638 (_rows : Prices q) : hit2936 q → hit3162 q → hit3286 q → hit3638 q → False :=
  fun h2936 h3162 h3286 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3162 h3162))) (Strict.weak (up3286 h3286))) (Strict.weak (up3638 h3638))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_3151_4054 (_rows : Prices q) : hit2936 q → hit3151 q → hit4054 q → False :=
  fun h2936 h3151 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3151 h3151))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3151_3736 (_rows : Prices q) : hit2936 q → hit3151 q → hit3736 q → False :=
  fun h2936 h3151 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3151 h3151))) (Strict.weak (up3736 h3736))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3151_3644 (_rows : Prices q) : hit2936 q → hit3151 q → hit3644 q → False :=
  fun h2936 h3151 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3151 h3151))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3138_3451 (_rows : Prices q) : hit2936 q → hit3138 q → hit3451 q → False :=
  fun h2936 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3136_3286_3289_3452_3910 (_rows : Prices q) : hit2936 q → hit3136 q → hit3286 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2936 h3136 h3286 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3286 h3286))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2936_3135_3289 (_rows : Prices q) : hit2936 q → hit3135 q → hit3289 q → False :=
  fun h2936 h3135 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3135 h3135))) (Strict.weak (up3289 h3289))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3133_3290_3363_3547 (_rows : Prices q) : hit2936 q → hit3133 q → hit3290 q → hit3363 q → hit3547 q → False :=
  fun h2936 h3133 h3290 h3363 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3133_3289_3547 (_rows : Prices q) : hit2936 q → hit3133 q → hit3289 q → hit3547 q → False :=
  fun h2936 h3133 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3133_3289_3448 (_rows : Prices q) : hit2936 q → hit3133 q → hit3289 q → hit3448 q → False :=
  fun h2936 h3133 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3114_3289_3571 (_rows : Prices q) : hit2936 q → hit3114 q → hit3289 q → hit3571 q → False :=
  fun h2936 h3114 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3114 h3114))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3110_3367 (_rows : Prices q) : hit2936 q → hit3110 q → hit3367 q → False :=
  fun h2936 h3110 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3110 h3110))) (Strict.weak (up3367 h3367))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3100_3449_3531 (_rows : Prices q) : hit2936 q → hit3100 q → hit3449 q → hit3531 q → False :=
  fun h2936 h3100 h3449 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3100 h3100))) (Strict.weak (up3449 h3449))) (Strict.weak (up3531 h3531))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_3048_3644_3908 (_rows : Prices q) : hit2936 q → hit3048 q → hit3644 q → hit3908 q → False :=
  fun h2936 h3048 h3644 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3048 h3048))) (Strict.weak (up3644 h3644))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2936_3008_3239_3547 (_rows : Prices q) : hit2936 q → hit3008 q → hit3239 q → hit3547 q → False :=
  fun h2936 h3008 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3008 h3008))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_3008_3138_3457 (_rows : Prices q) : hit2936 q → hit3008 q → hit3138 q → hit3457 q → False :=
  fun h2936 h3008 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_2998_3338_3451 (_rows : Prices q) : hit2936 q → hit2998 q → hit3338 q → hit3451 q → False :=
  fun h2936 h2998 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_2997_3289_3333 (_rows : Prices q) : hit2936 q → hit2997 q → hit3289 q → hit3333 q → False :=
  fun h2936 h2997 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_2992_3289_3571 (_rows : Prices q) : hit2936 q → hit2992 q → hit3289 q → hit3571 q → False :=
  fun h2936 h2992 h3289 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_2969_3421_3448 (_rows : Prices q) : hit2936 q → hit2969 q → hit3421 q → hit3448 q → False :=
  fun h2936 h2969 h3421 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2969 h2969))) (Strict.weak (up3421 h3421))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_2946_3100_3448 (_rows : Prices q) : hit2936 q → hit2946 q → hit3100 q → hit3448 q → False :=
  fun h2936 h2946 h3100 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2946 h2946))) (Strict.weak (up3100 h3100))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_2946_3066_3448 (_rows : Prices q) : hit2936 q → hit2946 q → hit3066 q → hit3448 q → False :=
  fun h2936 h2946 h3066 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2946 h2946))) (Strict.weak (up3066 h3066))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2936_2942_3702 (_rows : Prices q) : hit2936 q → hit2942 q → hit3702 q → False :=
  fun h2936 h2942 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2942 h2942))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_2942_3448 (_rows : Prices q) : hit2936 q → hit2942 q → hit3448 q → False :=
  fun h2936 h2942 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2942 h2942))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2936_2942_3287 (_rows : Prices q) : hit2936 q → hit2942 q → hit3287 q → False :=
  fun h2936 h2942 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2942 h2942))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_2942_3286 (_rows : Prices q) : hit2936 q → hit2942 q → hit3286 q → False :=
  fun h2936 h2942 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2942 h2942))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2936_2942_3239_3547 (_rows : Prices q) : hit2936 q → hit2942 q → hit3239 q → hit3547 q → False :=
  fun h2936 h2942 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2942 h2942))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3457_3908 (_rows : Prices q) : hit2935 q → hit3457 q → hit3908 q → False :=
  fun h2935 h3457 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3457 h3457))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_3456_3547 (_rows : Prices q) : hit2935 q → hit3456 q → hit3547 q → False :=
  fun h2935 h3456 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3456 h3456))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_3451_3726 (_rows : Prices q) : hit2935 q → hit3451 q → hit3726 q → False :=
  fun h2935 h3451 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3451 h3451))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3448 (_rows : Prices q) : hit2935 q → hit3448 q → False :=
  fun h2935 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_3446_3652_3909 (_rows : Prices q) : hit2935 q → hit3446 q → hit3652 q → hit3909 q → False :=
  fun h2935 h3446 h3652 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3446 h3446))) (Strict.weak (up3652 h3652))) (Strict.weak (up3909 h3909))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3444_3909_4044 (_rows : Prices q) : hit2935 q → hit3444 q → hit3909 q → hit4044 q → False :=
  fun h2935 h3444 h3909 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3444 h3444))) (Strict.weak (up3909 h3909))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3300_3547_4034 (_rows : Prices q) : hit2935 q → hit3300 q → hit3547 q → hit4034 q → False :=
  fun h2935 h3300 h3547 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3300 h3300))) (Strict.weak (up3547 h3547))) (Strict.weak (up4034 h4034))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_3295_3915 (_rows : Prices q) : hit2935 q → hit3295 q → hit3915 q → False :=
  fun h2935 h3295 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3295 h3295))) (Strict.weak (up3915 h3915))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3295_3909 (_rows : Prices q) : hit2935 q → hit3295 q → hit3909 q → False :=
  fun h2935 h3295 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3295 h3295))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3295_3908 (_rows : Prices q) : hit2935 q → hit3295 q → hit3908 q → False :=
  fun h2935 h3295 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3295 h3295))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3289_3452_3915 (_rows : Prices q) : hit2935 q → hit3289 q → hit3452 q → hit3915 q → False :=
  fun h2935 h3289 h3452 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3277_3451_3500 (_rows : Prices q) : hit2935 q → hit3277 q → hit3451 q → hit3500 q → False :=
  fun h2935 h3277 h3451 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3277 h3277))) (Strict.weak (up3451 h3451))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_3277_3289_3333 (_rows : Prices q) : hit2935 q → hit3277 q → hit3289 q → hit3333 q → False :=
  fun h2935 h3277 h3289 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3249_3277_3773 (_rows : Prices q) : hit2935 q → hit3249 q → hit3277 q → hit3773 q → False :=
  fun h2935 h3249 h3277 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3773 h3773))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3195_3295_3702 (_rows : Prices q) : hit2935 q → hit3195 q → hit3295 q → hit3702 q → False :=
  fun h2935 h3195 h3295 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3195 h3195))) (Strict.weak (up3295 h3295))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3163_3235_3248_3910 (_rows : Prices q) : hit2935 q → hit3163 q → hit3235 q → hit3248 q → hit3910 q → False :=
  fun h2935 h3163 h3235 h3248 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3163 h3163))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2935_3151_3300_4034 (_rows : Prices q) : hit2935 q → hit3151 q → hit3300 q → hit4034 q → False :=
  fun h2935 h3151 h3300 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3151 h3151))) (Strict.weak (up3300 h3300))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3138_3452 (_rows : Prices q) : hit2935 q → hit3138 q → hit3452 q → False :=
  fun h2935 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3138_3451 (_rows : Prices q) : hit2935 q → hit3138 q → hit3451 q → False :=
  fun h2935 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3110_3456 (_rows : Prices q) : hit2935 q → hit3110 q → hit3456 q → False :=
  fun h2935 h3110 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3110 h3110))) (Strict.weak (up3456 h3456))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3100_3295_3359 (_rows : Prices q) : hit2935 q → hit3100 q → hit3295 q → hit3359 q → False :=
  fun h2935 h3100 h3295 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3100 h3100))) (Strict.weak (up3295 h3295))) (Strict.weak (up3359 h3359))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3063_3289 (_rows : Prices q) : hit2935 q → hit3063 q → hit3289 q → False :=
  fun h2935 h3063 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3063 h3063))) (Strict.weak (up3289 h3289))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2935_3012_3290_3547 (_rows : Prices q) : hit2935 q → hit3012 q → hit3290 q → hit3547 q → False :=
  fun h2935 h3012 h3290 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3012 h3012))) (Strict.weak (up3290 h3290))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_2981_3457_3527_3839 (_rows : Prices q) : hit2935 q → hit2981 q → hit3457 q → hit3527 q → hit3839 q → False :=
  fun h2935 h2981 h3457 h3527 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2981 h2981))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3839 h3839))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2935_n3003 (_rows : Prices q) : hit2935 q → ¬ hit3003 q → False :=
  fun h2935 h3003 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down3003 h3003)) (rowBound146 _rows)) rfl

theorem ban2935_n3968 (_rows : Prices q) : hit2935 q → ¬ hit3968 q → False :=
  fun h2935 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3968 h3968)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n2935 (_rows : Prices q) : hit2934 q → ¬ hit2935 q → False :=
  fun h2934 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2935 h2935)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n2936 (_rows : Prices q) : hit2934 q → ¬ hit2936 q → False :=
  fun h2934 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2936 h2936)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n2965 (_rows : Prices q) : hit2934 q → ¬ hit2965 q → False :=
  fun h2934 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2965 h2965)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_n2967 (_rows : Prices q) : hit2934 q → ¬ hit2967 q → False :=
  fun h2934 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2967 h2967)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n2999 (_rows : Prices q) : hit2934 q → ¬ hit2999 q → False :=
  fun h2934 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2999 h2999)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_n3000 (_rows : Prices q) : hit2934 q → ¬ hit3000 q → False :=
  fun h2934 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3000 h3000)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_n3001 (_rows : Prices q) : hit2934 q → ¬ hit3001 q → False :=
  fun h2934 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3001 h3001)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3003 (_rows : Prices q) : hit2934 q → ¬ hit3003 q → False :=
  fun h2934 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3003 h3003)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3170 (_rows : Prices q) : hit2934 q → ¬ hit3170 q → False :=
  fun h2934 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3170 h3170)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2934_n3187 (_rows : Prices q) : hit2934 q → ¬ hit3187 q → False :=
  fun h2934 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3187 h3187)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3264 (_rows : Prices q) : hit2934 q → ¬ hit3264 q → False :=
  fun h2934 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3264 h3264)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3961 (_rows : Prices q) : hit2934 q → ¬ hit3961 q → False :=
  fun h2934 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3961 h3961)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3964 (_rows : Prices q) : hit2934 q → ¬ hit3964 q → False :=
  fun h2934 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3964 h3964)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2934_n3968 (_rows : Prices q) : hit2934 q → ¬ hit3968 q → False :=
  fun h2934 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3968 h3968)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2933_n2920 (_rows : Prices q) : hit2933 q → ¬ hit2920 q → False :=
  fun h2933 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2920 h2920)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2933_n2923 (_rows : Prices q) : hit2933 q → ¬ hit2923 q → False :=
  fun h2933 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2923 h2923)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2933_n2931 (_rows : Prices q) : hit2933 q → ¬ hit2931 q → False :=
  fun h2933 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2931 h2931)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2933_n2994 (_rows : Prices q) : hit2933 q → ¬ hit2994 q → False :=
  fun h2933 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2994 h2994)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2933_n2998 (_rows : Prices q) : hit2933 q → ¬ hit2998 q → False :=
  fun h2933 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2998 h2998)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3067 (_rows : Prices q) : hit2933 q → ¬ hit3067 q → False :=
  fun h2933 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3072 (_rows : Prices q) : hit2933 q → ¬ hit3072 q → False :=
  fun h2933 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3162 (_rows : Prices q) : hit2933 q → ¬ hit3162 q → False :=
  fun h2933 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3162 h3162)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3163 (_rows : Prices q) : hit2933 q → ¬ hit3163 q → False :=
  fun h2933 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3163 h3163)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3169 (_rows : Prices q) : hit2933 q → ¬ hit3169 q → False :=
  fun h2933 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3169 h3169)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2933_n3277 (_rows : Prices q) : hit2933 q → ¬ hit3277 q → False :=
  fun h2933 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3277 h3277)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2933_n3385 (_rows : Prices q) : hit2933 q → ¬ hit3385 q → False :=
  fun h2933 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3385 h3385)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2933_n3387 (_rows : Prices q) : hit2933 q → ¬ hit3387 q → False :=
  fun h2933 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3387 h3387)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2932_n2931 (_rows : Prices q) : hit2932 q → ¬ hit2931 q → False :=
  fun h2932 h2931 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (rowBound149 _rows)) rfl

theorem ban2932_n2981 (_rows : Prices q) : hit2932 q → ¬ hit2981 q → False :=
  fun h2932 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2981 h2981)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2932_n3067 (_rows : Prices q) : hit2932 q → ¬ hit3067 q → False :=
  fun h2932 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3067 h3067)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2932_n3162 (_rows : Prices q) : hit2932 q → ¬ hit3162 q → False :=
  fun h2932 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3162 h3162)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3839_4054 (_rows : Prices q) : hit2931 q → hit3839 q → hit4054 q → False :=
  fun h2931 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3839_4026 (_rows : Prices q) : hit2931 q → hit3839 q → hit4026 q → False :=
  fun h2931 h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3839 h3839))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2931_3754_3884_4044 (_rows : Prices q) : hit2931 q → hit3754 q → hit3884 q → hit4044 q → False :=
  fun h2931 h3754 h3884 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3754 h3754))) (Strict.weak (up3884 h3884))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3682_4014 (_rows : Prices q) : hit2931 q → hit3682 q → hit4014 q → False :=
  fun h2931 h3682 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3682 h3682))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3667_4018 (_rows : Prices q) : hit2931 q → hit3667 q → hit4018 q → False :=
  fun h2931 h3667 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3667 h3667))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3659 (_rows : Prices q) : hit2931 q → hit3659 q → False :=
  fun h2931 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3659 h3659))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3636 (_rows : Prices q) : hit2931 q → hit3636 q → False :=
  fun h2931 h3636 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3636 h3636))) (rowBound153 _rows)) rfl

theorem ban2931_3608_3971 (_rows : Prices q) : hit2931 q → hit3608 q → hit3971 q → False :=
  fun h2931 h3608 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3608 h3608))) (Strict.weak (up3971 h3971))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3571_3676_3754 (_rows : Prices q) : hit2931 q → hit3571 q → hit3676 q → hit3754 q → False :=
  fun h2931 h3571 h3676 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3571 h3571))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3754 h3754))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3548_3676_3754 (_rows : Prices q) : hit2931 q → hit3548 q → hit3676 q → hit3754 q → False :=
  fun h2931 h3548 h3676 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3754 h3754))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3513_3548_3676 (_rows : Prices q) : hit2931 q → hit3513 q → hit3548 q → hit3676 q → False :=
  fun h2931 h3513 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3513 h3513))) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3430_3452 (_rows : Prices q) : hit2931 q → hit3430 q → hit3452 q → False :=
  fun h2931 h3430 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3430 h3430))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3428_3452 (_rows : Prices q) : hit2931 q → hit3428 q → hit3452 q → False :=
  fun h2931 h3428 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3428 h3428))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2931_3338_3451_3845 (_rows : Prices q) : hit2931 q → hit3338 q → hit3451 q → hit3845 q → False :=
  fun h2931 h3338 h3451 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3845 h3845))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3290_3451_3899_3941 (_rows : Prices q) : hit2931 q → hit3290 q → hit3451 q → hit3899 q → hit3941 q → False :=
  fun h2931 h3290 h3451 h3899 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3261_3289_3430 (_rows : Prices q) : hit2931 q → hit3261 q → hit3289 q → hit3430 q → False :=
  fun h2931 h3261 h3289 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3261 h3261))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3259_3390_3667 (_rows : Prices q) : hit2931 q → hit3259 q → hit3390 q → hit3667 q → False :=
  fun h2931 h3259 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3259 h3259))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2931_3248_3261_3430 (_rows : Prices q) : hit2931 q → hit3248 q → hit3261 q → hit3430 q → False :=
  fun h2931 h3248 h3261 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3248 h3248))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_3204_3291 (_rows : Prices q) : hit2931 q → hit3204 q → hit3291 q → False :=
  fun h2931 h3204 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3204 h3204))) (Strict.weak (up3291 h3291))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3133_3290_3640 (_rows : Prices q) : hit2931 q → hit3133 q → hit3290 q → hit3640 q → False :=
  fun h2931 h3133 h3290 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3640 h3640))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2931_3083_4014_4026 (_rows : Prices q) : hit2931 q → hit3083 q → hit4014 q → hit4026 q → False :=
  fun h2931 h3083 h4014 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2931_2971_3349_3839 (_rows : Prices q) : hit2931 q → hit2971 q → hit3349 q → hit3839 q → False :=
  fun h2931 h2971 h3349 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_2938_3235_3390_3667 (_rows : Prices q) : hit2931 q → hit2938 q → hit3235 q → hit3390 q → hit3667 q → False :=
  fun h2931 h2938 h3235 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2938 h2938))) (Strict.weak (up3235 h3235))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_2935_3333_3548_3676 (_rows : Prices q) : hit2931 q → hit2935 q → hit3333 q → hit3548 q → hit3676 q → False :=
  fun h2931 h2935 h3333 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up2935 h2935))) (Strict.weak (up3333 h3333))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_2935_3259_3430_3451 (_rows : Prices q) : hit2931 q → hit2935 q → hit3259 q → hit3430 q → hit3451 q → False :=
  fun h2931 h2935 h3259 h3430 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2935 h2935))) (Strict.weak (up3259 h3259))) (Strict.weak (up3430 h3430))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_n2981 (_rows : Prices q) : hit2931 q → ¬ hit2981 q → False :=
  fun h2931 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2981 h2981)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_n3067 (_rows : Prices q) : hit2931 q → ¬ hit3067 q → False :=
  fun h2931 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3067 h3067)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_n3162 (_rows : Prices q) : hit2931 q → ¬ hit3162 q → False :=
  fun h2931 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3162 h3162)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2931_n3420 (_rows : Prices q) : hit2931 q → ¬ hit3420 q → False :=
  fun h2931 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3420 h3420)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2930_n2922 (_rows : Prices q) : hit2930 q → ¬ hit2922 q → False :=
  fun h2930 h2922 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2922 h2922)) (rowBound155 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban2930_n2997 (_rows : Prices q) : hit2930 q → ¬ hit2997 q → False :=
  fun h2930 h2997 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2997 h2997)) (rowBound146 _rows)) rfl

theorem ban2930_n3067 (_rows : Prices q) : hit2930 q → ¬ hit3067 q → False :=
  fun h2930 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3067 h3067)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3072 (_rows : Prices q) : hit2930 q → ¬ hit3072 q → False :=
  fun h2930 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3072 h3072)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3153 (_rows : Prices q) : hit2930 q → ¬ hit3153 q → False :=
  fun h2930 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3153 h3153)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3157 (_rows : Prices q) : hit2930 q → ¬ hit3157 q → False :=
  fun h2930 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3157 h3157)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3161 (_rows : Prices q) : hit2930 q → ¬ hit3161 q → False :=
  fun h2930 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3161 h3161)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3162 (_rows : Prices q) : hit2930 q → ¬ hit3162 q → False :=
  fun h2930 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3162 h3162)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2930_n3276 (_rows : Prices q) : hit2930 q → ¬ hit3276 q → False :=
  fun h2930 h3276 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3276 h3276)) (rowBound145 _rows)) rfl

theorem ban2930_n3380 (_rows : Prices q) : hit2930 q → ¬ hit3380 q → False :=
  fun h2930 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3380 h3380)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2930_n3387 (_rows : Prices q) : hit2930 q → ¬ hit3387 q → False :=
  fun h2930 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3387 h3387)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2930_n3420 (_rows : Prices q) : hit2930 q → ¬ hit3420 q → False :=
  fun h2930 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3420 h3420)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n2919 (_rows : Prices q) : hit2929 q → ¬ hit2919 q → False :=
  fun h2929 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2919 h2919)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2929_n2920 (_rows : Prices q) : hit2929 q → ¬ hit2920 q → False :=
  fun h2929 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2920 h2920)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2929_n2931 (_rows : Prices q) : hit2929 q → ¬ hit2931 q → False :=
  fun h2929 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2931 h2931)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2929_n3066 (_rows : Prices q) : hit2929 q → ¬ hit3066 q → False :=
  fun h2929 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3066 h3066)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3067 (_rows : Prices q) : hit2929 q → ¬ hit3067 q → False :=
  fun h2929 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3067 h3067)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2929_n3100 (_rows : Prices q) : hit2929 q → ¬ hit3100 q → False :=
  fun h2929 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3100 h3100)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3142 (_rows : Prices q) : hit2929 q → ¬ hit3142 q → False :=
  fun h2929 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3142 h3142)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2929_n3149 (_rows : Prices q) : hit2929 q → ¬ hit3149 q → False :=
  fun h2929 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3149 h3149)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3160 (_rows : Prices q) : hit2929 q → ¬ hit3160 q → False :=
  fun h2929 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3160 h3160)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3162 (_rows : Prices q) : hit2929 q → ¬ hit3162 q → False :=
  fun h2929 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3162 h3162)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2929_n3274 (_rows : Prices q) : hit2929 q → ¬ hit3274 q → False :=
  fun h2929 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3274 h3274)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3276 (_rows : Prices q) : hit2929 q → ¬ hit3276 q → False :=
  fun h2929 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3276 h3276)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3277 (_rows : Prices q) : hit2929 q → ¬ hit3277 q → False :=
  fun h2929 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3277 h3277)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3372 (_rows : Prices q) : hit2929 q → ¬ hit3372 q → False :=
  fun h2929 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3372 h3372)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3379 (_rows : Prices q) : hit2929 q → ¬ hit3379 q → False :=
  fun h2929 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3379 h3379)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3387 (_rows : Prices q) : hit2929 q → ¬ hit3387 q → False :=
  fun h2929 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3387 h3387)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3408 (_rows : Prices q) : hit2929 q → ¬ hit3408 q → False :=
  fun h2929 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3408 h3408)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3863 (_rows : Prices q) : hit2929 q → ¬ hit3863 q → False :=
  fun h2929 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3863 h3863)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2929_n3958 (_rows : Prices q) : hit2929 q → ¬ hit3958 q → False :=
  fun h2929 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3958 h3958)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3994 (_rows : Prices q) : hit2928 q → hit3994 q → False :=
  fun h2928 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3839_4054 (_rows : Prices q) : hit2928 q → hit3839 q → hit4054 q → False :=
  fun h2928 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2928_3612_3968 (_rows : Prices q) : hit2928 q → hit3612 q → hit3968 q → False :=
  fun h2928 h3612 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3612 h3612))) (Strict.weak (up3968 h3968))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3610_3968 (_rows : Prices q) : hit2928 q → hit3610 q → hit3968 q → False :=
  fun h2928 h3610 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3610 h3610))) (Strict.weak (up3968 h3968))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3592_4044 (_rows : Prices q) : hit2928 q → hit3592 q → hit4044 q → False :=
  fun h2928 h3592 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3592 h3592))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3227 (_rows : Prices q) : hit2928 q → hit3227 q → False :=
  fun h2928 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3227 h3227))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3212_4044 (_rows : Prices q) : hit2928 q → hit3212 q → hit4044 q → False :=
  fun h2928 h3212 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3212 h3212))) (Strict.weak (up4044 h4044))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3209_3294 (_rows : Prices q) : hit2928 q → hit3209 q → hit3294 q → False :=
  fun h2928 h3209 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3209 h3209))) (Strict.weak (up3294 h3294))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3204 (_rows : Prices q) : hit2928 q → hit3204 q → False :=
  fun h2928 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3204 h3204))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3158_3682 (_rows : Prices q) : hit2928 q → hit3158 q → hit3682 q → False :=
  fun h2928 h3158 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3158 h3158))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3008_4034 (_rows : Prices q) : hit2928 q → hit3008 q → hit4034 q → False :=
  fun h2928 h3008 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3008 h3008))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3008_3240_3610 (_rows : Prices q) : hit2928 q → hit3008 q → hit3240 q → hit3610 q → False :=
  fun h2928 h3008 h3240 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3240 h3240))) (Strict.weak (up3610 h3610))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3008_3239 (_rows : Prices q) : hit2928 q → hit3008 q → hit3239 q → False :=
  fun h2928 h3008 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3008 h3008))) (Strict.weak (up3239 h3239))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3006_4059 (_rows : Prices q) : hit2928 q → hit3006 q → hit4059 q → False :=
  fun h2928 h3006 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3006 h3006))) (Strict.weak (up4059 h4059))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_3003_3607 (_rows : Prices q) : hit2928 q → hit3003 q → hit3607 q → False :=
  fun h2928 h3003 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3003 h3003))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2928_n3067 (_rows : Prices q) : hit2928 q → ¬ hit3067 q → False :=
  fun h2928 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2928_n3072 (_rows : Prices q) : hit2928 q → ¬ hit3072 q → False :=
  fun h2928 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2928_n3387 (_rows : Prices q) : hit2928 q → ¬ hit3387 q → False :=
  fun h2928 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3986 (_rows : Prices q) : hit2927 q → hit3986 q → False :=
  fun h2927 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3986 h3986))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3668_3938 (_rows : Prices q) : hit2927 q → hit3668 q → hit3938 q → False :=
  fun h2927 h3668 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2927_3592_3659 (_rows : Prices q) : hit2927 q → hit3592 q → hit3659 q → False :=
  fun h2927 h3592 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3592 h3592))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3590 (_rows : Prices q) : hit2927 q → hit3590 q → False :=
  fun h2927 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3590 h3590))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3513_3910_4044 (_rows : Prices q) : hit2927 q → hit3513 q → hit3910 q → hit4044 q → False :=
  fun h2927 h3513 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_3390_3513_4044 (_rows : Prices q) : hit2927 q → hit3390 q → hit3513 q → hit4044 q → False :=
  fun h2927 h3390 h3513 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_3335_3964 (_rows : Prices q) : hit2927 q → hit3335 q → hit3964 q → False :=
  fun h2927 h3335 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3335 h3335))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_3254_4014 (_rows : Prices q) : hit2927 q → hit3254 q → hit4014 q → False :=
  fun h2927 h3254 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3254 h3254))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_3209_3290 (_rows : Prices q) : hit2927 q → hit3209 q → hit3290 q → False :=
  fun h2927 h3209 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3209 h3209))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3204 (_rows : Prices q) : hit2927 q → hit3204 q → False :=
  fun h2927 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3204 h3204))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3191_3289_3333_4014 (_rows : Prices q) : hit2927 q → hit3191 q → hit3289 q → hit3333 q → hit4014 q → False :=
  fun h2927 h3191 h3289 h3333 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_3187_3754_4034 (_rows : Prices q) : hit2927 q → hit3187 q → hit3754 q → hit4034 q → False :=
  fun h2927 h3187 h3754 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3187 h3187))) (Strict.weak (up3754 h3754))) (Strict.weak (up4034 h4034))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3011_3290 (_rows : Prices q) : hit2927 q → hit3011 q → hit3290 q → False :=
  fun h2927 h3011 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3011 h3011))) (Strict.weak (up3290 h3290))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3754_4044 (_rows : Prices q) : hit2927 q → hit3008 q → hit3754 q → hit4044 q → False :=
  fun h2927 h3008 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3290 (_rows : Prices q) : hit2927 q → hit3008 q → hit3290 q → False :=
  fun h2927 h3008 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3289_3909 (_rows : Prices q) : hit2927 q → hit3008 q → hit3289 q → hit3909 q → False :=
  fun h2927 h3008 h3289 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3909 h3909))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3289_3754_4011 (_rows : Prices q) : hit2927 q → hit3008 q → hit3289 q → hit3754 q → hit4011 q → False :=
  fun h2927 h3008 h3289 h3754 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3754 h3754))) (Strict.weak (up4011 h4011))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3289_3338 (_rows : Prices q) : hit2927 q → hit3008 q → hit3289 q → hit3338 q → False :=
  fun h2927 h3008 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3110_3289 (_rows : Prices q) : hit2927 q → hit3008 q → hit3110 q → hit3289 q → False :=
  fun h2927 h3008 h3110 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3110 h3110))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3056_4044 (_rows : Prices q) : hit2927 q → hit3008 q → hit3056 q → hit4044 q → False :=
  fun h2927 h3008 h3056 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3056 h3056))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3008_3056_3651 (_rows : Prices q) : hit2927 q → hit3008 q → hit3056 q → hit3651 q → False :=
  fun h2927 h3008 h3056 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3008 h3008))) (Strict.weak (up3056 h3056))) (Strict.weak (up3651 h3651))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3007_3509_3910_4044 (_rows : Prices q) : hit2927 q → hit3007 q → hit3509 q → hit3910 q → hit4044 q → False :=
  fun h2927 h3007 h3509 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_3006_3240 (_rows : Prices q) : hit2927 q → hit3006 q → hit3240 q → False :=
  fun h2927 h3006 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3006 h3006))) (Strict.weak (up3240 h3240))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_3000_3607 (_rows : Prices q) : hit2927 q → hit3000 q → hit3607 q → False :=
  fun h2927 h3000 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3000 h3000))) (Strict.weak (up3607 h3607))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_2964_3638 (_rows : Prices q) : hit2927 q → hit2964 q → hit3638 q → False :=
  fun h2927 h2964 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2964 h2964))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_2962 (_rows : Prices q) : hit2927 q → hit2962 q → False :=
  fun h2927 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2962 h2962))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_2936_3056_4044 (_rows : Prices q) : hit2927 q → hit2936 q → hit3056 q → hit4044 q → False :=
  fun h2927 h2936 h3056 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2936 h2936))) (Strict.weak (up3056 h3056))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2927_2935_3248_3254_3910 (_rows : Prices q) : hit2927 q → hit2935 q → hit3248 q → hit3254 q → hit3910 q → False :=
  fun h2927 h2935 h3248 h3254 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3254 h3254))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2927_n3067 (_rows : Prices q) : hit2927 q → ¬ hit3067 q → False :=
  fun h2927 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_n3072 (_rows : Prices q) : hit2927 q → ¬ hit3072 q → False :=
  fun h2927 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2927_n3387 (_rows : Prices q) : hit2927 q → ¬ hit3387 q → False :=
  fun h2927 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2926_n2924 (_rows : Prices q) : hit2926 q → ¬ hit2924 q → False :=
  fun h2926 h2924 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2924 h2924)) (rowBound149 _rows)) rfl

theorem ban2926_n2928 (_rows : Prices q) : hit2926 q → ¬ hit2928 q → False :=
  fun h2926 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2928 h2928)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban2926_n3067 (_rows : Prices q) : hit2926 q → ¬ hit3067 q → False :=
  fun h2926 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2926_n3072 (_rows : Prices q) : hit2926 q → ¬ hit3072 q → False :=
  fun h2926 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2926_n3387 (_rows : Prices q) : hit2926 q → ¬ hit3387 q → False :=
  fun h2926 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2925_n2923 (_rows : Prices q) : hit2925 q → ¬ hit2923 q → False :=
  fun h2925 h2923 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2923 h2923)) (rowBound149 _rows)) rfl

theorem ban2925_n2927 (_rows : Prices q) : hit2925 q → ¬ hit2927 q → False :=
  fun h2925 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2927 h2927)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban2925_n3067 (_rows : Prices q) : hit2925 q → ¬ hit3067 q → False :=
  fun h2925 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2925_n3072 (_rows : Prices q) : hit2925 q → ¬ hit3072 q → False :=
  fun h2925 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2925_n3381 (_rows : Prices q) : hit2925 q → ¬ hit3381 q → False :=
  fun h2925 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3381 h3381)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2925_n3387 (_rows : Prices q) : hit2925 q → ¬ hit3387 q → False :=
  fun h2925 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_4043 (_rows : Prices q) : hit2924 q → hit4043 q → False :=
  fun h2924 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3801 (_rows : Prices q) : hit2924 q → hit3801 q → False :=
  fun h2924 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3801 h3801))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3779 (_rows : Prices q) : hit2924 q → hit3779 q → False :=
  fun h2924 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3775 (_rows : Prices q) : hit2924 q → hit3775 q → False :=
  fun h2924 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3775 h3775))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3652_4034 (_rows : Prices q) : hit2924 q → hit3652 q → hit4034 q → False :=
  fun h2924 h3652 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3652 h3652))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2924_3610_3781 (_rows : Prices q) : hit2924 q → hit3610 q → hit3781 q → False :=
  fun h2924 h3610 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3610 h3610))) (Strict.weak (up3781 h3781))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3607 (_rows : Prices q) : hit2924 q → hit3607 q → False :=
  fun h2924 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3571_4026 (_rows : Prices q) : hit2924 q → hit3571 q → hit4026 q → False :=
  fun h2924 h3571 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3571 h3571))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3513_4044 (_rows : Prices q) : hit2924 q → hit3513 q → hit4044 q → False :=
  fun h2924 h3513 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3513 h3513))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3420_3659 (_rows : Prices q) : hit2924 q → hit3420 q → hit3659 q → False :=
  fun h2924 h3420 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3420 h3420))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3408_4026 (_rows : Prices q) : hit2924 q → hit3408 q → hit4026 q → False :=
  fun h2924 h3408 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3408 h3408))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3359_3451_3968 (_rows : Prices q) : hit2924 q → hit3359 q → hit3451 q → hit3968 q → False :=
  fun h2924 h3359 h3451 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (Strict.weak (up3968 h3968))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3345_3910_4044 (_rows : Prices q) : hit2924 q → hit3345 q → hit3910 q → hit4044 q → False :=
  fun h2924 h3345 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3345 h3345))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3338_4034 (_rows : Prices q) : hit2924 q → hit3338 q → hit4034 q → False :=
  fun h2924 h3338 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3338 h3338))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3338_3456_4044 (_rows : Prices q) : hit2924 q → hit3338 q → hit3456 q → hit4044 q → False :=
  fun h2924 h3338 h3456 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3338 h3338))) (Strict.weak (up3456 h3456))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3335_4034 (_rows : Prices q) : hit2924 q → hit3335 q → hit4034 q → False :=
  fun h2924 h3335 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3335 h3335))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3254_4044 (_rows : Prices q) : hit2924 q → hit3254 q → hit4044 q → False :=
  fun h2924 h3254 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3254 h3254))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3254_3289_3910 (_rows : Prices q) : hit2924 q → hit3254 q → hit3289 q → hit3910 q → False :=
  fun h2924 h3254 h3289 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3248_3330_3910_4044 (_rows : Prices q) : hit2924 q → hit3248 q → hit3330 q → hit3910 q → hit4044 q → False :=
  fun h2924 h3248 h3330 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3330 h3330))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3239_4026 (_rows : Prices q) : hit2924 q → hit3239 q → hit4026 q → False :=
  fun h2924 h3239 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3239 h3239))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3227_3448 (_rows : Prices q) : hit2924 q → hit3227 q → hit3448 q → False :=
  fun h2924 h3227 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3227 h3227))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3225_3451_3501 (_rows : Prices q) : hit2924 q → hit3225 q → hit3451 q → hit3501 q → False :=
  fun h2924 h3225 h3451 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3225 h3225))) (Strict.weak (up3451 h3451))) (Strict.weak (up3501 h3501))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3204_3333 (_rows : Prices q) : hit2924 q → hit3204 q → hit3333 q → False :=
  fun h2924 h3204 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3204 h3204))) (Strict.weak (up3333 h3333))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3204_3295_3773 (_rows : Prices q) : hit2924 q → hit3204 q → hit3295 q → hit3773 q → False :=
  fun h2924 h3204 h3295 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3295 h3295))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3204_3286 (_rows : Prices q) : hit2924 q → hit3204 q → hit3286 q → False :=
  fun h2924 h3204 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3195_3286_3651 (_rows : Prices q) : hit2924 q → hit3195 q → hit3286 q → hit3651 q → False :=
  fun h2924 h3195 h3286 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3195 h3195))) (Strict.weak (up3286 h3286))) (Strict.weak (up3651 h3651))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3191_3247_4044 (_rows : Prices q) : hit2924 q → hit3191 q → hit3247 q → hit4044 q → False :=
  fun h2924 h3191 h3247 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3191 h3191))) (Strict.weak (up3247 h3247))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3162_3638 (_rows : Prices q) : hit2924 q → hit3162 q → hit3638 q → False :=
  fun h2924 h3162 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3162 h3162))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2924_3143_3638 (_rows : Prices q) : hit2924 q → hit3143 q → hit3638 q → False :=
  fun h2924 h3143 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3143 h3143))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2924_3133_3290_3363 (_rows : Prices q) : hit2924 q → hit3133 q → hit3290 q → hit3363 q → False :=
  fun h2924 h3133 h3290 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3363 h3363))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3056_3651 (_rows : Prices q) : hit2924 q → hit3056 q → hit3651 q → False :=
  fun h2924 h3056 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3056 h3056))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3048_4018 (_rows : Prices q) : hit2924 q → hit3048 q → hit4018 q → False :=
  fun h2924 h3048 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3048 h3048))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2924_3048_3163_3638 (_rows : Prices q) : hit2924 q → hit3048 q → hit3163 q → hit3638 q → False :=
  fun h2924 h3048 h3163 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3048 h3048))) (Strict.weak (up3163 h3163))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2924_3011_3500_3612 (_rows : Prices q) : hit2924 q → hit3011 q → hit3500 q → hit3612 q → False :=
  fun h2924 h3011 h3500 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (Strict.weak (up3011 h3011))) (Strict.weak (up3500 h3500))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3008_3289_3547 (_rows : Prices q) : hit2924 q → hit3008 q → hit3289 q → hit3547 q → False :=
  fun h2924 h3008 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3008_3289_3448 (_rows : Prices q) : hit2924 q → hit3008 q → hit3289 q → hit3448 q → False :=
  fun h2924 h3008 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_3008_3138_4044 (_rows : Prices q) : hit2924 q → hit3008 q → hit3138 q → hit4044 q → False :=
  fun h2924 h3008 h3138 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2924_n3387 (_rows : Prices q) : hit2924 q → ¬ hit3387 q → False :=
  fun h2924 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_4011_4054 (_rows : Prices q) : hit2923 q → hit4011 q → hit4054 q → False :=
  fun h2923 h4011 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up4011 h4011))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3910_4054 (_rows : Prices q) : hit2923 q → hit3910 q → hit4054 q → False :=
  fun h2923 h3910 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3910 h3910))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3779 (_rows : Prices q) : hit2923 q → hit3779 q → False :=
  fun h2923 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_3754_4018 (_rows : Prices q) : hit2923 q → hit3754 q → hit4018 q → False :=
  fun h2923 h3754 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3754 h3754))) (Strict.weak (up4018 h4018))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3746_4011 (_rows : Prices q) : hit2923 q → hit3746 q → hit4011 q → False :=
  fun h2923 h3746 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3746 h3746))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3732 (_rows : Prices q) : hit2923 q → hit3732 q → False :=
  fun h2923 h3732 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3732 h3732))) (rowBound147 _rows)) rfl

theorem ban2923_3644_3754 (_rows : Prices q) : hit2923 q → hit3644 q → hit3754 q → False :=
  fun h2923 h3644 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3644 h3644))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3571_4054 (_rows : Prices q) : hit2923 q → hit3571 q → hit4054 q → False :=
  fun h2923 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3543_4018 (_rows : Prices q) : hit2923 q → hit3543 q → hit4018 q → False :=
  fun h2923 h3543 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3543 h3543))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3513_3839_4044 (_rows : Prices q) : hit2923 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h2923 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3448_3590 (_rows : Prices q) : hit2923 q → hit3448 q → hit3590 q → False :=
  fun h2923 h3448 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3448 h3448))) (Strict.weak (up3590 h3590))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2923_3390_4054 (_rows : Prices q) : hit2923 q → hit3390 q → hit4054 q → False :=
  fun h2923 h3390 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3390 h3390))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3349_3971 (_rows : Prices q) : hit2923 q → hit3349 q → hit3971 q → False :=
  fun h2923 h3349 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3349 h3349))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3343_3451_3910 (_rows : Prices q) : hit2923 q → hit3343 q → hit3451 q → hit3910 q → False :=
  fun h2923 h3343 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3343 h3343))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3335 (_rows : Prices q) : hit2923 q → hit3335 q → False :=
  fun h2923 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3335 h3335))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3295_3338_3910 (_rows : Prices q) : hit2923 q → hit3295 q → hit3338 q → hit3910 q → False :=
  fun h2923 h3295 h3338 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3295 h3295))) (Strict.weak (up3338 h3338))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3294_3338_3390 (_rows : Prices q) : hit2923 q → hit3294 q → hit3338 q → hit3390 q → False :=
  fun h2923 h3294 h3338 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3294 h3294))) (Strict.weak (up3338 h3338))) (Strict.weak (up3390 h3390))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3290_3785_4014 (_rows : Prices q) : hit2923 q → hit3290 q → hit3785 q → hit4014 q → False :=
  fun h2923 h3290 h3785 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3290 h3290))) (Strict.weak (up3785 h3785))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3290_3638 (_rows : Prices q) : hit2923 q → hit3290 q → hit3638 q → False :=
  fun h2923 h3290 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3290 h3290))) (Strict.weak (up3638 h3638))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3290_3571_3607 (_rows : Prices q) : hit2923 q → hit3290 q → hit3571 q → hit3607 q → False :=
  fun h2923 h3290 h3571 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3290_3452_3607_3910 (_rows : Prices q) : hit2923 q → hit3290 q → hit3452 q → hit3607 q → hit3910 q → False :=
  fun h2923 h3290 h3452 h3607 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3452 h3452))) (Strict.weak (up3607 h3607))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3254_3548_4044 (_rows : Prices q) : hit2923 q → hit3254 q → hit3548 q → hit4044 q → False :=
  fun h2923 h3254 h3548 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3254 h3254))) (Strict.weak (up3548 h3548))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3249_4018 (_rows : Prices q) : hit2923 q → hit3249 q → hit4018 q → False :=
  fun h2923 h3249 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3249 h3249))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3249_3938_4044 (_rows : Prices q) : hit2923 q → hit3249 q → hit3938 q → hit4044 q → False :=
  fun h2923 h3249 h3938 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3938 h3938))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3248_3390_3505 (_rows : Prices q) : hit2923 q → hit3248 q → hit3390 q → hit3505 q → False :=
  fun h2923 h3248 h3390 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3248 h3248))) (Strict.weak (up3390 h3390))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3248_3254_3938 (_rows : Prices q) : hit2923 q → hit3248 q → hit3254 q → hit3938 q → False :=
  fun h2923 h3248 h3254 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3240_3607_3910 (_rows : Prices q) : hit2923 q → hit3240 q → hit3607 q → hit3910 q → False :=
  fun h2923 h3240 h3607 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3607 h3607))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3172_3235_3638 (_rows : Prices q) : hit2923 q → hit3172 q → hit3235 q → hit3638 q → False :=
  fun h2923 h3172 h3235 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3172 h3172))) (Strict.weak (up3235 h3235))) (Strict.weak (up3638 h3638))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2923_3133_3290_3451 (_rows : Prices q) : hit2923 q → hit3133 q → hit3290 q → hit3451 q → False :=
  fun h2923 h3133 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_3121_3644 (_rows : Prices q) : hit2923 q → hit3121 q → hit3644 q → False :=
  fun h2923 h3121 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3121 h3121))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_3121_3638 (_rows : Prices q) : hit2923 q → hit3121 q → hit3638 q → False :=
  fun h2923 h3121 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3121 h3121))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2923_3109_3345_4034 (_rows : Prices q) : hit2923 q → hit3109 q → hit3345 q → hit4034 q → False :=
  fun h2923 h3109 h3345 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3109 h3109))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_3012_3286 (_rows : Prices q) : hit2923 q → hit3012 q → hit3286 q → False :=
  fun h2923 h3012 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3012 h3012))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_3011_3289_3517 (_rows : Prices q) : hit2923 q → hit3011 q → hit3289 q → hit3517 q → False :=
  fun h2923 h3011 h3289 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3011 h3011))) (Strict.weak (up3289 h3289))) (Strict.weak (up3517 h3517))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_3003_3289_3517 (_rows : Prices q) : hit2923 q → hit3003 q → hit3289 q → hit3517 q → False :=
  fun h2923 h3003 h3289 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3003 h3003))) (Strict.weak (up3289 h3289))) (Strict.weak (up3517 h3517))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_2964_3286_3650 (_rows : Prices q) : hit2923 q → hit2964 q → hit3286 q → hit3650 q → False :=
  fun h2923 h2964 h3286 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2964 h2964))) (Strict.weak (up3286 h3286))) (Strict.weak (up3650 h3650))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_2941_3333_3457_3910 (_rows : Prices q) : hit2923 q → hit2941 q → hit3333 q → hit3457 q → hit3910 q → False :=
  fun h2923 h2941 h3333 h3457 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2923_n3381 (_rows : Prices q) : hit2923 q → ¬ hit3381 q → False :=
  fun h2923 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3381 h3381)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2923_n3387 (_rows : Prices q) : hit2923 q → ¬ hit3387 q → False :=
  fun h2923 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3638 (_rows : Prices q) : hit2922 q → hit3638 q → False :=
  fun h2922 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3638 h3638))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2922_3607 (_rows : Prices q) : hit2922 q → hit3607 q → False :=
  fun h2922 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3513_3910_4044 (_rows : Prices q) : hit2922 q → hit3513 q → hit3910 q → hit4044 q → False :=
  fun h2922 h3513 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3513 h3513))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3458_3612_3910 (_rows : Prices q) : hit2922 q → hit3458 q → hit3612 q → hit3910 q → False :=
  fun h2922 h3458 h3612 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3458 h3458))) (Strict.weak (up3612 h3612))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3458_3610_4014 (_rows : Prices q) : hit2922 q → hit3458 q → hit3610 q → hit4014 q → False :=
  fun h2922 h3458 h3610 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3610 h3610))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3456_3754_3910_4044 (_rows : Prices q) : hit2922 q → hit3456 q → hit3754 q → hit3910 q → hit4044 q → False :=
  fun h2922 h3456 h3754 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3456 h3456))) (Strict.weak (up3754 h3754))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3456_3513_4014 (_rows : Prices q) : hit2922 q → hit3456 q → hit3513 q → hit4014 q → False :=
  fun h2922 h3456 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3456 h3456))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3452_3612_3910 (_rows : Prices q) : hit2922 q → hit3452 q → hit3612 q → hit3910 q → False :=
  fun h2922 h3452 h3612 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3612 h3612))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3451_3754_3910_4044 (_rows : Prices q) : hit2922 q → hit3451 q → hit3754 q → hit3910 q → hit4044 q → False :=
  fun h2922 h3451 h3754 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3451 h3451))) (Strict.weak (up3754 h3754))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2922_3451_3652 (_rows : Prices q) : hit2922 q → hit3451 q → hit3652 q → False :=
  fun h2922 h3451 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3451 h3451))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2922_3451_3513_4014 (_rows : Prices q) : hit2922 q → hit3451 q → hit3513 q → hit4014 q → False :=
  fun h2922 h3451 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3451 h3451))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2922_3390_3513_4044 (_rows : Prices q) : hit2922 q → hit3390 q → hit3513 q → hit4044 q → False :=
  fun h2922 h3390 h3513 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3390 h3390))) (Strict.weak (up3513 h3513))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3345_3451_4014 (_rows : Prices q) : hit2922 q → hit3345 q → hit3451 q → hit4014 q → False :=
  fun h2922 h3345 h3451 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3345 h3345))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3338_3451_3910 (_rows : Prices q) : hit2922 q → hit3338 q → hit3451 q → hit3910 q → False :=
  fun h2922 h3338 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2922_3289_3505_3910 (_rows : Prices q) : hit2922 q → hit3289 q → hit3505 q → hit3910 q → False :=
  fun h2922 h3289 h3505 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3505 h3505))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3289_3452_3910 (_rows : Prices q) : hit2922 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h2922 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3289_3345_4014 (_rows : Prices q) : hit2922 q → hit3289 q → hit3345 q → hit4014 q → False :=
  fun h2922 h3289 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3289 h3289))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3286_3590 (_rows : Prices q) : hit2922 q → hit3286 q → hit3590 q → False :=
  fun h2922 h3286 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3286 h3286))) (Strict.weak (up3590 h3590))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3277_3290_3338_4014 (_rows : Prices q) : hit2922 q → hit3277 q → hit3290 q → hit3338 q → hit4014 q → False :=
  fun h2922 h3277 h3290 h3338 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3338 h3338))) (Strict.weak (up4014 h4014))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3249_3651 (_rows : Prices q) : hit2922 q → hit3249 q → hit3651 q → False :=
  fun h2922 h3249 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3249 h3249))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3248_3736_3839 (_rows : Prices q) : hit2922 q → hit3248 q → hit3736 q → hit3839 q → False :=
  fun h2922 h3248 h3736 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3248_3652 (_rows : Prices q) : hit2922 q → hit3248 q → hit3652 q → False :=
  fun h2922 h3248 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3248 h3248))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3248_3335_3857 (_rows : Prices q) : hit2922 q → hit3248 q → hit3335 q → hit3857 q → False :=
  fun h2922 h3248 h3335 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_3248_3333_4014 (_rows : Prices q) : hit2922 q → hit3248 q → hit3333 q → hit4014 q → False :=
  fun h2922 h3248 h3333 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3248 h3248))) (Strict.weak (up3333 h3333))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2922_3204_3449 (_rows : Prices q) : hit2922 q → hit3204 q → hit3449 q → False :=
  fun h2922 h3204 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3204 h3204))) (Strict.weak (up3449 h3449))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3191_3448_4044 (_rows : Prices q) : hit2922 q → hit3191 q → hit3448 q → hit4044 q → False :=
  fun h2922 h3191 h3448 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3191 h3191))) (Strict.weak (up3448 h3448))) (Strict.weak (up4044 h4044))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3011_3290_3448 (_rows : Prices q) : hit2922 q → hit3011 q → hit3290 q → hit3448 q → False :=
  fun h2922 h3011 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3011 h3011))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3008_3138_3458 (_rows : Prices q) : hit2922 q → hit3008 q → hit3138 q → hit3458 q → False :=
  fun h2922 h3008 h3138 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3008 h3008))) (Strict.weak (up3138 h3138))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_3001_3110_3289_3451 (_rows : Prices q) : hit2922 q → hit3001 q → hit3110 q → hit3289 q → hit3451 q → False :=
  fun h2922 h3001 h3110 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_2964_3451_3500_4011 (_rows : Prices q) : hit2922 q → hit2964 q → hit3451 q → hit3500 q → hit4011 q → False :=
  fun h2922 h2964 h3451 h3500 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up2964 h2964))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3500 h3500))) (Strict.weak (up4011 h4011))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_2964_3287_4034 (_rows : Prices q) : hit2922 q → hit2964 q → hit3287 q → hit4034 q → False :=
  fun h2922 h2964 h3287 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2964 h2964))) (Strict.weak (up3287 h3287))) (Strict.weak (up4034 h4034))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2922_n2981 (_rows : Prices q) : hit2922 q → ¬ hit2981 q → False :=
  fun h2922 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2981 h2981)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_n3067 (_rows : Prices q) : hit2922 q → ¬ hit3067 q → False :=
  fun h2922 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3067 h3067)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_n3072 (_rows : Prices q) : hit2922 q → ¬ hit3072 q → False :=
  fun h2922 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3072 h3072)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2922_n3380 (_rows : Prices q) : hit2922 q → ¬ hit3380 q → False :=
  fun h2922 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down3380 h3380)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321T
