import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2581_2854_3072 (_rows : Prices q) : hit2581 q → hit2854 q → hit3072 q → False :=
  fun h2581 h2854 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2854 h2854))) (Strict.weak (up3072 h3072))) (rowBound87 _rows)) rfl

theorem ban2581_2854_2961_3492 (_rows : Prices q) : hit2581 q → hit2854 q → hit2961 q → hit3492 q → False :=
  fun h2581 h2854 h2961 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2854 h2854))) (Strict.weak (up2961 h2961))) (Strict.weak (up3492 h3492))) rfl

theorem ban2581_2853_3475 (_rows : Prices q) : hit2581 q → hit2853 q → hit3475 q → False :=
  fun h2581 h2853 h3475 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2853 h2853))) (Strict.weak (up3475 h3475))) rfl

theorem ban2581_2845 (_rows : Prices q) : hit2581 q → hit2845 q → False :=
  fun h2581 h2845 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2845 h2845))) (rowBound82 _rows)) rfl

theorem ban2581_2837_3500_3580 (_rows : Prices q) : hit2581 q → hit2837 q → hit3500 q → hit3580 q → False :=
  fun h2581 h2837 h3500 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2837 h2837))) (Strict.weak (up3500 h3500))) (Strict.weak (up3580 h3580))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_2837_2990 (_rows : Prices q) : hit2581 q → hit2837 q → hit2990 q → False :=
  fun h2581 h2837 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2837 h2837))) (Strict.weak (up2990 h2990))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_2823_3542 (_rows : Prices q) : hit2581 q → hit2823 q → hit3542 q → False :=
  fun h2581 h2823 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2823 h2823))) (Strict.weak (up3542 h3542))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2581_2772_3189_3527 (_rows : Prices q) : hit2581 q → hit2772 q → hit3189 q → hit3527 q → False :=
  fun h2581 h2772 h3189 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2772 h2772))) (Strict.weak (up3189 h3189))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2581_2765_2837_3473 (_rows : Prices q) : hit2581 q → hit2765 q → hit2837 q → hit3473 q → False :=
  fun h2581 h2765 h2837 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2765 h2765))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3473 h3473))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2581_2713_2818 (_rows : Prices q) : hit2581 q → hit2713 q → hit2818 q → False :=
  fun h2581 h2713 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2713 h2713))) (Strict.weak (up2818 h2818))) (rowBound89 _rows)) rfl

theorem ban2581_2691_2837_3500_3578 (_rows : Prices q) : hit2581 q → hit2691 q → hit2837 q → hit3500 q → hit3578 q → False :=
  fun h2581 h2691 h2837 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2691 h2691))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_2691_2837_3414_3479 (_rows : Prices q) : hit2581 q → hit2691 q → hit2837 q → hit3414 q → hit3479 q → False :=
  fun h2581 h2691 h2837 h3414 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2691 h2691))) (Strict.weak (up2837 h2837))) (Strict.weak (up3414 h3414))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) rfl

theorem ban2581_2680_3500_3579 (_rows : Prices q) : hit2581 q → hit2680 q → hit3500 q → hit3579 q → False :=
  fun h2581 h2680 h3500 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2680 h2680))) (Strict.weak (up3500 h3500))) (Strict.weak (up3579 h3579))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_2648_3527 (_rows : Prices q) : hit2581 q → hit2648 q → hit3527 q → False :=
  fun h2581 h2648 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2648 h2648))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2580_3075 (_rows : Prices q) : hit2580 q → hit3075 q → False :=
  fun h2580 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3075 h3075))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2580_2936_3072 (_rows : Prices q) : hit2580 q → hit2936 q → hit3072 q → False :=
  fun h2580 h2936 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2936 h2936))) (Strict.weak (up3072 h3072))) (rowBound102 _rows)) rfl

theorem ban2580_2873_3072 (_rows : Prices q) : hit2580 q → hit2873 q → hit3072 q → False :=
  fun h2580 h2873 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2873 h2873))) (Strict.weak (up3072 h3072))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2580_2854_2936_3331_3475 (_rows : Prices q) : hit2580 q → hit2854 q → hit2936 q → hit3331 q → hit3475 q → False :=
  fun h2580 h2854 h2936 h3331 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2580 h2580))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2580_2845 (_rows : Prices q) : hit2580 q → hit2845 q → False :=
  fun h2580 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2845 h2845))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2580_2837_3500_3580 (_rows : Prices q) : hit2580 q → hit2837 q → hit3500 q → hit3580 q → False :=
  fun h2580 h2837 h3500 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3500 h3500))) (Strict.weak (up3580 h3580))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2580_2837_3350_3475 (_rows : Prices q) : hit2580 q → hit2837 q → hit3350 q → hit3475 q → False :=
  fun h2580 h2837 h3350 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2580 h2580))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3350 h3350))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2580_2823 (_rows : Prices q) : hit2580 q → hit2823 q → False :=
  fun h2580 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2823 h2823))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2580_2805 (_rows : Prices q) : hit2580 q → hit2805 q → False :=
  fun h2580 h2805 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2805 h2805))) (rowBound82 _rows)) rfl

theorem ban2580_2648 (_rows : Prices q) : hit2580 q → hit2648 q → False :=
  fun h2580 h2648 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2648 h2648))) (rowBound81 _rows)) rfl

theorem ban2580_2641_2936 (_rows : Prices q) : hit2580 q → hit2641 q → hit2936 q → False :=
  fun h2580 h2641 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2641 h2641))) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2580_n2537 (_rows : Prices q) : hit2580 q → ¬ hit2537 q → False :=
  fun h2580 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2580_n2581 (_rows : Prices q) : hit2580 q → ¬ hit2581 q → False :=
  fun h2580 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2581 h2581)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2936 (_rows : Prices q) : hit2579 q → hit2936 q → False :=
  fun h2579 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n2467 (_rows : Prices q) : hit2579 q → ¬ hit2467 q → False :=
  fun h2579 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down2467 h2467)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n2537 (_rows : Prices q) : hit2579 q → ¬ hit2537 q → False :=
  fun h2579 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n2581 (_rows : Prices q) : hit2579 q → ¬ hit2581 q → False :=
  fun h2579 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n3541 (_rows : Prices q) : hit2579 q → ¬ hit3541 q → False :=
  fun h2579 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3541 h3541)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n3542 (_rows : Prices q) : hit2579 q → ¬ hit3542 q → False :=
  fun h2579 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3542 h3542)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n3543 (_rows : Prices q) : hit2579 q → ¬ hit3543 q → False :=
  fun h2579 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n3545 (_rows : Prices q) : hit2579 q → ¬ hit3545 q → False :=
  fun h2579 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_2765 (_rows : Prices q) : hit2578 q → hit2765 q → False :=
  fun h2578 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2765 h2765))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_2747 (_rows : Prices q) : hit2578 q → hit2747 q → False :=
  fun h2578 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2747 h2747))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_2738 (_rows : Prices q) : hit2578 q → hit2738 q → False :=
  fun h2578 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2738 h2738))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_n2473 (_rows : Prices q) : hit2578 q → ¬ hit2473 q → False :=
  fun h2578 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2473 h2473)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_n2481 (_rows : Prices q) : hit2578 q → ¬ hit2481 q → False :=
  fun h2578 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2481 h2481)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_n2483 (_rows : Prices q) : hit2578 q → ¬ hit2483 q → False :=
  fun h2578 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2483 h2483)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2578_n2537 (_rows : Prices q) : hit2578 q → ¬ hit2537 q → False :=
  fun h2578 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2578_n2580 (_rows : Prices q) : hit2578 q → ¬ hit2580 q → False :=
  fun h2578 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2580 h2580)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2578_n2581 (_rows : Prices q) : hit2578 q → ¬ hit2581 q → False :=
  fun h2578 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2581 h2581)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2578_n3527 (_rows : Prices q) : hit2578 q → ¬ hit3527 q → False :=
  fun h2578 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3527 h3527)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2578_n3528 (_rows : Prices q) : hit2578 q → ¬ hit3528 q → False :=
  fun h2578 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3528 h3528)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2570_3429_3517 (_rows : Prices q) : hit2570 q → hit3429 q → hit3517 q → False :=
  fun h2570 h3429 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3429 h3429))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2570_3425_3517 (_rows : Prices q) : hit2570 q → hit3425 q → hit3517 q → False :=
  fun h2570 h3425 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up3425 h3425))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2570_3079 (_rows : Prices q) : hit2570 q → hit3079 q → False :=
  fun h2570 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3079 h3079))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_2950_2961 (_rows : Prices q) : hit2570 q → hit2950 q → hit2961 q → False :=
  fun h2570 h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2570_2873_3580 (_rows : Prices q) : hit2570 q → hit2873 q → hit3580 q → False :=
  fun h2570 h2873 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2873 h2873))) (Strict.weak (up3580 h3580))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2570_2794_2960 (_rows : Prices q) : hit2570 q → hit2794 q → hit2960 q → False :=
  fun h2570 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2570_2793_3517 (_rows : Prices q) : hit2570 q → hit2793 q → hit3517 q → False :=
  fun h2570 h2793 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2793 h2793))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2570_2785_2936 (_rows : Prices q) : hit2570 q → hit2785 q → hit2936 q → False :=
  fun h2570 h2785 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2569_n2555 (_rows : Prices q) : hit2569 q → ¬ hit2555 q → False :=
  fun h2569 h2555 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2555 h2555)) (rowBound81 _rows)) rfl

theorem ban2569_n2561 (_rows : Prices q) : hit2569 q → ¬ hit2561 q → False :=
  fun h2569 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2561 h2561)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2563_n2561 (_rows : Prices q) : hit2563 q → ¬ hit2561 q → False :=
  fun h2563 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2561 h2561)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2562_n2561 (_rows : Prices q) : hit2562 q → ¬ hit2561 q → False :=
  fun h2562 h2561 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2561 h2561)) (rowBound91 _rows)) rfl

