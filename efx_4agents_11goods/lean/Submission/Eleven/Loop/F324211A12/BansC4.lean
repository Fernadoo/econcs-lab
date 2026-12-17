import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3201_n2649 (_rows : Prices q) : hit3201 q → ¬ hit2649 q → False :=
  fun h3201 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2649 h2649)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n2667 (_rows : Prices q) : hit3201 q → ¬ hit2667 q → False :=
  fun h3201 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2667 h2667)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n3157 (_rows : Prices q) : hit3201 q → ¬ hit3157 q → False :=
  fun h3201 h3157 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3157 h3157)) (rowBound83 _rows)) rfl

theorem ban3201_n3173 (_rows : Prices q) : hit3201 q → ¬ hit3173 q → False :=
  fun h3201 h3173 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3173 h3173)) (rowBound84 _rows)) rfl

theorem ban3201_n3549 (_rows : Prices q) : hit3201 q → ¬ hit3549 q → False :=
  fun h3201 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3549 h3549)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n3550 (_rows : Prices q) : hit3201 q → ¬ hit3550 q → False :=
  fun h3201 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3550 h3550)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_3351 (_rows : Prices q) : hit3200 q → hit3351 q → False :=
  fun h3200 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3351 h3351))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3200_n2226 (_rows : Prices q) : hit3200 q → ¬ hit2226 q → False :=
  fun h3200 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2226 h2226)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n2356 (_rows : Prices q) : hit3200 q → ¬ hit2356 q → False :=
  fun h3200 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2356 h2356)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n2432 (_rows : Prices q) : hit3200 q → ¬ hit2432 q → False :=
  fun h3200 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (down2432 h2432)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3200_n2649 (_rows : Prices q) : hit3200 q → ¬ hit2649 q → False :=
  fun h3200 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down2649 h2649)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3245 (_rows : Prices q) : hit3199 q → hit3245 q → False :=
  fun h3199 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2225 (_rows : Prices q) : hit3199 q → ¬ hit2225 q → False :=
  fun h3199 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2225 h2225)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2389 (_rows : Prices q) : hit3199 q → ¬ hit2389 q → False :=
  fun h3199 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2389 h2389)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2406 (_rows : Prices q) : hit3199 q → ¬ hit2406 q → False :=
  fun h3199 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (down2406 h2406)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2418 (_rows : Prices q) : hit3199 q → ¬ hit2418 q → False :=
  fun h3199 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2418 h2418)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2431 (_rows : Prices q) : hit3199 q → ¬ hit2431 q → False :=
  fun h3199 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (down2431 h2431)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n2696 (_rows : Prices q) : hit3199 q → ¬ hit2696 q → False :=
  fun h3199 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2696 h2696)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2354 (_rows : Prices q) : hit3198 q → ¬ hit2354 q → False :=
  fun h3198 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2354 h2354)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3198_n2356 (_rows : Prices q) : hit3198 q → ¬ hit2356 q → False :=
  fun h3198 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2373 (_rows : Prices q) : hit3198 q → ¬ hit2373 q → False :=
  fun h3198 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2373 h2373)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2418 (_rows : Prices q) : hit3198 q → ¬ hit2418 q → False :=
  fun h3198 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2418 h2418)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2431 (_rows : Prices q) : hit3198 q → ¬ hit2431 q → False :=
  fun h3198 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2431 h2431)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2667 (_rows : Prices q) : hit3198 q → ¬ hit2667 q → False :=
  fun h3198 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2667 h2667)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2679 (_rows : Prices q) : hit3198 q → ¬ hit2679 q → False :=
  fun h3198 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2679 h2679)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n2696 (_rows : Prices q) : hit3198 q → ¬ hit2696 q → False :=
  fun h3198 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2696 h2696)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n3172 (_rows : Prices q) : hit3198 q → ¬ hit3172 q → False :=
  fun h3198 h3172 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3172 h3172)) (rowBound84 _rows)) rfl

theorem ban3198_n3194 (_rows : Prices q) : hit3198 q → ¬ hit3194 q → False :=
  fun h3198 h3194 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3194 h3194)) (rowBound89 _rows)) rfl

theorem ban3198_n3199 (_rows : Prices q) : hit3198 q → ¬ hit3199 q → False :=
  fun h3198 h3199 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3199 h3199)) (rowBound112 _rows)) rfl

theorem ban3198_n3200 (_rows : Prices q) : hit3198 q → ¬ hit3200 q → False :=
  fun h3198 h3200 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3200 h3200)) (rowBound113 _rows)) rfl

theorem ban3198_n3201 (_rows : Prices q) : hit3198 q → ¬ hit3201 q → False :=
  fun h3198 h3201 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3201 h3201)) (rowBound114 _rows)) rfl

theorem ban3198_n3577 (_rows : Prices q) : hit3198 q → ¬ hit3577 q → False :=
  fun h3198 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3577 h3577)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3198_n3642 (_rows : Prices q) : hit3198 q → ¬ hit3642 q → False :=
  fun h3198 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3642 h3642)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3198_n3644 (_rows : Prices q) : hit3198 q → ¬ hit3644 q → False :=
  fun h3198 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3644 h3644)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3198_n3648 (_rows : Prices q) : hit3198 q → ¬ hit3648 q → False :=
  fun h3198 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3198_n3662 (_rows : Prices q) : hit3198 q → ¬ hit3662 q → False :=
  fun h3198 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down3662 h3662)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3198_n3671 (_rows : Prices q) : hit3198 q → ¬ hit3671 q → False :=
  fun h3198 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down3671 h3671)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3197_3655_3713 (_rows : Prices q) : hit3197 q → hit3655 q → hit3713 q → False :=
  fun h3197 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3197_n2608 (_rows : Prices q) : hit3197 q → ¬ hit2608 q → False :=
  fun h3197 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2608 h2608)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3197_n3538 (_rows : Prices q) : hit3197 q → ¬ hit3538 q → False :=
  fun h3197 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3538 h3538)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3197_n3543 (_rows : Prices q) : hit3197 q → ¬ hit3543 q → False :=
  fun h3197 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3543 h3543)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_n3552 (_rows : Prices q) : hit3197 q → ¬ hit3552 q → False :=
  fun h3197 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down3552 h3552)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_n3554 (_rows : Prices q) : hit3197 q → ¬ hit3554 q → False :=
  fun h3197 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3554 h3554)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3197_n3555 (_rows : Prices q) : hit3197 q → ¬ hit3555 q → False :=
  fun h3197 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down3555 h3555)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3196_n2621 (_rows : Prices q) : hit3196 q → ¬ hit2621 q → False :=
  fun h3196 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2621 h2621)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3196_n2622 (_rows : Prices q) : hit3196 q → ¬ hit2622 q → False :=
  fun h3196 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2622 h2622)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3196_n3549 (_rows : Prices q) : hit3196 q → ¬ hit3549 q → False :=
  fun h3196 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3549 h3549)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3196_n3592 (_rows : Prices q) : hit3196 q → ¬ hit3592 q → False :=
  fun h3196 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3592 h3592)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3196_n3597 (_rows : Prices q) : hit3196 q → ¬ hit3597 q → False :=
  fun h3196 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3597 h3597)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3196_n3605 (_rows : Prices q) : hit3196 q → ¬ hit3605 q → False :=
  fun h3196 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3605 h3605)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3195_n3549 (_rows : Prices q) : hit3195 q → ¬ hit3549 q → False :=
  fun h3195 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3549 h3549)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n2679 (_rows : Prices q) : hit3194 q → ¬ hit2679 q → False :=
  fun h3194 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2679 h2679)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n3549 (_rows : Prices q) : hit3194 q → ¬ hit3549 q → False :=
  fun h3194 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3549 h3549)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3194_n3649 (_rows : Prices q) : hit3194 q → ¬ hit3649 q → False :=
  fun h3194 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3649 h3649)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n2215 (_rows : Prices q) : hit3191 q → ¬ hit2215 q → False :=
  fun h3191 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2215 h2215)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2278 (_rows : Prices q) : hit3191 q → ¬ hit2278 q → False :=
  fun h3191 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2278 h2278)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n2312 (_rows : Prices q) : hit3191 q → ¬ hit2312 q → False :=
  fun h3191 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down2312 h2312)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2356 (_rows : Prices q) : hit3191 q → ¬ hit2356 q → False :=
  fun h3191 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2373 (_rows : Prices q) : hit3191 q → ¬ hit2373 q → False :=
  fun h3191 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2373 h2373)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2850 (_rows : Prices q) : hit3191 q → ¬ hit2850 q → False :=
  fun h3191 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down2850 h2850)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n2852 (_rows : Prices q) : hit3191 q → ¬ hit2852 q → False :=
  fun h3191 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down2852 h2852)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2882 (_rows : Prices q) : hit3191 q → ¬ hit2882 q → False :=
  fun h3191 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2882 h2882)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2883 (_rows : Prices q) : hit3191 q → ¬ hit2883 q → False :=
  fun h3191 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2883 h2883)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2884 (_rows : Prices q) : hit3191 q → ¬ hit2884 q → False :=
  fun h3191 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down2884 h2884)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n2915 (_rows : Prices q) : hit3191 q → ¬ hit2915 q → False :=
  fun h3191 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2915 h2915)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n2965 (_rows : Prices q) : hit3191 q → ¬ hit2965 q → False :=
  fun h3191 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down2965 h2965)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n3032 (_rows : Prices q) : hit3191 q → ¬ hit3032 q → False :=
  fun h3191 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3032 h3032)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n3147 (_rows : Prices q) : hit3191 q → ¬ hit3147 q → False :=
  fun h3191 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3147 h3147)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3153 (_rows : Prices q) : hit3191 q → ¬ hit3153 q → False :=
  fun h3191 h3153 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3153 h3153)) (rowBound83 _rows)) rfl

theorem ban3191_n3177 (_rows : Prices q) : hit3191 q → ¬ hit3177 q → False :=
  fun h3191 h3177 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3177 h3177)) (rowBound85 _rows)) rfl

theorem ban3191_n3188 (_rows : Prices q) : hit3191 q → ¬ hit3188 q → False :=
  fun h3191 h3188 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3188 h3188)) (rowBound112 _rows)) rfl

theorem ban3191_n3190 (_rows : Prices q) : hit3191 q → ¬ hit3190 q → False :=
  fun h3191 h3190 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3190 h3190)) (rowBound113 _rows)) rfl

theorem ban3191_n3506 (_rows : Prices q) : hit3191 q → ¬ hit3506 q → False :=
  fun h3191 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3515 (_rows : Prices q) : hit3191 q → ¬ hit3515 q → False :=
  fun h3191 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3515 h3515)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3535 (_rows : Prices q) : hit3191 q → ¬ hit3535 q → False :=
  fun h3191 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3535 h3535)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3542 (_rows : Prices q) : hit3191 q → ¬ hit3542 q → False :=
  fun h3191 h3542 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3542 h3542)) (rowBound88 _rows)) rfl

