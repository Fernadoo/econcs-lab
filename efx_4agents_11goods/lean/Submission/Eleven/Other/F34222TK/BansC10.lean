import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2393_2636_3182 (_rows : Prices q) : hit2393 q → hit2636 q → hit3182 q → False :=
  fun h2393 h2636 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3182 h3182))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2636_3096 (_rows : Prices q) : hit2393 q → hit2636 q → hit3096 q → False :=
  fun h2393 h2636 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2634_3210 (_rows : Prices q) : hit2393 q → hit2634 q → hit3210 q → False :=
  fun h2393 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2634_3183_3230 (_rows : Prices q) : hit2393 q → hit2634 q → hit3183 q → hit3230 q → False :=
  fun h2393 h2634 h3183 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2634 h2634))) (Strict.weak (up3183 h3183))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2634_2996 (_rows : Prices q) : hit2393 q → hit2634 q → hit2996 q → False :=
  fun h2393 h2634 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2996 h2996))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2634_2968 (_rows : Prices q) : hit2393 q → hit2634 q → hit2968 q → False :=
  fun h2393 h2634 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2634 h2634))) (Strict.weak (up2968 h2968))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2634_2675_3002 (_rows : Prices q) : hit2393 q → hit2634 q → hit2675 q → hit3002 q → False :=
  fun h2393 h2634 h2675 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2634 h2634))) (Strict.weak (up2675 h2675))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2633_3213 (_rows : Prices q) : hit2393 q → hit2633 q → hit3213 q → False :=
  fun h2393 h2633 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2633 h2633))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2633_3210 (_rows : Prices q) : hit2393 q → hit2633 q → hit3210 q → False :=
  fun h2393 h2633 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2633 h2633))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2633_3014 (_rows : Prices q) : hit2393 q → hit2633 q → hit3014 q → False :=
  fun h2393 h2633 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2633_3007 (_rows : Prices q) : hit2393 q → hit2633 q → hit3007 q → False :=
  fun h2393 h2633 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2633_3001 (_rows : Prices q) : hit2393 q → hit2633 q → hit3001 q → False :=
  fun h2393 h2633 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2633 h2633))) (Strict.weak (up3001 h3001))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2630_3213 (_rows : Prices q) : hit2393 q → hit2630 q → hit3213 q → False :=
  fun h2393 h2630 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2630 h2630))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2629_2919 (_rows : Prices q) : hit2393 q → hit2629 q → hit2919 q → False :=
  fun h2393 h2629 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2629 h2629))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2627_3211 (_rows : Prices q) : hit2393 q → hit2627 q → hit3211 q → False :=
  fun h2393 h2627 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2627 h2627))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2627_2701 (_rows : Prices q) : hit2393 q → hit2627 q → hit2701 q → False :=
  fun h2393 h2627 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2627 h2627))) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2603_3210 (_rows : Prices q) : hit2393 q → hit2603 q → hit3210 q → False :=
  fun h2393 h2603 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2603 h2603))) (Strict.weak (up3210 h3210))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2589_3213 (_rows : Prices q) : hit2393 q → hit2589 q → hit3213 q → False :=
  fun h2393 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2588_3213 (_rows : Prices q) : hit2393 q → hit2588 q → hit3213 q → False :=
  fun h2393 h2588 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2588 h2588))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2586_3014 (_rows : Prices q) : hit2393 q → hit2586 q → hit3014 q → False :=
  fun h2393 h2586 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2586 h2586))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2584_2901 (_rows : Prices q) : hit2393 q → hit2584 q → hit2901 q → False :=
  fun h2393 h2584 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2584 h2584))) (Strict.weak (up2901 h2901))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2580_3213 (_rows : Prices q) : hit2393 q → hit2580 q → hit3213 q → False :=
  fun h2393 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2577_3225 (_rows : Prices q) : hit2393 q → hit2577 q → hit3225 q → False :=
  fun h2393 h2577 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2577 h2577))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2577_2932 (_rows : Prices q) : hit2393 q → hit2577 q → hit2932 q → False :=
  fun h2393 h2577 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2577 h2577))) (Strict.weak (up2932 h2932))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2575_3213 (_rows : Prices q) : hit2393 q → hit2575 q → hit3213 q → False :=
  fun h2393 h2575 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2575 h2575))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2563_3213 (_rows : Prices q) : hit2393 q → hit2563 q → hit3213 q → False :=
  fun h2393 h2563 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2563 h2563))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2561_3014_3222 (_rows : Prices q) : hit2393 q → hit2561 q → hit3014 q → hit3222 q → False :=
  fun h2393 h2561 h3014 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2561 h2561))) (Strict.weak (up3014 h3014))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2561_2933_3210 (_rows : Prices q) : hit2393 q → hit2561 q → hit2933 q → hit3210 q → False :=
  fun h2393 h2561 h2933 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2561 h2561))) (Strict.weak (up2933 h2933))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2559_3213 (_rows : Prices q) : hit2393 q → hit2559 q → hit3213 q → False :=
  fun h2393 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2552_3241 (_rows : Prices q) : hit2393 q → hit2552 q → hit3241 q → False :=
  fun h2393 h2552 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2552 h2552))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2552_3232 (_rows : Prices q) : hit2393 q → hit2552 q → hit3232 q → False :=
  fun h2393 h2552 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2552 h2552))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) rfl

theorem ban2393_2552_2905 (_rows : Prices q) : hit2393 q → hit2552 q → hit2905 q → False :=
  fun h2393 h2552 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2552 h2552))) (Strict.weak (up2905 h2905))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2550_3213 (_rows : Prices q) : hit2393 q → hit2550 q → hit3213 q → False :=
  fun h2393 h2550 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2550 h2550))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2550_2917 (_rows : Prices q) : hit2393 q → hit2550 q → hit2917 q → False :=
  fun h2393 h2550 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2917 h2917))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2532_3209 (_rows : Prices q) : hit2393 q → hit2532 q → hit3209 q → False :=
  fun h2393 h2532 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2532 h2532))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2532_2919_3210 (_rows : Prices q) : hit2393 q → hit2532 q → hit2919 q → hit3210 q → False :=
  fun h2393 h2532 h2919 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2532 h2532))) (Strict.weak (up2919 h2919))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2532_2873_3213 (_rows : Prices q) : hit2393 q → hit2532 q → hit2873 q → hit3213 q → False :=
  fun h2393 h2532 h2873 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2532 h2532))) (Strict.weak (up2873 h2873))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2393_2530_3099_3213 (_rows : Prices q) : hit2393 q → hit2530 q → hit3099 q → hit3213 q → False :=
  fun h2393 h2530 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2530_2960_3210 (_rows : Prices q) : hit2393 q → hit2530 q → hit2960 q → hit3210 q → False :=
  fun h2393 h2530 h2960 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2960 h2960))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) rfl

theorem ban2393_2530_2932_3068 (_rows : Prices q) : hit2393 q → hit2530 q → hit2932 q → hit3068 q → False :=
  fun h2393 h2530 h2932 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2932 h2932))) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2393_2530_2919_3210 (_rows : Prices q) : hit2393 q → hit2530 q → hit2919 q → hit3210 q → False :=
  fun h2393 h2530 h2919 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2919 h2919))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2393_2530_2917_3210 (_rows : Prices q) : hit2393 q → hit2530 q → hit2917 q → hit3210 q → False :=
  fun h2393 h2530 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2529 (_rows : Prices q) : hit2393 q → hit2529 q → False :=
  fun h2393 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2529 h2529))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2393_2526_3213 (_rows : Prices q) : hit2393 q → hit2526 q → hit3213 q → False :=
  fun h2393 h2526 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2393_2526_3210 (_rows : Prices q) : hit2393 q → hit2526 q → hit3210 q → False :=
  fun h2393 h2526 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2393_2465_2841_3210 (_rows : Prices q) : hit2393 q → hit2465 q → hit2841 q → hit3210 q → False :=
  fun h2393 h2465 h2841 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2465 h2465))) (Strict.weak (up2841 h2841))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2454_3096_3213 (_rows : Prices q) : hit2393 q → hit2454 q → hit3096 q → hit3213 q → False :=
  fun h2393 h2454 h3096 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_2454_2953_3112 (_rows : Prices q) : hit2393 q → hit2454 q → hit2953 q → hit3112 q → False :=
  fun h2393 h2454 h2953 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up2953 h2953))) (Strict.weak (up3112 h3112))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2454_2884_3210 (_rows : Prices q) : hit2393 q → hit2454 q → hit2884 q → hit3210 q → False :=
  fun h2393 h2454 h2884 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2454 h2454))) (Strict.weak (up2884 h2884))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_2454_2864_3210 (_rows : Prices q) : hit2393 q → hit2454 q → hit2864 q → hit3210 q → False :=
  fun h2393 h2454 h2864 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2454 h2454))) (Strict.weak (up2864 h2864))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2393_n2442 (_rows : Prices q) : hit2393 q → ¬ hit2442 q → False :=
  fun h2393 h2442 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2442 h2442)) (rowBound131 _rows)) rfl

theorem ban2392_n2244 (_rows : Prices q) : hit2392 q → ¬ hit2244 q → False :=
  fun h2392 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2244 h2244)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2283 (_rows : Prices q) : hit2392 q → ¬ hit2283 q → False :=
  fun h2392 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2283 h2283)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2392_n2286 (_rows : Prices q) : hit2392 q → ¬ hit2286 q → False :=
  fun h2392 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2294 (_rows : Prices q) : hit2392 q → ¬ hit2294 q → False :=
  fun h2392 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2294 h2294)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2392_n2300 (_rows : Prices q) : hit2392 q → ¬ hit2300 q → False :=
  fun h2392 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2300 h2300)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_n2304 (_rows : Prices q) : hit2392 q → ¬ hit2304 q → False :=
  fun h2392 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2392_n2310 (_rows : Prices q) : hit2392 q → ¬ hit2310 q → False :=
  fun h2392 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2310 h2310)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2365 (_rows : Prices q) : hit2392 q → ¬ hit2365 q → False :=
  fun h2392 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2365 h2365)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2372 (_rows : Prices q) : hit2392 q → ¬ hit2372 q → False :=
  fun h2392 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2372 h2372)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2384 (_rows : Prices q) : hit2392 q → ¬ hit2384 q → False :=
  fun h2392 h2384 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2384 h2384)) (rowBound125 _rows)) rfl

theorem ban2392_n2385 (_rows : Prices q) : hit2392 q → ¬ hit2385 q → False :=
  fun h2392 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2385 h2385)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2392_n2387 (_rows : Prices q) : hit2392 q → ¬ hit2387 q → False :=
  fun h2392 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2387 h2387)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2392_n2393 (_rows : Prices q) : hit2392 q → ¬ hit2393 q → False :=
  fun h2392 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2392_n2438 (_rows : Prices q) : hit2392 q → ¬ hit2438 q → False :=
  fun h2392 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2392_n2442 (_rows : Prices q) : hit2392 q → ¬ hit2442 q → False :=
  fun h2392 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2442 h2442)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2392_n2549 (_rows : Prices q) : hit2392 q → ¬ hit2549 q → False :=
  fun h2392 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (down2549 h2549)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n2721 (_rows : Prices q) : hit2392 q → ¬ hit2721 q → False :=
  fun h2392 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down2721 h2721)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2392_n2776 (_rows : Prices q) : hit2392 q → ¬ hit2776 q → False :=
  fun h2392 h2776 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2776 h2776)) (rowBound121 _rows)) rfl