theorem ban2561_3521 (_rows : Prices q) : hit2561 q → hit3521 q → False :=
  fun h2561 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3521 h3521))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2561_3079 (_rows : Prices q) : hit2561 q → hit3079 q → False :=
  fun h2561 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3079 h3079))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2561_2950_2961 (_rows : Prices q) : hit2561 q → hit2950 q → hit2961 q → False :=
  fun h2561 h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2561_2873_3002 (_rows : Prices q) : hit2561 q → hit2873 q → hit3002 q → False :=
  fun h2561 h2873 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2873 h2873))) (Strict.weak (up3002 h3002))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2561_2802_2960 (_rows : Prices q) : hit2561 q → hit2802 q → hit2960 q → False :=
  fun h2561 h2802 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2802 h2802))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2561_2794_2960 (_rows : Prices q) : hit2561 q → hit2794 q → hit2960 q → False :=
  fun h2561 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2561_2794_2854_2961 (_rows : Prices q) : hit2561 q → hit2794 q → hit2854 q → hit2961 q → False :=
  fun h2561 h2794 h2854 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (Strict.weak (up2961 h2961))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2561_2785_2936 (_rows : Prices q) : hit2561 q → hit2785 q → hit2936 q → False :=
  fun h2561 h2785 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2561_2782_3579 (_rows : Prices q) : hit2561 q → hit2782 q → hit3579 q → False :=
  fun h2561 h2782 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2782 h2782))) (Strict.weak (up3579 h3579))) (rowBound103 _rows)) rfl

theorem ban2561_2770 (_rows : Prices q) : hit2561 q → hit2770 q → False :=
  fun h2561 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2561_2712_2854_3517 (_rows : Prices q) : hit2561 q → hit2712 q → hit2854 q → hit3517 q → False :=
  fun h2561 h2712 h2854 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2712 h2712))) (Strict.weak (up2854 h2854))) (Strict.weak (up3517 h3517))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2561_2712_2818 (_rows : Prices q) : hit2561 q → hit2712 q → hit2818 q → False :=
  fun h2561 h2712 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2712 h2712))) (Strict.weak (up2818 h2818))) (rowBound89 _rows)) rfl

theorem ban2560_n2561 (_rows : Prices q) : hit2560 q → ¬ hit2561 q → False :=
  fun h2560 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2561 h2561)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_3429_3517 (_rows : Prices q) : hit2559 q → hit3429 q → hit3517 q → False :=
  fun h2559 h3429 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2559_3425_3517 (_rows : Prices q) : hit2559 q → hit3425 q → hit3517 q → False :=
  fun h2559 h3425 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2559_3079 (_rows : Prices q) : hit2559 q → hit3079 q → False :=
  fun h2559 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2559_2950_2961 (_rows : Prices q) : hit2559 q → hit2950 q → hit2961 q → False :=
  fun h2559 h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2559_2936_3002 (_rows : Prices q) : hit2559 q → hit2936 q → hit3002 q → False :=
  fun h2559 h2936 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_2802_2936_2960_3307 (_rows : Prices q) : hit2559 q → hit2802 q → hit2936 q → hit2960 q → hit3307 q → False :=
  fun h2559 h2802 h2936 h2960 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2559_2794_2960 (_rows : Prices q) : hit2559 q → hit2794 q → hit2960 q → False :=
  fun h2559 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2559_2794_2844 (_rows : Prices q) : hit2559 q → hit2794 q → hit2844 q → False :=
  fun h2559 h2794 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2844 h2844))) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2794_2841 (_rows : Prices q) : hit2559 q → hit2794 q → hit2841 q → False :=
  fun h2559 h2794 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2841 h2841))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2794_2837_2961_3528 (_rows : Prices q) : hit2559 q → hit2794 q → hit2837 q → hit2961 q → hit3528 q → False :=
  fun h2559 h2794 h2837 h2961 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2961 h2961))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2559_2793_2936_2961_3350 (_rows : Prices q) : hit2559 q → hit2793 q → hit2936 q → hit2961 q → hit3350 q → False :=
  fun h2559 h2793 h2936 h2961 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2792_2936_2960 (_rows : Prices q) : hit2559 q → hit2792 q → hit2936 q → hit2960 q → False :=
  fun h2559 h2792 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2559_2789_2950_2960 (_rows : Prices q) : hit2559 q → hit2789 q → hit2950 q → hit2960 q → False :=
  fun h2559 h2789 h2950 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2559_2785_2936 (_rows : Prices q) : hit2559 q → hit2785 q → hit2936 q → False :=
  fun h2559 h2785 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2770 (_rows : Prices q) : hit2559 q → hit2770 q → False :=
  fun h2559 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2638_3578 (_rows : Prices q) : hit2559 q → hit2638 q → hit3578 q → False :=
  fun h2559 h2638 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound98 _rows)) rfl

theorem ban2558_3320 (_rows : Prices q) : hit2558 q → hit3320 q → False :=
  fun h2558 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3320 h3320))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2558_n2554 (_rows : Prices q) : hit2558 q → ¬ hit2554 q → False :=
  fun h2558 h2554 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2554 h2554)) (rowBound81 _rows)) rfl

theorem ban2558_n2559 (_rows : Prices q) : hit2558 q → ¬ hit2559 q → False :=
  fun h2558 h2559 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2559 h2559)) (rowBound92 _rows)) rfl

theorem ban2557_n2530 (_rows : Prices q) : hit2557 q → ¬ hit2530 q → False :=
  fun h2557 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (down2530 h2530)) (down2530 h2530)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2557_n2552 (_rows : Prices q) : hit2557 q → ¬ hit2552 q → False :=
  fun h2557 h2552 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2552 h2552)) (rowBound81 _rows)) rfl

theorem ban2557_n2554 (_rows : Prices q) : hit2557 q → ¬ hit2554 q → False :=
  fun h2557 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2554 h2554)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2557_n2561 (_rows : Prices q) : hit2557 q → ¬ hit2561 q → False :=
  fun h2557 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2561 h2561)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2557_n3542 (_rows : Prices q) : hit2557 q → ¬ hit3542 q → False :=
  fun h2557 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down3542 h3542)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2557_n3543 (_rows : Prices q) : hit2557 q → ¬ hit3543 q → False :=
  fun h2557 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down3543 h3543)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2557_n3545 (_rows : Prices q) : hit2557 q → ¬ hit3545 q → False :=
  fun h2557 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down3545 h3545)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2556_3429_3521 (_rows : Prices q) : hit2556 q → hit3429 q → hit3521 q → False :=
  fun h2556 h3429 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2556_3425_3517 (_rows : Prices q) : hit2556 q → hit3425 q → hit3517 q → False :=
  fun h2556 h3425 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2556_2950_2961 (_rows : Prices q) : hit2556 q → hit2950 q → hit2961 q → False :=
  fun h2556 h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2556_2936_3002 (_rows : Prices q) : hit2556 q → hit2936 q → hit3002 q → False :=
  fun h2556 h2936 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_2794_2960 (_rows : Prices q) : hit2556 q → hit2794 q → hit2960 q → False :=
  fun h2556 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2556_2794_2854_2961 (_rows : Prices q) : hit2556 q → hit2794 q → hit2854 q → hit2961 q → False :=
  fun h2556 h2794 h2854 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (Strict.weak (up2961 h2961))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_2794_2844 (_rows : Prices q) : hit2556 q → hit2794 q → hit2844 q → False :=
  fun h2556 h2794 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2844 h2844))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_2792_2936_2960 (_rows : Prices q) : hit2556 q → hit2792 q → hit2936 q → hit2960 q → False :=
  fun h2556 h2792 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2556_2789 (_rows : Prices q) : hit2556 q → hit2789 q → False :=
  fun h2556 h2789 => Strict.close (Strict.combine (up2556 h2556) (Strict.weak (up2789 h2789))) rfl

theorem ban2556_2785_2936 (_rows : Prices q) : hit2556 q → hit2785 q → hit2936 q → False :=
  fun h2556 h2785 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2555_3342 (_rows : Prices q) : hit2555 q → hit3342 q → False :=
  fun h2555 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3342 h3342))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2555_2802_2936_2961 (_rows : Prices q) : hit2555 q → hit2802 q → hit2936 q → hit2961 q → False :=
  fun h2555 h2802 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2555_2691_3414 (_rows : Prices q) : hit2555 q → hit2691 q → hit3414 q → False :=
  fun h2555 h2691 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2691 h2691))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2555_n2554 (_rows : Prices q) : hit2555 q → ¬ hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2554 h2554)) (rowBound82 _rows)) rfl

theorem ban2555_n2556 (_rows : Prices q) : hit2555 q → ¬ hit2556 q → False :=
  fun h2555 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2556 h2556)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_3079 (_rows : Prices q) : hit2554 q → hit3079 q → False :=
  fun h2554 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_2950_2961 (_rows : Prices q) : hit2554 q → hit2950 q → hit2961 q → False :=
  fun h2554 h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2554_2936_3002 (_rows : Prices q) : hit2554 q → hit2936 q → hit3002 q → False :=
  fun h2554 h2936 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2936 h2936))) (Strict.weak (up3002 h3002))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2802_2936_2960 (_rows : Prices q) : hit2554 q → hit2802 q → hit2936 q → hit2960 q → False :=
  fun h2554 h2802 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_2794_2960 (_rows : Prices q) : hit2554 q → hit2794 q → hit2960 q → False :=
  fun h2554 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2554_2794_2873_2961_3414 (_rows : Prices q) : hit2554 q → hit2794 q → hit2873 q → hit2961 q → hit3414 q → False :=
  fun h2554 h2794 h2873 h2961 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2961 h2961))) (Strict.weak (up3414 h3414))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2554_2772_2864 (_rows : Prices q) : hit2554 q → hit2772 q → hit2864 q → False :=
  fun h2554 h2772 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2772 h2772))) (Strict.weak (up2864 h2864))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2554_2647_2936 (_rows : Prices q) : hit2554 q → hit2647 q → hit2936 q → False :=
  fun h2554 h2647 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2647 h2647))) (Strict.weak (up2936 h2936))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2553_2802_2936_2960 (_rows : Prices q) : hit2553 q → hit2802 q → hit2936 q → hit2960 q → False :=
  fun h2553 h2802 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_2794_2854 (_rows : Prices q) : hit2553 q → hit2794 q → hit2854 q → False :=
  fun h2553 h2794 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (rowBound80 _rows)) rfl

theorem ban2553_2772_2823 (_rows : Prices q) : hit2553 q → hit2772 q → hit2823 q → False :=
  fun h2553 h2772 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2772 h2772))) (Strict.weak (up2823 h2823))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_2648_2936 (_rows : Prices q) : hit2553 q → hit2648 q → hit2936 q → False :=
  fun h2553 h2648 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2648 h2648))) (Strict.weak (up2936 h2936))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound109 _rows)) rfl