theorem ban3191_n3543 (_rows : Prices q) : hit3191 q → ¬ hit3543 q → False :=
  fun h3191 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3543 h3543)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3191_n3545 (_rows : Prices q) : hit3191 q → ¬ hit3545 q → False :=
  fun h3191 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3545 h3545)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3547 (_rows : Prices q) : hit3191 q → ¬ hit3547 q → False :=
  fun h3191 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3547 h3547)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n3553 (_rows : Prices q) : hit3191 q → ¬ hit3553 q → False :=
  fun h3191 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3554 (_rows : Prices q) : hit3191 q → ¬ hit3554 q → False :=
  fun h3191 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3554 h3554)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3556 (_rows : Prices q) : hit3191 q → ¬ hit3556 q → False :=
  fun h3191 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3556 h3556)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3572 (_rows : Prices q) : hit3191 q → ¬ hit3572 q → False :=
  fun h3191 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3572 h3572)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n3628 (_rows : Prices q) : hit3191 q → ¬ hit3628 q → False :=
  fun h3191 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3633 (_rows : Prices q) : hit3191 q → ¬ hit3633 q → False :=
  fun h3191 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3633 h3633)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3191_n3690 (_rows : Prices q) : hit3191 q → ¬ hit3690 q → False :=
  fun h3191 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (down3690 h3690)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3190_3335 (_rows : Prices q) : hit3190 q → hit3335 q → False :=
  fun h3190 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3335 h3335))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3269_3648 (_rows : Prices q) : hit3190 q → hit3269 q → hit3648 q → False :=
  fun h3190 h3269 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3269 h3269))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3267 (_rows : Prices q) : hit3190 q → hit3267 q → False :=
  fun h3190 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3267 h3267))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3240_3620 (_rows : Prices q) : hit3190 q → hit3240 q → hit3620 q → False :=
  fun h3190 h3240 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3240 h3240))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_3210 (_rows : Prices q) : hit3190 q → hit3210 q → False :=
  fun h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3190_n2356 (_rows : Prices q) : hit3190 q → ¬ hit2356 q → False :=
  fun h3190 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down2356 h2356)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_n3152 (_rows : Prices q) : hit3190 q → ¬ hit3152 q → False :=
  fun h3190 h3152 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3152 h3152)) (rowBound83 _rows)) rfl

theorem ban3190_n3176 (_rows : Prices q) : hit3190 q → ¬ hit3176 q → False :=
  fun h3190 h3176 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3176 h3176)) (rowBound85 _rows)) rfl

theorem ban3190_n3545 (_rows : Prices q) : hit3190 q → ¬ hit3545 q → False :=
  fun h3190 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3545 h3545)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3190_n3599 (_rows : Prices q) : hit3190 q → ¬ hit3599 q → False :=
  fun h3190 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3599 h3599)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2356 (_rows : Prices q) : hit3189 q → ¬ hit2356 q → False :=
  fun h3189 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2427 (_rows : Prices q) : hit3189 q → ¬ hit2427 q → False :=
  fun h3189 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (down2427 h2427)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2903 (_rows : Prices q) : hit3189 q → ¬ hit2903 q → False :=
  fun h3189 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2903 h2903)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2904 (_rows : Prices q) : hit3189 q → ¬ hit2904 q → False :=
  fun h3189 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2904 h2904)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2905 (_rows : Prices q) : hit3189 q → ¬ hit2905 q → False :=
  fun h3189 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n2943 (_rows : Prices q) : hit3189 q → ¬ hit2943 q → False :=
  fun h3189 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2943 h2943)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n2996 (_rows : Prices q) : hit3189 q → ¬ hit2996 q → False :=
  fun h3189 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down2996 h2996)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n3151 (_rows : Prices q) : hit3189 q → ¬ hit3151 q → False :=
  fun h3189 h3151 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3151 h3151)) (rowBound83 _rows)) rfl

theorem ban3189_n3152 (_rows : Prices q) : hit3189 q → ¬ hit3152 q → False :=
  fun h3189 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3152 h3152)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n3175 (_rows : Prices q) : hit3189 q → ¬ hit3175 q → False :=
  fun h3189 h3175 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3175 h3175)) (rowBound85 _rows)) rfl

theorem ban3189_n3176 (_rows : Prices q) : hit3189 q → ¬ hit3176 q → False :=
  fun h3189 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3176 h3176)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3189_n3187 (_rows : Prices q) : hit3189 q → ¬ hit3187 q → False :=
  fun h3189 h3187 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3187 h3187)) (rowBound112 _rows)) rfl

theorem ban3189_n3190 (_rows : Prices q) : hit3189 q → ¬ hit3190 q → False :=
  fun h3189 h3190 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3190 h3190)) (rowBound114 _rows)) rfl

theorem ban3189_n3456 (_rows : Prices q) : hit3189 q → ¬ hit3456 q → False :=
  fun h3189 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3456 h3456)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3189_n3517 (_rows : Prices q) : hit3189 q → ¬ hit3517 q → False :=
  fun h3189 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (down3517 h3517)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n3572 (_rows : Prices q) : hit3189 q → ¬ hit3572 q → False :=
  fun h3189 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3572 h3572)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3189_n3589 (_rows : Prices q) : hit3189 q → ¬ hit3589 q → False :=
  fun h3189 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3589 h3589)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n3596 (_rows : Prices q) : hit3189 q → ¬ hit3596 q → False :=
  fun h3189 h3596 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3596 h3596)) (rowBound88 _rows)) rfl

theorem ban3189_n3597 (_rows : Prices q) : hit3189 q → ¬ hit3597 q → False :=
  fun h3189 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3597 h3597)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3189_n3604 (_rows : Prices q) : hit3189 q → ¬ hit3604 q → False :=
  fun h3189 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n3675 (_rows : Prices q) : hit3189 q → ¬ hit3675 q → False :=
  fun h3189 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (down3675 h3675)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3189_n3714 (_rows : Prices q) : hit3189 q → ¬ hit3714 q → False :=
  fun h3189 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3714 h3714)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3579_3648 (_rows : Prices q) : hit3188 q → hit3579 q → hit3648 q → False :=
  fun h3188 h3579 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3579 h3579))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3479_3710 (_rows : Prices q) : hit3188 q → hit3479 q → hit3710 q → False :=
  fun h3188 h3479 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3479 h3479))) (Strict.weak (up3710 h3710))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3340_3606 (_rows : Prices q) : hit3188 q → hit3340 q → hit3606 q → False :=
  fun h3188 h3340 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3340 h3340))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3188_3307 (_rows : Prices q) : hit3188 q → hit3307 q → False :=
  fun h3188 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3307 h3307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3188_3279_3395 (_rows : Prices q) : hit3188 q → hit3279 q → hit3395 q → False :=
  fun h3188 h3279 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3279 h3279))) (Strict.weak (up3395 h3395))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3188_3269 (_rows : Prices q) : hit3188 q → hit3269 q → False :=
  fun h3188 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3269 h3269))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3267 (_rows : Prices q) : hit3188 q → hit3267 q → False :=
  fun h3188 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3267 h3267))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3242 (_rows : Prices q) : hit3188 q → hit3242 q → False :=
  fun h3188 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_3199_3287 (_rows : Prices q) : hit3188 q → hit3199 q → hit3287 q → False :=
  fun h3188 h3199 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3199 h3199))) (Strict.weak (up3287 h3287))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_n2274 (_rows : Prices q) : hit3188 q → ¬ hit2274 q → False :=
  fun h3188 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2274 h2274)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_n2389 (_rows : Prices q) : hit3188 q → ¬ hit2389 q → False :=
  fun h3188 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2389 h2389)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_n2915 (_rows : Prices q) : hit3188 q → ¬ hit2915 q → False :=
  fun h3188 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2915 h2915)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3188_n3545 (_rows : Prices q) : hit3188 q → ¬ hit3545 q → False :=
  fun h3188 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3545 h3545)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3406_3550 (_rows : Prices q) : hit3187 q → hit3406 q → hit3550 q → False :=
  fun h3187 h3406 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3406 h3406))) (Strict.weak (up3550 h3550))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3397_3539 (_rows : Prices q) : hit3187 q → hit3397 q → hit3539 q → False :=
  fun h3187 h3397 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3397 h3397))) (Strict.weak (up3539 h3539))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3242 (_rows : Prices q) : hit3187 q → hit3242 q → False :=
  fun h3187 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3241 (_rows : Prices q) : hit3187 q → hit3241 q → False :=
  fun h3187 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_n2273 (_rows : Prices q) : hit3187 q → ¬ hit2273 q → False :=
  fun h3187 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down2273 h2273)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_n2428 (_rows : Prices q) : hit3187 q → ¬ hit2428 q → False :=
  fun h3187 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (down2428 h2428)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_n2943 (_rows : Prices q) : hit3187 q → ¬ hit2943 q → False :=
  fun h3187 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down2943 h2943)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_n3599 (_rows : Prices q) : hit3187 q → ¬ hit3599 q → False :=
  fun h3187 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3599 h3599)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3186_n2915 (_rows : Prices q) : hit3186 q → ¬ hit2915 q → False :=
  fun h3186 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2915 h2915)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3186_n2931 (_rows : Prices q) : hit3186 q → ¬ hit2931 q → False :=
  fun h3186 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down2931 h2931)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3186_n3150 (_rows : Prices q) : hit3186 q → ¬ hit3150 q → False :=
  fun h3186 h3150 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3150 h3150)) (rowBound83 _rows)) rfl

theorem ban3186_n3180 (_rows : Prices q) : hit3186 q → ¬ hit3180 q → False :=
  fun h3186 h3180 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3180 h3180)) (rowBound89 _rows)) rfl

theorem ban3186_n3187 (_rows : Prices q) : hit3186 q → ¬ hit3187 q → False :=
  fun h3186 h3187 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3187 h3187)) (rowBound113 _rows)) rfl

theorem ban3186_n3516 (_rows : Prices q) : hit3186 q → ¬ hit3516 q → False :=
  fun h3186 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down3516 h3516)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3186_n3713 (_rows : Prices q) : hit3186 q → ¬ hit3713 q → False :=
  fun h3186 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3713 h3713)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n2271 (_rows : Prices q) : hit3185 q → ¬ hit2271 q → False :=
  fun h3185 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2271 h2271)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n2356 (_rows : Prices q) : hit3185 q → ¬ hit2356 q → False :=
  fun h3185 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n2373 (_rows : Prices q) : hit3185 q → ¬ hit2373 q → False :=
  fun h3185 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2373 h2373)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n2389 (_rows : Prices q) : hit3185 q → ¬ hit2389 q → False :=
  fun h3185 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2389 h2389)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n2965 (_rows : Prices q) : hit3185 q → ¬ hit2965 q → False :=
  fun h3185 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down2965 h2965)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3185_n3149 (_rows : Prices q) : hit3185 q → ¬ hit3149 q → False :=
  fun h3185 h3149 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3149 h3149)) (rowBound83 _rows)) rfl

theorem ban3185_n3173 (_rows : Prices q) : hit3185 q → ¬ hit3173 q → False :=
  fun h3185 h3173 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3173 h3173)) (rowBound85 _rows)) rfl