theorem ban2392_n2778 (_rows : Prices q) : hit2392 q → ¬ hit2778 q → False :=
  fun h2392 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (down2778 h2778)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3003 (_rows : Prices q) : hit2392 q → ¬ hit3003 q → False :=
  fun h2392 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3010 (_rows : Prices q) : hit2392 q → ¬ hit3010 q → False :=
  fun h2392 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3010 h3010)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3071 (_rows : Prices q) : hit2392 q → ¬ hit3071 q → False :=
  fun h2392 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3075 (_rows : Prices q) : hit2392 q → ¬ hit3075 q → False :=
  fun h2392 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3075 h3075)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3079 (_rows : Prices q) : hit2392 q → ¬ hit3079 q → False :=
  fun h2392 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3079 h3079)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3188 (_rows : Prices q) : hit2392 q → ¬ hit3188 q → False :=
  fun h2392 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3193 (_rows : Prices q) : hit2392 q → ¬ hit3193 q → False :=
  fun h2392 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3193 h3193)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3200 (_rows : Prices q) : hit2392 q → ¬ hit3200 q → False :=
  fun h2392 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3200 h3200)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2392_n3202 (_rows : Prices q) : hit2392 q → ¬ hit3202 q → False :=
  fun h2392 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3202 h3202)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2391_2700_3188 (_rows : Prices q) : hit2391 q → hit2700 q → hit3188 q → False :=
  fun h2391 h2700 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2700 h2700))) (Strict.weak (up3188 h3188))) (rowBound135 _rows)) rfl

theorem ban2391_2675_3188_3190 (_rows : Prices q) : hit2391 q → hit2675 q → hit3188 q → hit3190 q → False :=
  fun h2391 h2675 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2391_2636_3211 (_rows : Prices q) : hit2391 q → hit2636 q → hit3211 q → False :=
  fun h2391 h2636 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2636 h2636))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2391_2634_3210 (_rows : Prices q) : hit2391 q → hit2634 q → hit3210 q → False :=
  fun h2391 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2391_2634_2998 (_rows : Prices q) : hit2391 q → hit2634 q → hit2998 q → False :=
  fun h2391 h2634 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2998 h2998))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2391_2633_3213 (_rows : Prices q) : hit2391 q → hit2633 q → hit3213 q → False :=
  fun h2391 h2633 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2633 h2633))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2390_3113_3190 (_rows : Prices q) : hit2390 q → hit3113 q → hit3190 q → False :=
  fun h2390 h3113 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3113 h3113))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2390_2775_3190 (_rows : Prices q) : hit2390 q → hit2775 q → hit3190 q → False :=
  fun h2390 h2775 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2775 h2775))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2390_2763 (_rows : Prices q) : hit2390 q → hit2763 q → False :=
  fun h2390 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2390_2676_3190 (_rows : Prices q) : hit2390 q → hit2676 q → hit3190 q → False :=
  fun h2390 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2390_2575_3213 (_rows : Prices q) : hit2390 q → hit2575 q → hit3213 q → False :=
  fun h2390 h2575 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2575 h2575))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2390_2552_3240 (_rows : Prices q) : hit2390 q → hit2552 q → hit3240 q → False :=
  fun h2390 h2552 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2552 h2552))) (Strict.weak (up3240 h3240))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban2390_2506_3195 (_rows : Prices q) : hit2390 q → hit2506 q → hit3195 q → False :=
  fun h2390 h2506 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2506 h2506))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2390_n2202 (_rows : Prices q) : hit2390 q → ¬ hit2202 q → False :=
  fun h2390 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2202 h2202)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2390_n2203 (_rows : Prices q) : hit2390 q → ¬ hit2203 q → False :=
  fun h2390 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2390_n2305 (_rows : Prices q) : hit2390 q → ¬ hit2305 q → False :=
  fun h2390 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2390_n2373 (_rows : Prices q) : hit2390 q → ¬ hit2373 q → False :=
  fun h2390 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down2373 h2373)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2390_n2386 (_rows : Prices q) : hit2390 q → ¬ hit2386 q → False :=
  fun h2390 h2386 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2386 h2386)) (rowBound126 _rows)) rfl

theorem ban2390_n2388 (_rows : Prices q) : hit2390 q → ¬ hit2388 q → False :=
  fun h2390 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2388 h2388)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2390_n2391 (_rows : Prices q) : hit2390 q → ¬ hit2391 q → False :=
  fun h2390 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down2391 h2391)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2390_n2440 (_rows : Prices q) : hit2390 q → ¬ hit2440 q → False :=
  fun h2390 h2440 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2440 h2440)) (rowBound131 _rows)) rfl

theorem ban2390_n2899 (_rows : Prices q) : hit2390 q → ¬ hit2899 q → False :=
  fun h2390 h2899 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2899 h2899)) (rowBound121 _rows)) rfl

theorem ban2390_n2951 (_rows : Prices q) : hit2390 q → ¬ hit2951 q → False :=
  fun h2390 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2951 h2951)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_3220 (_rows : Prices q) : hit2389 q → hit3220 q → False :=
  fun h2389 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_3215_3225 (_rows : Prices q) : hit2389 q → hit3215 q → hit3225 q → False :=
  fun h2389 h3215 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3215 h3215))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3183_3225 (_rows : Prices q) : hit2389 q → hit3183 q → hit3225 q → False :=
  fun h2389 h3183 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3183 h3183))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3182_3225 (_rows : Prices q) : hit2389 q → hit3182 q → hit3225 q → False :=
  fun h2389 h3182 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3182 h3182))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_3176_3223 (_rows : Prices q) : hit2389 q → hit3176 q → hit3223 q → False :=
  fun h2389 h3176 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3176 h3176))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3176_3213 (_rows : Prices q) : hit2389 q → hit3176 q → hit3213 q → False :=
  fun h2389 h3176 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3176 h3176))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_3173 (_rows : Prices q) : hit2389 q → hit3173 q → False :=
  fun h2389 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3173 h3173))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3112_3190 (_rows : Prices q) : hit2389 q → hit3112 q → hit3190 q → False :=
  fun h2389 h3112 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3112 h3112))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2389_3081_3190 (_rows : Prices q) : hit2389 q → hit3081 q → hit3190 q → False :=
  fun h2389 h3081 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3081 h3081))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3067_3210 (_rows : Prices q) : hit2389 q → hit3067 q → hit3210 q → False :=
  fun h2389 h3067 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3067 h3067))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2389_3026_3189 (_rows : Prices q) : hit2389 q → hit3026 q → hit3189 q → False :=
  fun h2389 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_3023_3222 (_rows : Prices q) : hit2389 q → hit3023 q → hit3222 q → False :=
  fun h2389 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3016_3222 (_rows : Prices q) : hit2389 q → hit3016 q → hit3222 q → False :=
  fun h2389 h3016 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3016 h3016))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3015_3222 (_rows : Prices q) : hit2389 q → hit3015 q → hit3222 q → False :=
  fun h2389 h3015 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3015 h3015))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3011 (_rows : Prices q) : hit2389 q → hit3011 q → False :=
  fun h2389 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3011 h3011))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_3001_3222 (_rows : Prices q) : hit2389 q → hit3001 q → hit3222 q → False :=
  fun h2389 h3001 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3001 h3001))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2999_3223 (_rows : Prices q) : hit2389 q → hit2999 q → hit3223 q → False :=
  fun h2389 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2998_3223 (_rows : Prices q) : hit2389 q → hit2998 q → hit3223 q → False :=
  fun h2389 h2998 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2998 h2998))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2993_3219 (_rows : Prices q) : hit2389 q → hit2993 q → hit3219 q → False :=
  fun h2389 h2993 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2993 h2993))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2988 (_rows : Prices q) : hit2389 q → hit2988 q → False :=
  fun h2389 h2988 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2988 h2988))) (rowBound142 _rows)) rfl

theorem ban2389_2985_3223 (_rows : Prices q) : hit2389 q → hit2985 q → hit3223 q → False :=
  fun h2389 h2985 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2985 h2985))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2983_3225 (_rows : Prices q) : hit2389 q → hit2983 q → hit3225 q → False :=
  fun h2389 h2983 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2983 h2983))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2969 (_rows : Prices q) : hit2389 q → hit2969 q → False :=
  fun h2389 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2969 h2969))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2962_3223 (_rows : Prices q) : hit2389 q → hit2962 q → hit3223 q → False :=
  fun h2389 h2962 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2962 h2962))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2853_3085 (_rows : Prices q) : hit2389 q → hit2853 q → hit3085 q → False :=
  fun h2389 h2853 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2853 h2853))) (Strict.weak (up3085 h3085))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2802_2855_3099 (_rows : Prices q) : hit2389 q → hit2802 q → hit2855 q → hit3099 q → False :=
  fun h2389 h2802 h2855 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2802 h2802))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2782_3214 (_rows : Prices q) : hit2389 q → hit2782 q → hit3214 q → False :=
  fun h2389 h2782 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2782 h2782))) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2782_2983 (_rows : Prices q) : hit2389 q → hit2782 q → hit2983 q → False :=
  fun h2389 h2782 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2782 h2782))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2782_2963 (_rows : Prices q) : hit2389 q → hit2782 q → hit2963 q → False :=
  fun h2389 h2782 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2782 h2782))) (Strict.weak (up2963 h2963))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2781 (_rows : Prices q) : hit2389 q → hit2781 q → False :=
  fun h2389 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2780 (_rows : Prices q) : hit2389 q → hit2780 q → False :=
  fun h2389 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2780 h2780))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2710 (_rows : Prices q) : hit2389 q → hit2710 q → False :=
  fun h2389 h2710 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2710 h2710))) (rowBound123 _rows)) rfl

theorem ban2389_2636_3179 (_rows : Prices q) : hit2389 q → hit2636 q → hit3179 q → False :=
  fun h2389 h2636 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3179 h3179))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2634_3210 (_rows : Prices q) : hit2389 q → hit2634 q → hit3210 q → False :=
  fun h2389 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2389_2634_2675_3032 (_rows : Prices q) : hit2389 q → hit2634 q → hit2675 q → hit3032 q → False :=
  fun h2389 h2634 h2675 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2634 h2634))) (Strict.weak (up2675 h2675))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2633_3014 (_rows : Prices q) : hit2389 q → hit2633 q → hit3014 q → False :=
  fun h2389 h2633 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2632_3100 (_rows : Prices q) : hit2389 q → hit2632 q → hit3100 q → False :=
  fun h2389 h2632 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2630_3014 (_rows : Prices q) : hit2389 q → hit2630 q → hit3014 q → False :=
  fun h2389 h2630 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2614_3099 (_rows : Prices q) : hit2389 q → hit2614 q → hit3099 q → False :=
  fun h2389 h2614 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2614 h2614))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2613_3140 (_rows : Prices q) : hit2389 q → hit2613 q → hit3140 q → False :=
  fun h2389 h2613 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2613 h2613))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2599_2998 (_rows : Prices q) : hit2389 q → hit2599 q → hit2998 q → False :=
  fun h2389 h2599 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2599 h2599))) (Strict.weak (up2998 h2998))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2580_3213 (_rows : Prices q) : hit2389 q → hit2580 q → hit3213 q → False :=
  fun h2389 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2577_3213 (_rows : Prices q) : hit2389 q → hit2577 q → hit3213 q → False :=
  fun h2389 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2575_3213 (_rows : Prices q) : hit2389 q → hit2575 q → hit3213 q → False :=
  fun h2389 h2575 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2575 h2575))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2566_3230 (_rows : Prices q) : hit2389 q → hit2566 q → hit3230 q → False :=
  fun h2389 h2566 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2566 h2566))) (Strict.weak (up3230 h3230))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2389_2566_3213 (_rows : Prices q) : hit2389 q → hit2566 q → hit3213 q → False :=
  fun h2389 h2566 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2566 h2566))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2559_3223 (_rows : Prices q) : hit2389 q → hit2559 q → hit3223 q → False :=
  fun h2389 h2559 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2559 h2559))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2559_3213 (_rows : Prices q) : hit2389 q → hit2559 q → hit3213 q → False :=
  fun h2389 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2559_2684 (_rows : Prices q) : hit2389 q → hit2559 q → hit2684 q → False :=
  fun h2389 h2559 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2559 h2559))) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2389_2552_3241 (_rows : Prices q) : hit2389 q → hit2552 q → hit3241 q → False :=
  fun h2389 h2552 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2552 h2552))) (Strict.weak (up3241 h3241))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2389_2552_3210 (_rows : Prices q) : hit2389 q → hit2552 q → hit3210 q → False :=
  fun h2389 h2552 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2552 h2552))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_2549_3210 (_rows : Prices q) : hit2389 q → hit2549 q → hit3210 q → False :=
  fun h2389 h2549 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2549 h2549))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_2489_3179_3213 (_rows : Prices q) : hit2389 q → hit2489 q → hit3179 q → hit3213 q → False :=
  fun h2389 h2489 h3179 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2389_2489_3096_3213 (_rows : Prices q) : hit2389 q → hit2489 q → hit3096 q → hit3213 q → False :=
  fun h2389 h2489 h3096 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3096 h3096))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2485_3213 (_rows : Prices q) : hit2389 q → hit2485 q → hit3213 q → False :=
  fun h2389 h2485 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2485 h2485))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2389_2456_3026 (_rows : Prices q) : hit2389 q → hit2456 q → hit3026 q → False :=
  fun h2389 h2456 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2456 h2456))) (Strict.weak (up3026 h3026))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_2454_3112 (_rows : Prices q) : hit2389 q → hit2454 q → hit3112 q → False :=
  fun h2389 h2454 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2454 h2454))) (Strict.weak (up3112 h3112))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2389_n2439 (_rows : Prices q) : hit2389 q → ¬ hit2439 q → False :=
  fun h2389 h2439 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2439 h2439)) (rowBound131 _rows)) rfl