theorem ban2552_2638 (_rows : Prices q) : hit2552 q → hit2638 q → False :=
  fun h2552 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban2552_2629 (_rows : Prices q) : hit2552 q → hit2629 q → False :=
  fun h2552 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2629 h2629))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2552_2628 (_rows : Prices q) : hit2552 q → hit2628 q → False :=
  fun h2552 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2628 h2628))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2552_n2561 (_rows : Prices q) : hit2552 q → ¬ hit2561 q → False :=
  fun h2552 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2561 h2561)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_n3479 (_rows : Prices q) : hit2552 q → ¬ hit3479 q → False :=
  fun h2552 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3479 h3479)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_2773 (_rows : Prices q) : hit2551 q → hit2773 q → False :=
  fun h2551 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2773 h2773))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_n2501 (_rows : Prices q) : hit2551 q → ¬ hit2501 q → False :=
  fun h2551 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2501 h2501)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2551_n2552 (_rows : Prices q) : hit2551 q → ¬ hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2552 h2552)) (rowBound82 _rows)) rfl

theorem ban2551_n2554 (_rows : Prices q) : hit2551 q → ¬ hit2554 q → False :=
  fun h2551 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down2554 h2554)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_n3479 (_rows : Prices q) : hit2551 q → ¬ hit3479 q → False :=
  fun h2551 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down3479 h3479)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_n3480 (_rows : Prices q) : hit2551 q → ¬ hit3480 q → False :=
  fun h2551 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down3480 h3480)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_n3527 (_rows : Prices q) : hit2551 q → ¬ hit3527 q → False :=
  fun h2551 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3527 h3527)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2551_n3528 (_rows : Prices q) : hit2551 q → ¬ hit3528 q → False :=
  fun h2551 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3528 h3528)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2550_n2537 (_rows : Prices q) : hit2550 q → ¬ hit2537 q → False :=
  fun h2550 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2537 h2537)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2549_n2537 (_rows : Prices q) : hit2549 q → ¬ hit2537 q → False :=
  fun h2549 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2537 h2537)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2549_n2580 (_rows : Prices q) : hit2549 q → ¬ hit2580 q → False :=
  fun h2549 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2580 h2580)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2549_n2581 (_rows : Prices q) : hit2549 q → ¬ hit2581 q → False :=
  fun h2549 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2581 h2581)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2545_n2537 (_rows : Prices q) : hit2545 q → ¬ hit2537 q → False :=
  fun h2545 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2545_n2581 (_rows : Prices q) : hit2545 q → ¬ hit2581 q → False :=
  fun h2545 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2581 h2581)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_n2537 (_rows : Prices q) : hit2544 q → ¬ hit2537 q → False :=
  fun h2544 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2537 h2537)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2544_n2580 (_rows : Prices q) : hit2544 q → ¬ hit2580 q → False :=
  fun h2544 h2580 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2580 h2580)) (rowBound88 _rows)) rfl

theorem ban2544_n2581 (_rows : Prices q) : hit2544 q → ¬ hit2581 q → False :=
  fun h2544 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2581 h2581)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2579 (_rows : Prices q) : hit2543 q → ¬ hit2579 q → False :=
  fun h2543 h2579 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2579 h2579)) (rowBound89 _rows)) rfl

theorem ban2543_n2581 (_rows : Prices q) : hit2543 q → ¬ hit2581 q → False :=
  fun h2543 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2581 h2581)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2543_n3541 (_rows : Prices q) : hit2543 q → ¬ hit3541 q → False :=
  fun h2543 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3541 h3541)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2543_n3542 (_rows : Prices q) : hit2543 q → ¬ hit3542 q → False :=
  fun h2543 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3542 h3542)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2543_n3545 (_rows : Prices q) : hit2543 q → ¬ hit3545 q → False :=
  fun h2543 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3545 h3545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2542_2805 (_rows : Prices q) : hit2542 q → hit2805 q → False :=
  fun h2542 h2805 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2805 h2805))) (rowBound88 _rows)) rfl

theorem ban2541_n2579 (_rows : Prices q) : hit2541 q → ¬ hit2579 q → False :=
  fun h2541 h2579 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2579 h2579)) (rowBound88 _rows)) rfl

theorem ban2541_n2581 (_rows : Prices q) : hit2541 q → ¬ hit2581 q → False :=
  fun h2541 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2541_n3541 (_rows : Prices q) : hit2541 q → ¬ hit3541 q → False :=
  fun h2541 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3541 h3541)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2541_n3542 (_rows : Prices q) : hit2541 q → ¬ hit3542 q → False :=
  fun h2541 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3542 h3542)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2541_n3543 (_rows : Prices q) : hit2541 q → ¬ hit3543 q → False :=
  fun h2541 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2541_n3545 (_rows : Prices q) : hit2541 q → ¬ hit3545 q → False :=
  fun h2541 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2540_n2537 (_rows : Prices q) : hit2540 q → ¬ hit2537 q → False :=
  fun h2540 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2537 h2537)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2540_n2578 (_rows : Prices q) : hit2540 q → ¬ hit2578 q → False :=
  fun h2540 h2578 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2578 h2578)) (rowBound88 _rows)) rfl

theorem ban2540_n2581 (_rows : Prices q) : hit2540 q → ¬ hit2581 q → False :=
  fun h2540 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2540_n3527 (_rows : Prices q) : hit2540 q → ¬ hit3527 q → False :=
  fun h2540 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3527 h3527)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2539_n2537 (_rows : Prices q) : hit2539 q → ¬ hit2537 q → False :=
  fun h2539 h2537 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2537 h2537)) (rowBound112 _rows)) rfl

theorem ban2538_n2537 (_rows : Prices q) : hit2538 q → ¬ hit2537 q → False :=
  fun h2538 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2537 h2537)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_n2561 (_rows : Prices q) : hit2538 q → ¬ hit2561 q → False :=
  fun h2538 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2561 h2561)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3517 (_rows : Prices q) : hit2537 q → hit3517 q → False :=
  fun h2537 h3517 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3517 h3517))) (rowBound89 _rows)) rfl

theorem ban2537_3350_3414_3476 (_rows : Prices q) : hit2537 q → hit3350 q → hit3414 q → hit3476 q → False :=
  fun h2537 h3350 h3414 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3476 h3476))) (rowBound89 _rows)) rfl

theorem ban2537_3285 (_rows : Prices q) : hit2537 q → hit3285 q → False :=
  fun h2537 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3285 h3285))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3191 (_rows : Prices q) : hit2537 q → hit3191 q → False :=
  fun h2537 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3191 h3191))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2864_3542 (_rows : Prices q) : hit2537 q → hit2864 q → hit3542 q → False :=
  fun h2537 h2864 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2864 h2864))) (Strict.weak (up3542 h3542))) (rowBound90 _rows)) rfl

theorem ban2537_2823_3326 (_rows : Prices q) : hit2537 q → hit2823 q → hit3326 q → False :=
  fun h2537 h2823 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2823 h2823))) (Strict.weak (up3326 h3326))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2668_3579 (_rows : Prices q) : hit2537 q → hit2668 q → hit3579 q → False :=
  fun h2537 h2668 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2668 h2668))) (Strict.weak (up3579 h3579))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2647_3528 (_rows : Prices q) : hit2537 q → hit2647 q → hit3528 q → False :=
  fun h2537 h2647 h3528 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2647 h2647))) (Strict.weak (up3528 h3528))) rfl

theorem ban2536_n2529 (_rows : Prices q) : hit2536 q → ¬ hit2529 q → False :=
  fun h2536 h2529 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2529 h2529)) (rowBound82 _rows)) rfl

theorem ban2536_n2537 (_rows : Prices q) : hit2536 q → ¬ hit2537 q → False :=
  fun h2536 h2537 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2537 h2537)) (rowBound108 _rows)) rfl

theorem ban2536_n2581 (_rows : Prices q) : hit2536 q → ¬ hit2581 q → False :=
  fun h2536 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2581 h2581)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2533_2821 (_rows : Prices q) : hit2533 q → hit2821 q → False :=
  fun h2533 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2821 h2821))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2533_2691_3528 (_rows : Prices q) : hit2533 q → hit2691 q → hit3528 q → False :=
  fun h2533 h2691 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3528 h3528))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2533_n2537 (_rows : Prices q) : hit2533 q → ¬ hit2537 q → False :=
  fun h2533 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2864 (_rows : Prices q) : hit2532 q → hit2864 q → False :=
  fun h2532 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2864 h2864))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2532_n2537 (_rows : Prices q) : hit2532 q → ¬ hit2537 q → False :=
  fun h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2537 h2537)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2531_n2526 (_rows : Prices q) : hit2531 q → ¬ hit2526 q → False :=
  fun h2531 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2531_n2537 (_rows : Prices q) : hit2531 q → ¬ hit2537 q → False :=
  fun h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2537 h2537)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_2877 (_rows : Prices q) : hit2530 q → hit2877 q → False :=
  fun h2530 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2877 h2877))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_n2526 (_rows : Prices q) : hit2530 q → ¬ hit2526 q → False :=
  fun h2530 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2526 h2526)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_n2537 (_rows : Prices q) : hit2530 q → ¬ hit2537 q → False :=
  fun h2530 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2537 h2537)) (down2537 h2537)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2529_2805 (_rows : Prices q) : hit2529 q → hit2805 q → False :=
  fun h2529 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2805 h2805))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2529_n2537 (_rows : Prices q) : hit2529 q → ¬ hit2537 q → False :=
  fun h2529 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2528_n2537 (_rows : Prices q) : hit2528 q → ¬ hit2537 q → False :=
  fun h2528 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2537 h2537)) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban2528_n3542 (_rows : Prices q) : hit2528 q → ¬ hit3542 q → False :=
  fun h2528 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3542 h3542)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2528_n3543 (_rows : Prices q) : hit2528 q → ¬ hit3543 q → False :=
  fun h2528 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3543 h3543)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2528_n3545 (_rows : Prices q) : hit2528 q → ¬ hit3545 q → False :=
  fun h2528 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3545 h3545)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2527_n2537 (_rows : Prices q) : hit2527 q → ¬ hit2537 q → False :=
  fun h2527 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_2821 (_rows : Prices q) : hit2526 q → hit2821 q → False :=
  fun h2526 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2821 h2821))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2526_2820 (_rows : Prices q) : hit2526 q → hit2820 q → False :=
  fun h2526 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2820 h2820))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2526_n2537 (_rows : Prices q) : hit2526 q → ¬ hit2537 q → False :=
  fun h2526 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2525_n2537 (_rows : Prices q) : hit2525 q → ¬ hit2537 q → False :=
  fun h2525 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2537 h2537)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2525_n3541 (_rows : Prices q) : hit2525 q → ¬ hit3541 q → False :=
  fun h2525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3541 h3541)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2525_n3542 (_rows : Prices q) : hit2525 q → ¬ hit3542 q → False :=
  fun h2525 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3542 h3542)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2525_n3543 (_rows : Prices q) : hit2525 q → ¬ hit3543 q → False :=
  fun h2525 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3543 h3543)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2525_n3545 (_rows : Prices q) : hit2525 q → ¬ hit3545 q → False :=
  fun h2525 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3545 h3545)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2524_n2537 (_rows : Prices q) : hit2524 q → ¬ hit2537 q → False :=
  fun h2524 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (down2537 h2537)) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2524_n3528 (_rows : Prices q) : hit2524 q → ¬ hit3528 q → False :=
  fun h2524 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3528 h3528)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2523_n2537 (_rows : Prices q) : hit2523 q → ¬ hit2537 q → False :=
  fun h2523 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2523_n3527 (_rows : Prices q) : hit2523 q → ¬ hit3527 q → False :=
  fun h2523 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down3527 h3527)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2522_n2537 (_rows : Prices q) : hit2522 q → ¬ hit2537 q → False :=
  fun h2522 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2521_2691 (_rows : Prices q) : hit2521 q → hit2691 q → False :=
  fun h2521 h2691 => Strict.close (Strict.combine (up2521 h2521) (Strict.weak (up2691 h2691))) rfl