theorem ban3185_n3545 (_rows : Prices q) : hit3185 q → ¬ hit3545 q → False :=
  fun h3185 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3545 h3545)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3184_3215 (_rows : Prices q) : hit3184 q → hit3215 q → False :=
  fun h3184 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3184_n2270 (_rows : Prices q) : hit3184 q → ¬ hit2270 q → False :=
  fun h3184 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2270 h2270)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3184_n2356 (_rows : Prices q) : hit3184 q → ¬ hit2356 q → False :=
  fun h3184 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2356 h2356)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3184_n2427 (_rows : Prices q) : hit3184 q → ¬ hit2427 q → False :=
  fun h3184 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (down2427 h2427)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3184_n2996 (_rows : Prices q) : hit3184 q → ¬ hit2996 q → False :=
  fun h3184 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2996 h2996)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3184_n3599 (_rows : Prices q) : hit3184 q → ¬ hit3599 q → False :=
  fun h3184 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3599 h3599)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_3552_3595 (_rows : Prices q) : hit3183 q → hit3552 q → hit3595 q → False :=
  fun h3183 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_3541_3595 (_rows : Prices q) : hit3183 q → hit3541 q → hit3595 q → False :=
  fun h3183 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n2269 (_rows : Prices q) : hit3183 q → ¬ hit2269 q → False :=
  fun h3183 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2269 h2269)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n2389 (_rows : Prices q) : hit3183 q → ¬ hit2389 q → False :=
  fun h3183 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2389 h2389)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n2404 (_rows : Prices q) : hit3183 q → ¬ hit2404 q → False :=
  fun h3183 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (down2404 h2404)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n2418 (_rows : Prices q) : hit3183 q → ¬ hit2418 q → False :=
  fun h3183 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down2418 h2418)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3183_n2426 (_rows : Prices q) : hit3183 q → ¬ hit2426 q → False :=
  fun h3183 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3183 h3183))) (down2426 h2426)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2214 (_rows : Prices q) : hit3182 q → ¬ hit2214 q → False :=
  fun h3182 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2214 h2214)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2231 (_rows : Prices q) : hit3182 q → ¬ hit2231 q → False :=
  fun h3182 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2231 h2231)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3182_n2266 (_rows : Prices q) : hit3182 q → ¬ hit2266 q → False :=
  fun h3182 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2266 h2266)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2269 (_rows : Prices q) : hit3182 q → ¬ hit2269 q → False :=
  fun h3182 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2269 h2269)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2270 (_rows : Prices q) : hit3182 q → ¬ hit2270 q → False :=
  fun h3182 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2270 h2270)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2356 (_rows : Prices q) : hit3182 q → ¬ hit2356 q → False :=
  fun h3182 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2356 h2356)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2373 (_rows : Prices q) : hit3182 q → ¬ hit2373 q → False :=
  fun h3182 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2373 h2373)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2380 (_rows : Prices q) : hit3182 q → ¬ hit2380 q → False :=
  fun h3182 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2380 h2380)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2397 (_rows : Prices q) : hit3182 q → ¬ hit2397 q → False :=
  fun h3182 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2397 h2397)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n2398 (_rows : Prices q) : hit3182 q → ¬ hit2398 q → False :=
  fun h3182 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2398 h2398)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n2401 (_rows : Prices q) : hit3182 q → ¬ hit2401 q → False :=
  fun h3182 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2401 h2401)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2418 (_rows : Prices q) : hit3182 q → ¬ hit2418 q → False :=
  fun h3182 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2418 h2418)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2426 (_rows : Prices q) : hit3182 q → ¬ hit2426 q → False :=
  fun h3182 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2426 h2426)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2955 (_rows : Prices q) : hit3182 q → ¬ hit2955 q → False :=
  fun h3182 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2955 h2955)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2965 (_rows : Prices q) : hit3182 q → ¬ hit2965 q → False :=
  fun h3182 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2965 h2965)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2982 (_rows : Prices q) : hit3182 q → ¬ hit2982 q → False :=
  fun h3182 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2982 h2982)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2985 (_rows : Prices q) : hit3182 q → ¬ hit2985 q → False :=
  fun h3182 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2985 h2985)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n2987 (_rows : Prices q) : hit3182 q → ¬ hit2987 q → False :=
  fun h3182 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down2987 h2987)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3182_n2996 (_rows : Prices q) : hit3182 q → ¬ hit2996 q → False :=
  fun h3182 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down2996 h2996)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3149 (_rows : Prices q) : hit3182 q → ¬ hit3149 q → False :=
  fun h3182 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3149 h3149)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3182_n3172 (_rows : Prices q) : hit3182 q → ¬ hit3172 q → False :=
  fun h3182 h3172 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3172 h3172)) (rowBound85 _rows)) rfl

theorem ban3182_n3173 (_rows : Prices q) : hit3182 q → ¬ hit3173 q → False :=
  fun h3182 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3173 h3173)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n3179 (_rows : Prices q) : hit3182 q → ¬ hit3179 q → False :=
  fun h3182 h3179 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3179 h3179)) (rowBound89 _rows)) rfl

theorem ban3182_n3183 (_rows : Prices q) : hit3182 q → ¬ hit3183 q → False :=
  fun h3182 h3183 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3183 h3183)) (rowBound112 _rows)) rfl

theorem ban3182_n3184 (_rows : Prices q) : hit3182 q → ¬ hit3184 q → False :=
  fun h3182 h3184 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3184 h3184)) (rowBound113 _rows)) rfl

theorem ban3182_n3185 (_rows : Prices q) : hit3182 q → ¬ hit3185 q → False :=
  fun h3182 h3185 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3185 h3185)) (rowBound114 _rows)) rfl

theorem ban3182_n3545 (_rows : Prices q) : hit3182 q → ¬ hit3545 q → False :=
  fun h3182 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3545 h3545)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3572 (_rows : Prices q) : hit3182 q → ¬ hit3572 q → False :=
  fun h3182 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3572 h3572)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3599 (_rows : Prices q) : hit3182 q → ¬ hit3599 q → False :=
  fun h3182 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3599 h3599)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3182_n3642 (_rows : Prices q) : hit3182 q → ¬ hit3642 q → False :=
  fun h3182 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3642 h3642)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3182_n3648 (_rows : Prices q) : hit3182 q → ¬ hit3648 q → False :=
  fun h3182 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3648 h3648)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n3649 (_rows : Prices q) : hit3182 q → ¬ hit3649 q → False :=
  fun h3182 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3649 h3649)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n3650 (_rows : Prices q) : hit3182 q → ¬ hit3650 q → False :=
  fun h3182 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3650 h3650)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n3660 (_rows : Prices q) : hit3182 q → ¬ hit3660 q → False :=
  fun h3182 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3660 h3660)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3182_n3669 (_rows : Prices q) : hit3182 q → ¬ hit3669 q → False :=
  fun h3182 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3669 h3669)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3182_n3674 (_rows : Prices q) : hit3182 q → ¬ hit3674 q → False :=
  fun h3182 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3182 h3182))) (down3674 h3674)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n2882 (_rows : Prices q) : hit3181 q → ¬ hit2882 q → False :=
  fun h3181 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2882 h2882)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3181_n2883 (_rows : Prices q) : hit3181 q → ¬ hit2883 q → False :=
  fun h3181 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down2883 h2883)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3181_n3543 (_rows : Prices q) : hit3181 q → ¬ hit3543 q → False :=
  fun h3181 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3543 h3543)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3545 (_rows : Prices q) : hit3181 q → ¬ hit3545 q → False :=
  fun h3181 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3545 h3545)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3181_n3547 (_rows : Prices q) : hit3181 q → ¬ hit3547 q → False :=
  fun h3181 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3547 h3547)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3181_n3549 (_rows : Prices q) : hit3181 q → ¬ hit3549 q → False :=
  fun h3181 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3549 h3549)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3181_n3554 (_rows : Prices q) : hit3181 q → ¬ hit3554 q → False :=
  fun h3181 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3554 h3554)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3180_n2931 (_rows : Prices q) : hit3180 q → ¬ hit2931 q → False :=
  fun h3180 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down2931 h2931)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_3561_3709 (_rows : Prices q) : hit3179 q → hit3561 q → hit3709 q → False :=
  fun h3179 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_n2986 (_rows : Prices q) : hit3179 q → ¬ hit2986 q → False :=
  fun h3179 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down2986 h2986)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3179_n3643 (_rows : Prices q) : hit3179 q → ¬ hit3643 q → False :=
  fun h3179 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3643 h3643)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3179_n3646 (_rows : Prices q) : hit3179 q → ¬ hit3646 q → False :=
  fun h3179 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3646 h3646)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3177_n2232 (_rows : Prices q) : hit3177 q → ¬ hit2232 q → False :=
  fun h3177 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2232 h2232)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n2278 (_rows : Prices q) : hit3177 q → ¬ hit2278 q → False :=
  fun h3177 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2278 h2278)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3147 (_rows : Prices q) : hit3177 q → ¬ hit3147 q → False :=
  fun h3177 h3147 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3147 h3147)) (rowBound83 _rows)) rfl

theorem ban3177_n3176 (_rows : Prices q) : hit3177 q → ¬ hit3176 q → False :=
  fun h3177 h3176 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3176 h3176)) (rowBound113 _rows)) rfl

theorem ban3177_n3515 (_rows : Prices q) : hit3177 q → ¬ hit3515 q → False :=
  fun h3177 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3515 h3515)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3535 (_rows : Prices q) : hit3177 q → ¬ hit3535 q → False :=
  fun h3177 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3535 h3535)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3177_n3543 (_rows : Prices q) : hit3177 q → ¬ hit3543 q → False :=
  fun h3177 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3543 h3543)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3544 (_rows : Prices q) : hit3177 q → ¬ hit3544 q → False :=
  fun h3177 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3544 h3544)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3177_n3545 (_rows : Prices q) : hit3177 q → ¬ hit3545 q → False :=
  fun h3177 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3177_n3553 (_rows : Prices q) : hit3177 q → ¬ hit3553 q → False :=
  fun h3177 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3553 h3553)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3554 (_rows : Prices q) : hit3177 q → ¬ hit3554 q → False :=
  fun h3177 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3554 h3554)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3556 (_rows : Prices q) : hit3177 q → ¬ hit3556 q → False :=
  fun h3177 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3556 h3556)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3633 (_rows : Prices q) : hit3177 q → ¬ hit3633 q → False :=
  fun h3177 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3633 h3633)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3690 (_rows : Prices q) : hit3177 q → ¬ hit3690 q → False :=
  fun h3177 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3690 h3690)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_3382 (_rows : Prices q) : hit3176 q → hit3382 q → False :=
  fun h3176 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (Strict.weak (up3382 h3382))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_3372 (_rows : Prices q) : hit3176 q → hit3372 q → False :=
  fun h3176 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3372 h3372))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_3368 (_rows : Prices q) : hit3176 q → hit3368 q → False :=
  fun h3176 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3368 h3368))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_3366 (_rows : Prices q) : hit3176 q → hit3366 q → False :=
  fun h3176 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3366 h3366))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3176_3210 (_rows : Prices q) : hit3176 q → hit3210 q → False :=
  fun h3176 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_3355 (_rows : Prices q) : hit3175 q → hit3355 q → False :=
  fun h3175 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3355 h3355))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_3316 (_rows : Prices q) : hit3175 q → hit3316 q → False :=
  fun h3175 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3316 h3316))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n2277 (_rows : Prices q) : hit3175 q → ¬ hit2277 q → False :=
  fun h3175 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2277 h2277)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n3146 (_rows : Prices q) : hit3175 q → ¬ hit3146 q → False :=
  fun h3175 h3146 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3146 h3146)) (rowBound83 _rows)) rfl