theorem ban2388_3190_3211 (_rows : Prices q) : hit2388 q → hit3190 q → hit3211 q → False :=
  fun h2388 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2923_3210 (_rows : Prices q) : hit2388 q → hit2923 q → hit3210 q → False :=
  fun h2388 h2923 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2923 h2923))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2388_2700 (_rows : Prices q) : hit2388 q → hit2700 q → False :=
  fun h2388 h2700 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2700 h2700))) (rowBound123 _rows)) rfl

theorem ban2388_2695 (_rows : Prices q) : hit2388 q → hit2695 q → False :=
  fun h2388 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2695 h2695))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2388_2675_3190 (_rows : Prices q) : hit2388 q → hit2675 q → hit3190 q → False :=
  fun h2388 h2675 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2675 h2675))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2388_2465_3213 (_rows : Prices q) : hit2388 q → hit2465 q → hit3213 q → False :=
  fun h2388 h2465 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2465 h2465))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) rfl

theorem ban2388_n2305 (_rows : Prices q) : hit2388 q → ¬ hit2305 q → False :=
  fun h2388 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2305 h2305)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_3259 (_rows : Prices q) : hit2387 q → hit3259 q → False :=
  fun h2387 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_3218_3225 (_rows : Prices q) : hit2387 q → hit3218 q → hit3225 q → False :=
  fun h2387 h3218 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3218 h3218))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_3217_3218 (_rows : Prices q) : hit2387 q → hit3217 q → hit3218 q → False :=
  fun h2387 h3217 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3217 h3217))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_3215_3223 (_rows : Prices q) : hit2387 q → hit3215 q → hit3223 q → False :=
  fun h2387 h3215 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3215 h3215))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2387_3210_3214 (_rows : Prices q) : hit2387 q → hit3210 q → hit3214 q → False :=
  fun h2387 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3210 h3210))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2387_3209_3218 (_rows : Prices q) : hit2387 q → hit3209 q → hit3218 q → False :=
  fun h2387 h3209 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3209 h3209))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2387_3183_3223 (_rows : Prices q) : hit2387 q → hit3183 q → hit3223 q → False :=
  fun h2387 h3183 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3183 h3183))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2387_3179_3225 (_rows : Prices q) : hit2387 q → hit3179 q → hit3225 q → False :=
  fun h2387 h3179 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3179 h3179))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_3140_3209 (_rows : Prices q) : hit2387 q → hit3140 q → hit3209 q → False :=
  fun h2387 h3140 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up3140 h3140))) (Strict.weak (up3209 h3209))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2387_3106_3223 (_rows : Prices q) : hit2387 q → hit3106 q → hit3223 q → False :=
  fun h2387 h3106 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3106 h3106))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_3095_3225 (_rows : Prices q) : hit2387 q → hit3095 q → hit3225 q → False :=
  fun h2387 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2387_3083_3190 (_rows : Prices q) : hit2387 q → hit3083 q → hit3190 q → False :=
  fun h2387 h3083 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_3011 (_rows : Prices q) : hit2387 q → hit3011 q → False :=
  fun h2387 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up3011 h3011))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2933_3177 (_rows : Prices q) : hit2387 q → hit2933 q → hit3177 q → False :=
  fun h2387 h2933 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2387_2933_3068 (_rows : Prices q) : hit2387 q → hit2933 q → hit3068 q → False :=
  fun h2387 h2933 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2933 h2933))) (Strict.weak (up3068 h3068))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2387_2933_3067 (_rows : Prices q) : hit2387 q → hit2933 q → hit3067 q → False :=
  fun h2387 h2933 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2933 h2933))) (Strict.weak (up3067 h3067))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2903_3218 (_rows : Prices q) : hit2387 q → hit2903 q → hit3218 q → False :=
  fun h2387 h2903 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2903 h2903))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2888_3223 (_rows : Prices q) : hit2387 q → hit2888 q → hit3223 q → False :=
  fun h2387 h2888 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2888 h2888))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2387_2884 (_rows : Prices q) : hit2387 q → hit2884 q → False :=
  fun h2387 h2884 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2884 h2884))) (rowBound142 _rows)) rfl

theorem ban2387_2864 (_rows : Prices q) : hit2387 q → hit2864 q → False :=
  fun h2387 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2864 h2864))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2859_3210 (_rows : Prices q) : hit2387 q → hit2859 q → hit3210 q → False :=
  fun h2387 h2859 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2859 h2859))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2387_2841_3219 (_rows : Prices q) : hit2387 q → hit2841 q → hit3219 q → False :=
  fun h2387 h2841 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2841 h2841))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2798_2867 (_rows : Prices q) : hit2387 q → hit2798 q → hit2867 q → False :=
  fun h2387 h2798 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2798 h2798))) (Strict.weak (up2867 h2867))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2794_3215 (_rows : Prices q) : hit2387 q → hit2794 q → hit3215 q → False :=
  fun h2387 h2794 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2794 h2794))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2782_3214 (_rows : Prices q) : hit2387 q → hit2782 q → hit3214 q → False :=
  fun h2387 h2782 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2782 h2782))) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2777_3214 (_rows : Prices q) : hit2387 q → hit2777 q → hit3214 q → False :=
  fun h2387 h2777 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2777 h2777))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2775_2903 (_rows : Prices q) : hit2387 q → hit2775 q → hit2903 q → False :=
  fun h2387 h2775 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2775 h2775))) (Strict.weak (up2903 h2903))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2772_3223 (_rows : Prices q) : hit2387 q → hit2772 q → hit3223 q → False :=
  fun h2387 h2772 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2772 h2772))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2766 (_rows : Prices q) : hit2387 q → hit2766 q → False :=
  fun h2387 h2766 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2766 h2766))) (rowBound144 _rows)) rfl

theorem ban2387_2750 (_rows : Prices q) : hit2387 q → hit2750 q → False :=
  fun h2387 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2750 h2750))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2735_3215 (_rows : Prices q) : hit2387 q → hit2735 q → hit3215 q → False :=
  fun h2387 h2735 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2735 h2735))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2692_3210 (_rows : Prices q) : hit2387 q → hit2692 q → hit3210 q → False :=
  fun h2387 h2692 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2692 h2692))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2678_3210 (_rows : Prices q) : hit2387 q → hit2678 q → hit3210 q → False :=
  fun h2387 h2678 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2678 h2678))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2676 (_rows : Prices q) : hit2387 q → hit2676 q → False :=
  fun h2387 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2672 (_rows : Prices q) : hit2387 q → hit2672 q → False :=
  fun h2387 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2672 h2672))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2636_3210 (_rows : Prices q) : hit2387 q → hit2636 q → hit3210 q → False :=
  fun h2387 h2636 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2636 h2636))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2636_3100 (_rows : Prices q) : hit2387 q → hit2636 q → hit3100 q → False :=
  fun h2387 h2636 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2636_3067 (_rows : Prices q) : hit2387 q → hit2636 q → hit3067 q → False :=
  fun h2387 h2636 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2636 h2636))) (Strict.weak (up3067 h3067))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2634_3210 (_rows : Prices q) : hit2387 q → hit2634 q → hit3210 q → False :=
  fun h2387 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_2632_3214 (_rows : Prices q) : hit2387 q → hit2632 q → hit3214 q → False :=
  fun h2387 h2632 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2632 h2632))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2584_3223 (_rows : Prices q) : hit2387 q → hit2584 q → hit3223 q → False :=
  fun h2387 h2584 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2584 h2584))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2563_3213 (_rows : Prices q) : hit2387 q → hit2563 q → hit3213 q → False :=
  fun h2387 h2563 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2563 h2563))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2559_3213 (_rows : Prices q) : hit2387 q → hit2559 q → hit3213 q → False :=
  fun h2387 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2387_2465_2800_3209 (_rows : Prices q) : hit2387 q → hit2465 q → hit2800 q → hit3209 q → False :=
  fun h2387 h2465 h2800 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2465 h2465))) (Strict.weak (up2800 h2800))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2387_2465_2675 (_rows : Prices q) : hit2387 q → hit2465 q → hit2675 q → False :=
  fun h2387 h2465 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2465 h2465))) (Strict.weak (up2675 h2675))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2465_2584_3213 (_rows : Prices q) : hit2387 q → hit2465 q → hit2584 q → hit3213 q → False :=
  fun h2387 h2465 h2584 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2584 h2584))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_2465_2526_3237 (_rows : Prices q) : hit2387 q → hit2465 q → hit2526 q → hit3237 q → False :=
  fun h2387 h2465 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2465 h2465))) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2464 (_rows : Prices q) : hit2387 q → hit2464 q → False :=
  fun h2387 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2464 h2464))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2461_3230 (_rows : Prices q) : hit2387 q → hit2461 q → hit3230 q → False :=
  fun h2387 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2387_2461_3213 (_rows : Prices q) : hit2387 q → hit2461 q → hit3213 q → False :=
  fun h2387 h2461 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2461 h2461))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2387_n2371 (_rows : Prices q) : hit2387 q → ¬ hit2371 q → False :=
  fun h2387 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2371 h2371)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2387_n2438 (_rows : Prices q) : hit2387 q → ¬ hit2438 q → False :=
  fun h2387 h2438 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2438 h2438)) (rowBound131 _rows)) rfl

theorem ban2386_2695 (_rows : Prices q) : hit2386 q → hit2695 q → False :=
  fun h2386 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2695 h2695))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2678 (_rows : Prices q) : hit2386 q → hit2678 q → False :=
  fun h2386 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2678 h2678))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_2629_2914 (_rows : Prices q) : hit2386 q → hit2629 q → hit2914 q → False :=
  fun h2386 h2629 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2386_n2305 (_rows : Prices q) : hit2386 q → ¬ hit2305 q → False :=
  fun h2386 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound149 _rows)) rfl