theorem ban2521_n2537 (_rows : Prices q) : hit2521 q → ¬ hit2537 q → False :=
  fun h2521 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2520_n2537 (_rows : Prices q) : hit2520 q → ¬ hit2537 q → False :=
  fun h2520 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2537 h2537)) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2519_n2526 (_rows : Prices q) : hit2519 q → ¬ hit2526 q → False :=
  fun h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2526 h2526)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2519_n2537 (_rows : Prices q) : hit2519 q → ¬ hit2537 q → False :=
  fun h2519 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2537 h2537)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2519_n3527 (_rows : Prices q) : hit2519 q → ¬ hit3527 q → False :=
  fun h2519 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3527 h3527)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2518_3584 (_rows : Prices q) : hit2518 q → hit3584 q → False :=
  fun h2518 h3584 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3584 h3584))) (rowBound80 _rows)) rfl

theorem ban2518_3578 (_rows : Prices q) : hit2518 q → hit3578 q → False :=
  fun h2518 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3578 h3578))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2518_3457_3579 (_rows : Prices q) : hit2518 q → hit3457 q → hit3579 q → False :=
  fun h2518 h3457 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3457 h3457))) (Strict.weak (up3579 h3579))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2518_3457_3517 (_rows : Prices q) : hit2518 q → hit3457 q → hit3517 q → False :=
  fun h2518 h3457 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3457 h3457))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2518_3414_3582 (_rows : Prices q) : hit2518 q → hit3414 q → hit3582 q → False :=
  fun h2518 h3414 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3414 h3414))) (Strict.weak (up3582 h3582))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2518_3414_3579 (_rows : Prices q) : hit2518 q → hit3414 q → hit3579 q → False :=
  fun h2518 h3414 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3414 h3414))) (Strict.weak (up3579 h3579))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2518_3414_3517 (_rows : Prices q) : hit2518 q → hit3414 q → hit3517 q → False :=
  fun h2518 h3414 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3414 h3414))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2518_2936_3072 (_rows : Prices q) : hit2518 q → hit2936 q → hit3072 q → False :=
  fun h2518 h2936 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3072 h3072))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound82 _rows)) rfl

theorem ban2518_2873_3580 (_rows : Prices q) : hit2518 q → hit2873 q → hit3580 q → False :=
  fun h2518 h2873 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2873 h2873))) (Strict.weak (up3580 h3580))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2518_2773_3579 (_rows : Prices q) : hit2518 q → hit2773 q → hit3579 q → False :=
  fun h2518 h2773 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2773 h2773))) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2518_2772_3065 (_rows : Prices q) : hit2518 q → hit2772 q → hit3065 q → False :=
  fun h2518 h2772 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2772 h2772))) (Strict.weak (up3065 h3065))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2518_2648_3414_3528 (_rows : Prices q) : hit2518 q → hit2648 q → hit3414 q → hit3528 q → False :=
  fun h2518 h2648 h3414 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2648 h2648))) (Strict.weak (up3414 h3414))) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2518_2648_2936_3392 (_rows : Prices q) : hit2518 q → hit2648 q → hit2936 q → hit3392 q → False :=
  fun h2518 h2648 h2936 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2648 h2648))) (Strict.weak (up2936 h2936))) (Strict.weak (up3392 h3392))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2518_n2516 (_rows : Prices q) : hit2518 q → ¬ hit2516 q → False :=
  fun h2518 h2516 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2516 h2516)) (rowBound112 _rows)) rfl

theorem ban2518_n2570 (_rows : Prices q) : hit2518 q → ¬ hit2570 q → False :=
  fun h2518 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2570 h2570)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_3457_3517 (_rows : Prices q) : hit2516 q → hit3457 q → hit3517 q → False :=
  fun h2516 h3457 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3457 h3457))) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2516_3414_3517 (_rows : Prices q) : hit2516 q → hit3414 q → hit3517 q → False :=
  fun h2516 h3414 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3414 h3414))) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2516_3350_3414_3476 (_rows : Prices q) : hit2516 q → hit3350 q → hit3414 q → hit3476 q → False :=
  fun h2516 h3350 h3414 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_3079 (_rows : Prices q) : hit2516 q → hit3079 q → False :=
  fun h2516 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3079 h3079))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_2936_2961_3492 (_rows : Prices q) : hit2516 q → hit2936 q → hit2961 q → hit3492 q → False :=
  fun h2516 h2936 h2961 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3492 h3492))) (rowBound111 _rows)) rfl

theorem ban2516_2936_2958_2961_3482 (_rows : Prices q) : hit2516 q → hit2936 q → hit2958 q → hit2961 q → hit3482 q → False :=
  fun h2516 h2936 h2958 h2961 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2936 h2936))) (Strict.weak (up2958 h2958))) (Strict.weak (up2961 h2961))) (Strict.weak (up3482 h3482))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2516_2864_3414_3482 (_rows : Prices q) : hit2516 q → hit2864 q → hit3414 q → hit3482 q → False :=
  fun h2516 h2864 h3414 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2864 h2864))) (Strict.weak (up3414 h3414))) (Strict.weak (up3482 h3482))) (rowBound111 _rows)) rfl

theorem ban2516_2802_3350_3414_3474 (_rows : Prices q) : hit2516 q → hit2802 q → hit3350 q → hit3414 q → hit3474 q → False :=
  fun h2516 h2802 h3350 h3414 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2516_2802_2960_3480 (_rows : Prices q) : hit2516 q → hit2802 q → hit2960 q → hit3480 q → False :=
  fun h2516 h2802 h2960 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2960 h2960))) (Strict.weak (up3480 h3480))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_2802_2960_3476_3528 (_rows : Prices q) : hit2516 q → hit2802 q → hit2960 q → hit3476 q → hit3528 q → False :=
  fun h2516 h2802 h2960 h3476 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2960 h2960))) (Strict.weak (up3476 h3476))) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_2802_2936_2961_3528 (_rows : Prices q) : hit2516 q → hit2802 q → hit2936 q → hit2961 q → hit3528 q → False :=
  fun h2516 h2802 h2936 h2961 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2516_2802_2936_2961_3479 (_rows : Prices q) : hit2516 q → hit2802 q → hit2936 q → hit2961 q → hit3479 q → False :=
  fun h2516 h2802 h2936 h2961 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3479 h3479))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2802_2936_2960_3482 (_rows : Prices q) : hit2516 q → hit2802 q → hit2936 q → hit2960 q → hit3482 q → False :=
  fun h2516 h2802 h2936 h2960 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up3482 h3482))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2516_2794_2960 (_rows : Prices q) : hit2516 q → hit2794 q → hit2960 q → False :=
  fun h2516 h2794 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2794 h2794))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_2794_2936_2961 (_rows : Prices q) : hit2516 q → hit2794 q → hit2936 q → hit2961 q → False :=
  fun h2516 h2794 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2794 h2794))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2792_2936_2961 (_rows : Prices q) : hit2516 q → hit2792 q → hit2936 q → hit2961 q → False :=
  fun h2516 h2792 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2792 h2792))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2789_2936_3475 (_rows : Prices q) : hit2516 q → hit2789 q → hit2936 q → hit3475 q → False :=
  fun h2516 h2789 h2936 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2789 h2789))) (Strict.weak (up2936 h2936))) (Strict.weak (up3475 h3475))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2789_2936_2961_3482 (_rows : Prices q) : hit2516 q → hit2789 q → hit2936 q → hit2961 q → hit3482 q → False :=
  fun h2516 h2789 h2936 h2961 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2789 h2789))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3482 h3482))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2785_2936 (_rows : Prices q) : hit2516 q → hit2785 q → hit2936 q → False :=
  fun h2516 h2785 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2785 h2785))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2785_2854 (_rows : Prices q) : hit2516 q → hit2785 q → hit2854 q → False :=
  fun h2516 h2785 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2785 h2785))) (Strict.weak (up2854 h2854))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2516_2772_2960_3492 (_rows : Prices q) : hit2516 q → hit2772 q → hit2960 q → hit3492 q → False :=
  fun h2516 h2772 h2960 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2772 h2772))) (Strict.weak (up2960 h2960))) (Strict.weak (up3492 h3492))) rfl

theorem ban2516_2772_2960_3480 (_rows : Prices q) : hit2516 q → hit2772 q → hit2960 q → hit3480 q → False :=
  fun h2516 h2772 h2960 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2960 h2960))) (Strict.weak (up3480 h3480))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2516_2772_2950_2960_3476 (_rows : Prices q) : hit2516 q → hit2772 q → hit2950 q → hit2960 q → hit3476 q → False :=
  fun h2516 h2772 h2950 h2960 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (Strict.weak (up2772 h2772))) (Strict.weak (up2950 h2950))) (Strict.weak (up2960 h2960))) (Strict.weak (up3476 h3476))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2516_2772_2841_3482 (_rows : Prices q) : hit2516 q → hit2772 q → hit2841 q → hit3482 q → False :=
  fun h2516 h2772 h2841 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2772 h2772))) (Strict.weak (up2841 h2841))) (Strict.weak (up3482 h3482))) rfl

theorem ban2516_2772_2837_3473 (_rows : Prices q) : hit2516 q → hit2772 q → hit2837 q → hit3473 q → False :=
  fun h2516 h2772 h2837 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2772 h2772))) (Strict.weak (up2837 h2837))) (Strict.weak (up3473 h3473))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_2772_2818_3480 (_rows : Prices q) : hit2516 q → hit2772 q → hit2818 q → hit3480 q → False :=
  fun h2516 h2772 h2818 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2818 h2818))) (Strict.weak (up3480 h3480))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2512_3457 (_rows : Prices q) : hit2512 q → hit3457 q → False :=
  fun h2512 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban2512_n2509 (_rows : Prices q) : hit2512 q → ¬ hit2509 q → False :=
  fun h2512 h2509 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2509 h2509)) (rowBound89 _rows)) rfl