theorem ban3175_n3176 (_rows : Prices q) : hit3175 q → ¬ hit3176 q → False :=
  fun h3175 h3176 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3176 h3176)) (rowBound114 _rows)) rfl

theorem ban3175_n3456 (_rows : Prices q) : hit3175 q → ¬ hit3456 q → False :=
  fun h3175 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3456 h3456)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n3589 (_rows : Prices q) : hit3175 q → ¬ hit3589 q → False :=
  fun h3175 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3589 h3589)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3175_n3597 (_rows : Prices q) : hit3175 q → ¬ hit3597 q → False :=
  fun h3175 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3597 h3597)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n3598 (_rows : Prices q) : hit3175 q → ¬ hit3598 q → False :=
  fun h3175 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3598 h3598)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3175_n3604 (_rows : Prices q) : hit3175 q → ¬ hit3604 q → False :=
  fun h3175 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3604 h3604)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n3606 (_rows : Prices q) : hit3175 q → ¬ hit3606 q → False :=
  fun h3175 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3606 h3606)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3175_n3675 (_rows : Prices q) : hit3175 q → ¬ hit3675 q → False :=
  fun h3175 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3675 h3675)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3175_n3679 (_rows : Prices q) : hit3175 q → ¬ hit3679 q → False :=
  fun h3175 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3175 h3175))) (down3679 h3679)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3174_3279 (_rows : Prices q) : hit3174 q → hit3279 q → False :=
  fun h3174 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3174_n3462 (_rows : Prices q) : hit3174 q → ¬ hit3462 q → False :=
  fun h3174 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3462 h3462)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3174_n3621 (_rows : Prices q) : hit3174 q → ¬ hit3621 q → False :=
  fun h3174 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3621 h3621)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3172_n3145 (_rows : Prices q) : hit3172 q → ¬ hit3145 q → False :=
  fun h3172 h3145 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3145 h3145)) (rowBound83 _rows)) rfl

theorem ban3172_n3173 (_rows : Prices q) : hit3172 q → ¬ hit3173 q → False :=
  fun h3172 h3173 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3173 h3173)) (rowBound114 _rows)) rfl

theorem ban3172_n3642 (_rows : Prices q) : hit3172 q → ¬ hit3642 q → False :=
  fun h3172 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3642 h3642)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3172_n3648 (_rows : Prices q) : hit3172 q → ¬ hit3648 q → False :=
  fun h3172 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3648 h3648)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_3407 (_rows : Prices q) : hit3168 q → hit3407 q → False :=
  fun h3168 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3407 h3407))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_3400 (_rows : Prices q) : hit3168 q → hit3400 q → False :=
  fun h3168 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (Strict.weak (up3400 h3400))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n2215 (_rows : Prices q) : hit3168 q → ¬ hit2215 q → False :=
  fun h3168 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2215 h2215)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2232 (_rows : Prices q) : hit3168 q → ¬ hit2232 q → False :=
  fun h3168 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2232 h2232)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n2278 (_rows : Prices q) : hit3168 q → ¬ hit2278 q → False :=
  fun h3168 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2278 h2278)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n2608 (_rows : Prices q) : hit3168 q → ¬ hit2608 q → False :=
  fun h3168 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2608 h2608)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2632 (_rows : Prices q) : hit3168 q → ¬ hit2632 q → False :=
  fun h3168 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2632 h2632)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2649 (_rows : Prices q) : hit3168 q → ¬ hit2649 q → False :=
  fun h3168 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2649 h2649)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2667 (_rows : Prices q) : hit3168 q → ¬ hit2667 q → False :=
  fun h3168 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2667 h2667)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2851 (_rows : Prices q) : hit3168 q → ¬ hit2851 q → False :=
  fun h3168 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down2851 h2851)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n2883 (_rows : Prices q) : hit3168 q → ¬ hit2883 q → False :=
  fun h3168 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n2915 (_rows : Prices q) : hit3168 q → ¬ hit2915 q → False :=
  fun h3168 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2915 h2915)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2965 (_rows : Prices q) : hit3168 q → ¬ hit2965 q → False :=
  fun h3168 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2965 h2965)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n2975 (_rows : Prices q) : hit3168 q → ¬ hit2975 q → False :=
  fun h3168 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down2975 h2975)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3029 (_rows : Prices q) : hit3168 q → ¬ hit3029 q → False :=
  fun h3168 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3029 h3029)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n3147 (_rows : Prices q) : hit3168 q → ¬ hit3147 q → False :=
  fun h3168 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3147 h3147)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3149 (_rows : Prices q) : hit3168 q → ¬ hit3149 q → False :=
  fun h3168 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3149 h3149)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3152 (_rows : Prices q) : hit3168 q → ¬ hit3152 q → False :=
  fun h3168 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3152 h3152)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3153 (_rows : Prices q) : hit3168 q → ¬ hit3153 q → False :=
  fun h3168 h3153 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3153 h3153)) (rowBound84 _rows)) rfl

theorem ban3168_n3160 (_rows : Prices q) : hit3168 q → ¬ hit3160 q → False :=
  fun h3168 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3160 h3160)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3168_n3161 (_rows : Prices q) : hit3168 q → ¬ hit3161 q → False :=
  fun h3168 h3161 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3161 h3161)) (rowBound85 _rows)) rfl

theorem ban3168_n3166 (_rows : Prices q) : hit3168 q → ¬ hit3166 q → False :=
  fun h3168 h3166 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3166 h3166)) (rowBound112 _rows)) rfl

theorem ban3168_n3444 (_rows : Prices q) : hit3168 q → ¬ hit3444 q → False :=
  fun h3168 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3444 h3444)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3506 (_rows : Prices q) : hit3168 q → ¬ hit3506 q → False :=
  fun h3168 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3525 (_rows : Prices q) : hit3168 q → ¬ hit3525 q → False :=
  fun h3168 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3533 (_rows : Prices q) : hit3168 q → ¬ hit3533 q → False :=
  fun h3168 h3533 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3533 h3533)) (rowBound88 _rows)) rfl

theorem ban3168_n3535 (_rows : Prices q) : hit3168 q → ¬ hit3535 q → False :=
  fun h3168 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3535 h3535)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3536 (_rows : Prices q) : hit3168 q → ¬ hit3536 q → False :=
  fun h3168 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3536 h3536)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3538 (_rows : Prices q) : hit3168 q → ¬ hit3538 q → False :=
  fun h3168 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3538 h3538)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3168_n3540 (_rows : Prices q) : hit3168 q → ¬ hit3540 q → False :=
  fun h3168 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3540 h3540)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n3545 (_rows : Prices q) : hit3168 q → ¬ hit3545 q → False :=
  fun h3168 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3549 (_rows : Prices q) : hit3168 q → ¬ hit3549 q → False :=
  fun h3168 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3550 (_rows : Prices q) : hit3168 q → ¬ hit3550 q → False :=
  fun h3168 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3550 h3550)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3553 (_rows : Prices q) : hit3168 q → ¬ hit3553 q → False :=
  fun h3168 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3554 (_rows : Prices q) : hit3168 q → ¬ hit3554 q → False :=
  fun h3168 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3554 h3554)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3556 (_rows : Prices q) : hit3168 q → ¬ hit3556 q → False :=
  fun h3168 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3556 h3556)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3565 (_rows : Prices q) : hit3168 q → ¬ hit3565 q → False :=
  fun h3168 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3565 h3565)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3168_n3628 (_rows : Prices q) : hit3168 q → ¬ hit3628 q → False :=
  fun h3168 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3630 (_rows : Prices q) : hit3168 q → ¬ hit3630 q → False :=
  fun h3168 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3630 h3630)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3687 (_rows : Prices q) : hit3168 q → ¬ hit3687 q → False :=
  fun h3168 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3687 h3687)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3168_n3688 (_rows : Prices q) : hit3168 q → ¬ hit3688 q → False :=
  fun h3168 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3168 h3168))) (down3688 h3688)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n2597 (_rows : Prices q) : hit3167 q → ¬ hit2597 q → False :=
  fun h3167 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2597 h2597)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3167_n2941 (_rows : Prices q) : hit3167 q → ¬ hit2941 q → False :=
  fun h3167 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down2941 h2941)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n3151 (_rows : Prices q) : hit3167 q → ¬ hit3151 q → False :=
  fun h3167 h3151 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3151 h3151)) (rowBound84 _rows)) rfl

theorem ban3167_n3511 (_rows : Prices q) : hit3167 q → ¬ hit3511 q → False :=
  fun h3167 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3167 h3167))) (down3511 h3511)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n3565 (_rows : Prices q) : hit3167 q → ¬ hit3565 q → False :=
  fun h3167 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3565 h3565)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3167_n3587 (_rows : Prices q) : hit3167 q → ¬ hit3587 q → False :=
  fun h3167 h3587 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3587 h3587)) (rowBound88 _rows)) rfl

theorem ban3167_n3604 (_rows : Prices q) : hit3167 q → ¬ hit3604 q → False :=
  fun h3167 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3167_n3710 (_rows : Prices q) : hit3167 q → ¬ hit3710 q → False :=
  fun h3167 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3710 h3710)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_3303 (_rows : Prices q) : hit3166 q → hit3303 q → False :=
  fun h3166 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3303 h3303))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_3256 (_rows : Prices q) : hit3166 q → hit3256 q → False :=
  fun h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3256 h3256))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_n2632 (_rows : Prices q) : hit3166 q → ¬ hit2632 q → False :=
  fun h3166 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2632 h2632)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3166_n2915 (_rows : Prices q) : hit3166 q → ¬ hit2915 q → False :=
  fun h3166 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2915 h2915)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3165_n2940 (_rows : Prices q) : hit3165 q → ¬ hit2940 q → False :=
  fun h3165 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2940 h2940)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3027 (_rows : Prices q) : hit3165 q → ¬ hit3027 q → False :=
  fun h3165 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3027 h3027)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3165_n3150 (_rows : Prices q) : hit3165 q → ¬ hit3150 q → False :=
  fun h3165 h3150 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3150 h3150)) (rowBound84 _rows)) rfl