theorem ban2385_2999_3213 (_rows : Prices q) : hit2385 q → hit2999 q → hit3213 q → False :=
  fun h2385 h2999 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2999 h2999))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2385_2597 (_rows : Prices q) : hit2385 q → hit2597 q → False :=
  fun h2385 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2597 h2597))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2385_2549_3213 (_rows : Prices q) : hit2385 q → hit2549 q → hit3213 q → False :=
  fun h2385 h2549 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2549 h2549))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2385_2489_3213 (_rows : Prices q) : hit2385 q → hit2489 q → hit3213 q → False :=
  fun h2385 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2385_2485_3213 (_rows : Prices q) : hit2385 q → hit2485 q → hit3213 q → False :=
  fun h2385 h2485 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2485 h2485))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2385_2465_3014 (_rows : Prices q) : hit2385 q → hit2465 q → hit3014 q → False :=
  fun h2385 h2465 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2465 h2465))) (Strict.weak (up3014 h3014))) (rowBound131 _rows)) rfl

theorem ban2385_2456_3213 (_rows : Prices q) : hit2385 q → hit2456 q → hit3213 q → False :=
  fun h2385 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2385_2454_3213 (_rows : Prices q) : hit2385 q → hit2454 q → hit3213 q → False :=
  fun h2385 h2454 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2454 h2454))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2385_n2369 (_rows : Prices q) : hit2385 q → ¬ hit2369 q → False :=
  fun h2385 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2369 h2369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2385_n2437 (_rows : Prices q) : hit2385 q → ¬ hit2437 q → False :=
  fun h2385 h2437 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2437 h2437)) (rowBound131 _rows)) rfl

theorem ban2384_n2238 (_rows : Prices q) : hit2384 q → ¬ hit2238 q → False :=
  fun h2384 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2244 (_rows : Prices q) : hit2384 q → ¬ hit2244 q → False :=
  fun h2384 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2244 h2244)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2286 (_rows : Prices q) : hit2384 q → ¬ hit2286 q → False :=
  fun h2384 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2294 (_rows : Prices q) : hit2384 q → ¬ hit2294 q → False :=
  fun h2384 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2294 h2294)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_n2304 (_rows : Prices q) : hit2384 q → ¬ hit2304 q → False :=
  fun h2384 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2384_n2305 (_rows : Prices q) : hit2384 q → ¬ hit2305 q → False :=
  fun h2384 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2305 h2305)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_n2310 (_rows : Prices q) : hit2384 q → ¬ hit2310 q → False :=
  fun h2384 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2310 h2310)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2346 (_rows : Prices q) : hit2384 q → ¬ hit2346 q → False :=
  fun h2384 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2346 h2346)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2365 (_rows : Prices q) : hit2384 q → ¬ hit2365 q → False :=
  fun h2384 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2365 h2365)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2371 (_rows : Prices q) : hit2384 q → ¬ hit2371 q → False :=
  fun h2384 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2371 h2371)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2372 (_rows : Prices q) : hit2384 q → ¬ hit2372 q → False :=
  fun h2384 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2372 h2372)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2373 (_rows : Prices q) : hit2384 q → ¬ hit2373 q → False :=
  fun h2384 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2373 h2373)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n2385 (_rows : Prices q) : hit2384 q → ¬ hit2385 q → False :=
  fun h2384 h2385 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2385 h2385)) (rowBound127 _rows)) rfl

theorem ban2384_n2387 (_rows : Prices q) : hit2384 q → ¬ hit2387 q → False :=
  fun h2384 h2387 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2387 h2387)) (rowBound129 _rows)) rfl

theorem ban2384_n2437 (_rows : Prices q) : hit2384 q → ¬ hit2437 q → False :=
  fun h2384 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2437 h2437)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2384_n2438 (_rows : Prices q) : hit2384 q → ¬ hit2438 q → False :=
  fun h2384 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2384_n3010 (_rows : Prices q) : hit2384 q → ¬ hit3010 q → False :=
  fun h2384 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down3010 h3010)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n3071 (_rows : Prices q) : hit2384 q → ¬ hit3071 q → False :=
  fun h2384 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n3075 (_rows : Prices q) : hit2384 q → ¬ hit3075 q → False :=
  fun h2384 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down3075 h3075)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_n3197 (_rows : Prices q) : hit2384 q → ¬ hit3197 q → False :=
  fun h2384 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down3197 h3197)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2203 (_rows : Prices q) : hit2383 q → ¬ hit2203 q → False :=
  fun h2383 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2203 h2203)) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2383_n2210 (_rows : Prices q) : hit2383 q → ¬ hit2210 q → False :=
  fun h2383 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2216 (_rows : Prices q) : hit2383 q → ¬ hit2216 q → False :=
  fun h2383 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2238 (_rows : Prices q) : hit2383 q → ¬ hit2238 q → False :=
  fun h2383 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2244 (_rows : Prices q) : hit2383 q → ¬ hit2244 q → False :=
  fun h2383 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2244 h2244)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2286 (_rows : Prices q) : hit2383 q → ¬ hit2286 q → False :=
  fun h2383 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2288 (_rows : Prices q) : hit2383 q → ¬ hit2288 q → False :=
  fun h2383 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2288 h2288)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2294 (_rows : Prices q) : hit2383 q → ¬ hit2294 q → False :=
  fun h2383 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2294 h2294)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_n2302 (_rows : Prices q) : hit2383 q → ¬ hit2302 q → False :=
  fun h2383 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2302 h2302)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2304 (_rows : Prices q) : hit2383 q → ¬ hit2304 q → False :=
  fun h2383 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2305 (_rows : Prices q) : hit2383 q → ¬ hit2305 q → False :=
  fun h2383 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2305 h2305)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2310 (_rows : Prices q) : hit2383 q → ¬ hit2310 q → False :=
  fun h2383 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2310 h2310)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2346 (_rows : Prices q) : hit2383 q → ¬ hit2346 q → False :=
  fun h2383 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2346 h2346)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2365 (_rows : Prices q) : hit2383 q → ¬ hit2365 q → False :=
  fun h2383 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2365 h2365)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2369 (_rows : Prices q) : hit2383 q → ¬ hit2369 q → False :=
  fun h2383 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2369 h2369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2372 (_rows : Prices q) : hit2383 q → ¬ hit2372 q → False :=
  fun h2383 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2372 h2372)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound126 _rows)) rfl

theorem ban2383_n2385 (_rows : Prices q) : hit2383 q → ¬ hit2385 q → False :=
  fun h2383 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2385 h2385)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2387 (_rows : Prices q) : hit2383 q → ¬ hit2387 q → False :=
  fun h2383 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2387 h2387)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2389 (_rows : Prices q) : hit2383 q → ¬ hit2389 q → False :=
  fun h2383 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2389 h2389)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2383_n2390 (_rows : Prices q) : hit2383 q → ¬ hit2390 q → False :=
  fun h2383 h2390 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2390 h2390)) (rowBound128 _rows)) rfl

theorem ban2383_n2437 (_rows : Prices q) : hit2383 q → ¬ hit2437 q → False :=
  fun h2383 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2437 h2437)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2438 (_rows : Prices q) : hit2383 q → ¬ hit2438 q → False :=
  fun h2383 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_n2439 (_rows : Prices q) : hit2383 q → ¬ hit2439 q → False :=
  fun h2383 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2439 h2439)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2383_n2530 (_rows : Prices q) : hit2383 q → ¬ hit2530 q → False :=
  fun h2383 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2549 (_rows : Prices q) : hit2383 q → ¬ hit2549 q → False :=
  fun h2383 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (down2549 h2549)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2821 (_rows : Prices q) : hit2383 q → ¬ hit2821 q → False :=
  fun h2383 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2850 (_rows : Prices q) : hit2383 q → ¬ hit2850 q → False :=
  fun h2383 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2868 (_rows : Prices q) : hit2383 q → ¬ hit2868 q → False :=
  fun h2383 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2888 (_rows : Prices q) : hit2383 q → ¬ hit2888 q → False :=
  fun h2383 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2894 (_rows : Prices q) : hit2383 q → ¬ hit2894 q → False :=
  fun h2383 h2894 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2894 h2894)) (rowBound121 _rows)) rfl

theorem ban2383_n2897 (_rows : Prices q) : hit2383 q → ¬ hit2897 q → False :=
  fun h2383 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2897 h2897)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2898 (_rows : Prices q) : hit2383 q → ¬ hit2898 q → False :=
  fun h2383 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2898 h2898)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2899 (_rows : Prices q) : hit2383 q → ¬ hit2899 q → False :=
  fun h2383 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2899 h2899)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2912 (_rows : Prices q) : hit2383 q → ¬ hit2912 q → False :=
  fun h2383 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2912 h2912)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2951 (_rows : Prices q) : hit2383 q → ¬ hit2951 q → False :=
  fun h2383 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2951 h2951)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n2993 (_rows : Prices q) : hit2383 q → ¬ hit2993 q → False :=
  fun h2383 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n3010 (_rows : Prices q) : hit2383 q → ¬ hit3010 q → False :=
  fun h2383 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3010 h3010)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3071 (_rows : Prices q) : hit2383 q → ¬ hit3071 q → False :=
  fun h2383 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3075 (_rows : Prices q) : hit2383 q → ¬ hit3075 q → False :=
  fun h2383 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3075 h3075)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3079 (_rows : Prices q) : hit2383 q → ¬ hit3079 q → False :=
  fun h2383 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3079 h3079)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3096 (_rows : Prices q) : hit2383 q → ¬ hit3096 q → False :=
  fun h2383 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3096 h3096)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n3196 (_rows : Prices q) : hit2383 q → ¬ hit3196 q → False :=
  fun h2383 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3196 h3196)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3197 (_rows : Prices q) : hit2383 q → ¬ hit3197 q → False :=
  fun h2383 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3197 h3197)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3198 (_rows : Prices q) : hit2383 q → ¬ hit3198 q → False :=
  fun h2383 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3198 h3198)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2383_n3199 (_rows : Prices q) : hit2383 q → ¬ hit3199 q → False :=
  fun h2383 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down3199 h3199)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2382_3001_3222 (_rows : Prices q) : hit2382 q → hit3001 q → hit3222 q → False :=
  fun h2382 h3001 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3001 h3001))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2636_3106 (_rows : Prices q) : hit2382 q → hit2636 q → hit3106 q → False :=
  fun h2382 h2636 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2636 h2636))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2629 (_rows : Prices q) : hit2382 q → hit2629 q → False :=
  fun h2382 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2629 h2629))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2597 (_rows : Prices q) : hit2382 q → hit2597 q → False :=
  fun h2382 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2588_3213 (_rows : Prices q) : hit2382 q → hit2588 q → hit3213 q → False :=
  fun h2382 h2588 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2382_2577_3213 (_rows : Prices q) : hit2382 q → hit2577 q → hit3213 q → False :=
  fun h2382 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2530_2634_3210 (_rows : Prices q) : hit2382 q → hit2530 q → hit2634 q → hit3210 q → False :=
  fun h2382 h2530 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2530 h2530))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2465_3062_3113 (_rows : Prices q) : hit2382 q → hit2465 q → hit3062 q → hit3113 q → False :=
  fun h2382 h2465 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2382_2447_2634_3210 (_rows : Prices q) : hit2382 q → hit2447 q → hit2634 q → hit3210 q → False :=
  fun h2382 h2447 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_3182_3190 (_rows : Prices q) : hit2381 q → hit3182 q → hit3190 q → False :=
  fun h2381 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2381_2999_3189_3213 (_rows : Prices q) : hit2381 q → hit2999 q → hit3189 q → hit3213 q → False :=
  fun h2381 h2999 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_2864_3190 (_rows : Prices q) : hit2381 q → hit2864 q → hit3190 q → False :=
  fun h2381 h2864 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2864 h2864))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2381_2552_3189_3213 (_rows : Prices q) : hit2381 q → hit2552 q → hit3189 q → hit3213 q → False :=
  fun h2381 h2552 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_2530_3223 (_rows : Prices q) : hit2381 q → hit2530 q → hit3223 q → False :=
  fun h2381 h2530 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2530 h2530))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2381_2512 (_rows : Prices q) : hit2381 q → hit2512 q → False :=
  fun h2381 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2512 h2512))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2506_2902 (_rows : Prices q) : hit2381 q → hit2506 q → hit2902 q → False :=
  fun h2381 h2506 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2506 h2506))) (Strict.weak (up2902 h2902))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2381_2489_3223 (_rows : Prices q) : hit2381 q → hit2489 q → hit3223 q → False :=
  fun h2381 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2456_3213 (_rows : Prices q) : hit2381 q → hit2456 q → hit3213 q → False :=
  fun h2381 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2381_2452_3189_3210 (_rows : Prices q) : hit2381 q → hit2452 q → hit3189 q → hit3210 q → False :=
  fun h2381 h2452 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2381_n2365 (_rows : Prices q) : hit2381 q → ¬ hit2365 q → False :=
  fun h2381 h2365 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2365 h2365)) (rowBound120 _rows)) rfl