theorem ban2512_n2561 (_rows : Prices q) : hit2512 q → ¬ hit2561 q → False :=
  fun h2512 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2561 h2561)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2511_3457 (_rows : Prices q) : hit2511 q → hit3457 q → False :=
  fun h2511 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2511_3414 (_rows : Prices q) : hit2511 q → hit3414 q → False :=
  fun h2511 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2511_n2561 (_rows : Prices q) : hit2511 q → ¬ hit2561 q → False :=
  fun h2511 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2561 h2561)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2509_3414 (_rows : Prices q) : hit2509 q → hit3414 q → False :=
  fun h2509 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban2509_n2505 (_rows : Prices q) : hit2509 q → ¬ hit2505 q → False :=
  fun h2509 h2505 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2505 h2505)) (rowBound82 _rows)) rfl

theorem ban2509_n2516 (_rows : Prices q) : hit2509 q → ¬ hit2516 q → False :=
  fun h2509 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2516 h2516)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2509_n2561 (_rows : Prices q) : hit2509 q → ¬ hit2561 q → False :=
  fun h2509 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2561 h2561)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2508_3517 (_rows : Prices q) : hit2508 q → hit3517 q → False :=
  fun h2508 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2508_3151_3414 (_rows : Prices q) : hit2508 q → hit3151 q → hit3414 q → False :=
  fun h2508 h3151 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3151 h3151))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_3119_3414 (_rows : Prices q) : hit2508 q → hit3119 q → hit3414 q → False :=
  fun h2508 h3119 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3119 h3119))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_3102_3414 (_rows : Prices q) : hit2508 q → hit3102 q → hit3414 q → False :=
  fun h2508 h3102 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3102 h3102))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2936_3545 (_rows : Prices q) : hit2508 q → hit2936 q → hit3545 q → False :=
  fun h2508 h2936 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2936 h2936))) (Strict.weak (up3545 h3545))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2823_3457 (_rows : Prices q) : hit2508 q → hit2823 q → hit3457 q → False :=
  fun h2508 h2823 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2823 h2823))) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2508_2773_3395 (_rows : Prices q) : hit2508 q → hit2773 q → hit3395 q → False :=
  fun h2508 h2773 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2773 h2773))) (Strict.weak (up3395 h3395))) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2772_3527 (_rows : Prices q) : hit2508 q → hit2772 q → hit3527 q → False :=
  fun h2508 h2772 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2772 h2772))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2765_2854_3462 (_rows : Prices q) : hit2508 q → hit2765 q → hit2854 q → hit3462 q → False :=
  fun h2508 h2765 h2854 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2765 h2765))) (Strict.weak (up2854 h2854))) (Strict.weak (up3462 h3462))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2737_2818_3457 (_rows : Prices q) : hit2508 q → hit2737 q → hit2818 q → hit3457 q → False :=
  fun h2508 h2737 h2818 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2737 h2737))) (Strict.weak (up2818 h2818))) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2508_2688_2936_3462 (_rows : Prices q) : hit2508 q → hit2688 q → hit2936 q → hit3462 q → False :=
  fun h2508 h2688 h2936 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2688 h2688))) (Strict.weak (up2936 h2936))) (Strict.weak (up3462 h3462))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2508_2648_3414 (_rows : Prices q) : hit2508 q → hit2648 q → hit3414 q → False :=
  fun h2508 h2648 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2648 h2648))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2508_n2516 (_rows : Prices q) : hit2508 q → ¬ hit2516 q → False :=
  fun h2508 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2516 h2516)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_n2505 (_rows : Prices q) : hit2506 q → ¬ hit2505 q → False :=
  fun h2506 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2505 h2505)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2506_n2559 (_rows : Prices q) : hit2506 q → ¬ hit2559 q → False :=
  fun h2506 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (down2559 h2559)) (down2559 h2559)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2505_3099_3414 (_rows : Prices q) : hit2505 q → hit3099 q → hit3414 q → False :=
  fun h2505 h3099 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2505_2936_3517 (_rows : Prices q) : hit2505 q → hit2936 q → hit3517 q → False :=
  fun h2505 h2936 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2505_2823 (_rows : Prices q) : hit2505 q → hit2823 q → False :=
  fun h2505 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2823 h2823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2805_3414 (_rows : Prices q) : hit2505 q → hit2805 q → hit3414 q → False :=
  fun h2505 h2805 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2805 h2805))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2789_2837 (_rows : Prices q) : hit2505 q → hit2789 q → hit2837 q → False :=
  fun h2505 h2789 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2789 h2789))) (Strict.weak (up2837 h2837))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2505_2772_2837_3527 (_rows : Prices q) : hit2505 q → hit2772 q → hit2837 q → hit3527 q → False :=
  fun h2505 h2772 h2837 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2772 h2772))) (Strict.weak (up2837 h2837))) (Strict.weak (up3527 h3527))) (rowBound80 _rows)) rfl

theorem ban2505_2737_2818 (_rows : Prices q) : hit2505 q → hit2737 q → hit2818 q → False :=
  fun h2505 h2737 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2737 h2737))) (Strict.weak (up2818 h2818))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2648_2936_3414 (_rows : Prices q) : hit2505 q → hit2648 q → hit2936 q → hit3414 q → False :=
  fun h2505 h2648 h2936 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2648 h2648))) (Strict.weak (up2936 h2936))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2505_2638_3580 (_rows : Prices q) : hit2505 q → hit2638 q → hit3580 q → False :=
  fun h2505 h2638 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2505_2638_3579 (_rows : Prices q) : hit2505 q → hit2638 q → hit3579 q → False :=
  fun h2505 h2638 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2505_2638_2837_3392_3584 (_rows : Prices q) : hit2505 q → hit2638 q → hit2837 q → hit3392 q → hit3584 q → False :=
  fun h2505 h2638 h2837 h3392 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2638 h2638))) (Strict.weak (up2837 h2837))) (Strict.weak (up3392 h3392))) (Strict.weak (up3584 h3584))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2505_2629_2854_3392 (_rows : Prices q) : hit2505 q → hit2629 q → hit2854 q → hit3392 q → False :=
  fun h2505 h2629 h2854 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2629 h2629))) (Strict.weak (up2854 h2854))) (Strict.weak (up3392 h3392))) (rowBound80 _rows)) rfl

theorem ban2505_2628_2854_3462 (_rows : Prices q) : hit2505 q → hit2628 q → hit2854 q → hit3462 q → False :=
  fun h2505 h2628 h2854 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2628 h2628))) (Strict.weak (up2854 h2854))) (Strict.weak (up3462 h3462))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2505_n2559 (_rows : Prices q) : hit2505 q → ¬ hit2559 q → False :=
  fun h2505 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2559 h2559)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2504_2950_3414 (_rows : Prices q) : hit2504 q → hit2950 q → hit3414 q → False :=
  fun h2504 h2950 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2950 h2950))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban2504_2936_3475 (_rows : Prices q) : hit2504 q → hit2936 q → hit3475 q → False :=
  fun h2504 h2936 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban2504_2805_3414 (_rows : Prices q) : hit2504 q → hit2805 q → hit3414 q → False :=
  fun h2504 h2805 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2805 h2805))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2504_n2516 (_rows : Prices q) : hit2504 q → ¬ hit2516 q → False :=
  fun h2504 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2516 h2516)) (down2516 h2516)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2503_n2495 (_rows : Prices q) : hit2503 q → ¬ hit2495 q → False :=
  fun h2503 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2495 h2495)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n2516 (_rows : Prices q) : hit2503 q → ¬ hit2516 q → False :=
  fun h2503 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2516 h2516)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n2561 (_rows : Prices q) : hit2503 q → ¬ hit2561 q → False :=
  fun h2503 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2561 h2561)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n2665 (_rows : Prices q) : hit2503 q → ¬ hit2665 q → False :=
  fun h2503 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2665 h2665)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n2738 (_rows : Prices q) : hit2503 q → ¬ hit2738 q → False :=
  fun h2503 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2738 h2738)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n3108 (_rows : Prices q) : hit2503 q → ¬ hit3108 q → False :=
  fun h2503 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3108 h3108)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban2503_n3543 (_rows : Prices q) : hit2503 q → ¬ hit3543 q → False :=
  fun h2503 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3543 h3543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2501_2772 (_rows : Prices q) : hit2501 q → hit2772 q → False :=
  fun h2501 h2772 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2772 h2772))) (rowBound80 _rows)) rfl