theorem ban3165_n3460 (_rows : Prices q) : hit3165 q → ¬ hit3460 q → False :=
  fun h3165 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3510 (_rows : Prices q) : hit3165 q → ¬ hit3510 q → False :=
  fun h3165 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down3510 h3510)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3621 (_rows : Prices q) : hit3165 q → ¬ hit3621 q → False :=
  fun h3165 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3709 (_rows : Prices q) : hit3165 q → ¬ hit3709 q → False :=
  fun h3165 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3709 h3709)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2214 (_rows : Prices q) : hit3164 q → ¬ hit2214 q → False :=
  fun h3164 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2214 h2214)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2231 (_rows : Prices q) : hit3164 q → ¬ hit2231 q → False :=
  fun h3164 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2231 h2231)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n2649 (_rows : Prices q) : hit3164 q → ¬ hit2649 q → False :=
  fun h3164 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2667 (_rows : Prices q) : hit3164 q → ¬ hit2667 q → False :=
  fun h3164 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2667 h2667)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2678 (_rows : Prices q) : hit3164 q → ¬ hit2678 q → False :=
  fun h3164 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2678 h2678)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2679 (_rows : Prices q) : hit3164 q → ¬ hit2679 q → False :=
  fun h3164 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2679 h2679)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2696 (_rows : Prices q) : hit3164 q → ¬ hit2696 q → False :=
  fun h3164 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2696 h2696)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2965 (_rows : Prices q) : hit3164 q → ¬ hit2965 q → False :=
  fun h3164 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2965 h2965)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2972 (_rows : Prices q) : hit3164 q → ¬ hit2972 q → False :=
  fun h3164 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down2972 h2972)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2985 (_rows : Prices q) : hit3164 q → ¬ hit2985 q → False :=
  fun h3164 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2985 h2985)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2986 (_rows : Prices q) : hit3164 q → ¬ hit2986 q → False :=
  fun h3164 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2986 h2986)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n2996 (_rows : Prices q) : hit3164 q → ¬ hit2996 q → False :=
  fun h3164 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2996 h2996)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n3145 (_rows : Prices q) : hit3164 q → ¬ hit3145 q → False :=
  fun h3164 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3145 h3145)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3149 (_rows : Prices q) : hit3164 q → ¬ hit3149 q → False :=
  fun h3164 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3149 h3149)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3157 (_rows : Prices q) : hit3164 q → ¬ hit3157 q → False :=
  fun h3164 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3157 h3157)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3164_n3565 (_rows : Prices q) : hit3164 q → ¬ hit3565 q → False :=
  fun h3164 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3565 h3565)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_n3642 (_rows : Prices q) : hit3164 q → ¬ hit3642 q → False :=
  fun h3164 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3642 h3642)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3643 (_rows : Prices q) : hit3164 q → ¬ hit3643 q → False :=
  fun h3164 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3643 h3643)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3648 (_rows : Prices q) : hit3164 q → ¬ hit3648 q → False :=
  fun h3164 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3648 h3648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3650 (_rows : Prices q) : hit3164 q → ¬ hit3650 q → False :=
  fun h3164 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3650 h3650)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3669 (_rows : Prices q) : hit3164 q → ¬ hit3669 q → False :=
  fun h3164 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3669 h3669)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3671 (_rows : Prices q) : hit3164 q → ¬ hit3671 q → False :=
  fun h3164 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3671 h3671)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n2608 (_rows : Prices q) : hit3163 q → ¬ hit2608 q → False :=
  fun h3163 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2608 h2608)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n2609 (_rows : Prices q) : hit3163 q → ¬ hit2609 q → False :=
  fun h3163 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2609 h2609)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n2882 (_rows : Prices q) : hit3163 q → ¬ hit2882 q → False :=
  fun h3163 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2882 h2882)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n2883 (_rows : Prices q) : hit3163 q → ¬ hit2883 q → False :=
  fun h3163 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down2883 h2883)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n3536 (_rows : Prices q) : hit3163 q → ¬ hit3536 q → False :=
  fun h3163 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3536 h3536)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3538 (_rows : Prices q) : hit3163 q → ¬ hit3538 q → False :=
  fun h3163 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3538 h3538)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3163_n3540 (_rows : Prices q) : hit3163 q → ¬ hit3540 q → False :=
  fun h3163 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3540 h3540)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3163_n3541 (_rows : Prices q) : hit3163 q → ¬ hit3541 q → False :=
  fun h3163 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3541 h3541)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3549 (_rows : Prices q) : hit3163 q → ¬ hit3549 q → False :=
  fun h3163 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3549 h3549)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3554 (_rows : Prices q) : hit3163 q → ¬ hit3554 q → False :=
  fun h3163 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3554 h3554)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3555 (_rows : Prices q) : hit3163 q → ¬ hit3555 q → False :=
  fun h3163 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (down3555 h3555)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n2232 (_rows : Prices q) : hit3161 q → ¬ hit2232 q → False :=
  fun h3161 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2232 h2232)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n2278 (_rows : Prices q) : hit3161 q → ¬ hit2278 q → False :=
  fun h3161 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2278 h2278)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n2609 (_rows : Prices q) : hit3161 q → ¬ hit2609 q → False :=
  fun h3161 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2609 h2609)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n2610 (_rows : Prices q) : hit3161 q → ¬ hit2610 q → False :=
  fun h3161 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2610 h2610)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3147 (_rows : Prices q) : hit3161 q → ¬ hit3147 q → False :=
  fun h3161 h3147 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3147 h3147)) (rowBound84 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3157 h3157)) (rowBound90 _rows)) rfl

theorem ban3161_n3160 (_rows : Prices q) : hit3161 q → ¬ hit3160 q → False :=
  fun h3161 h3160 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3160 h3160)) (rowBound113 _rows)) rfl

theorem ban3161_n3444 (_rows : Prices q) : hit3161 q → ¬ hit3444 q → False :=
  fun h3161 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3444 h3444)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3509 (_rows : Prices q) : hit3161 q → ¬ hit3509 q → False :=
  fun h3161 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3509 h3509)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3535 (_rows : Prices q) : hit3161 q → ¬ hit3535 q → False :=
  fun h3161 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3535 h3535)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3538 (_rows : Prices q) : hit3161 q → ¬ hit3538 q → False :=
  fun h3161 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3538 h3538)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3539 (_rows : Prices q) : hit3161 q → ¬ hit3539 q → False :=
  fun h3161 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3539 h3539)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3545 (_rows : Prices q) : hit3161 q → ¬ hit3545 q → False :=
  fun h3161 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3549 (_rows : Prices q) : hit3161 q → ¬ hit3549 q → False :=
  fun h3161 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3553 (_rows : Prices q) : hit3161 q → ¬ hit3553 q → False :=
  fun h3161 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3553 h3553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3554 (_rows : Prices q) : hit3161 q → ¬ hit3554 q → False :=
  fun h3161 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3554 h3554)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3556 (_rows : Prices q) : hit3161 q → ¬ hit3556 q → False :=
  fun h3161 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3556 h3556)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3630 (_rows : Prices q) : hit3161 q → ¬ hit3630 q → False :=
  fun h3161 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3630 h3630)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3161_n3688 (_rows : Prices q) : hit3161 q → ¬ hit3688 q → False :=
  fun h3161 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3688 h3688)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3385 (_rows : Prices q) : hit3160 q → hit3385 q → False :=
  fun h3160 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3385 h3385))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3382 (_rows : Prices q) : hit3160 q → hit3382 q → False :=
  fun h3160 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3382 h3382))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_3380 (_rows : Prices q) : hit3160 q → hit3380 q → False :=
  fun h3160 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3380 h3380))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3372 (_rows : Prices q) : hit3160 q → hit3372 q → False :=
  fun h3160 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3372 h3372))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3368 (_rows : Prices q) : hit3160 q → hit3368 q → False :=
  fun h3160 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3368 h3368))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3366 (_rows : Prices q) : hit3160 q → hit3366 q → False :=
  fun h3160 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3366 h3366))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3210 (_rows : Prices q) : hit3160 q → hit3210 q → False :=
  fun h3160 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3210 h3210))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3160_3183 (_rows : Prices q) : hit3160 q → hit3183 q → False :=
  fun h3160 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3183 h3183))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_3470 (_rows : Prices q) : hit3159 q → hit3470 q → False :=
  fun h3159 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3470 h3470))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_3345 (_rows : Prices q) : hit3159 q → hit3345 q → False :=
  fun h3159 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3345 h3345))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_3343 (_rows : Prices q) : hit3159 q → hit3343 q → False :=
  fun h3159 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3343 h3343))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_3188 (_rows : Prices q) : hit3159 q → hit3188 q → False :=
  fun h3159 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3188 h3188))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_3185 (_rows : Prices q) : hit3159 q → hit3185 q → False :=
  fun h3159 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3185 h3185))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n2277 (_rows : Prices q) : hit3159 q → ¬ hit2277 q → False :=
  fun h3159 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2277 h2277)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n2622 (_rows : Prices q) : hit3159 q → ¬ hit2622 q → False :=
  fun h3159 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2622 h2622)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3146 (_rows : Prices q) : hit3159 q → ¬ hit3146 q → False :=
  fun h3159 h3146 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3146 h3146)) (rowBound84 _rows)) rfl

theorem ban3159_n3160 (_rows : Prices q) : hit3159 q → ¬ hit3160 q → False :=
  fun h3159 h3160 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3160 h3160)) (rowBound114 _rows)) rfl

theorem ban3159_n3455 (_rows : Prices q) : hit3159 q → ¬ hit3455 q → False :=
  fun h3159 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3455 h3455)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3589 (_rows : Prices q) : hit3159 q → ¬ hit3589 q → False :=
  fun h3159 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3589 h3589)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_n3592 (_rows : Prices q) : hit3159 q → ¬ hit3592 q → False :=
  fun h3159 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3592 h3592)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3593 (_rows : Prices q) : hit3159 q → ¬ hit3593 q → False :=
  fun h3159 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3593 h3593)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_n3599 (_rows : Prices q) : hit3159 q → ¬ hit3599 q → False :=
  fun h3159 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3599 h3599)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_n3604 (_rows : Prices q) : hit3159 q → ¬ hit3604 q → False :=
  fun h3159 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3604 h3604)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3605 (_rows : Prices q) : hit3159 q → ¬ hit3605 q → False :=
  fun h3159 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3605 h3605)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3606 (_rows : Prices q) : hit3159 q → ¬ hit3606 q → False :=
  fun h3159 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3606 h3606)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_n3672 (_rows : Prices q) : hit3159 q → ¬ hit3672 q → False :=
  fun h3159 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3672 h3672)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3159_n3679 (_rows : Prices q) : hit3159 q → ¬ hit3679 q → False :=
  fun h3159 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3679 h3679)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3158_3240 (_rows : Prices q) : hit3158 q → hit3240 q → False :=
  fun h3158 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3240 h3240))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3158_n3461 (_rows : Prices q) : hit3158 q → ¬ hit3461 q → False :=
  fun h3158 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3461 h3461)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3158_n3621 (_rows : Prices q) : hit3158 q → ¬ hit3621 q → False :=
  fun h3158 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3621 h3621)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3157_3611_3713 (_rows : Prices q) : hit3157 q → hit3611 q → hit3713 q → False :=
  fun h3157 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3156_n3642 (_rows : Prices q) : hit3156 q → ¬ hit3642 q → False :=
  fun h3156 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3642 h3642)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_n3648 (_rows : Prices q) : hit3156 q → ¬ hit3648 q → False :=
  fun h3156 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3648 h3648)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_3655_3717 (_rows : Prices q) : hit3153 q → hit3655 q → hit3717 q → False :=
  fun h3153 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n2232 (_rows : Prices q) : hit3153 q → ¬ hit2232 q → False :=
  fun h3153 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2232 h2232)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n2278 (_rows : Prices q) : hit3153 q → ¬ hit2278 q → False :=
  fun h3153 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2278 h2278)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n2883 (_rows : Prices q) : hit3153 q → ¬ hit2883 q → False :=
  fun h3153 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down2883 h2883)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n2884 (_rows : Prices q) : hit3153 q → ¬ hit2884 q → False :=
  fun h3153 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down2884 h2884)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3147 (_rows : Prices q) : hit3153 q → ¬ hit3147 q → False :=
  fun h3153 h3147 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3147 h3147)) (rowBound85 _rows)) rfl