theorem ban2381_n2376 (_rows : Prices q) : hit2381 q → ¬ hit2376 q → False :=
  fun h2381 h2376 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2376 h2376)) (rowBound126 _rows)) rfl

theorem ban2381_n2382 (_rows : Prices q) : hit2381 q → ¬ hit2382 q → False :=
  fun h2381 h2382 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2382 h2382)) (rowBound128 _rows)) rfl

theorem ban2381_n2398 (_rows : Prices q) : hit2381 q → ¬ hit2398 q → False :=
  fun h2381 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2398 h2398)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2380_2998_3106 (_rows : Prices q) : hit2380 q → hit2998 q → hit3106 q → False :=
  fun h2380 h2998 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2998 h2998))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2380_2763 (_rows : Prices q) : hit2380 q → hit2763 q → False :=
  fun h2380 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2763 h2763))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2636_2993 (_rows : Prices q) : hit2380 q → hit2636 q → hit2993 q → False :=
  fun h2380 h2636 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2993 h2993))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2614_3082 (_rows : Prices q) : hit2380 q → hit2614 q → hit3082 q → False :=
  fun h2380 h2614 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2614 h2614))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2599_2999 (_rows : Prices q) : hit2380 q → hit2599 q → hit2999 q → False :=
  fun h2380 h2599 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2599 h2599))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2380_2599_2774 (_rows : Prices q) : hit2380 q → hit2599 q → hit2774 q → False :=
  fun h2380 h2599 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2599 h2599))) (Strict.weak (up2774 h2774))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2592_3210 (_rows : Prices q) : hit2380 q → hit2592 q → hit3210 q → False :=
  fun h2380 h2592 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2592 h2592))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_2589 (_rows : Prices q) : hit2380 q → hit2589 q → False :=
  fun h2380 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2589 h2589))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2588 (_rows : Prices q) : hit2380 q → hit2588 q → False :=
  fun h2380 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2583 (_rows : Prices q) : hit2380 q → hit2583 q → False :=
  fun h2380 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2577 (_rows : Prices q) : hit2380 q → hit2577 q → False :=
  fun h2380 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2577 h2577))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_2459 (_rows : Prices q) : hit2380 q → hit2459 q → False :=
  fun h2380 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2459 h2459))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2380_n2364 (_rows : Prices q) : hit2380 q → ¬ hit2364 q → False :=
  fun h2380 h2364 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2364 h2364)) (rowBound120 _rows)) rfl

theorem ban2380_n2378 (_rows : Prices q) : hit2380 q → ¬ hit2378 q → False :=
  fun h2380 h2378 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2378 h2378)) (rowBound127 _rows)) rfl

theorem ban2380_n2898 (_rows : Prices q) : hit2380 q → ¬ hit2898 q → False :=
  fun h2380 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2898 h2898)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2379_2632 (_rows : Prices q) : hit2379 q → hit2632 q → False :=
  fun h2379 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2363 (_rows : Prices q) : hit2379 q → ¬ hit2363 q → False :=
  fun h2379 h2363 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2363 h2363)) (rowBound120 _rows)) rfl

theorem ban2379_n2365 (_rows : Prices q) : hit2379 q → ¬ hit2365 q → False :=
  fun h2379 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2365 h2365)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2379_n2375 (_rows : Prices q) : hit2379 q → ¬ hit2375 q → False :=
  fun h2379 h2375 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2375 h2375)) (rowBound126 _rows)) rfl

theorem ban2379_n2376 (_rows : Prices q) : hit2379 q → ¬ hit2376 q → False :=
  fun h2379 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2376 h2376)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2379_n2381 (_rows : Prices q) : hit2379 q → ¬ hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound149 _rows)) rfl

theorem ban2379_n2382 (_rows : Prices q) : hit2379 q → ¬ hit2382 q → False :=
  fun h2379 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2382 h2382)) (down2382 h2382)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2379_n2398 (_rows : Prices q) : hit2379 q → ¬ hit2398 q → False :=
  fun h2379 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2398 h2398)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2378_2552 (_rows : Prices q) : hit2378 q → hit2552 q → False :=
  fun h2378 h2552 => Strict.close (Strict.combine (up2378 h2378) (Strict.weak (up2552 h2552))) rfl

theorem ban2377_2843 (_rows : Prices q) : hit2377 q → hit2843 q → False :=
  fun h2377 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2843 h2843))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2377_2634_3002 (_rows : Prices q) : hit2377 q → hit2634 q → hit3002 q → False :=
  fun h2377 h2634 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2634 h2634))) (Strict.weak (up3002 h3002))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2599_2999 (_rows : Prices q) : hit2377 q → hit2599 q → hit2999 q → False :=
  fun h2377 h2599 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2599 h2599))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2377_2599_2998 (_rows : Prices q) : hit2377 q → hit2599 q → hit2998 q → False :=
  fun h2377 h2599 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2599 h2599))) (Strict.weak (up2998 h2998))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2593_3210 (_rows : Prices q) : hit2377 q → hit2593 q → hit3210 q → False :=
  fun h2377 h2593 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2593 h2593))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2592_2855_3210 (_rows : Prices q) : hit2377 q → hit2592 q → hit2855 q → hit3210 q → False :=
  fun h2377 h2592 h2855 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2592 h2592))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2377_2592_2853_3210 (_rows : Prices q) : hit2377 q → hit2592 q → hit2853 q → hit3210 q → False :=
  fun h2377 h2592 h2853 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2592 h2592))) (Strict.weak (up2853 h2853))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2377_2592_2850_3210 (_rows : Prices q) : hit2377 q → hit2592 q → hit2850 q → hit3210 q → False :=
  fun h2377 h2592 h2850 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2592 h2592))) (Strict.weak (up2850 h2850))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2377_2592_2738_3210 (_rows : Prices q) : hit2377 q → hit2592 q → hit2738 q → hit3210 q → False :=
  fun h2377 h2592 h2738 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2592 h2592))) (Strict.weak (up2738 h2738))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2588_3007 (_rows : Prices q) : hit2377 q → hit2588 q → hit3007 q → False :=
  fun h2377 h2588 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2588 h2588))) (Strict.weak (up3007 h3007))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2377_2577_3210 (_rows : Prices q) : hit2377 q → hit2577 q → hit3210 q → False :=
  fun h2377 h2577 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2577 h2577))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2377_2549_3213 (_rows : Prices q) : hit2377 q → hit2549 q → hit3213 q → False :=
  fun h2377 h2549 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2549 h2549))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2377_n2362 (_rows : Prices q) : hit2377 q → ¬ hit2362 q → False :=
  fun h2377 h2362 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2362 h2362)) (rowBound120 _rows)) rfl

theorem ban2377_n2378 (_rows : Prices q) : hit2377 q → ¬ hit2378 q → False :=
  fun h2377 h2378 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2378 h2378)) (rowBound129 _rows)) rfl

theorem ban2376_3214 (_rows : Prices q) : hit2376 q → hit3214 q → False :=
  fun h2376 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3214 h3214))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2376_3190_3215 (_rows : Prices q) : hit2376 q → hit3190 q → hit3215 q → False :=
  fun h2376 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2376_2893_3190_3221 (_rows : Prices q) : hit2376 q → hit2893 q → hit3190 q → hit3221 q → False :=
  fun h2376 h2893 h3190 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2376_2884_3037 (_rows : Prices q) : hit2376 q → hit2884 q → hit3037 q → False :=
  fun h2376 h2884 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2376_2855_3189_3210 (_rows : Prices q) : hit2376 q → hit2855 q → hit3189 q → hit3210 q → False :=
  fun h2376 h2855 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2376_2636 (_rows : Prices q) : hit2376 q → hit2636 q → False :=
  fun h2376 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2636 h2636))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2376_2634 (_rows : Prices q) : hit2376 q → hit2634 q → False :=
  fun h2376 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2376_2614_3211 (_rows : Prices q) : hit2376 q → hit2614 q → hit3211 q → False :=
  fun h2376 h2614 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2614 h2614))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2376_2614_3141 (_rows : Prices q) : hit2376 q → hit2614 q → hit3141 q → False :=
  fun h2376 h2614 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2375_3189_3217 (_rows : Prices q) : hit2375 q → hit3189 q → hit3217 q → False :=
  fun h2375 h3189 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3189 h3189))) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound149 _rows)) rfl

theorem ban2374_n1869 (_rows : Prices q) : hit2374 q → ¬ hit1869 q → False :=
  fun h2374 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (down1869 h1869)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n1877 (_rows : Prices q) : hit2374 q → ¬ hit1877 q → False :=
  fun h2374 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n1908 (_rows : Prices q) : hit2374 q → ¬ hit1908 q → False :=
  fun h2374 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down1908 h1908)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2374_n1965 (_rows : Prices q) : hit2374 q → ¬ hit1965 q → False :=
  fun h2374 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down1965 h1965)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n1973 (_rows : Prices q) : hit2374 q → ¬ hit1973 q → False :=
  fun h2374 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2061 (_rows : Prices q) : hit2374 q → ¬ hit2061 q → False :=
  fun h2374 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (down2061 h2061)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n2135 (_rows : Prices q) : hit2374 q → ¬ hit2135 q → False :=
  fun h2374 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2135 h2135)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2144 (_rows : Prices q) : hit2374 q → ¬ hit2144 q → False :=
  fun h2374 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2144 h2144)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2145 (_rows : Prices q) : hit2374 q → ¬ hit2145 q → False :=
  fun h2374 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2145 h2145)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2279 (_rows : Prices q) : hit2374 q → ¬ hit2279 q → False :=
  fun h2374 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2279 h2279)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2374_n2292 (_rows : Prices q) : hit2374 q → ¬ hit2292 q → False :=
  fun h2374 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2292 h2292)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_n2293 (_rows : Prices q) : hit2374 q → ¬ hit2293 q → False :=
  fun h2374 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2293 h2293)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_n2294 (_rows : Prices q) : hit2374 q → ¬ hit2294 q → False :=
  fun h2374 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2294 h2294)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_n2295 (_rows : Prices q) : hit2374 q → ¬ hit2295 q → False :=
  fun h2374 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2295 h2295)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_n2361 (_rows : Prices q) : hit2374 q → ¬ hit2361 q → False :=
  fun h2374 h2361 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2361 h2361)) (rowBound120 _rows)) rfl