theorem ban2501_2690_2936 (_rows : Prices q) : hit2501 q → hit2690 q → hit2936 q → False :=
  fun h2501 h2690 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2690 h2690))) (Strict.weak (up2936 h2936))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2501_2648 (_rows : Prices q) : hit2501 q → hit2648 q → False :=
  fun h2501 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2648 h2648))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2501_n2554 (_rows : Prices q) : hit2501 q → ¬ hit2554 q → False :=
  fun h2501 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2554 h2554)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2500_n2495 (_rows : Prices q) : hit2500 q → ¬ hit2495 q → False :=
  fun h2500 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (down2495 h2495)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n2501 (_rows : Prices q) : hit2500 q → ¬ hit2501 q → False :=
  fun h2500 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2501 h2501)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n2516 (_rows : Prices q) : hit2500 q → ¬ hit2516 q → False :=
  fun h2500 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2516 h2516)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n2581 (_rows : Prices q) : hit2500 q → ¬ hit2581 q → False :=
  fun h2500 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2581 h2581)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n2861 (_rows : Prices q) : hit2500 q → ¬ hit2861 q → False :=
  fun h2500 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2861 h2861)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n3093 (_rows : Prices q) : hit2500 q → ¬ hit3093 q → False :=
  fun h2500 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down3093 h3093)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n3095 (_rows : Prices q) : hit2500 q → ¬ hit3095 q → False :=
  fun h2500 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3095 h3095)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n3528 (_rows : Prices q) : hit2500 q → ¬ hit3528 q → False :=
  fun h2500 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3528 h3528)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n3532 (_rows : Prices q) : hit2500 q → ¬ hit3532 q → False :=
  fun h2500 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3532 h3532)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2500_n3535 (_rows : Prices q) : hit2500 q → ¬ hit3535 q → False :=
  fun h2500 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3535 h3535)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2499_2772_2960 (_rows : Prices q) : hit2499 q → hit2772 q → hit2960 q → False :=
  fun h2499 h2772 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2499_2648_3414 (_rows : Prices q) : hit2499 q → hit2648 q → hit3414 q → False :=
  fun h2499 h2648 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2648 h2648))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2499_n2516 (_rows : Prices q) : hit2499 q → ¬ hit2516 q → False :=
  fun h2499 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2516 h2516)) (down2516 h2516)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2498_n2495 (_rows : Prices q) : hit2498 q → ¬ hit2495 q → False :=
  fun h2498 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2495 h2495)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n2501 (_rows : Prices q) : hit2498 q → ¬ hit2501 q → False :=
  fun h2498 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2501 h2501)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_n2516 (_rows : Prices q) : hit2498 q → ¬ hit2516 q → False :=
  fun h2498 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2516 h2516)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n2561 (_rows : Prices q) : hit2498 q → ¬ hit2561 q → False :=
  fun h2498 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2561 h2561)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n3093 (_rows : Prices q) : hit2498 q → ¬ hit3093 q → False :=
  fun h2498 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3093 h3093)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n3095 (_rows : Prices q) : hit2498 q → ¬ hit3095 q → False :=
  fun h2498 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3095 h3095)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n3528 (_rows : Prices q) : hit2498 q → ¬ hit3528 q → False :=
  fun h2498 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3528 h3528)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2498_n3532 (_rows : Prices q) : hit2498 q → ¬ hit3532 q → False :=
  fun h2498 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3532 h3532)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2497_n2495 (_rows : Prices q) : hit2497 q → ¬ hit2495 q → False :=
  fun h2497 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2495 h2495)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2496_n2495 (_rows : Prices q) : hit2496 q → ¬ hit2495 q → False :=
  fun h2496 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (down2495 h2495)) (down2495 h2495)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_n2516 (_rows : Prices q) : hit2496 q → ¬ hit2516 q → False :=
  fun h2496 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2516 h2516)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_n2553 (_rows : Prices q) : hit2496 q → ¬ hit2553 q → False :=
  fun h2496 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2553 h2553)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_n2561 (_rows : Prices q) : hit2496 q → ¬ hit2561 q → False :=
  fun h2496 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2561 h2561)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_3414_3517 (_rows : Prices q) : hit2495 q → hit3414 q → hit3517 q → False :=
  fun h2495 h3414 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_3293_3414 (_rows : Prices q) : hit2495 q → hit3293 q → hit3414 q → False :=
  fun h2495 h3293 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3293 h3293))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3079_3414 (_rows : Prices q) : hit2495 q → hit3079 q → hit3414 q → False :=
  fun h2495 h3079 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3079 h3079))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_2877 (_rows : Prices q) : hit2495 q → hit2877 q → False :=
  fun h2495 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2495_2802_2936_2961 (_rows : Prices q) : hit2495 q → hit2802 q → hit2936 q → hit2961 q → False :=
  fun h2495 h2802 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2495_2802_2936_2960 (_rows : Prices q) : hit2495 q → hit2802 q → hit2936 q → hit2960 q → False :=
  fun h2495 h2802 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2495_2802_2818 (_rows : Prices q) : hit2495 q → hit2802 q → hit2818 q → False :=
  fun h2495 h2802 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2818 h2818))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_2794_2854_3414 (_rows : Prices q) : hit2495 q → hit2794 q → hit2854 q → hit3414 q → False :=
  fun h2495 h2794 h2854 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2495_2793_2936 (_rows : Prices q) : hit2495 q → hit2793 q → hit2936 q → False :=
  fun h2495 h2793 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2793 h2793))) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2495_2792_2936 (_rows : Prices q) : hit2495 q → hit2792 q → hit2936 q → False :=
  fun h2495 h2792 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2792 h2792))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2495_2789_2837 (_rows : Prices q) : hit2495 q → hit2789 q → hit2837 q → False :=
  fun h2495 h2789 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2789 h2789))) (Strict.weak (up2837 h2837))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_2772_2854_3474 (_rows : Prices q) : hit2495 q → hit2772 q → hit2854 q → hit3474 q → False :=
  fun h2495 h2772 h2854 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2854 h2854))) (Strict.weak (up3474 h3474))) (rowBound90 _rows)) rfl

theorem ban2495_2772_2823 (_rows : Prices q) : hit2495 q → hit2772 q → hit2823 q → False :=
  fun h2495 h2772 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2823 h2823))) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2495_2737_2818 (_rows : Prices q) : hit2495 q → hit2737 q → hit2818 q → False :=
  fun h2495 h2737 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2818 h2818))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2495_2648_2936_3414 (_rows : Prices q) : hit2495 q → hit2648 q → hit2936 q → hit3414 q → False :=
  fun h2495 h2648 h2936 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2648 h2648))) (Strict.weak (up2936 h2936))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2493_3234_3457 (_rows : Prices q) : hit2493 q → hit3234 q → hit3457 q → False :=
  fun h2493 h3234 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3234 h3234))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_3111_3414 (_rows : Prices q) : hit2493 q → hit3111 q → hit3414 q → False :=
  fun h2493 h3111 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3111 h3111))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_3072 (_rows : Prices q) : hit2493 q → hit3072 q → False :=
  fun h2493 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3072 h3072))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2980_3202 (_rows : Prices q) : hit2493 q → hit2980 q → hit3202 q → False :=
  fun h2493 h2980 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2980 h2980))) (Strict.weak (up3202 h3202))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_2961_3492 (_rows : Prices q) : hit2493 q → hit2961 q → hit3492 q → False :=
  fun h2493 h2961 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2961 h2961))) (Strict.weak (up3492 h3492))) (rowBound112 _rows)) rfl

theorem ban2493_2805_3545 (_rows : Prices q) : hit2493 q → hit2805 q → hit3545 q → False :=
  fun h2493 h2805 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2805 h2805))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2493_2668_2959_3492 (_rows : Prices q) : hit2493 q → hit2668 q → hit2959 q → hit3492 q → False :=
  fun h2493 h2668 h2959 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2668 h2668))) (Strict.weak (up2959 h2959))) (Strict.weak (up3492 h3492))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2493_2665_3473 (_rows : Prices q) : hit2493 q → hit2665 q → hit3473 q → False :=
  fun h2493 h2665 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2665 h2665))) (Strict.weak (up3473 h3473))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2492_3475 (_rows : Prices q) : hit2492 q → hit3475 q → False :=
  fun h2492 h3475 => Strict.close (Strict.combine (up2492 h2492) (Strict.weak (up3475 h3475))) rfl

theorem ban2492_2980_3202 (_rows : Prices q) : hit2492 q → hit2980 q → hit3202 q → False :=
  fun h2492 h2980 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2980 h2980))) (Strict.weak (up3202 h3202))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2492_2844_3482 (_rows : Prices q) : hit2492 q → hit2844 q → hit3482 q → False :=
  fun h2492 h2844 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2844 h2844))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (rowBound103 _rows)) rfl

theorem ban2492_2653_3527 (_rows : Prices q) : hit2492 q → hit2653 q → hit3527 q → False :=
  fun h2492 h2653 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2653 h2653))) (Strict.weak (up3527 h3527))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2491_n2483 (_rows : Prices q) : hit2491 q → ¬ hit2483 q → False :=
  fun h2491 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2483 h2483)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_n2492 (_rows : Prices q) : hit2491 q → ¬ hit2492 q → False :=
  fun h2491 h2492 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2492 h2492)) (rowBound92 _rows)) rfl

theorem ban2491_n2580 (_rows : Prices q) : hit2491 q → ¬ hit2580 q → False :=
  fun h2491 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2580 h2580)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2485_n2483 (_rows : Prices q) : hit2485 q → ¬ hit2483 q → False :=
  fun h2485 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2483 h2483)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2485_n2581 (_rows : Prices q) : hit2485 q → ¬ hit2581 q → False :=
  fun h2485 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2581 h2581)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2484_n2483 (_rows : Prices q) : hit2484 q → ¬ hit2483 q → False :=
  fun h2484 h2483 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2483 h2483)) (rowBound91 _rows)) rfl

theorem ban2484_n2581 (_rows : Prices q) : hit2484 q → ¬ hit2581 q → False :=
  fun h2484 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2581 h2581)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2483_3234_3457 (_rows : Prices q) : hit2483 q → hit3234 q → hit3457 q → False :=
  fun h2483 h3234 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3234 h3234))) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2483_3228_3414 (_rows : Prices q) : hit2483 q → hit3228 q → hit3414 q → False :=
  fun h2483 h3228 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3228 h3228))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2483_3118 (_rows : Prices q) : hit2483 q → hit3118 q → False :=
  fun h2483 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3118 h3118))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2483_3078 (_rows : Prices q) : hit2483 q → hit3078 q → False :=
  fun h2483 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3078 h3078))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2483_3072 (_rows : Prices q) : hit2483 q → hit3072 q → False :=
  fun h2483 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3072 h3072))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_2980_3227 (_rows : Prices q) : hit2483 q → hit2980 q → hit3227 q → False :=
  fun h2483 h2980 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2980 h2980))) (Strict.weak (up3227 h3227))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2483_2961 (_rows : Prices q) : hit2483 q → hit2961 q → False :=
  fun h2483 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2483_2805_3545 (_rows : Prices q) : hit2483 q → hit2805 q → hit3545 q → False :=
  fun h2483 h2805 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2805 h2805))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2483_2782_2807_3580 (_rows : Prices q) : hit2483 q → hit2782 q → hit2807 q → hit3580 q → False :=
  fun h2483 h2782 h2807 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2782 h2782))) (Strict.weak (up2807 h2807))) (Strict.weak (up3580 h3580))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2483_2747_2959 (_rows : Prices q) : hit2483 q → hit2747 q → hit2959 q → False :=
  fun h2483 h2747 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2747 h2747))) (Strict.weak (up2959 h2959))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2483_2733 (_rows : Prices q) : hit2483 q → hit2733 q → False :=
  fun h2483 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2733 h2733))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2483_2680_2837_2936_3331_3392_3475 (_rows : Prices q) : hit2483 q → hit2680 q → hit2837 q → hit2936 q → hit3331 q → hit3392 q → hit3475 q → False :=
  fun h2483 h2680 h2837 h2936 h3331 h3392 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2483_2653_3527 (_rows : Prices q) : hit2483 q → hit2653 q → hit3527 q → False :=
  fun h2483 h2653 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2653 h2653))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2483_2648_2828_3414 (_rows : Prices q) : hit2483 q → hit2648 q → hit2828 q → hit3414 q → False :=
  fun h2483 h2648 h2828 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2648 h2648))) (Strict.weak (up2828 h2828))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2483_2638_2962_3475 (_rows : Prices q) : hit2483 q → hit2638 q → hit2962 q → hit3475 q → False :=
  fun h2483 h2638 h2962 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2638 h2638))) (Strict.weak (up2962 h2962))) (Strict.weak (up3475 h3475))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2483_n2581 (_rows : Prices q) : hit2483 q → ¬ hit2581 q → False :=
  fun h2483 h2581 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2581 h2581)) (rowBound82 _rows)) rfl