theorem ban3153_n3149 (_rows : Prices q) : hit3153 q → ¬ hit3149 q → False :=
  fun h3153 h3149 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3149 h3149)) (rowBound90 _rows)) rfl

theorem ban3153_n3152 (_rows : Prices q) : hit3153 q → ¬ hit3152 q → False :=
  fun h3153 h3152 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3152 h3152)) (rowBound113 _rows)) rfl

theorem ban3153_n3443 (_rows : Prices q) : hit3153 q → ¬ hit3443 q → False :=
  fun h3153 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3443 h3443)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3506 (_rows : Prices q) : hit3153 q → ¬ hit3506 q → False :=
  fun h3153 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3506 h3506)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3525 (_rows : Prices q) : hit3153 q → ¬ hit3525 q → False :=
  fun h3153 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3535 (_rows : Prices q) : hit3153 q → ¬ hit3535 q → False :=
  fun h3153 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3535 h3535)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_n3537 (_rows : Prices q) : hit3153 q → ¬ hit3537 q → False :=
  fun h3153 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3537 h3537)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_n3545 (_rows : Prices q) : hit3153 q → ¬ hit3545 q → False :=
  fun h3153 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3545 h3545)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3153_n3549 (_rows : Prices q) : hit3153 q → ¬ hit3549 q → False :=
  fun h3153 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_n3553 (_rows : Prices q) : hit3153 q → ¬ hit3553 q → False :=
  fun h3153 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3553 h3553)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3554 (_rows : Prices q) : hit3153 q → ¬ hit3554 q → False :=
  fun h3153 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3554 h3554)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3556 (_rows : Prices q) : hit3153 q → ¬ hit3556 q → False :=
  fun h3153 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3556 h3556)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3153_n3628 (_rows : Prices q) : hit3153 q → ¬ hit3628 q → False :=
  fun h3153 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3628 h3628)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3153_n3687 (_rows : Prices q) : hit3153 q → ¬ hit3687 q → False :=
  fun h3153 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3687 h3687)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3380 (_rows : Prices q) : hit3152 q → hit3380 q → False :=
  fun h3152 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up3380 h3380))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3372 (_rows : Prices q) : hit3152 q → hit3372 q → False :=
  fun h3152 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3372 h3372))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3368 (_rows : Prices q) : hit3152 q → hit3368 q → False :=
  fun h3152 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3368 h3368))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3366 (_rows : Prices q) : hit3152 q → hit3366 q → False :=
  fun h3152 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3366 h3366))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3348 (_rows : Prices q) : hit3152 q → hit3348 q → False :=
  fun h3152 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3348 h3348))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3152_3199 (_rows : Prices q) : hit3152 q → hit3199 q → False :=
  fun h3152 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3199 h3199))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n2277 (_rows : Prices q) : hit3151 q → ¬ hit2277 q → False :=
  fun h3151 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2277 h2277)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n2905 (_rows : Prices q) : hit3151 q → ¬ hit2905 q → False :=
  fun h3151 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2905 h2905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n2906 (_rows : Prices q) : hit3151 q → ¬ hit2906 q → False :=
  fun h3151 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (down2906 h2906)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3146 (_rows : Prices q) : hit3151 q → ¬ hit3146 q → False :=
  fun h3151 h3146 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3146 h3146)) (rowBound85 _rows)) rfl

theorem ban3151_n3152 (_rows : Prices q) : hit3151 q → ¬ hit3152 q → False :=
  fun h3151 h3152 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3152 h3152)) (rowBound114 _rows)) rfl

theorem ban3151_n3454 (_rows : Prices q) : hit3151 q → ¬ hit3454 q → False :=
  fun h3151 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3454 h3454)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3589 (_rows : Prices q) : hit3151 q → ¬ hit3589 q → False :=
  fun h3151 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3589 h3589)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3151_n3590 (_rows : Prices q) : hit3151 q → ¬ hit3590 q → False :=
  fun h3151 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3590 h3590)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3599 (_rows : Prices q) : hit3151 q → ¬ hit3599 q → False :=
  fun h3151 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3599 h3599)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3604 (_rows : Prices q) : hit3151 q → ¬ hit3604 q → False :=
  fun h3151 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3604 h3604)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3151_n3679 (_rows : Prices q) : hit3151 q → ¬ hit3679 q → False :=
  fun h3151 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3151 h3151))) (down3679 h3679)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n2932 (_rows : Prices q) : hit3150 q → ¬ hit2932 q → False :=
  fun h3150 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (down2932 h2932)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n3460 (_rows : Prices q) : hit3150 q → ¬ hit3460 q → False :=
  fun h3150 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3460 h3460)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3150_n3621 (_rows : Prices q) : hit3150 q → ¬ hit3621 q → False :=
  fun h3150 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3621 h3621)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3149_3203 (_rows : Prices q) : hit3149 q → hit3203 q → False :=
  fun h3149 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3203 h3203))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3148_n2987 (_rows : Prices q) : hit3148 q → ¬ hit2987 q → False :=
  fun h3148 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down2987 h2987)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3148_n3642 (_rows : Prices q) : hit3148 q → ¬ hit3642 q → False :=
  fun h3148 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3642 h3642)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3148_n3648 (_rows : Prices q) : hit3148 q → ¬ hit3648 q → False :=
  fun h3148 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3648 h3648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3147_n3535 (_rows : Prices q) : hit3147 q → ¬ hit3535 q → False :=
  fun h3147 h3535 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3535 h3535)) (rowBound88 _rows)) rfl

theorem ban3147_n3545 (_rows : Prices q) : hit3147 q → ¬ hit3545 q → False :=
  fun h3147 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3545 h3545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3147_n3549 (_rows : Prices q) : hit3147 q → ¬ hit3549 q → False :=
  fun h3147 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3549 h3549)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3146_n3589 (_rows : Prices q) : hit3146 q → ¬ hit3589 q → False :=
  fun h3146 h3589 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3589 h3589)) (rowBound88 _rows)) rfl

theorem ban3146_n3599 (_rows : Prices q) : hit3146 q → ¬ hit3599 q → False :=
  fun h3146 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3599 h3599)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3145_n3642 (_rows : Prices q) : hit3145 q → ¬ hit3642 q → False :=
  fun h3145 h3642 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3642 h3642)) (rowBound88 _rows)) rfl

theorem ban3141_3650 (_rows : Prices q) : hit3141 q → hit3650 q → False :=
  fun h3141 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3650 h3650))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3141_3472_3584 (_rows : Prices q) : hit3141 q → hit3472 q → hit3584 q → False :=
  fun h3141 h3472 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3472 h3472))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3470 (_rows : Prices q) : hit3141 q → hit3470 q → False :=
  fun h3141 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3470 h3470))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3281 (_rows : Prices q) : hit3141 q → hit3281 q → False :=
  fun h3141 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3281 h3281))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3274 (_rows : Prices q) : hit3141 q → hit3274 q → False :=
  fun h3141 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3274 h3274))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3173 (_rows : Prices q) : hit3141 q → hit3173 q → False :=
  fun h3141 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3141_3157 (_rows : Prices q) : hit3141 q → hit3157 q → False :=
  fun h3141 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3141_3149 (_rows : Prices q) : hit3141 q → hit3149 q → False :=
  fun h3141 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3149 h3149))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_n3103 (_rows : Prices q) : hit3141 q → ¬ hit3103 q → False :=
  fun h3141 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3103 h3103)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3141_n3107 (_rows : Prices q) : hit3141 q → ¬ hit3107 q → False :=
  fun h3141 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3107 h3107)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3141_n3113 (_rows : Prices q) : hit3141 q → ¬ hit3113 q → False :=
  fun h3141 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3113 h3113)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3141_n3120 (_rows : Prices q) : hit3141 q → ¬ hit3120 q → False :=
  fun h3141 h3120 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3120 h3120)) (rowBound114 _rows)) rfl

theorem ban3141_n3121 (_rows : Prices q) : hit3141 q → ¬ hit3121 q → False :=
  fun h3141 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3121 h3121)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3141_n3137 (_rows : Prices q) : hit3141 q → ¬ hit3137 q → False :=
  fun h3141 h3137 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3137 h3137)) (rowBound85 _rows)) rfl

theorem ban3141_n3139 (_rows : Prices q) : hit3141 q → ¬ hit3139 q → False :=
  fun h3141 h3139 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3139 h3139)) (rowBound89 _rows)) rfl

theorem ban3141_n3398 (_rows : Prices q) : hit3141 q → ¬ hit3398 q → False :=
  fun h3141 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3398 h3398)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3141_n3403 (_rows : Prices q) : hit3141 q → ¬ hit3403 q → False :=
  fun h3141 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3403 h3403)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3141_n3407 (_rows : Prices q) : hit3141 q → ¬ hit3407 q → False :=
  fun h3141 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3407 h3407)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3141_n3410 (_rows : Prices q) : hit3141 q → ¬ hit3410 q → False :=
  fun h3141 h3410 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3410 h3410)) (rowBound90 _rows)) rfl

theorem ban3141_n3606 (_rows : Prices q) : hit3141 q → ¬ hit3606 q → False :=
  fun h3141 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3606 h3606)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_n3113 (_rows : Prices q) : hit3140 q → ¬ hit3113 q → False :=
  fun h3140 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3113 h3113)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3140_n3115 (_rows : Prices q) : hit3140 q → ¬ hit3115 q → False :=
  fun h3140 h3115 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3115 h3115)) (rowBound114 _rows)) rfl

theorem ban3140_n3116 (_rows : Prices q) : hit3140 q → ¬ hit3116 q → False :=
  fun h3140 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3116 h3116)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3140_n3136 (_rows : Prices q) : hit3140 q → ¬ hit3136 q → False :=
  fun h3140 h3136 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3136 h3136)) (rowBound85 _rows)) rfl