theorem ban2374_n2362 (_rows : Prices q) : hit2374 q → ¬ hit2362 q → False :=
  fun h2374 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2362 h2362)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2364 (_rows : Prices q) : hit2374 q → ¬ hit2364 q → False :=
  fun h2374 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2364 h2364)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2365 (_rows : Prices q) : hit2374 q → ¬ hit2365 q → False :=
  fun h2374 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2365 h2365)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2368 (_rows : Prices q) : hit2374 q → ¬ hit2368 q → False :=
  fun h2374 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2368 h2368)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2375 (_rows : Prices q) : hit2374 q → ¬ hit2375 q → False :=
  fun h2374 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2375 h2375)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2376 h2376)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2377 (_rows : Prices q) : hit2374 q → ¬ hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2377 h2377)) (rowBound127 _rows)) rfl

theorem ban2374_n2378 (_rows : Prices q) : hit2374 q → ¬ hit2378 q → False :=
  fun h2374 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (down2378 h2378)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2380 (_rows : Prices q) : hit2374 q → ¬ hit2380 q → False :=
  fun h2374 h2380 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2380 h2380)) (rowBound129 _rows)) rfl

theorem ban2374_n2381 (_rows : Prices q) : hit2374 q → ¬ hit2381 q → False :=
  fun h2374 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2381 h2381)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2382 (_rows : Prices q) : hit2374 q → ¬ hit2382 q → False :=
  fun h2374 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2382 h2382)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2389 (_rows : Prices q) : hit2374 q → ¬ hit2389 q → False :=
  fun h2374 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2389 h2389)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2393 (_rows : Prices q) : hit2374 q → ¬ hit2393 q → False :=
  fun h2374 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2393 h2393)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2397 (_rows : Prices q) : hit2374 q → ¬ hit2397 q → False :=
  fun h2374 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2397 h2397)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2398 (_rows : Prices q) : hit2374 q → ¬ hit2398 q → False :=
  fun h2374 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2398 h2398)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2374_n2420 (_rows : Prices q) : hit2374 q → ¬ hit2420 q → False :=
  fun h2374 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2420 h2420)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2434 (_rows : Prices q) : hit2374 q → ¬ hit2434 q → False :=
  fun h2374 h2434 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2434 h2434)) (rowBound131 _rows)) rfl

theorem ban2374_n2439 (_rows : Prices q) : hit2374 q → ¬ hit2439 q → False :=
  fun h2374 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2439 h2439)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2442 (_rows : Prices q) : hit2374 q → ¬ hit2442 q → False :=
  fun h2374 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2442 h2442)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n2665 (_rows : Prices q) : hit2374 q → ¬ hit2665 q → False :=
  fun h2374 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2665 h2665)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2684 (_rows : Prices q) : hit2374 q → ¬ hit2684 q → False :=
  fun h2374 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2684 h2684)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n2786 (_rows : Prices q) : hit2374 q → ¬ hit2786 q → False :=
  fun h2374 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2786 h2786)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n2896 (_rows : Prices q) : hit2374 q → ¬ hit2896 q → False :=
  fun h2374 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2896 h2896)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n2908 (_rows : Prices q) : hit2374 q → ¬ hit2908 q → False :=
  fun h2374 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2908 h2908)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2374_n3232 (_rows : Prices q) : hit2374 q → ¬ hit3232 q → False :=
  fun h2374 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down3232 h3232)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n3237 (_rows : Prices q) : hit2374 q → ¬ hit3237 q → False :=
  fun h2374 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2374_n3241 (_rows : Prices q) : hit2374 q → ¬ hit3241 q → False :=
  fun h2374 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2373_3141_3225 (_rows : Prices q) : hit2373 q → hit3141 q → hit3225 q → False :=
  fun h2373 h3141 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3141 h3141))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2373_2892_3218 (_rows : Prices q) : hit2373 q → hit2892 q → hit3218 q → False :=
  fun h2373 h2892 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2892 h2892))) (Strict.weak (up3218 h3218))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2373_2675_3214 (_rows : Prices q) : hit2373 q → hit2675 q → hit3214 q → False :=
  fun h2373 h2675 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2373_2536_3210 (_rows : Prices q) : hit2373 q → hit2536 q → hit3210 q → False :=
  fun h2373 h2536 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_3210_3214 (_rows : Prices q) : hit2372 q → hit3210 q → hit3214 q → False :=
  fun h2372 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3210 h3210))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2372_3143_3211 (_rows : Prices q) : hit2372 q → hit3143 q → hit3211 q → False :=
  fun h2372 h3143 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3143 h3143))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2372_2999_3223 (_rows : Prices q) : hit2372 q → hit2999 q → hit3223 q → False :=
  fun h2372 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2985_3223 (_rows : Prices q) : hit2372 q → hit2985 q → hit3223 q → False :=
  fun h2372 h2985 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2372_2846_3219 (_rows : Prices q) : hit2372 q → hit2846 q → hit3219 q → False :=
  fun h2372 h2846 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2740_3215 (_rows : Prices q) : hit2372 q → hit2740 q → hit3215 q → False :=
  fun h2372 h2740 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2738_3215 (_rows : Prices q) : hit2372 q → hit2738 q → hit3215 q → False :=
  fun h2372 h2738 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2738 h2738))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2731_3222 (_rows : Prices q) : hit2372 q → hit2731 q → hit3222 q → False :=
  fun h2372 h2731 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2602_3211 (_rows : Prices q) : hit2372 q → hit2602 q → hit3211 q → False :=
  fun h2372 h2602 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2545_3210 (_rows : Prices q) : hit2372 q → hit2545 q → hit3210 q → False :=
  fun h2372 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_n2365 (_rows : Prices q) : hit2372 q → ¬ hit2365 q → False :=
  fun h2372 h2365 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2365 h2365)) (rowBound124 _rows)) rfl

theorem ban2372_n2369 (_rows : Prices q) : hit2372 q → ¬ hit2369 q → False :=
  fun h2372 h2369 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2369 h2369)) (rowBound127 _rows)) rfl

theorem ban2372_n2371 (_rows : Prices q) : hit2372 q → ¬ hit2371 q → False :=
  fun h2372 h2371 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2371 h2371)) (rowBound129 _rows)) rfl

theorem ban2372_n2373 (_rows : Prices q) : hit2372 q → ¬ hit2373 q → False :=
  fun h2372 h2373 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2373 h2373)) (rowBound128 _rows)) rfl

theorem ban2371_3210_3214 (_rows : Prices q) : hit2371 q → hit3210 q → hit3214 q → False :=
  fun h2371 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3210 h3210))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2371_3140_3223 (_rows : Prices q) : hit2371 q → hit3140 q → hit3223 q → False :=
  fun h2371 h3140 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3140 h3140))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2371_3093_3213 (_rows : Prices q) : hit2371 q → hit3093 q → hit3213 q → False :=
  fun h2371 h3093 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2371_3089_3225 (_rows : Prices q) : hit2371 q → hit3089 q → hit3225 q → False :=
  fun h2371 h3089 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2371_3036_3211 (_rows : Prices q) : hit2371 q → hit3036 q → hit3211 q → False :=
  fun h2371 h3036 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3036 h3036))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2371_2893_3045 (_rows : Prices q) : hit2371 q → hit2893 q → hit3045 q → False :=
  fun h2371 h2893 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2371_2888_3210 (_rows : Prices q) : hit2371 q → hit2888 q → hit3210 q → False :=
  fun h2371 h2888 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2888 h2888))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2371_2887_3190_3213 (_rows : Prices q) : hit2371 q → hit2887 q → hit3190 q → hit3213 q → False :=
  fun h2371 h2887 h3190 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3190 h3190))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2371_2884_3210 (_rows : Prices q) : hit2371 q → hit2884 q → hit3210 q → False :=
  fun h2371 h2884 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2884 h2884))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2371_2881_3210 (_rows : Prices q) : hit2371 q → hit2881 q → hit3210 q → False :=
  fun h2371 h2881 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2859_3045 (_rows : Prices q) : hit2371 q → hit2859 q → hit3045 q → False :=
  fun h2371 h2859 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2855_3126_3211 (_rows : Prices q) : hit2371 q → hit2855 q → hit3126 q → hit3211 q → False :=
  fun h2371 h2855 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2371_2854_3218 (_rows : Prices q) : hit2371 q → hit2854 q → hit3218 q → False :=
  fun h2371 h2854 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2854 h2854))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2788_3214 (_rows : Prices q) : hit2371 q → hit2788 q → hit3214 q → False :=
  fun h2371 h2788 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2371_2784_3214 (_rows : Prices q) : hit2371 q → hit2784 q → hit3214 q → False :=
  fun h2371 h2784 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2676_3139_3188 (_rows : Prices q) : hit2371 q → hit2676 q → hit3139 q → hit3188 q → False :=
  fun h2371 h2676 h3139 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2676 h2676))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2675_3126_3139 (_rows : Prices q) : hit2371 q → hit2675 q → hit3126 q → hit3139 q → False :=
  fun h2371 h2675 h3126 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2675 h2675))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2371_2671_3139 (_rows : Prices q) : hit2371 q → hit2671 q → hit3139 q → False :=
  fun h2371 h2671 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2636_3176 (_rows : Prices q) : hit2371 q → hit2636 q → hit3176 q → False :=
  fun h2371 h2636 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2371_2634_3210_3231 (_rows : Prices q) : hit2371 q → hit2634 q → hit3210 q → hit3231 q → False :=
  fun h2371 h2634 h3210 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3231 h3231))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2371_2588_3071_3213 (_rows : Prices q) : hit2371 q → hit2588 q → hit3071 q → hit3213 q → False :=
  fun h2371 h2588 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2371_2549_3014_3141 (_rows : Prices q) : hit2371 q → hit2549 q → hit3014 q → hit3141 q → False :=
  fun h2371 h2549 h3014 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2549 h2549))) (Strict.weak (up3014 h3014))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2371_2449_3067_3211_3230 (_rows : Prices q) : hit2371 q → hit2449 q → hit3067 q → hit3211 q → hit3230 q → False :=
  fun h2371 h2449 h3067 h3211 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2449 h2449))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2371_2438_2480_3211 (_rows : Prices q) : hit2371 q → hit2438 q → hit2480 q → hit3211 q → False :=
  fun h2371 h2438 h2480 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2480 h2480))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2370_3189_3210_3213 (_rows : Prices q) : hit2370 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2370 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2370_n2363 (_rows : Prices q) : hit2370 q → ¬ hit2363 q → False :=
  fun h2370 h2363 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2363 h2363)) (rowBound124 _rows)) rfl

theorem ban2370_n2365 (_rows : Prices q) : hit2370 q → ¬ hit2365 q → False :=
  fun h2370 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2365 h2365)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2370_n2369 (_rows : Prices q) : hit2370 q → ¬ hit2369 q → False :=
  fun h2370 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2370_n2371 (_rows : Prices q) : hit2370 q → ¬ hit2371 q → False :=
  fun h2370 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2370_n2372 (_rows : Prices q) : hit2370 q → ¬ hit2372 q → False :=
  fun h2370 h2372 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2372 h2372)) (rowBound149 _rows)) rfl