theorem ban2482_n2483 (_rows : Prices q) : hit2482 q → ¬ hit2483 q → False :=
  fun h2482 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2483 h2483)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_n2580 (_rows : Prices q) : hit2482 q → ¬ hit2580 q → False :=
  fun h2482 h2580 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2580 h2580)) (rowBound82 _rows)) rfl

theorem ban2481_3234 (_rows : Prices q) : hit2481 q → hit3234 q → False :=
  fun h2481 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_3224_3414 (_rows : Prices q) : hit2481 q → hit3224 q → hit3414 q → False :=
  fun h2481 h3224 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_2765_3475 (_rows : Prices q) : hit2481 q → hit2765 q → hit3475 q → False :=
  fun h2481 h2765 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2765 h2765))) (Strict.weak (up3475 h3475))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_2738_2845 (_rows : Prices q) : hit2481 q → hit2738 q → hit2845 q → False :=
  fun h2481 h2738 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2738 h2738))) (Strict.weak (up2845 h2845))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2481_2737_2805 (_rows : Prices q) : hit2481 q → hit2737 q → hit2805 q → False :=
  fun h2481 h2737 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2737 h2737))) (Strict.weak (up2805 h2805))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2481_2736 (_rows : Prices q) : hit2481 q → hit2736 q → False :=
  fun h2481 h2736 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2736 h2736))) (rowBound80 _rows)) rfl

theorem ban2481_2734 (_rows : Prices q) : hit2481 q → hit2734 q → False :=
  fun h2481 h2734 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2734 h2734))) (rowBound82 _rows)) rfl

theorem ban2481_2665_3475 (_rows : Prices q) : hit2481 q → hit2665 q → hit3475 q → False :=
  fun h2481 h2665 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2665 h2665))) (Strict.weak (up3475 h3475))) (rowBound87 _rows)) rfl

theorem ban2480_2638_3475 (_rows : Prices q) : hit2480 q → hit2638 q → hit3475 q → False :=
  fun h2480 h2638 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2638 h2638))) (Strict.weak (up3475 h3475))) (rowBound112 _rows)) (rowBound82 _rows)) rfl

theorem ban2480_n2481 (_rows : Prices q) : hit2480 q → ¬ hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2481 h2481)) (rowBound111 _rows)) rfl

theorem ban2479_n2481 (_rows : Prices q) : hit2479 q → ¬ hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2481 h2481)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n2483 (_rows : Prices q) : hit2479 q → ¬ hit2483 q → False :=
  fun h2479 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2483 h2483)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n2578 (_rows : Prices q) : hit2479 q → ¬ hit2578 q → False :=
  fun h2479 h2578 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2578 h2578)) (rowBound82 _rows)) rfl

theorem ban2479_n2580 (_rows : Prices q) : hit2479 q → ¬ hit2580 q → False :=
  fun h2479 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2580 h2580)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n2581 (_rows : Prices q) : hit2479 q → ¬ hit2581 q → False :=
  fun h2479 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2581 h2581)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n2927 (_rows : Prices q) : hit2479 q → ¬ hit2927 q → False :=
  fun h2479 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2927 h2927)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n3527 (_rows : Prices q) : hit2479 q → ¬ hit3527 q → False :=
  fun h2479 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3527 h3527)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2479_n3528 (_rows : Prices q) : hit2479 q → ¬ hit3528 q → False :=
  fun h2479 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3528 h3528)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2478_3551 (_rows : Prices q) : hit2478 q → hit3551 q → False :=
  fun h2478 h3551 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3551 h3551))) (rowBound80 _rows)) rfl

theorem ban2478_3350_3414_3476 (_rows : Prices q) : hit2478 q → hit3350 q → hit3414 q → hit3476 q → False :=
  fun h2478 h3350 h3414 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3476 h3476))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2478_3350_3414_3475 (_rows : Prices q) : hit2478 q → hit3350 q → hit3414 q → hit3475 q → False :=
  fun h2478 h3350 h3414 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3475 h3475))) (rowBound89 _rows)) rfl

theorem ban2478_2936_3331_3475 (_rows : Prices q) : hit2478 q → hit2936 q → hit3331 q → hit3475 q → False :=
  fun h2478 h2936 h3331 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3475 h3475))) rfl

theorem ban2478_2765_3331_3474 (_rows : Prices q) : hit2478 q → hit2765 q → hit3331 q → hit3474 q → False :=
  fun h2478 h2765 h3331 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2765 h2765))) (Strict.weak (up3331 h3331))) (Strict.weak (up3474 h3474))) rfl

theorem ban2478_n2537 (_rows : Prices q) : hit2478 q → ¬ hit2537 q → False :=
  fun h2478 h2537 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2537 h2537)) (rowBound82 _rows)) rfl

theorem ban2476_n2475 (_rows : Prices q) : hit2476 q → ¬ hit2475 q → False :=
  fun h2476 h2475 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2475 h2475)) (rowBound91 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2476_n2537 (_rows : Prices q) : hit2476 q → ¬ hit2537 q → False :=
  fun h2476 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2537 h2537)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2475_2961 (_rows : Prices q) : hit2475 q → hit2961 q → False :=
  fun h2475 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2961 h2961))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_n2478 (_rows : Prices q) : hit2475 q → ¬ hit2478 q → False :=
  fun h2475 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2478 h2478)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2475_n2537 (_rows : Prices q) : hit2475 q → ¬ hit2537 q → False :=
  fun h2475 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2537 h2537)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2474_3350_3414_3475 (_rows : Prices q) : hit2474 q → hit3350 q → hit3414 q → hit3475 q → False :=
  fun h2474 h3350 h3414 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2772_2961 (_rows : Prices q) : hit2474 q → hit2772 q → hit2961 q → False :=
  fun h2474 h2772 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2772 h2772))) (Strict.weak (up2961 h2961))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2474_2690 (_rows : Prices q) : hit2474 q → hit2690 q → False :=
  fun h2474 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2690 h2690))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_n2537 (_rows : Prices q) : hit2474 q → ¬ hit2537 q → False :=
  fun h2474 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2537 h2537)) (down2537 h2537)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2473_2936_3350_3475 (_rows : Prices q) : hit2473 q → hit2936 q → hit3350 q → hit3475 q → False :=
  fun h2473 h2936 h3350 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2473_2737_2961 (_rows : Prices q) : hit2473 q → hit2737 q → hit2961 q → False :=
  fun h2473 h2737 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2737 h2737))) (Strict.weak (up2961 h2961))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2473_2648 (_rows : Prices q) : hit2473 q → hit2648 q → False :=
  fun h2473 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2648 h2648))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2473_n2537 (_rows : Prices q) : hit2473 q → ¬ hit2537 q → False :=
  fun h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2472_3500_3579 (_rows : Prices q) : hit2472 q → hit3500 q → hit3579 q → False :=
  fun h2472 h3500 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3579 h3579))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3474 (_rows : Prices q) : hit2472 q → hit3474 q → False :=
  fun h2472 h3474 => Strict.close (Strict.combine (up2472 h2472) (Strict.weak (up3474 h3474))) rfl

theorem ban2472_3078_3457 (_rows : Prices q) : hit2472 q → hit3078 q → hit3457 q → False :=
  fun h2472 h3078 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2472_2960_3492 (_rows : Prices q) : hit2472 q → hit2960 q → hit3492 q → False :=
  fun h2472 h2960 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2960 h2960))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) rfl

theorem ban2472_2936_3500_3578 (_rows : Prices q) : hit2472 q → hit2936 q → hit3500 q → hit3578 q → False :=
  fun h2472 h2936 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2936 h2936))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2873_3473 (_rows : Prices q) : hit2472 q → hit2873 q → hit3473 q → False :=
  fun h2472 h2873 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2873 h2873))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2848_3482 (_rows : Prices q) : hit2472 q → hit2848 q → hit3482 q → False :=
  fun h2472 h2848 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2848 h2848))) (Strict.weak (up3482 h3482))) (rowBound80 _rows)) rfl

theorem ban2472_2845_3500_3584 (_rows : Prices q) : hit2472 q → hit2845 q → hit3500 q → hit3584 q → False :=
  fun h2472 h2845 h3500 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2845 h2845))) (Strict.weak (up3500 h3500))) (Strict.weak (up3584 h3584))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2472_2845_3482 (_rows : Prices q) : hit2472 q → hit2845 q → hit3482 q → False :=
  fun h2472 h2845 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2845 h2845))) (Strict.weak (up3482 h3482))) (rowBound81 _rows)) rfl

theorem ban2472_2841_3482 (_rows : Prices q) : hit2472 q → hit2841 q → hit3482 q → False :=
  fun h2472 h2841 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (rowBound97 _rows)) rfl

theorem ban2472_2837_3475_3528 (_rows : Prices q) : hit2472 q → hit2837 q → hit3475 q → hit3528 q → False :=
  fun h2472 h2837 h3475 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2837 h2837))) (Strict.weak (up3475 h3475))) (Strict.weak (up3528 h3528))) rfl