theorem ban3140_n3139 (_rows : Prices q) : hit3140 q → ¬ hit3139 q → False :=
  fun h3140 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (down3139 h3139)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_n3214 (_rows : Prices q) : hit3140 q → ¬ hit3214 q → False :=
  fun h3140 h3214 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3214 h3214)) (rowBound107 _rows)) rfl

theorem ban3140_n3395 (_rows : Prices q) : hit3140 q → ¬ hit3395 q → False :=
  fun h3140 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3395 h3395)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3140_n3401 (_rows : Prices q) : hit3140 q → ¬ hit3401 q → False :=
  fun h3140 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3401 h3401)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3140_n3403 (_rows : Prices q) : hit3140 q → ¬ hit3403 q → False :=
  fun h3140 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (down3403 h3403)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_n3404 (_rows : Prices q) : hit3140 q → ¬ hit3404 q → False :=
  fun h3140 h3404 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3404 h3404)) (rowBound90 _rows)) rfl

theorem ban3140_n3595 (_rows : Prices q) : hit3140 q → ¬ hit3595 q → False :=
  fun h3140 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3595 h3595)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3140_n3603 (_rows : Prices q) : hit3140 q → ¬ hit3603 q → False :=
  fun h3140 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3603 h3603)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3140_n3605 (_rows : Prices q) : hit3140 q → ¬ hit3605 q → False :=
  fun h3140 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3605 h3605)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_n3606 (_rows : Prices q) : hit3140 q → ¬ hit3606 q → False :=
  fun h3140 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3606 h3606)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3139_3630 (_rows : Prices q) : hit3139 q → hit3630 q → False :=
  fun h3139 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3630 h3630))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3139_3627 (_rows : Prices q) : hit3139 q → hit3627 q → False :=
  fun h3139 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3139_3470 (_rows : Prices q) : hit3139 q → hit3470 q → False :=
  fun h3139 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3470 h3470))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3139_3287_3692 (_rows : Prices q) : hit3139 q → hit3287 q → hit3692 q → False :=
  fun h3139 h3287 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3139_3273_3487 (_rows : Prices q) : hit3139 q → hit3273 q → hit3487 q → False :=
  fun h3139 h3273 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3273 h3273))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3139_n3113 (_rows : Prices q) : hit3139 q → ¬ hit3113 q → False :=
  fun h3139 h3113 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3113 h3113)) (rowBound114 _rows)) rfl

theorem ban3139_n3403 (_rows : Prices q) : hit3139 q → ¬ hit3403 q → False :=
  fun h3139 h3403 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3403 h3403)) (rowBound90 _rows)) rfl

theorem ban3138_3640 (_rows : Prices q) : hit3138 q → hit3640 q → False :=
  fun h3138 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_3444 (_rows : Prices q) : hit3138 q → hit3444 q → False :=
  fun h3138 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3444 h3444))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_3173 (_rows : Prices q) : hit3138 q → hit3173 q → False :=
  fun h3138 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3173 h3173))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3105 (_rows : Prices q) : hit3138 q → ¬ hit3105 q → False :=
  fun h3138 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3105 h3105)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3138_n3112 (_rows : Prices q) : hit3138 q → ¬ hit3112 q → False :=
  fun h3138 h3112 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3112 h3112)) (rowBound114 _rows)) rfl

theorem ban3138_n3113 (_rows : Prices q) : hit3138 q → ¬ hit3113 q → False :=
  fun h3138 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3113 h3113)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3114 (_rows : Prices q) : hit3138 q → ¬ hit3114 q → False :=
  fun h3138 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3114 h3114)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3138_n3119 (_rows : Prices q) : hit3138 q → ¬ hit3119 q → False :=
  fun h3138 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3119 h3119)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3135 (_rows : Prices q) : hit3138 q → ¬ hit3135 q → False :=
  fun h3138 h3135 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3135 h3135)) (rowBound85 _rows)) rfl

theorem ban3138_n3139 (_rows : Prices q) : hit3138 q → ¬ hit3139 q → False :=
  fun h3138 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3139 h3139)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3214 (_rows : Prices q) : hit3138 q → ¬ hit3214 q → False :=
  fun h3138 h3214 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3214 h3214)) (rowBound105 _rows)) rfl

theorem ban3138_n3394 (_rows : Prices q) : hit3138 q → ¬ hit3394 q → False :=
  fun h3138 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3394 h3394)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3138_n3400 (_rows : Prices q) : hit3138 q → ¬ hit3400 q → False :=
  fun h3138 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3400 h3400)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3138_n3402 (_rows : Prices q) : hit3138 q → ¬ hit3402 q → False :=
  fun h3138 h3402 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3402 h3402)) (rowBound90 _rows)) rfl

theorem ban3138_n3403 (_rows : Prices q) : hit3138 q → ¬ hit3403 q → False :=
  fun h3138 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3403 h3403)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3138_n3605 (_rows : Prices q) : hit3138 q → ¬ hit3605 q → False :=
  fun h3138 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3605 h3605)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_3628 (_rows : Prices q) : hit3137 q → hit3628 q → False :=
  fun h3137 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3628 h3628))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_n3107 (_rows : Prices q) : hit3137 q → ¬ hit3107 q → False :=
  fun h3137 h3107 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3107 h3107)) (rowBound114 _rows)) rfl

theorem ban3137_n3398 (_rows : Prices q) : hit3137 q → ¬ hit3398 q → False :=
  fun h3137 h3398 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3398 h3398)) (rowBound90 _rows)) rfl

theorem ban3136_3470 (_rows : Prices q) : hit3136 q → hit3470 q → False :=
  fun h3136 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3470 h3470))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3136_n3106 (_rows : Prices q) : hit3136 q → ¬ hit3106 q → False :=
  fun h3136 h3106 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3106 h3106)) (rowBound114 _rows)) rfl

theorem ban3136_n3395 (_rows : Prices q) : hit3136 q → ¬ hit3395 q → False :=
  fun h3136 h3395 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3395 h3395)) (rowBound90 _rows)) rfl

theorem ban3136_n3603 (_rows : Prices q) : hit3136 q → ¬ hit3603 q → False :=
  fun h3136 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3603 h3603)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3135_3470 (_rows : Prices q) : hit3135 q → hit3470 q → False :=
  fun h3135 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3470 h3470))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3135_n3105 (_rows : Prices q) : hit3135 q → ¬ hit3105 q → False :=
  fun h3135 h3105 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3105 h3105)) (rowBound114 _rows)) rfl

theorem ban3135_n3394 (_rows : Prices q) : hit3135 q → ¬ hit3394 q → False :=
  fun h3135 h3394 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3394 h3394)) (rowBound90 _rows)) rfl

theorem ban3134_n2905 (_rows : Prices q) : hit3134 q → ¬ hit2905 q → False :=
  fun h3134 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2905 h2905)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3134_n2945 (_rows : Prices q) : hit3134 q → ¬ hit2945 q → False :=
  fun h3134 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2945 h2945)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3134_n3090 (_rows : Prices q) : hit3134 q → ¬ hit3090 q → False :=
  fun h3134 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3090 h3090)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3099 (_rows : Prices q) : hit3134 q → ¬ hit3099 q → False :=
  fun h3134 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3099 h3099)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3134_n3102 (_rows : Prices q) : hit3134 q → ¬ hit3102 q → False :=
  fun h3134 h3102 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3102 h3102)) (rowBound114 _rows)) rfl

theorem ban3134_n3103 (_rows : Prices q) : hit3134 q → ¬ hit3103 q → False :=
  fun h3134 h3103 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3103 h3103)) (rowBound102 _rows)) rfl

theorem ban3134_n3130 (_rows : Prices q) : hit3134 q → ¬ hit3130 q → False :=
  fun h3134 h3130 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3130 h3130)) (rowBound83 _rows)) rfl

theorem ban3134_n3133 (_rows : Prices q) : hit3134 q → ¬ hit3133 q → False :=
  fun h3134 h3133 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3133 h3133)) (rowBound85 _rows)) rfl

theorem ban3134_n3392 (_rows : Prices q) : hit3134 q → ¬ hit3392 q → False :=
  fun h3134 h3392 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3392 h3392)) (rowBound90 _rows)) rfl

theorem ban3134_n3590 (_rows : Prices q) : hit3134 q → ¬ hit3590 q → False :=
  fun h3134 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3590 h3590)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3134_n3597 (_rows : Prices q) : hit3134 q → ¬ hit3597 q → False :=
  fun h3134 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3597 h3597)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3133_3640 (_rows : Prices q) : hit3133 q → hit3640 q → False :=
  fun h3133 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3633 (_rows : Prices q) : hit3133 q → hit3633 q → False :=
  fun h3133 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3630 (_rows : Prices q) : hit3133 q → hit3630 q → False :=
  fun h3133 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3630 h3630))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3628 (_rows : Prices q) : hit3133 q → hit3628 q → False :=
  fun h3133 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3628 h3628))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3627 (_rows : Prices q) : hit3133 q → hit3627 q → False :=
  fun h3133 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3627 h3627))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3468 (_rows : Prices q) : hit3133 q → hit3468 q → False :=
  fun h3133 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3468 h3468))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban3133_3173 (_rows : Prices q) : hit3133 q → hit3173 q → False :=
  fun h3133 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3173 h3173))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3157 (_rows : Prices q) : hit3133 q → hit3157 q → False :=
  fun h3133 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3157 h3157))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_3149 (_rows : Prices q) : hit3133 q → hit3149 q → False :=
  fun h3133 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3149 h3149))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3133_n3099 (_rows : Prices q) : hit3133 q → ¬ hit3099 q → False :=
  fun h3133 h3099 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3099 h3099)) (rowBound114 _rows)) rfl

theorem ban3133_n3597 (_rows : Prices q) : hit3133 q → ¬ hit3597 q → False :=
  fun h3133 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3597 h3597)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3132_3470_3649 (_rows : Prices q) : hit3132 q → hit3470 q → hit3649 q → False :=
  fun h3132 h3470 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3470 h3470))) (Strict.weak (up3649 h3649))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n2525 (_rows : Prices q) : hit3132 q → ¬ hit2525 q → False :=
  fun h3132 h2525 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down2525 h2525)) (rowBound93 _rows)) rfl

theorem ban3132_n2622 (_rows : Prices q) : hit3132 q → ¬ hit2622 q → False :=
  fun h3132 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2622 h2622)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3132_n2945 (_rows : Prices q) : hit3132 q → ¬ hit2945 q → False :=
  fun h3132 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2945 h2945)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3132_n3090 (_rows : Prices q) : hit3132 q → ¬ hit3090 q → False :=
  fun h3132 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3090 h3090)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3093 (_rows : Prices q) : hit3132 q → ¬ hit3093 q → False :=
  fun h3132 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3093 h3093)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3132_n3097 (_rows : Prices q) : hit3132 q → ¬ hit3097 q → False :=
  fun h3132 h3097 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3097 h3097)) (rowBound114 _rows)) rfl