theorem ban2370_n2373 (_rows : Prices q) : hit2370 q → ¬ hit2373 q → False :=
  fun h2370 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2370 h2370))) (down2373 h2373)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2369_3210_3214 (_rows : Prices q) : hit2369 q → hit3210 q → hit3214 q → False :=
  fun h2369 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3210 h3210))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2369_3022_3211 (_rows : Prices q) : hit2369 q → hit3022 q → hit3211 q → False :=
  fun h2369 h3022 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2369_2998_3213 (_rows : Prices q) : hit2369 q → hit2998 q → hit3213 q → False :=
  fun h2369 h2998 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2998 h2998))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2369_2923_3210 (_rows : Prices q) : hit2369 q → hit2923 q → hit3210 q → False :=
  fun h2369 h2923 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2923 h2923))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2369_2855_3218 (_rows : Prices q) : hit2369 q → hit2855 q → hit3218 q → False :=
  fun h2369 h2855 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2853_3189_3210 (_rows : Prices q) : hit2369 q → hit2853 q → hit3189 q → hit3210 q → False :=
  fun h2369 h2853 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2853 h2853))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2369_2843_3210 (_rows : Prices q) : hit2369 q → hit2843 q → hit3210 q → False :=
  fun h2369 h2843 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2798_3214 (_rows : Prices q) : hit2369 q → hit2798 q → hit3214 q → False :=
  fun h2369 h2798 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2798 h2798))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2584_3213 (_rows : Prices q) : hit2369 q → hit2584 q → hit3213 q → False :=
  fun h2369 h2584 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2584 h2584))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2369_2559_3213 (_rows : Prices q) : hit2369 q → hit2559 q → hit3213 q → False :=
  fun h2369 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2530_3210_3213 (_rows : Prices q) : hit2369 q → hit2530 q → hit3210 q → hit3213 q → False :=
  fun h2369 h2530 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2369_2529_3213 (_rows : Prices q) : hit2369 q → hit2529 q → hit3213 q → False :=
  fun h2369 h2529 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2369_2526_3210_3213 (_rows : Prices q) : hit2369 q → hit2526 q → hit3210 q → hit3213 q → False :=
  fun h2369 h2526 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2369_2437_2552_3213 (_rows : Prices q) : hit2369 q → hit2437 q → hit2552 q → hit3213 q → False :=
  fun h2369 h2437 h2552 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2437 h2437))) (Strict.weak (up2552 h2552))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2368_2676_3126_3139 (_rows : Prices q) : hit2368 q → hit2676 q → hit3126 q → hit3139 q → False :=
  fun h2368 h2676 h3126 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2676 h2676))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2368_2633_3210 (_rows : Prices q) : hit2368 q → hit2633 q → hit3210 q → False :=
  fun h2368 h2633 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (Strict.weak (up2633 h2633))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2368_2549_3141_3225 (_rows : Prices q) : hit2368 q → hit2549 q → hit3141 q → hit3225 q → False :=
  fun h2368 h2549 h3141 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2549 h2549))) (Strict.weak (up3141 h3141))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2368_2526_3210 (_rows : Prices q) : hit2368 q → hit2526 q → hit3210 q → False :=
  fun h2368 h2526 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2526 h2526))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2368_2489_3177_3213 (_rows : Prices q) : hit2368 q → hit2489 q → hit3177 q → hit3213 q → False :=
  fun h2368 h2489 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2489 h2489))) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound135 _rows)) rfl

theorem ban2367_3189_3210_3213 (_rows : Prices q) : hit2367 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2367 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_2731 (_rows : Prices q) : hit2366 q → hit2731 q → False :=
  fun h2366 h2731 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2731 h2731))) (rowBound135 _rows)) rfl

theorem ban2365_3176_3223 (_rows : Prices q) : hit2365 q → hit3176 q → hit3223 q → False :=
  fun h2365 h3176 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2365_3045_3215 (_rows : Prices q) : hit2365 q → hit3045 q → hit3215 q → False :=
  fun h2365 h3045 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3045 h3045))) (Strict.weak (up3215 h3215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_3032_3222 (_rows : Prices q) : hit2365 q → hit3032 q → hit3222 q → False :=
  fun h2365 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2365_3022_3222 (_rows : Prices q) : hit2365 q → hit3022 q → hit3222 q → False :=
  fun h2365 h3022 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2365_3022_3211 (_rows : Prices q) : hit2365 q → hit3022 q → hit3211 q → False :=
  fun h2365 h3022 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_3011 (_rows : Prices q) : hit2365 q → hit3011 q → False :=
  fun h2365 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2365_2999_3223 (_rows : Prices q) : hit2365 q → hit2999 q → hit3223 q → False :=
  fun h2365 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2365_2993_3223 (_rows : Prices q) : hit2365 q → hit2993 q → hit3223 q → False :=
  fun h2365 h2993 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2993 h2993))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2365_2950_3210 (_rows : Prices q) : hit2365 q → hit2950 q → hit3210 q → False :=
  fun h2365 h2950 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2365_2933_3214 (_rows : Prices q) : hit2365 q → hit2933 q → hit3214 q → False :=
  fun h2365 h2933 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2933 h2933))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2365_2890_3190_3210 (_rows : Prices q) : hit2365 q → hit2890 q → hit3190 q → hit3210 q → False :=
  fun h2365 h2890 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2890 h2890))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2365_2881_3210 (_rows : Prices q) : hit2365 q → hit2881 q → hit3210 q → False :=
  fun h2365 h2881 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2365_2855_3189_3210 (_rows : Prices q) : hit2365 q → hit2855 q → hit3189 q → hit3210 q → False :=
  fun h2365 h2855 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2365_2843_3210 (_rows : Prices q) : hit2365 q → hit2843 q → hit3210 q → False :=
  fun h2365 h2843 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2365_2781_2902 (_rows : Prices q) : hit2365 q → hit2781 q → hit2902 q → False :=
  fun h2365 h2781 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2781 h2781))) (Strict.weak (up2902 h2902))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2365_2763_3139 (_rows : Prices q) : hit2365 q → hit2763 q → hit3139 q → False :=
  fun h2365 h2763 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2365_2740_3215 (_rows : Prices q) : hit2365 q → hit2740 q → hit3215 q → False :=
  fun h2365 h2740 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2365_2735_3215 (_rows : Prices q) : hit2365 q → hit2735 q → hit3215 q → False :=
  fun h2365 h2735 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2735 h2735))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2365_2731_3139 (_rows : Prices q) : hit2365 q → hit2731 q → hit3139 q → False :=
  fun h2365 h2731 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2731 h2731))) (Strict.weak (up3139 h3139))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2365_2728_3215 (_rows : Prices q) : hit2365 q → hit2728 q → hit3215 q → False :=
  fun h2365 h2728 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2676_3143 (_rows : Prices q) : hit2365 q → hit2676 q → hit3143 q → False :=
  fun h2365 h2676 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2676 h2676))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2365_2671_3143 (_rows : Prices q) : hit2365 q → hit2671 q → hit3143 q → False :=
  fun h2365 h2671 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2634_3214 (_rows : Prices q) : hit2365 q → hit2634 q → hit3214 q → False :=
  fun h2365 h2634 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2634 h2634))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2597 (_rows : Prices q) : hit2365 q → hit2597 q → False :=
  fun h2365 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2589_3213 (_rows : Prices q) : hit2365 q → hit2589 q → hit3213 q → False :=
  fun h2365 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2365_2588_3213 (_rows : Prices q) : hit2365 q → hit2588 q → hit3213 q → False :=
  fun h2365 h2588 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2588 h2588))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2365_2580_3213 (_rows : Prices q) : hit2365 q → hit2580 q → hit3213 q → False :=
  fun h2365 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2365_2577_3213 (_rows : Prices q) : hit2365 q → hit2577 q → hit3213 q → False :=
  fun h2365 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2365_2545_3210 (_rows : Prices q) : hit2365 q → hit2545 q → hit3210 q → False :=
  fun h2365 h2545 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2365_2537_3210 (_rows : Prices q) : hit2365 q → hit2537 q → hit3210 q → False :=
  fun h2365 h2537 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2365_2464_3210 (_rows : Prices q) : hit2365 q → hit2464 q → hit3210 q → False :=
  fun h2365 h2464 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2364_3215_3221 (_rows : Prices q) : hit2364 q → hit3215 q → hit3221 q → False :=
  fun h2364 h3215 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3221 h3221))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2364_2580 (_rows : Prices q) : hit2364 q → hit2580 q → False :=
  fun h2364 h2580 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2580 h2580))) (rowBound135 _rows)) rfl

theorem ban2363_3032_3222 (_rows : Prices q) : hit2363 q → hit3032 q → hit3222 q → False :=
  fun h2363 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2363_2996_3190_3211 (_rows : Prices q) : hit2363 q → hit2996 q → hit3190 q → hit3211 q → False :=
  fun h2363 h2996 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2996 h2996))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2363_n2365 (_rows : Prices q) : hit2363 q → ¬ hit2365 q → False :=
  fun h2363 h2365 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2365 h2365)) (rowBound149 _rows)) rfl

theorem ban2362_2592_2849_3210 (_rows : Prices q) : hit2362 q → hit2592 q → hit2849 q → hit3210 q → False :=
  fun h2362 h2592 h2849 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2362_2552_3213 (_rows : Prices q) : hit2362 q → hit2552 q → hit3213 q → False :=
  fun h2362 h2552 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2552 h2552))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) rfl

theorem ban2362_2454_2922_3210 (_rows : Prices q) : hit2362 q → hit2454 q → hit2922 q → hit3210 q → False :=
  fun h2362 h2454 h2922 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2922 h2922))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2361_3095_3218 (_rows : Prices q) : hit2361 q → hit3095 q → hit3218 q → False :=
  fun h2361 h3095 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3095 h3095))) (Strict.weak (up3218 h3218))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2361_2999_3223 (_rows : Prices q) : hit2361 q → hit2999 q → hit3223 q → False :=
  fun h2361 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2361_2599_3210 (_rows : Prices q) : hit2361 q → hit2599 q → hit3210 q → False :=
  fun h2361 h2599 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2599 h2599))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2361_n2362 (_rows : Prices q) : hit2361 q → ¬ hit2362 q → False :=
  fun h2361 h2362 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2362 h2362)) (rowBound127 _rows)) rfl

theorem ban2361_n2363 (_rows : Prices q) : hit2361 q → ¬ hit2363 q → False :=
  fun h2361 h2363 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (rowBound128 _rows)) rfl

theorem ban2361_n2364 (_rows : Prices q) : hit2361 q → ¬ hit2364 q → False :=
  fun h2361 h2364 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2364 h2364)) (rowBound129 _rows)) rfl

theorem ban2361_n2365 (_rows : Prices q) : hit2361 q → ¬ hit2365 q → False :=
  fun h2361 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (down2365 h2365)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2361_n2368 (_rows : Prices q) : hit2361 q → ¬ hit2368 q → False :=
  fun h2361 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2368 h2368)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2360_n2244 (_rows : Prices q) : hit2360 q → ¬ hit2244 q → False :=
  fun h2360 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2244 h2244)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_n2364 (_rows : Prices q) : hit2360 q → ¬ hit2364 q → False :=
  fun h2360 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2364 h2364)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2360_n2365 (_rows : Prices q) : hit2360 q → ¬ hit2365 q → False :=
  fun h2360 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2365 h2365)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_n2372 (_rows : Prices q) : hit2360 q → ¬ hit2372 q → False :=
  fun h2360 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (down2372 h2372)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2360_n2433 (_rows : Prices q) : hit2360 q → ¬ hit2433 q → False :=
  fun h2360 h2433 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2433 h2433)) (rowBound131 _rows)) rfl