theorem ban2472_2837_3473 (_rows : Prices q) : hit2472 q → hit2837 q → hit3473 q → False :=
  fun h2472 h2837 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2837 h2837))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2828_3475 (_rows : Prices q) : hit2472 q → hit2828 q → hit3475 q → False :=
  fun h2472 h2828 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2828 h2828))) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2823_3528 (_rows : Prices q) : hit2472 q → hit2823 q → hit3528 q → False :=
  fun h2472 h2823 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2823 h2823))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban2472_2805_3479 (_rows : Prices q) : hit2472 q → hit2805 q → hit3479 q → False :=
  fun h2472 h2805 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2805 h2805))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2805_3462 (_rows : Prices q) : hit2472 q → hit2805 q → hit3462 q → False :=
  fun h2472 h2805 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2805 h2805))) (Strict.weak (up3462 h3462))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2472_2802_2936_2960_3479 (_rows : Prices q) : hit2472 q → hit2802 q → hit2936 q → hit2960 q → hit3479 q → False :=
  fun h2472 h2802 h2936 h2960 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2802 h2802))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up3479 h3479))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2794_2936_2960_3479 (_rows : Prices q) : hit2472 q → hit2794 q → hit2936 q → hit2960 q → hit3479 q → False :=
  fun h2472 h2794 h2936 h2960 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2789_2837_3479 (_rows : Prices q) : hit2472 q → hit2789 q → hit2837 q → hit3479 q → False :=
  fun h2472 h2789 h2837 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2789 h2789))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2688_2828_3392_3492 (_rows : Prices q) : hit2472 q → hit2688 q → hit2828 q → hit3392 q → hit3492 q → False :=
  fun h2472 h2688 h2828 h3392 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2472_2665_2848_3392_3492 (_rows : Prices q) : hit2472 q → hit2665 q → hit2848 q → hit3392 q → hit3492 q → False :=
  fun h2472 h2665 h2848 h3392 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (Strict.weak (up3392 h3392))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2472_2648_2828_3414_3492 (_rows : Prices q) : hit2472 q → hit2648 q → hit2828 q → hit3414 q → hit3492 q → False :=
  fun h2472 h2648 h2828 h3414 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2648 h2648))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3414 h3414))) (Strict.weak (up3492 h3492))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2472_2616_2936_2961_3479 (_rows : Prices q) : hit2472 q → hit2616 q → hit2936 q → hit2961 q → hit3479 q → False :=
  fun h2472 h2616 h2936 h2961 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2616 h2616))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2616_2936_2960_3479_3482 (_rows : Prices q) : hit2472 q → hit2616 q → hit2936 q → hit2960 q → hit3479 q → hit3482 q → False :=
  fun h2472 h2616 h2936 h2960 h3479 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2616 h2616))) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (Strict.weak (up3479 h3479))) (Strict.weak (up3482 h3482))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2483_2960_3475 (_rows : Prices q) : hit2472 q → hit2483 q → hit2960 q → hit3475 q → False :=
  fun h2472 h2483 h2960 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2483 h2483))) (Strict.weak (up2960 h2960))) (Strict.weak (up3475 h3475))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2472_2481_2936_3475 (_rows : Prices q) : hit2472 q → hit2481 q → hit2936 q → hit3475 q → False :=
  fun h2472 h2481 h2936 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2481 h2481))) (Strict.weak (up2936 h2936))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound102 _rows)) rfl

theorem ban2472_2481_2845_3492 (_rows : Prices q) : hit2472 q → hit2481 q → hit2845 q → hit3492 q → False :=
  fun h2472 h2481 h2845 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2481 h2481))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up3492 h3492))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2470_n2468 (_rows : Prices q) : hit2470 q → ¬ hit2468 q → False :=
  fun h2470 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2468 h2468)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2470_n2581 (_rows : Prices q) : hit2470 q → ¬ hit2581 q → False :=
  fun h2470 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2581 h2581)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2470_n2773 (_rows : Prices q) : hit2470 q → ¬ hit2773 q → False :=
  fun h2470 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2773 h2773)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2469_n2468 (_rows : Prices q) : hit2469 q → ¬ hit2468 q → False :=
  fun h2469 h2468 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2468 h2468)) (rowBound91 _rows)) rfl

theorem ban2469_n2581 (_rows : Prices q) : hit2469 q → ¬ hit2581 q → False :=
  fun h2469 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2581 h2581)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2469_n2773 (_rows : Prices q) : hit2469 q → ¬ hit2773 q → False :=
  fun h2469 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2773 h2773)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban2468_3078 (_rows : Prices q) : hit2468 q → hit3078 q → False :=
  fun h2468 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3078 h3078))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2468_3065 (_rows : Prices q) : hit2468 q → hit3065 q → False :=
  fun h2468 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3065 h3065))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_2960 (_rows : Prices q) : hit2468 q → hit2960 q → False :=
  fun h2468 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2468_2936_3473 (_rows : Prices q) : hit2468 q → hit2936 q → hit3473 q → False :=
  fun h2468 h2936 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2936 h2936))) (Strict.weak (up3473 h3473))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2854_3331_3414_3474 (_rows : Prices q) : hit2468 q → hit2854 q → hit3331 q → hit3414 q → hit3474 q → False :=
  fun h2468 h2854 h3331 h3414 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3331 h3331))) (Strict.weak (up3414 h3414))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound82 _rows)) rfl

theorem ban2468_2854_2961_3474 (_rows : Prices q) : hit2468 q → hit2854 q → hit2961 q → hit3474 q → False :=
  fun h2468 h2854 h2961 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2854 h2854))) (Strict.weak (up2961 h2961))) (Strict.weak (up3474 h3474))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2468_2853_3474 (_rows : Prices q) : hit2468 q → hit2853 q → hit3474 q → False :=
  fun h2468 h2853 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2853 h2853))) (Strict.weak (up3474 h3474))) (rowBound82 _rows)) rfl

theorem ban2468_2848 (_rows : Prices q) : hit2468 q → hit2848 q → False :=
  fun h2468 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2848 h2848))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2468_2845 (_rows : Prices q) : hit2468 q → hit2845 q → False :=
  fun h2468 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2845 h2845))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2468_2841 (_rows : Prices q) : hit2468 q → hit2841 q → False :=
  fun h2468 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2841 h2841))) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban2468_2837_3500_3578 (_rows : Prices q) : hit2468 q → hit2837 q → hit3500 q → hit3578 q → False :=
  fun h2468 h2837 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2468_2837_2936_2962_3475 (_rows : Prices q) : hit2468 q → hit2837 q → hit2936 q → hit2962 q → hit3475 q → False :=
  fun h2468 h2837 h2936 h2962 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up2962 h2962))) (Strict.weak (up3475 h3475))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2837_2936_2961_3479 (_rows : Prices q) : hit2468 q → hit2837 q → hit2936 q → hit2961 q → hit3479 q → False :=
  fun h2468 h2837 h2936 h2961 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2823_3528 (_rows : Prices q) : hit2468 q → hit2823 q → hit3528 q → False :=
  fun h2468 h2823 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2823 h2823))) (Strict.weak (up3528 h3528))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2468_2805_3462 (_rows : Prices q) : hit2468 q → hit2805 q → hit3462 q → False :=
  fun h2468 h2805 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2805 h2805))) (Strict.weak (up3462 h3462))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2468_2805_2962 (_rows : Prices q) : hit2468 q → hit2805 q → hit2962 q → False :=
  fun h2468 h2805 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2805 h2805))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_2638_2962_3474 (_rows : Prices q) : hit2468 q → hit2638 q → hit2962 q → hit3474 q → False :=
  fun h2468 h2638 h2962 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2638 h2638))) (Strict.weak (up2962 h2962))) (Strict.weak (up3474 h3474))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2468_2481_2936_2961 (_rows : Prices q) : hit2468 q → hit2481 q → hit2936 q → hit2961 q → False :=
  fun h2468 h2481 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2481 h2481))) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2480_3475 (_rows : Prices q) : hit2468 q → hit2480 q → hit3475 q → False :=
  fun h2468 h2480 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2480 h2480))) (Strict.weak (up3475 h3475))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban2468_n2581 (_rows : Prices q) : hit2468 q → ¬ hit2581 q → False :=
  fun h2468 h2581 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2581 h2581)) (rowBound81 _rows)) rfl

theorem ban2468_n2773 (_rows : Prices q) : hit2468 q → ¬ hit2773 q → False :=
  fun h2468 h2773 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2773 h2773)) (rowBound80 _rows)) rfl

theorem ban2467_3078 (_rows : Prices q) : hit2467 q → hit3078 q → False :=
  fun h2467 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_3065 (_rows : Prices q) : hit2467 q → hit3065 q → False :=
  fun h2467 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_2960_3492 (_rows : Prices q) : hit2467 q → hit2960 q → hit3492 q → False :=
  fun h2467 h2960 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound96 _rows)) rfl

theorem ban2467_2936_3474 (_rows : Prices q) : hit2467 q → hit2936 q → hit3474 q → False :=
  fun h2467 h2936 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2936 h2936))) (Strict.weak (up3474 h3474))) (rowBound102 _rows)) rfl

theorem ban2467_2936_3473 (_rows : Prices q) : hit2467 q → hit2936 q → hit3473 q → False :=
  fun h2467 h2936 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2467_2936_2960 (_rows : Prices q) : hit2467 q → hit2936 q → hit2960 q → False :=
  fun h2467 h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2936 h2936))) (Strict.weak (up2960 h2960))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_2927_3202 (_rows : Prices q) : hit2467 q → hit2927 q → hit3202 q → False :=
  fun h2467 h2927 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2927 h2927))) (Strict.weak (up3202 h3202))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2467_2873_2936_3479 (_rows : Prices q) : hit2467 q → hit2873 q → hit2936 q → hit3479 q → False :=
  fun h2467 h2873 h2936 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2873 h2873))) (Strict.weak (up2936 h2936))) (Strict.weak (up3479 h3479))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2467_2873_2936_3475 (_rows : Prices q) : hit2467 q → hit2873 q → hit2936 q → hit3475 q → False :=
  fun h2467 h2873 h2936 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2873 h2873))) (Strict.weak (up2936 h2936))) (Strict.weak (up3475 h3475))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_2854_3500_3578 (_rows : Prices q) : hit2467 q → hit2854 q → hit3500 q → hit3578 q → False :=
  fun h2467 h2854 h3500 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_2837_3476 (_rows : Prices q) : hit2467 q → hit2837 q → hit3476 q → False :=
  fun h2467 h2837 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2837 h2837))) (Strict.weak (up3476 h3476))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_2837_3474 (_rows : Prices q) : hit2467 q → hit2837 q → hit3474 q → False :=
  fun h2467 h2837 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2837 h2837))) (Strict.weak (up3474 h3474))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_2837_2936_3479 (_rows : Prices q) : hit2467 q → hit2837 q → hit2936 q → hit3479 q → False :=
  fun h2467 h2837 h2936 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up3479 h3479))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2467_2837_2936_3475 (_rows : Prices q) : hit2467 q → hit2837 q → hit2936 q → hit3475 q → False :=
  fun h2467 h2837 h2936 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up3475 h3475))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_2828 (_rows : Prices q) : hit2467 q → hit2828 q → False :=
  fun h2467 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2828 h2828))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2467_2823 (_rows : Prices q) : hit2467 q → hit2823 q → False :=
  fun h2467 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2823 h2823))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_2818 (_rows : Prices q) : hit2467 q → hit2818 q → False :=
  fun h2467 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2818 h2818))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_2805 (_rows : Prices q) : hit2467 q → hit2805 q → False :=
  fun h2467 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2805 h2805))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2466_n2467 (_rows : Prices q) : hit2466 q → ¬ hit2467 q → False :=
  fun h2466 h2467 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2467 h2467)) (rowBound111 _rows)) rfl

end Submission.Eleven.Loop.F342211