theorem ban3132_n3130 (_rows : Prices q) : hit3132 q → ¬ hit3130 q → False :=
  fun h3132 h3130 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3130 h3130)) (rowBound84 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3131 h3131)) (rowBound85 _rows)) rfl

theorem ban3132_n3389 (_rows : Prices q) : hit3132 q → ¬ hit3389 q → False :=
  fun h3132 h3389 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3389 h3389)) (rowBound90 _rows)) rfl

theorem ban3132_n3590 (_rows : Prices q) : hit3132 q → ¬ hit3590 q → False :=
  fun h3132 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3590 h3590)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3592 (_rows : Prices q) : hit3132 q → ¬ hit3592 q → False :=
  fun h3132 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3592 h3592)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3132_n3595 (_rows : Prices q) : hit3132 q → ¬ hit3595 q → False :=
  fun h3132 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3595 h3595)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3131_3640 (_rows : Prices q) : hit3131 q → hit3640 q → False :=
  fun h3131 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3633 (_rows : Prices q) : hit3131 q → hit3633 q → False :=
  fun h3131 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3630 (_rows : Prices q) : hit3131 q → hit3630 q → False :=
  fun h3131 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3628 (_rows : Prices q) : hit3131 q → hit3628 q → False :=
  fun h3131 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3628 h3628))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3468 (_rows : Prices q) : hit3131 q → hit3468 q → False :=
  fun h3131 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3468 h3468))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3131_3157 (_rows : Prices q) : hit3131 q → hit3157 q → False :=
  fun h3131 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3157 h3157))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3149 (_rows : Prices q) : hit3131 q → hit3149 q → False :=
  fun h3131 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3149 h3149))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_n3093 (_rows : Prices q) : hit3131 q → ¬ hit3093 q → False :=
  fun h3131 h3093 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3093 h3093)) (rowBound114 _rows)) rfl

theorem ban3131_n3592 (_rows : Prices q) : hit3131 q → ¬ hit3592 q → False :=
  fun h3131 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3592 h3592)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3655_3709_3714 (_rows : Prices q) : hit3130 q → hit3655 q → hit3709 q → hit3714 q → False :=
  fun h3130 h3655 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3640 (_rows : Prices q) : hit3130 q → hit3640 q → False :=
  fun h3130 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3633 (_rows : Prices q) : hit3130 q → hit3633 q → False :=
  fun h3130 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3630 (_rows : Prices q) : hit3130 q → hit3630 q → False :=
  fun h3130 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3628 (_rows : Prices q) : hit3130 q → hit3628 q → False :=
  fun h3130 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3627 (_rows : Prices q) : hit3130 q → hit3627 q → False :=
  fun h3130 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3627 h3627))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3468 (_rows : Prices q) : hit3130 q → hit3468 q → False :=
  fun h3130 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3468 h3468))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3130_3173 (_rows : Prices q) : hit3130 q → hit3173 q → False :=
  fun h3130 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3173 h3173))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3157 (_rows : Prices q) : hit3130 q → hit3157 q → False :=
  fun h3130 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3157 h3157))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_3149 (_rows : Prices q) : hit3130 q → hit3149 q → False :=
  fun h3130 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3149 h3149))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3130_n3090 (_rows : Prices q) : hit3130 q → ¬ hit3090 q → False :=
  fun h3130 h3090 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3090 h3090)) (rowBound114 _rows)) rfl

theorem ban3130_n3590 (_rows : Prices q) : hit3130 q → ¬ hit3590 q → False :=
  fun h3130 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3590 h3590)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3129_n2227 (_rows : Prices q) : hit3129 q → ¬ hit2227 q → False :=
  fun h3129 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2227 h2227)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3129_n2943 (_rows : Prices q) : hit3129 q → ¬ hit2943 q → False :=
  fun h3129 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2943 h2943)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3129_n2947 (_rows : Prices q) : hit3129 q → ¬ hit2947 q → False :=
  fun h3129 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down2947 h2947)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3129_n3089 (_rows : Prices q) : hit3129 q → ¬ hit3089 q → False :=
  fun h3129 h3089 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3089 h3089)) (rowBound114 _rows)) rfl

theorem ban3129_n3137 (_rows : Prices q) : hit3129 q → ¬ hit3137 q → False :=
  fun h3129 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down3137 h3137)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3129_n3187 (_rows : Prices q) : hit3129 q → ¬ hit3187 q → False :=
  fun h3129 h3187 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3187 h3187)) (rowBound94 _rows)) rfl

theorem ban3129_n3203 (_rows : Prices q) : hit3129 q → ¬ hit3203 q → False :=
  fun h3129 h3203 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3203 h3203)) (rowBound93 _rows)) rfl

theorem ban3129_n3589 (_rows : Prices q) : hit3129 q → ¬ hit3589 q → False :=
  fun h3129 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3589 h3589)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3718 (_rows : Prices q) : hit3127 q → hit3718 q → False :=
  fun h3127 h3718 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3718 h3718))) (rowBound90 _rows)) rfl

theorem ban3127_3674_3709 (_rows : Prices q) : hit3127 q → hit3674 q → hit3709 q → False :=
  fun h3127 h3674 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3674 h3674))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3671_3713 (_rows : Prices q) : hit3127 q → hit3671 q → hit3713 q → False :=
  fun h3127 h3671 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3671 h3671))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3669_3717 (_rows : Prices q) : hit3127 q → hit3669 q → hit3717 q → False :=
  fun h3127 h3669 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3669 h3669))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3648 (_rows : Prices q) : hit3127 q → hit3648 q → False :=
  fun h3127 h3648 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban3127_3565_3662 (_rows : Prices q) : hit3127 q → hit3565 q → hit3662 q → False :=
  fun h3127 h3565 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3565 h3565))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3476 (_rows : Prices q) : hit3127 q → hit3476 q → False :=
  fun h3127 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3476 h3476))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3127_3412_3636 (_rows : Prices q) : hit3127 q → hit3412 q → hit3636 q → False :=
  fun h3127 h3412 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3412 h3412))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3396_3713 (_rows : Prices q) : hit3127 q → hit3396 q → hit3713 q → False :=
  fun h3127 h3396 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3396 h3396))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3396_3709 (_rows : Prices q) : hit3127 q → hit3396 q → hit3709 q → False :=
  fun h3127 h3396 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3396 h3396))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3392_3636 (_rows : Prices q) : hit3127 q → hit3392 q → hit3636 q → False :=
  fun h3127 h3392 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3392 h3392))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_3389_3636 (_rows : Prices q) : hit3127 q → hit3389 q → hit3636 q → False :=
  fun h3127 h3389 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3389 h3389))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3127_3388_3636 (_rows : Prices q) : hit3127 q → hit3388 q → hit3636 q → False :=
  fun h3127 h3388 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3388 h3388))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3127_3385_3606_3630 (_rows : Prices q) : hit3127 q → hit3385 q → hit3606 q → hit3630 q → False :=
  fun h3127 h3385 h3606 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3606 h3606))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3385_3606_3628 (_rows : Prices q) : hit3127 q → hit3385 q → hit3606 q → hit3628 q → False :=
  fun h3127 h3385 h3606 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3606 h3606))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3382_3670 (_rows : Prices q) : hit3127 q → hit3382 q → hit3670 q → False :=
  fun h3127 h3382 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3382 h3382))) (Strict.weak (up3670 h3670))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3382_3630 (_rows : Prices q) : hit3127 q → hit3382 q → hit3630 q → False :=
  fun h3127 h3382 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3382 h3382))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3355_3677 (_rows : Prices q) : hit3127 q → hit3355 q → hit3677 q → False :=
  fun h3127 h3355 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3355 h3355))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3341_3677 (_rows : Prices q) : hit3127 q → hit3341 q → hit3677 q → False :=
  fun h3127 h3341 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3341 h3341))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3329_3677 (_rows : Prices q) : hit3127 q → hit3329 q → hit3677 q → False :=
  fun h3127 h3329 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3329 h3329))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3127_3322_3670_3713 (_rows : Prices q) : hit3127 q → hit3322 q → hit3670 q → hit3713 q → False :=
  fun h3127 h3322 h3670 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3670 h3670))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3320_3677 (_rows : Prices q) : hit3127 q → hit3320 q → hit3677 q → False :=
  fun h3127 h3320 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3320 h3320))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3287_3701 (_rows : Prices q) : hit3127 q → hit3287 q → hit3701 q → False :=
  fun h3127 h3287 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3287 h3287))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3279_3701 (_rows : Prices q) : hit3127 q → hit3279 q → hit3701 q → False :=
  fun h3127 h3279 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3279 h3279))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3273_3701 (_rows : Prices q) : hit3127 q → hit3273 q → hit3701 q → False :=
  fun h3127 h3273 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3273 h3273))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3211_3487 (_rows : Prices q) : hit3127 q → hit3211 q → hit3487 q → False :=
  fun h3127 h3211 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3211 h3211))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3211_3483 (_rows : Prices q) : hit3127 q → hit3211 q → hit3483 q → False :=
  fun h3127 h3211 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3483 h3483))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3211_3468 (_rows : Prices q) : hit3127 q → hit3211 q → hit3468 q → False :=
  fun h3127 h3211 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3211 h3211))) (Strict.weak (up3468 h3468))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3127_3172 (_rows : Prices q) : hit3127 q → hit3172 q → False :=
  fun h3127 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3172 h3172))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3701 (_rows : Prices q) : hit3126 q → hit3701 q → False :=
  fun h3126 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3701 h3701))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3126_3674 (_rows : Prices q) : hit3126 q → hit3674 q → False :=
  fun h3126 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3674 h3674))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3671 (_rows : Prices q) : hit3126 q → hit3671 q → False :=
  fun h3126 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3671 h3671))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3648 (_rows : Prices q) : hit3126 q → hit3648 q → False :=
  fun h3126 h3648 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) rfl

theorem ban3126_3426 (_rows : Prices q) : hit3126 q → hit3426 q → False :=
  fun h3126 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3426 h3426))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3126_3211_3487 (_rows : Prices q) : hit3126 q → hit3211 q → hit3487 q → False :=
  fun h3126 h3211 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3487 h3487))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3211_3483 (_rows : Prices q) : hit3126 q → hit3211 q → hit3483 q → False :=
  fun h3126 h3211 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3483 h3483))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3210_3684 (_rows : Prices q) : hit3126 q → hit3210 q → hit3684 q → False :=
  fun h3126 h3210 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3210 h3210))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_n3109 (_rows : Prices q) : hit3124 q → ¬ hit3109 q → False :=
  fun h3124 h3109 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3109 h3109)) (rowBound85 _rows)) rfl

theorem ban3124_n3116 (_rows : Prices q) : hit3124 q → ¬ hit3116 q → False :=
  fun h3124 h3116 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3116 h3116)) (rowBound89 _rows)) rfl

theorem ban3124_n3121 (_rows : Prices q) : hit3124 q → ¬ hit3121 q → False :=
  fun h3124 h3121 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3121 h3121)) (rowBound112 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