theorem ban2359_3225 (_rows : Prices q) : hit2359 q → hit3225 q → False :=
  fun h2359 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2359_3046_3071 (_rows : Prices q) : hit2359 q → hit3046 q → hit3071 q → False :=
  fun h2359 h3046 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3071 h3071))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2359_3037_3211 (_rows : Prices q) : hit2359 q → hit3037 q → hit3211 q → False :=
  fun h2359 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2359_3032_3223 (_rows : Prices q) : hit2359 q → hit3032 q → hit3223 q → False :=
  fun h2359 h3032 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3032 h3032))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2359_3014_3189 (_rows : Prices q) : hit2359 q → hit3014 q → hit3189 q → False :=
  fun h2359 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2359_2919_3190_3210 (_rows : Prices q) : hit2359 q → hit2919 q → hit3190 q → hit3210 q → False :=
  fun h2359 h2919 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2919 h2919))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2359_2914_3037 (_rows : Prices q) : hit2359 q → hit2914 q → hit3037 q → False :=
  fun h2359 h2914 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2359_2901_3188 (_rows : Prices q) : hit2359 q → hit2901 q → hit3188 q → False :=
  fun h2359 h2901 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2901 h2901))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2359_2634_3026 (_rows : Prices q) : hit2359 q → hit2634 q → hit3026 q → False :=
  fun h2359 h2634 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3026 h3026))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2359_2634_3002 (_rows : Prices q) : hit2359 q → hit2634 q → hit3002 q → False :=
  fun h2359 h2634 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2634 h2634))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2359_2605_3213 (_rows : Prices q) : hit2359 q → hit2605 q → hit3213 q → False :=
  fun h2359 h2605 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2605 h2605))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2359_2599_3014 (_rows : Prices q) : hit2359 q → hit2599 q → hit3014 q → False :=
  fun h2359 h2599 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2599 h2599))) (Strict.weak (up3014 h3014))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2359_n2448 (_rows : Prices q) : hit2359 q → ¬ hit2448 q → False :=
  fun h2359 h2448 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2448 h2448)) (rowBound129 _rows)) rfl

theorem ban2359_n3183 (_rows : Prices q) : hit2359 q → ¬ hit3183 q → False :=
  fun h2359 h3183 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down3183 h3183)) (rowBound123 _rows)) rfl

theorem ban2358_3014_3189 (_rows : Prices q) : hit2358 q → hit3014 q → hit3189 q → False :=
  fun h2358 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2358_3014_3102 (_rows : Prices q) : hit2358 q → hit3014 q → hit3102 q → False :=
  fun h2358 h3014 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3102 h3102))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2358_2903 (_rows : Prices q) : hit2358 q → hit2903 q → False :=
  fun h2358 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2358_2782 (_rows : Prices q) : hit2358 q → hit2782 q → False :=
  fun h2358 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2782 h2782))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2358_2600 (_rows : Prices q) : hit2358 q → hit2600 q → False :=
  fun h2358 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2358_n2346 (_rows : Prices q) : hit2358 q → ¬ hit2346 q → False :=
  fun h2358 h2346 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2346 h2346)) (rowBound120 _rows)) rfl

theorem ban2358_n2348 (_rows : Prices q) : hit2358 q → ¬ hit2348 q → False :=
  fun h2358 h2348 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2348 h2348)) (rowBound124 _rows)) rfl

theorem ban2358_n2447 (_rows : Prices q) : hit2358 q → ¬ hit2447 q → False :=
  fun h2358 h2447 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2447 h2447)) (rowBound129 _rows)) rfl

theorem ban2358_n3182 (_rows : Prices q) : hit2358 q → ¬ hit3182 q → False :=
  fun h2358 h3182 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down3182 h3182)) (rowBound123 _rows)) rfl

theorem ban2356_3221 (_rows : Prices q) : hit2356 q → hit3221 q → False :=
  fun h2356 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3221 h3221))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2356_3014_3188 (_rows : Prices q) : hit2356 q → hit3014 q → hit3188 q → False :=
  fun h2356 h3014 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2356_3002_3190 (_rows : Prices q) : hit2356 q → hit3002 q → hit3190 q → False :=
  fun h2356 h3002 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3002 h3002))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2356_n1955 (_rows : Prices q) : hit2356 q → ¬ hit1955 q → False :=
  fun h2356 h1955 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down1955 h1955)) (rowBound135 _rows)) rfl

theorem ban2355_n1861 (_rows : Prices q) : hit2355 q → ¬ hit1861 q → False :=
  fun h2355 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1861 h1861)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n1955 (_rows : Prices q) : hit2355 q → ¬ hit1955 q → False :=
  fun h2355 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down1955 h1955)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2351 (_rows : Prices q) : hit2355 q → ¬ hit2351 q → False :=
  fun h2355 h2351 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2351 h2351)) (rowBound125 _rows)) rfl

theorem ban2355_n2356 (_rows : Prices q) : hit2355 q → ¬ hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound128 _rows)) rfl

theorem ban2355_n2437 (_rows : Prices q) : hit2355 q → ¬ hit2437 q → False :=
  fun h2355 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2437 h2437)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2355_n2439 (_rows : Prices q) : hit2355 q → ¬ hit2439 q → False :=
  fun h2355 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2439 h2439)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2355_n2442 (_rows : Prices q) : hit2355 q → ¬ hit2442 q → False :=
  fun h2355 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2442 h2442)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_n2444 (_rows : Prices q) : hit2355 q → ¬ hit2444 q → False :=
  fun h2355 h2444 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2444 h2444)) (rowBound129 _rows)) rfl

theorem ban2355_n2676 (_rows : Prices q) : hit2355 q → ¬ hit2676 q → False :=
  fun h2355 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2676 h2676)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2772 (_rows : Prices q) : hit2355 q → ¬ hit2772 q → False :=
  fun h2355 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2772 h2772)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n2890 (_rows : Prices q) : hit2355 q → ¬ hit2890 q → False :=
  fun h2355 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2890 h2890)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2355_n3180 (_rows : Prices q) : hit2355 q → ¬ hit3180 q → False :=
  fun h2355 h3180 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down3180 h3180)) (rowBound123 _rows)) rfl

theorem ban2354_3217 (_rows : Prices q) : hit2354 q → hit3217 q → False :=
  fun h2354 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2354_2910_3190 (_rows : Prices q) : hit2354 q → hit2910 q → hit3190 q → False :=
  fun h2354 h2910 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2354_2688 (_rows : Prices q) : hit2354 q → hit2688 q → False :=
  fun h2354 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2688 h2688))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2354_n1951 (_rows : Prices q) : hit2354 q → ¬ hit1951 q → False :=
  fun h2354 h1951 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down1951 h1951)) (rowBound135 _rows)) rfl

theorem ban2354_n2221 (_rows : Prices q) : hit2354 q → ¬ hit2221 q → False :=
  fun h2354 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2221 h2221)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2354_n2237 (_rows : Prices q) : hit2354 q → ¬ hit2237 q → False :=
  fun h2354 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2237 h2237)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2354_n2238 (_rows : Prices q) : hit2354 q → ¬ hit2238 q → False :=
  fun h2354 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2354_n2305 (_rows : Prices q) : hit2354 q → ¬ hit2305 q → False :=
  fun h2354 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2354_n2443 (_rows : Prices q) : hit2354 q → ¬ hit2443 q → False :=
  fun h2354 h2443 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2443 h2443)) (rowBound129 _rows)) rfl

theorem ban2354_n2764 (_rows : Prices q) : hit2354 q → ¬ hit2764 q → False :=
  fun h2354 h2764 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2764 h2764)) (rowBound121 _rows)) rfl

theorem ban2354_n3179 (_rows : Prices q) : hit2354 q → ¬ hit3179 q → False :=
  fun h2354 h3179 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down3179 h3179)) (rowBound123 _rows)) rfl

theorem ban2354_n3201 (_rows : Prices q) : hit2354 q → ¬ hit3201 q → False :=
  fun h2354 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3201 h3201)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2353_n1858 (_rows : Prices q) : hit2353 q → ¬ hit1858 q → False :=
  fun h2353 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down1858 h1858)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n1951 (_rows : Prices q) : hit2353 q → ¬ hit1951 q → False :=
  fun h2353 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down1951 h1951)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n2221 (_rows : Prices q) : hit2353 q → ¬ hit2221 q → False :=
  fun h2353 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2221 h2221)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2236 (_rows : Prices q) : hit2353 q → ¬ hit2236 q → False :=
  fun h2353 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2236 h2236)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2238 (_rows : Prices q) : hit2353 q → ¬ hit2238 q → False :=
  fun h2353 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2259 (_rows : Prices q) : hit2353 q → ¬ hit2259 q → False :=
  fun h2353 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2259 h2259)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2353_n2263 (_rows : Prices q) : hit2353 q → ¬ hit2263 q → False :=
  fun h2353 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2263 h2263)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2353_n2283 (_rows : Prices q) : hit2353 q → ¬ hit2283 q → False :=
  fun h2353 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2283 h2283)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2294 (_rows : Prices q) : hit2353 q → ¬ hit2294 q → False :=
  fun h2353 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2294 h2294)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2353_n2304 (_rows : Prices q) : hit2353 q → ¬ hit2304 q → False :=
  fun h2353 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2304 h2304)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2305 (_rows : Prices q) : hit2353 q → ¬ hit2305 q → False :=
  fun h2353 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2346 (_rows : Prices q) : hit2353 q → ¬ hit2346 q → False :=
  fun h2353 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2346 h2346)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2354 (_rows : Prices q) : hit2353 q → ¬ hit2354 q → False :=
  fun h2353 h2354 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2354 h2354)) (rowBound128 _rows)) rfl

theorem ban2353_n2437 (_rows : Prices q) : hit2353 q → ¬ hit2437 q → False :=
  fun h2353 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2437 h2437)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2438 (_rows : Prices q) : hit2353 q → ¬ hit2438 q → False :=
  fun h2353 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2438 h2438)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2442 (_rows : Prices q) : hit2353 q → ¬ hit2442 q → False :=
  fun h2353 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2442 h2442)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2353_n2710 (_rows : Prices q) : hit2353 q → ¬ hit2710 q → False :=
  fun h2353 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2710 h2710)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n2735 (_rows : Prices q) : hit2353 q → ¬ hit2735 q → False :=
  fun h2353 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2353 h2353))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n2763 (_rows : Prices q) : hit2353 q → ¬ hit2763 q → False :=
  fun h2353 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2763 h2763)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n2764 (_rows : Prices q) : hit2353 q → ¬ hit2764 q → False :=
  fun h2353 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2764 h2764)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n3172 (_rows : Prices q) : hit2353 q → ¬ hit3172 q → False :=
  fun h2353 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3172 h3172)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2353_n3176 (_rows : Prices q) : hit2353 q → ¬ hit3176 q → False :=
  fun h2353 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3176 h3176)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n3179 (_rows : Prices q) : hit2353 q → ¬ hit3179 q → False :=
  fun h2353 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3179 h3179)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2353_n3201 (_rows : Prices q) : hit2353 q → ¬ hit3201 q → False :=
  fun h2353 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3201 h3201)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2352_3112 (_rows : Prices q) : hit2352 q → hit3112 q → False :=
  fun h2352 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up3112 h3112))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_2600 (_rows : Prices q) : hit2352 q → hit2600 q → False :=
  fun h2352 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2600 h2600))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2352_2393_3190 (_rows : Prices q) : hit2352 q → hit2393 q → hit3190 q → False :=
  fun h2352 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2352_n1945 (_rows : Prices q) : hit2352 q → ¬ hit1945 q → False :=
  fun h2352 h1945 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down1945 h1945)) (rowBound135 _rows)) rfl

theorem ban2352_n2203 (_rows : Prices q) : hit2352 q → ¬ hit2203 q → False :=
  fun h2352 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n2216 (_rows : Prices q) : hit2352 q → ¬ hit2216 q → False :=
  fun h2352 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2216 h2216)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n2220 (_rows : Prices q) : hit2352 q → ¬ hit2220 q → False :=
  fun h2352 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2220 h2220)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n2237 (_rows : Prices q) : hit2352 q → ¬ hit2237 q → False :=
  fun h2352 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2237 h2237)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n2305 (_rows : Prices q) : hit2352 q → ¬ hit2305 q → False :=
  fun h2352 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Other.F34222TK
