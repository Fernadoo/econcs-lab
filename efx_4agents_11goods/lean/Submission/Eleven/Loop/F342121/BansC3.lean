import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2703_n3309 (_rows : Prices q) : hit2703 q → ¬ hit3309 q → False :=
  fun h2703 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3309 h3309)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2701_3182 (_rows : Prices q) : hit2701 q → hit3182 q → False :=
  fun h2701 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3182 h3182))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2701_3130_3280 (_rows : Prices q) : hit2701 q → hit3130 q → hit3280 q → False :=
  fun h2701 h3130 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3130 h3130))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2701_3060 (_rows : Prices q) : hit2701 q → hit3060 q → False :=
  fun h2701 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3060 h3060))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2701_2948_2971_3318 (_rows : Prices q) : hit2701 q → hit2948 q → hit2971 q → hit3318 q → False :=
  fun h2701 h2948 h2971 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2948 h2948))) (Strict.weak (up2971 h2971))) (Strict.weak (up3318 h3318))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2701_n2155 (_rows : Prices q) : hit2701 q → ¬ hit2155 q → False :=
  fun h2701 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down2155 h2155)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2701_n2205 (_rows : Prices q) : hit2701 q → ¬ hit2205 q → False :=
  fun h2701 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down2205 h2205)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2701_n2688 (_rows : Prices q) : hit2701 q → ¬ hit2688 q → False :=
  fun h2701 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2688 h2688)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2701_n2695 (_rows : Prices q) : hit2701 q → ¬ hit2695 q → False :=
  fun h2701 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2695 h2695)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2701_n2697 (_rows : Prices q) : hit2701 q → ¬ hit2697 q → False :=
  fun h2701 h2697 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2697 h2697)) (rowBound92 _rows)) rfl

theorem ban2701_n2702 (_rows : Prices q) : hit2701 q → ¬ hit2702 q → False :=
  fun h2701 h2702 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2702 h2702)) (rowBound114 _rows)) rfl

theorem ban2701_n2835 (_rows : Prices q) : hit2701 q → ¬ hit2835 q → False :=
  fun h2701 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2835 h2835)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2701_n3227 (_rows : Prices q) : hit2701 q → ¬ hit3227 q → False :=
  fun h2701 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3227 h3227)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2701_n3228 (_rows : Prices q) : hit2701 q → ¬ hit3228 q → False :=
  fun h2701 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3228 h3228)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2700_n2688 (_rows : Prices q) : hit2700 q → ¬ hit2688 q → False :=
  fun h2700 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2688 h2688)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2700_n2695 (_rows : Prices q) : hit2700 q → ¬ hit2695 q → False :=
  fun h2700 h2695 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2695 h2695)) (rowBound92 _rows)) rfl

theorem ban2700_n2697 (_rows : Prices q) : hit2700 q → ¬ hit2697 q → False :=
  fun h2700 h2697 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2697 h2697)) (rowBound93 _rows)) rfl

theorem ban2700_n2702 (_rows : Prices q) : hit2700 q → ¬ hit2702 q → False :=
  fun h2700 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2702 h2702)) (down2702 h2702)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2700_n3228 (_rows : Prices q) : hit2700 q → ¬ hit3228 q → False :=
  fun h2700 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3228 h3228)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2700_n3229 (_rows : Prices q) : hit2700 q → ¬ hit3229 q → False :=
  fun h2700 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3229 h3229)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2698_n2689 (_rows : Prices q) : hit2698 q → ¬ hit2689 q → False :=
  fun h2698 h2689 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2689 h2689)) (rowBound83 _rows)) rfl

theorem ban2698_n2696 (_rows : Prices q) : hit2698 q → ¬ hit2696 q → False :=
  fun h2698 h2696 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2696 h2696)) (rowBound95 _rows)) rfl

theorem ban2698_n3228 (_rows : Prices q) : hit2698 q → ¬ hit3228 q → False :=
  fun h2698 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3228 h3228)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_3208_3257 (_rows : Prices q) : hit2697 q → hit3208 q → hit3257 q → False :=
  fun h2697 h3208 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3208 h3208))) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_2927_3130 (_rows : Prices q) : hit2697 q → hit2927 q → hit3130 q → False :=
  fun h2697 h2927 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2927 h2927))) (Strict.weak (up3130 h3130))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2697_n2688 (_rows : Prices q) : hit2697 q → ¬ hit2688 q → False :=
  fun h2697 h2688 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2688 h2688)) (rowBound83 _rows)) rfl

theorem ban2697_n2695 (_rows : Prices q) : hit2697 q → ¬ hit2695 q → False :=
  fun h2697 h2695 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2695 h2695)) (rowBound95 _rows)) rfl

theorem ban2697_n2702 (_rows : Prices q) : hit2697 q → ¬ hit2702 q → False :=
  fun h2697 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2702 h2702)) (down2702 h2702)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2697_n3228 (_rows : Prices q) : hit2697 q → ¬ hit3228 q → False :=
  fun h2697 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3228 h3228)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2695_n2702 (_rows : Prices q) : hit2695 q → ¬ hit2702 q → False :=
  fun h2695 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2702 h2702)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2692_n2689 (_rows : Prices q) : hit2692 q → ¬ hit2689 q → False :=
  fun h2692 h2689 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2689 h2689)) (rowBound93 _rows)) rfl

theorem ban2691_n2688 (_rows : Prices q) : hit2691 q → ¬ hit2688 q → False :=
  fun h2691 h2688 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2688 h2688)) (rowBound93 _rows)) rfl

theorem ban2690_n2687 (_rows : Prices q) : hit2690 q → ¬ hit2687 q → False :=
  fun h2690 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2687 h2687)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n2702 (_rows : Prices q) : hit2690 q → ¬ hit2702 q → False :=
  fun h2690 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n2715 (_rows : Prices q) : hit2690 q → ¬ hit2715 q → False :=
  fun h2690 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n2722 (_rows : Prices q) : hit2690 q → ¬ hit2722 q → False :=
  fun h2690 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2722 h2722)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n2726 (_rows : Prices q) : hit2690 q → ¬ hit2726 q → False :=
  fun h2690 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2726 h2726)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n3091 (_rows : Prices q) : hit2690 q → ¬ hit3091 q → False :=
  fun h2690 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3091 h3091)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2690_n3114 (_rows : Prices q) : hit2690 q → ¬ hit3114 q → False :=
  fun h2690 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3114 h3114)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_n3116 (_rows : Prices q) : hit2690 q → ¬ hit3116 q → False :=
  fun h2690 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (down3116 h3116)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2690_n3215 (_rows : Prices q) : hit2690 q → ¬ hit3215 q → False :=
  fun h2690 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3215 h3215)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2690_n3219 (_rows : Prices q) : hit2690 q → ¬ hit3219 q → False :=
  fun h2690 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3219 h3219)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_n3228 (_rows : Prices q) : hit2690 q → ¬ hit3228 q → False :=
  fun h2690 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3228 h3228)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_n3248 (_rows : Prices q) : hit2690 q → ¬ hit3248 q → False :=
  fun h2690 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3248 h3248)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_n3249 (_rows : Prices q) : hit2690 q → ¬ hit3249 q → False :=
  fun h2690 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3249 h3249)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2687_n2688 (_rows : Prices q) : hit2687 q → ¬ hit2688 q → False :=
  fun h2687 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (down2688 h2688)) (down2688 h2688)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2687_n2702 (_rows : Prices q) : hit2687 q → ¬ hit2702 q → False :=
  fun h2687 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2687_n2715 (_rows : Prices q) : hit2687 q → ¬ hit2715 q → False :=
  fun h2687 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2687_n3216 (_rows : Prices q) : hit2687 q → ¬ hit3216 q → False :=
  fun h2687 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3216 h3216)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2687_n3217 (_rows : Prices q) : hit2687 q → ¬ hit3217 q → False :=
  fun h2687 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3217 h3217)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2687_n3220 (_rows : Prices q) : hit2687 q → ¬ hit3220 q → False :=
  fun h2687 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3220 h3220)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2687_n3224 (_rows : Prices q) : hit2687 q → ¬ hit3224 q → False :=
  fun h2687 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3224 h3224)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n2687 (_rows : Prices q) : hit2686 q → ¬ hit2687 q → False :=
  fun h2686 h2687 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2687 h2687)) (rowBound95 _rows)) rfl

theorem ban2686_n2702 (_rows : Prices q) : hit2686 q → ¬ hit2702 q → False :=
  fun h2686 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n2715 (_rows : Prices q) : hit2686 q → ¬ hit2715 q → False :=
  fun h2686 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n2722 (_rows : Prices q) : hit2686 q → ¬ hit2722 q → False :=
  fun h2686 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2722 h2722)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2686_n3114 (_rows : Prices q) : hit2686 q → ¬ hit3114 q → False :=
  fun h2686 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3114 h3114)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_n3215 (_rows : Prices q) : hit2686 q → ¬ hit3215 q → False :=
  fun h2686 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3215 h3215)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2686_n3219 (_rows : Prices q) : hit2686 q → ¬ hit3219 q → False :=
  fun h2686 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3219 h3219)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n3228 (_rows : Prices q) : hit2686 q → ¬ hit3228 q → False :=
  fun h2686 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3228 h3228)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n3248 (_rows : Prices q) : hit2686 q → ¬ hit3248 q → False :=
  fun h2686 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3248 h3248)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_n2274 (_rows : Prices q) : hit2679 q → ¬ hit2274 q → False :=
  fun h2679 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (down2274 h2274)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2679_n2327 (_rows : Prices q) : hit2679 q → ¬ hit2327 q → False :=
  fun h2679 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (down2327 h2327)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_n2336 (_rows : Prices q) : hit2679 q → ¬ hit2336 q → False :=
  fun h2679 h2336 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2336 h2336)) (rowBound98 _rows)) rfl

theorem ban2679_n2678 (_rows : Prices q) : hit2679 q → ¬ hit2678 q → False :=
  fun h2679 h2678 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2678 h2678)) (rowBound93 _rows)) rfl

theorem ban2679_n2715 (_rows : Prices q) : hit2679 q → ¬ hit2715 q → False :=
  fun h2679 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (down2715 h2715)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2679_n2722 (_rows : Prices q) : hit2679 q → ¬ hit2722 q → False :=
  fun h2679 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2722 h2722)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2679_n2726 (_rows : Prices q) : hit2679 q → ¬ hit2726 q → False :=
  fun h2679 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2726 h2726)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2679_n3172 (_rows : Prices q) : hit2679 q → ¬ hit3172 q → False :=
  fun h2679 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (down3172 h3172)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2679_n3248 (_rows : Prices q) : hit2679 q → ¬ hit3248 q → False :=
  fun h2679 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down3248 h3248)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_n3249 (_rows : Prices q) : hit2679 q → ¬ hit3249 q → False :=
  fun h2679 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down3249 h3249)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_n2715 (_rows : Prices q) : hit2678 q → ¬ hit2715 q → False :=
  fun h2678 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2715 h2715)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_n2722 (_rows : Prices q) : hit2678 q → ¬ hit2722 q → False :=
  fun h2678 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2722 h2722)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2678_n3166 (_rows : Prices q) : hit2678 q → ¬ hit3166 q → False :=
  fun h2678 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3166 h3166)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2678_n3172 (_rows : Prices q) : hit2678 q → ¬ hit3172 q → False :=
  fun h2678 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3172 h3172)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2678_n3248 (_rows : Prices q) : hit2678 q → ¬ hit3248 q → False :=
  fun h2678 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3248 h3248)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2492 (_rows : Prices q) : hit2676 q → ¬ hit2492 q → False :=
  fun h2676 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2492 h2492)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n2702 (_rows : Prices q) : hit2676 q → ¬ hit2702 q → False :=
  fun h2676 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2702 h2702)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2722 (_rows : Prices q) : hit2676 q → ¬ hit2722 q → False :=
  fun h2676 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2722 h2722)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n2726 (_rows : Prices q) : hit2676 q → ¬ hit2726 q → False :=
  fun h2676 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2726 h2726)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2676_n3228 (_rows : Prices q) : hit2676 q → ¬ hit3228 q → False :=
  fun h2676 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3228 h3228)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2676_n3229 (_rows : Prices q) : hit2676 q → ¬ hit3229 q → False :=
  fun h2676 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3229 h3229)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2675_n2702 (_rows : Prices q) : hit2675 q → ¬ hit2702 q → False :=
  fun h2675 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2702 h2702)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2675_n2722 (_rows : Prices q) : hit2675 q → ¬ hit2722 q → False :=
  fun h2675 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2722 h2722)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2675_n3166 (_rows : Prices q) : hit2675 q → ¬ hit3166 q → False :=
  fun h2675 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3166 h3166)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2675_n3169 (_rows : Prices q) : hit2675 q → ¬ hit3169 q → False :=
  fun h2675 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3169 h3169)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2675_n3228 (_rows : Prices q) : hit2675 q → ¬ hit3228 q → False :=
  fun h2675 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3228 h3228)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2661_n2708 (_rows : Prices q) : hit2661 q → ¬ hit2708 q → False :=
  fun h2661 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2708 h2708)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2661_n3247 (_rows : Prices q) : hit2661 q → ¬ hit3247 q → False :=
  fun h2661 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3247 h3247)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2661_n3314 (_rows : Prices q) : hit2661 q → ¬ hit3314 q → False :=
  fun h2661 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3314 h3314)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_3280 (_rows : Prices q) : hit2660 q → hit3280 q → False :=
  fun h2660 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2660_n2709 (_rows : Prices q) : hit2660 q → ¬ hit2709 q → False :=
  fun h2660 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2709 h2709)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2660_n2714 (_rows : Prices q) : hit2660 q → ¬ hit2714 q → False :=
  fun h2660 h2714 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2714 h2714)) (rowBound92 _rows)) rfl

theorem ban2660_n2715 (_rows : Prices q) : hit2660 q → ¬ hit2715 q → False :=
  fun h2660 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2715 h2715)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2660_n3247 (_rows : Prices q) : hit2660 q → ¬ hit3247 q → False :=
  fun h2660 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3247 h3247)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2660_n3249 (_rows : Prices q) : hit2660 q → ¬ hit3249 q → False :=
  fun h2660 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2658_n2703 (_rows : Prices q) : hit2658 q → ¬ hit2703 q → False :=
  fun h2658 h2703 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2703 h2703)) (rowBound92 _rows)) rfl

theorem ban2657_n2688 (_rows : Prices q) : hit2657 q → ¬ hit2688 q → False :=
  fun h2657 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2688 h2688)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2657_n2695 (_rows : Prices q) : hit2657 q → ¬ hit2695 q → False :=
  fun h2657 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2695 h2695)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2657_n2697 (_rows : Prices q) : hit2657 q → ¬ hit2697 q → False :=
  fun h2657 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2697 h2697)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2657_n3227 (_rows : Prices q) : hit2657 q → ¬ hit3227 q → False :=
  fun h2657 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3227 h3227)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2657_n3228 (_rows : Prices q) : hit2657 q → ¬ hit3228 q → False :=
  fun h2657 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3228 h3228)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2654_n2683 (_rows : Prices q) : hit2654 q → ¬ hit2683 q → False :=
  fun h2654 h2683 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2683 h2683)) (rowBound92 _rows)) rfl

theorem ban2650_3329 (_rows : Prices q) : hit2650 q → hit3329 q → False :=
  fun h2650 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3329 h3329))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3328 (_rows : Prices q) : hit2650 q → hit3328 q → False :=
  fun h2650 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3325 (_rows : Prices q) : hit2650 q → hit3325 q → False :=
  fun h2650 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3325 h3325))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3320 (_rows : Prices q) : hit2650 q → hit3320 q → False :=
  fun h2650 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_3316 (_rows : Prices q) : hit2650 q → hit3316 q → False :=
  fun h2650 h3316 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3316 h3316))) (rowBound89 _rows)) rfl

theorem ban2650_3315 (_rows : Prices q) : hit2650 q → hit3315 q → False :=
  fun h2650 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3315 h3315))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2650_3310 (_rows : Prices q) : hit2650 q → hit3310 q → False :=
  fun h2650 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3310 h3310))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3308 (_rows : Prices q) : hit2650 q → hit3308 q → False :=
  fun h2650 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3308 h3308))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3306 (_rows : Prices q) : hit2650 q → hit3306 q → False :=
  fun h2650 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3306 h3306))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3304 (_rows : Prices q) : hit2650 q → hit3304 q → False :=
  fun h2650 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3304 h3304))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3300 (_rows : Prices q) : hit2650 q → hit3300 q → False :=
  fun h2650 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3300 h3300))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_3280_3318 (_rows : Prices q) : hit2650 q → hit3280 q → hit3318 q → False :=
  fun h2650 h3280 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3280 h3280))) (Strict.weak (up3318 h3318))) (rowBound117 _rows)) rfl

theorem ban2650_3273_3322 (_rows : Prices q) : hit2650 q → hit3273 q → hit3322 q → False :=
  fun h2650 h3273 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3273 h3273))) (Strict.weak (up3322 h3322))) (rowBound117 _rows)) rfl

theorem ban2650_3273_3311 (_rows : Prices q) : hit2650 q → hit3273 q → hit3311 q → False :=
  fun h2650 h3273 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3273 h3273))) (Strict.weak (up3311 h3311))) (rowBound103 _rows)) rfl

theorem ban2650_3273_3303 (_rows : Prices q) : hit2650 q → hit3273 q → hit3303 q → False :=
  fun h2650 h3273 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3273 h3273))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) rfl

theorem ban2650_3230_3303 (_rows : Prices q) : hit2650 q → hit3230 q → hit3303 q → False :=
  fun h2650 h3230 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3230 h3230))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2650_3226_3303 (_rows : Prices q) : hit2650 q → hit3226 q → hit3303 q → False :=
  fun h2650 h3226 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3226 h3226))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2650_3220_3303 (_rows : Prices q) : hit2650 q → hit3220 q → hit3303 q → False :=
  fun h2650 h3220 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3220 h3220))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_3217_3303 (_rows : Prices q) : hit2650 q → hit3217 q → hit3303 q → False :=
  fun h2650 h3217 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3217 h3217))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) rfl

theorem ban2650_3215_3303 (_rows : Prices q) : hit2650 q → hit3215 q → hit3303 q → False :=
  fun h2650 h3215 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3215 h3215))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2650_3002_3187_3318 (_rows : Prices q) : hit2650 q → hit3002 q → hit3187 q → hit3318 q → False :=
  fun h2650 h3002 h3187 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3002 h3002))) (Strict.weak (up3187 h3187))) (Strict.weak (up3318 h3318))) rfl

theorem ban2650_3001_3318 (_rows : Prices q) : hit2650 q → hit3001 q → hit3318 q → False :=
  fun h2650 h3001 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3001 h3001))) (Strict.weak (up3318 h3318))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_2987_3318 (_rows : Prices q) : hit2650 q → hit2987 q → hit3318 q → False :=
  fun h2650 h2987 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2987 h2987))) (Strict.weak (up3318 h3318))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_2972_3318 (_rows : Prices q) : hit2650 q → hit2972 q → hit3318 q → False :=
  fun h2650 h2972 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2972 h2972))) (Strict.weak (up3318 h3318))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2650_2971_3273_3318 (_rows : Prices q) : hit2650 q → hit2971 q → hit3273 q → hit3318 q → False :=
  fun h2650 h2971 h3273 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2971 h2971))) (Strict.weak (up3273 h3273))) (Strict.weak (up3318 h3318))) (rowBound99 _rows)) rfl

theorem ban2650_2969_3247_3318 (_rows : Prices q) : hit2650 q → hit2969 q → hit3247 q → hit3318 q → False :=
  fun h2650 h2969 h3247 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2969 h2969))) (Strict.weak (up3247 h3247))) (Strict.weak (up3318 h3318))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2650_2881_3228_3314 (_rows : Prices q) : hit2650 q → hit2881 q → hit3228 q → hit3314 q → False :=
  fun h2650 h2881 h3228 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2881 h2881))) (Strict.weak (up3228 h3228))) (Strict.weak (up3314 h3314))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_n2631 (_rows : Prices q) : hit2642 q → ¬ hit2631 q → False :=
  fun h2642 h2631 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2631 h2631)) (rowBound81 _rows)) rfl

theorem ban2642_n2632 (_rows : Prices q) : hit2642 q → ¬ hit2632 q → False :=
  fun h2642 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2632 h2632)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2642_n2636 (_rows : Prices q) : hit2642 q → ¬ hit2636 q → False :=
  fun h2642 h2636 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2636 h2636)) (rowBound82 _rows)) rfl

theorem ban2642_n2637 (_rows : Prices q) : hit2642 q → ¬ hit2637 q → False :=
  fun h2642 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2637 h2637)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_n2638 (_rows : Prices q) : hit2642 q → ¬ hit2638 q → False :=
  fun h2642 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2638 h2638)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_n3102 (_rows : Prices q) : hit2642 q → ¬ hit3102 q → False :=
  fun h2642 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3102 h3102)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n2536 (_rows : Prices q) : hit2641 q → ¬ hit2536 q → False :=
  fun h2641 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n2636 (_rows : Prices q) : hit2641 q → ¬ hit2636 q → False :=
  fun h2641 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2636 h2636)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2641_n2638 (_rows : Prices q) : hit2641 q → ¬ hit2638 q → False :=
  fun h2641 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2638 h2638)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n2640 (_rows : Prices q) : hit2641 q → ¬ hit2640 q → False :=
  fun h2641 h2640 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2640 h2640)) (rowBound85 _rows)) rfl

theorem ban2641_n2842 (_rows : Prices q) : hit2641 q → ¬ hit2842 q → False :=
  fun h2641 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n2894 (_rows : Prices q) : hit2641 q → ¬ hit2894 q → False :=
  fun h2641 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2894 h2894)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n3023 (_rows : Prices q) : hit2641 q → ¬ hit3023 q → False :=
  fun h2641 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3023 h3023)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n3025 (_rows : Prices q) : hit2641 q → ¬ hit3025 q → False :=
  fun h2641 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3025 h3025)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2641_n3102 (_rows : Prices q) : hit2641 q → ¬ hit3102 q → False :=
  fun h2641 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2640_n2536 (_rows : Prices q) : hit2640 q → ¬ hit2536 q → False :=
  fun h2640 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2640_n2632 (_rows : Prices q) : hit2640 q → ¬ hit2632 q → False :=
  fun h2640 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2632 h2632)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2640_n2637 (_rows : Prices q) : hit2640 q → ¬ hit2637 q → False :=
  fun h2640 h2637 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2637 h2637)) (rowBound91 _rows)) rfl

theorem ban2640_n2638 (_rows : Prices q) : hit2640 q → ¬ hit2638 q → False :=
  fun h2640 h2638 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2638 h2638)) (rowBound89 _rows)) rfl

theorem ban2640_n3102 (_rows : Prices q) : hit2640 q → ¬ hit3102 q → False :=
  fun h2640 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down3102 h3102)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2639_n2632 (_rows : Prices q) : hit2639 q → ¬ hit2632 q → False :=
  fun h2639 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2632 h2632)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2639_n2637 (_rows : Prices q) : hit2639 q → ¬ hit2637 q → False :=
  fun h2639 h2637 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2637 h2637)) (rowBound93 _rows)) rfl

theorem ban2639_n2638 (_rows : Prices q) : hit2639 q → ¬ hit2638 q → False :=
  fun h2639 h2638 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2638 h2638)) (rowBound92 _rows)) rfl

theorem ban2638_2947_3045 (_rows : Prices q) : hit2638 q → hit2947 q → hit3045 q → False :=
  fun h2638 h2947 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2947 h2947))) (Strict.weak (up3045 h3045))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2638_2928 (_rows : Prices q) : hit2638 q → hit2928 q → False :=
  fun h2638 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2928 h2928))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2898_2905 (_rows : Prices q) : hit2638 q → hit2898 q → hit2905 q → False :=
  fun h2638 h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2898 h2898))) (Strict.weak (up2905 h2905))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2638_2877_2898 (_rows : Prices q) : hit2638 q → hit2877 q → hit2898 q → False :=
  fun h2638 h2877 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2877 h2877))) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2638_2708 (_rows : Prices q) : hit2638 q → hit2708 q → False :=
  fun h2638 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2708 h2708))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_2898_2947 (_rows : Prices q) : hit2637 q → hit2898 q → hit2947 q → False :=
  fun h2637 h2898 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2898 h2898))) (Strict.weak (up2947 h2947))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2637_2650_3314 (_rows : Prices q) : hit2637 q → hit2650 q → hit3314 q → False :=
  fun h2637 h2650 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3314 h3314))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2637_n2632 (_rows : Prices q) : hit2637 q → ¬ hit2632 q → False :=
  fun h2637 h2632 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2632 h2632)) (rowBound82 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound95 _rows)) rfl

theorem ban2636_n2632 (_rows : Prices q) : hit2636 q → ¬ hit2632 q → False :=
  fun h2636 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2632 h2632)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2635_n2632 (_rows : Prices q) : hit2635 q → ¬ hit2632 q → False :=
  fun h2635 h2632 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2632 h2632)) (rowBound87 _rows)) rfl

theorem ban2634_n2632 (_rows : Prices q) : hit2634 q → ¬ hit2632 q → False :=
  fun h2634 h2632 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2632 h2632)) (rowBound91 _rows)) rfl

theorem ban2633_n2632 (_rows : Prices q) : hit2633 q → ¬ hit2632 q → False :=
  fun h2633 h2632 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2632 h2632)) (rowBound93 _rows)) rfl

theorem ban2631_2877_3255 (_rows : Prices q) : hit2631 q → hit2877 q → hit3255 q → False :=
  fun h2631 h2877 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2877 h2877))) (Strict.weak (up3255 h3255))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2632 (_rows : Prices q) : hit2630 q → ¬ hit2632 q → False :=
  fun h2630 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2632 h2632)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2536 (_rows : Prices q) : hit2629 q → ¬ hit2536 q → False :=
  fun h2629 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2536 h2536)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2629_n2630 (_rows : Prices q) : hit2629 q → ¬ hit2630 q → False :=
  fun h2629 h2630 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound82 _rows)) rfl

theorem ban2629_n2631 (_rows : Prices q) : hit2629 q → ¬ hit2631 q → False :=
  fun h2629 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2631 h2631)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2629_n2632 (_rows : Prices q) : hit2629 q → ¬ hit2632 q → False :=
  fun h2629 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2632 h2632)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2629_n2637 (_rows : Prices q) : hit2629 q → ¬ hit2637 q → False :=
  fun h2629 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2637 h2637)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2638 (_rows : Prices q) : hit2629 q → ¬ hit2638 q → False :=
  fun h2629 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2638 h2638)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2620_3102_3130 (_rows : Prices q) : hit2620 q → hit3102 q → hit3130 q → False :=
  fun h2620 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2620_3099 (_rows : Prices q) : hit2620 q → hit3099 q → False :=
  fun h2620 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3099 h3099))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2620_3044 (_rows : Prices q) : hit2620 q → hit3044 q → False :=
  fun h2620 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up3044 h3044))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2620_2715_3130 (_rows : Prices q) : hit2620 q → hit2715 q → hit3130 q → False :=
  fun h2620 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2620_n2463 (_rows : Prices q) : hit2620 q → ¬ hit2463 q → False :=
  fun h2620 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2463 h2463)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban2620_n2469 (_rows : Prices q) : hit2620 q → ¬ hit2469 q → False :=
  fun h2620 h2469 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2469 h2469)) (rowBound105 _rows)) rfl

theorem ban2620_n2472 (_rows : Prices q) : hit2620 q → ¬ hit2472 q → False :=
  fun h2620 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2472 h2472)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2620_n2473 (_rows : Prices q) : hit2620 q → ¬ hit2473 q → False :=
  fun h2620 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2473 h2473)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2620_n2562 (_rows : Prices q) : hit2620 q → ¬ hit2562 q → False :=
  fun h2620 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2562 h2562)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2620_n2615 (_rows : Prices q) : hit2620 q → ¬ hit2615 q → False :=
  fun h2620 h2615 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2615 h2615)) (rowBound85 _rows)) rfl

theorem ban2620_n2991 (_rows : Prices q) : hit2620 q → ¬ hit2991 q → False :=
  fun h2620 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2991 h2991)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2620_n3282 (_rows : Prices q) : hit2620 q → ¬ hit3282 q → False :=
  fun h2620 h3282 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down3282 h3282)) (rowBound83 _rows)) rfl

theorem ban2618_3038 (_rows : Prices q) : hit2618 q → hit3038 q → False :=
  fun h2618 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3038 h3038))) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_n2469 (_rows : Prices q) : hit2618 q → ¬ hit2469 q → False :=
  fun h2618 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2469 h2469)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2618_n2595 (_rows : Prices q) : hit2618 q → ¬ hit2595 q → False :=
  fun h2618 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2595 h2595)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2618_n2601 (_rows : Prices q) : hit2618 q → ¬ hit2601 q → False :=
  fun h2618 h2601 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2601 h2601)) (rowBound82 _rows)) rfl

theorem ban2618_n2611 (_rows : Prices q) : hit2618 q → ¬ hit2611 q → False :=
  fun h2618 h2611 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2611 h2611)) (rowBound86 _rows)) rfl

theorem ban2618_n2613 (_rows : Prices q) : hit2618 q → ¬ hit2613 q → False :=
  fun h2618 h2613 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2613 h2613)) (rowBound85 _rows)) rfl

theorem ban2618_n2615 (_rows : Prices q) : hit2618 q → ¬ hit2615 q → False :=
  fun h2618 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2615 h2615)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2618_n2620 (_rows : Prices q) : hit2618 q → ¬ hit2620 q → False :=
  fun h2618 h2620 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2620 h2620)) (rowBound95 _rows)) rfl

theorem ban2618_n3255 (_rows : Prices q) : hit2618 q → ¬ hit3255 q → False :=
  fun h2618 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3255 h3255)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_n3273 (_rows : Prices q) : hit2618 q → ¬ hit3273 q → False :=
  fun h2618 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3273 h3273)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2618_n3280 (_rows : Prices q) : hit2618 q → ¬ hit3280 q → False :=
  fun h2618 h3280 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down3280 h3280)) (rowBound83 _rows)) rfl

theorem ban2616_n2492 (_rows : Prices q) : hit2616 q → ¬ hit2492 q → False :=
  fun h2616 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2492 h2492)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2616_n2542 (_rows : Prices q) : hit2616 q → ¬ hit2542 q → False :=
  fun h2616 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2542 h2542)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2616_n2555 (_rows : Prices q) : hit2616 q → ¬ hit2555 q → False :=
  fun h2616 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2555 h2555)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2616_n2595 (_rows : Prices q) : hit2616 q → ¬ hit2595 q → False :=
  fun h2616 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2595 h2595)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2616_n2611 (_rows : Prices q) : hit2616 q → ¬ hit2611 q → False :=
  fun h2616 h2611 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2611 h2611)) (rowBound91 _rows)) rfl

theorem ban2616_n2613 (_rows : Prices q) : hit2616 q → ¬ hit2613 q → False :=
  fun h2616 h2613 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2613 h2613)) (rowBound93 _rows)) rfl

theorem ban2616_n2615 (_rows : Prices q) : hit2616 q → ¬ hit2615 q → False :=
  fun h2616 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2615 h2615)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2616_n3273 (_rows : Prices q) : hit2616 q → ¬ hit3273 q → False :=
  fun h2616 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3273 h3273)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2615_2947_3144 (_rows : Prices q) : hit2615 q → hit2947 q → hit3144 q → False :=
  fun h2615 h2947 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2947 h2947))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2615_2913_3130_3144 (_rows : Prices q) : hit2615 q → hit2913 q → hit3130 q → hit3144 q → False :=
  fun h2615 h2913 h3130 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2615_2898_3192 (_rows : Prices q) : hit2615 q → hit2898 q → hit3192 q → False :=
  fun h2615 h2898 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2615_2842 (_rows : Prices q) : hit2615 q → hit2842 q → False :=
  fun h2615 h2842 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2842 h2842))) (rowBound83 _rows)) rfl

theorem ban2615_2715_2827_3159 (_rows : Prices q) : hit2615 q → hit2715 q → hit2827 q → hit3159 q → False :=
  fun h2615 h2715 h2827 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2715 h2715))) (Strict.weak (up2827 h2827))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) rfl

theorem ban2615_2714 (_rows : Prices q) : hit2615 q → hit2714 q → False :=
  fun h2615 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2714 h2714))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2615_2709 (_rows : Prices q) : hit2615 q → hit2709 q → False :=
  fun h2615 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2615_n2562 (_rows : Prices q) : hit2615 q → ¬ hit2562 q → False :=
  fun h2615 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2562 h2562)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_3249 (_rows : Prices q) : hit2613 q → hit3249 q → False :=
  fun h2613 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3249 h3249))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2613_3126 (_rows : Prices q) : hit2613 q → hit3126 q → False :=
  fun h2613 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up3126 h3126))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_3099_3282 (_rows : Prices q) : hit2613 q → hit3099 q → hit3282 q → False :=
  fun h2613 h3099 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up3099 h3099))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_3098_3282 (_rows : Prices q) : hit2613 q → hit3098 q → hit3282 q → False :=
  fun h2613 h3098 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up3098 h3098))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_2988_3130 (_rows : Prices q) : hit2613 q → hit2988 q → hit3130 q → False :=
  fun h2613 h2988 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2988 h2988))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2613_2970 (_rows : Prices q) : hit2613 q → hit2970 q → False :=
  fun h2613 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2970 h2970))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2613_2934 (_rows : Prices q) : hit2613 q → hit2934 q → False :=
  fun h2613 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2934 h2934))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_2914 (_rows : Prices q) : hit2613 q → hit2914 q → False :=
  fun h2613 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2914 h2914))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_2877 (_rows : Prices q) : hit2613 q → hit2877 q → False :=
  fun h2613 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2877 h2877))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_2842 (_rows : Prices q) : hit2613 q → hit2842 q → False :=
  fun h2613 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_2818 (_rows : Prices q) : hit2613 q → hit2818 q → False :=
  fun h2613 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2818 h2818))) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_n2555 (_rows : Prices q) : hit2613 q → ¬ hit2555 q → False :=
  fun h2613 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2555 h2555)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_n2562 (_rows : Prices q) : hit2613 q → ¬ hit2562 q → False :=
  fun h2613 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2562 h2562)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_n2595 (_rows : Prices q) : hit2613 q → ¬ hit2595 q → False :=
  fun h2613 h2595 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2595 h2595)) (rowBound82 _rows)) rfl

theorem ban2613_n2611 (_rows : Prices q) : hit2613 q → ¬ hit2611 q → False :=
  fun h2613 h2611 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2611 h2611)) (rowBound90 _rows)) rfl

theorem ban2613_n2615 (_rows : Prices q) : hit2613 q → ¬ hit2615 q → False :=
  fun h2613 h2615 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2615 h2615)) (rowBound95 _rows)) rfl

theorem ban2613_n3068 (_rows : Prices q) : hit2613 q → ¬ hit3068 q → False :=
  fun h2613 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down3068 h3068)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2613_n3273 (_rows : Prices q) : hit2613 q → ¬ hit3273 q → False :=
  fun h2613 h3273 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down3273 h3273)) (rowBound83 _rows)) rfl

theorem ban2611_3099_3282 (_rows : Prices q) : hit2611 q → hit3099 q → hit3282 q → False :=
  fun h2611 h3099 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up3099 h3099))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_3066 (_rows : Prices q) : hit2611 q → hit3066 q → False :=
  fun h2611 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3066 h3066))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2611_3003_3184 (_rows : Prices q) : hit2611 q → hit3003 q → hit3184 q → False :=
  fun h2611 h3003 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3184 h3184))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_3003_3060 (_rows : Prices q) : hit2611 q → hit3003 q → hit3060 q → False :=
  fun h2611 h3003 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3003 h3003))) (Strict.weak (up3060 h3060))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2611_2970_3079 (_rows : Prices q) : hit2611 q → hit2970 q → hit3079 q → False :=
  fun h2611 h2970 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2970 h2970))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2611_2970_3072 (_rows : Prices q) : hit2611 q → hit2970 q → hit3072 q → False :=
  fun h2611 h2970 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3072 h3072))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2611_2970_3062 (_rows : Prices q) : hit2611 q → hit2970 q → hit3062 q → False :=
  fun h2611 h2970 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2970 h2970))) (Strict.weak (up3062 h3062))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2611_2948_3099 (_rows : Prices q) : hit2611 q → hit2948 q → hit3099 q → False :=
  fun h2611 h2948 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (Strict.weak (up3099 h3099))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_2948_3020 (_rows : Prices q) : hit2611 q → hit2948 q → hit3020 q → False :=
  fun h2611 h2948 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2948 h2948))) (Strict.weak (up3020 h3020))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_2920_3055 (_rows : Prices q) : hit2611 q → hit2920 q → hit3055 q → False :=
  fun h2611 h2920 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2920 h2920))) (Strict.weak (up3055 h3055))) (rowBound101 _rows)) rfl

theorem ban2611_2898_3314 (_rows : Prices q) : hit2611 q → hit2898 q → hit3314 q → False :=
  fun h2611 h2898 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3314 h3314))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_2898_3061 (_rows : Prices q) : hit2611 q → hit2898 q → hit3061 q → False :=
  fun h2611 h2898 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2898 h2898))) (Strict.weak (up3061 h3061))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2611_2870_3280 (_rows : Prices q) : hit2611 q → hit2870 q → hit3280 q → False :=
  fun h2611 h2870 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2870 h2870))) (Strict.weak (up3280 h3280))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_2870_3273 (_rows : Prices q) : hit2611 q → hit2870 q → hit3273 q → False :=
  fun h2611 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2611_2855_2931 (_rows : Prices q) : hit2611 q → hit2855 q → hit2931 q → False :=
  fun h2611 h2855 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2855 h2855))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_2715 (_rows : Prices q) : hit2611 q → hit2715 q → False :=
  fun h2611 h2715 => Strict.close (Strict.combine (up2611 h2611) (Strict.weak (up2715 h2715))) rfl

theorem ban2611_2714 (_rows : Prices q) : hit2611 q → hit2714 q → False :=
  fun h2611 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2714 h2714))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_2709 (_rows : Prices q) : hit2611 q → hit2709 q → False :=
  fun h2611 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_2708 (_rows : Prices q) : hit2611 q → hit2708 q → False :=
  fun h2611 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2708 h2708))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2611_2650_3311 (_rows : Prices q) : hit2611 q → hit2650 q → hit3311 q → False :=
  fun h2611 h2650 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_n2558 (_rows : Prices q) : hit2606 q → ¬ hit2558 q → False :=
  fun h2606 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2558 h2558)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_n2595 (_rows : Prices q) : hit2606 q → ¬ hit2595 q → False :=
  fun h2606 h2595 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2595 h2595)) (rowBound87 _rows)) rfl

theorem ban2606_n2601 (_rows : Prices q) : hit2606 q → ¬ hit2601 q → False :=
  fun h2606 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2601 h2601)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2606_n2702 (_rows : Prices q) : hit2606 q → ¬ hit2702 q → False :=
  fun h2606 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2702 h2702)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2604_n2595 (_rows : Prices q) : hit2604 q → ¬ hit2595 q → False :=
  fun h2604 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2595 h2595)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_n2601 (_rows : Prices q) : hit2604 q → ¬ hit2601 q → False :=
  fun h2604 h2601 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2601 h2601)) (rowBound93 _rows)) rfl

theorem ban2603_n3220 (_rows : Prices q) : hit2603 q → ¬ hit3220 q → False :=
  fun h2603 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3220 h3220)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2603_n3227 (_rows : Prices q) : hit2603 q → ¬ hit3227 q → False :=
  fun h2603 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3227 h3227)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2603_n3235 (_rows : Prices q) : hit2603 q → ¬ hit3235 q → False :=
  fun h2603 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3235 h3235)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2603_n3237 (_rows : Prices q) : hit2603 q → ¬ hit3237 q → False :=
  fun h2603 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down3237 h3237)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2603_n3238 (_rows : Prices q) : hit2603 q → ¬ hit3238 q → False :=
  fun h2603 h3238 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down3238 h3238)) (rowBound83 _rows)) rfl

theorem ban2602_n2702 (_rows : Prices q) : hit2602 q → ¬ hit2702 q → False :=
  fun h2602 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2702 h2702)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2602_n3228 (_rows : Prices q) : hit2602 q → ¬ hit3228 q → False :=
  fun h2602 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3228 h3228)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2602_n3229 (_rows : Prices q) : hit2602 q → ¬ hit3229 q → False :=
  fun h2602 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3229 h3229)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2602_n3232 (_rows : Prices q) : hit2602 q → ¬ hit3232 q → False :=
  fun h2602 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3232 h3232)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2602_n3236 (_rows : Prices q) : hit2602 q → ¬ hit3236 q → False :=
  fun h2602 h3236 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down3236 h3236)) (rowBound83 _rows)) rfl

theorem ban2602_n3237 (_rows : Prices q) : hit2602 q → ¬ hit3237 q → False :=
  fun h2602 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3237 h3237)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2601_3046 (_rows : Prices q) : hit2601 q → hit3046 q → False :=
  fun h2601 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3046 h3046))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2601_n2595 (_rows : Prices q) : hit2601 q → ¬ hit2595 q → False :=
  fun h2601 h2595 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2595 h2595)) (rowBound85 _rows)) rfl

theorem ban2600_n2702 (_rows : Prices q) : hit2600 q → ¬ hit2702 q → False :=
  fun h2600 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2600 h2600))) (down2702 h2702)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2600_n3227 (_rows : Prices q) : hit2600 q → ¬ hit3227 q → False :=
  fun h2600 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3227 h3227)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2600_n3232 (_rows : Prices q) : hit2600 q → ¬ hit3232 q → False :=
  fun h2600 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3232 h3232)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2600_n3235 (_rows : Prices q) : hit2600 q → ¬ hit3235 q → False :=
  fun h2600 h3235 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down3235 h3235)) (rowBound83 _rows)) rfl

theorem ban2600_n3237 (_rows : Prices q) : hit2600 q → ¬ hit3237 q → False :=
  fun h2600 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3237 h3237)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n2534 (_rows : Prices q) : hit2599 q → ¬ hit2534 q → False :=
  fun h2599 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down2534 h2534)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n2702 (_rows : Prices q) : hit2599 q → ¬ hit2702 q → False :=
  fun h2599 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down2702 h2702)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n2842 (_rows : Prices q) : hit2599 q → ¬ hit2842 q → False :=
  fun h2599 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2842 h2842)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3153 (_rows : Prices q) : hit2599 q → ¬ hit3153 q → False :=
  fun h2599 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3153 h3153)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3215 (_rows : Prices q) : hit2599 q → ¬ hit3215 q → False :=
  fun h2599 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3215 h3215)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3219 (_rows : Prices q) : hit2599 q → ¬ hit3219 q → False :=
  fun h2599 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3219 h3219)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3226 (_rows : Prices q) : hit2599 q → ¬ hit3226 q → False :=
  fun h2599 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3226 h3226)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3227 (_rows : Prices q) : hit2599 q → ¬ hit3227 q → False :=
  fun h2599 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down3227 h3227)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2599_n3228 (_rows : Prices q) : hit2599 q → ¬ hit3228 q → False :=
  fun h2599 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down3228 h3228)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2599_n3234 (_rows : Prices q) : hit2599 q → ¬ hit3234 q → False :=
  fun h2599 h3234 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down3234 h3234)) (rowBound83 _rows)) rfl

theorem ban2599_n3236 (_rows : Prices q) : hit2599 q → ¬ hit3236 q → False :=
  fun h2599 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3236 h3236)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3237 (_rows : Prices q) : hit2599 q → ¬ hit3237 q → False :=
  fun h2599 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3237 h3237)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2599_n3238 (_rows : Prices q) : hit2599 q → ¬ hit3238 q → False :=
  fun h2599 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down3238 h3238)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2598_n2595 (_rows : Prices q) : hit2598 q → ¬ hit2595 q → False :=
  fun h2598 h2595 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2595 h2595)) (rowBound93 _rows)) rfl

theorem ban2597_n2702 (_rows : Prices q) : hit2597 q → ¬ hit2702 q → False :=
  fun h2597 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2597_n3217 (_rows : Prices q) : hit2597 q → ¬ hit3217 q → False :=
  fun h2597 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3217 h3217)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2597_n3227 (_rows : Prices q) : hit2597 q → ¬ hit3227 q → False :=
  fun h2597 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3227 h3227)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2597_n3228 (_rows : Prices q) : hit2597 q → ¬ hit3228 q → False :=
  fun h2597 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3228 h3228)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2597_n3232 (_rows : Prices q) : hit2597 q → ¬ hit3232 q → False :=
  fun h2597 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down3232 h3232)) (down3232 h3232)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2596_n2592 (_rows : Prices q) : hit2596 q → ¬ hit2592 q → False :=
  fun h2596 h2592 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2592 h2592)) (rowBound91 _rows)) rfl

theorem ban2596_n2702 (_rows : Prices q) : hit2596 q → ¬ hit2702 q → False :=
  fun h2596 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2596_n3228 (_rows : Prices q) : hit2596 q → ¬ hit3228 q → False :=
  fun h2596 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3228 h3228)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2596_n3229 (_rows : Prices q) : hit2596 q → ¬ hit3229 q → False :=
  fun h2596 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3229 h3229)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2596_n3232 (_rows : Prices q) : hit2596 q → ¬ hit3232 q → False :=
  fun h2596 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3232 h3232)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2594_n2702 (_rows : Prices q) : hit2594 q → ¬ hit2702 q → False :=
  fun h2594 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2594_n3217 (_rows : Prices q) : hit2594 q → ¬ hit3217 q → False :=
  fun h2594 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3217 h3217)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2594_n3227 (_rows : Prices q) : hit2594 q → ¬ hit3227 q → False :=
  fun h2594 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3227 h3227)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2594_n3228 (_rows : Prices q) : hit2594 q → ¬ hit3228 q → False :=
  fun h2594 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3228 h3228)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2594_n3232 (_rows : Prices q) : hit2594 q → ¬ hit3232 q → False :=
  fun h2594 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3232 h3232)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2593_n2592 (_rows : Prices q) : hit2593 q → ¬ hit2592 q → False :=
  fun h2593 h2592 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2592 h2592)) (rowBound93 _rows)) rfl

theorem ban2593_n3178 (_rows : Prices q) : hit2593 q → ¬ hit3178 q → False :=
  fun h2593 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3178 h3178)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2593_n3228 (_rows : Prices q) : hit2593 q → ¬ hit3228 q → False :=
  fun h2593 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3228 h3228)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2593_n3229 (_rows : Prices q) : hit2593 q → ¬ hit3229 q → False :=
  fun h2593 h3229 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down3229 h3229)) (rowBound83 _rows)) rfl

theorem ban2592_n3178 (_rows : Prices q) : hit2592 q → ¬ hit3178 q → False :=
  fun h2592 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3178 h3178)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2592_n3228 (_rows : Prices q) : hit2592 q → ¬ hit3228 q → False :=
  fun h2592 h3228 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down3228 h3228)) (rowBound83 _rows)) rfl

theorem ban2591_n2592 (_rows : Prices q) : hit2591 q → ¬ hit2592 q → False :=
  fun h2591 h2592 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2592 h2592)) (rowBound92 _rows)) rfl

theorem ban2591_n3216 (_rows : Prices q) : hit2591 q → ¬ hit3216 q → False :=
  fun h2591 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3216 h3216)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2591_n3227 (_rows : Prices q) : hit2591 q → ¬ hit3227 q → False :=
  fun h2591 h3227 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down3227 h3227)) (rowBound83 _rows)) rfl

theorem ban2591_n3228 (_rows : Prices q) : hit2591 q → ¬ hit3228 q → False :=
  fun h2591 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3228 h3228)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2590_n2534 (_rows : Prices q) : hit2590 q → ¬ hit2534 q → False :=
  fun h2590 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2534 h2534)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban2590_n3153 (_rows : Prices q) : hit2590 q → ¬ hit3153 q → False :=
  fun h2590 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3153 h3153)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2590_n3215 (_rows : Prices q) : hit2590 q → ¬ hit3215 q → False :=
  fun h2590 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3215 h3215)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2590_n3226 (_rows : Prices q) : hit2590 q → ¬ hit3226 q → False :=
  fun h2590 h3226 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down3226 h3226)) (rowBound83 _rows)) rfl

theorem ban2590_n3227 (_rows : Prices q) : hit2590 q → ¬ hit3227 q → False :=
  fun h2590 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3227 h3227)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2585_n2457 (_rows : Prices q) : hit2585 q → ¬ hit2457 q → False :=
  fun h2585 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2457 h2457)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2585_n2458 (_rows : Prices q) : hit2585 q → ¬ hit2458 q → False :=
  fun h2585 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2458 h2458)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2585_n2584 (_rows : Prices q) : hit2585 q → ¬ hit2584 q → False :=
  fun h2585 h2584 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2584 h2584)) (rowBound85 _rows)) rfl

theorem ban2585_n2842 (_rows : Prices q) : hit2585 q → ¬ hit2842 q → False :=
  fun h2585 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2585_n3208 (_rows : Prices q) : hit2585 q → ¬ hit3208 q → False :=
  fun h2585 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3208 h3208)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2585_n3209 (_rows : Prices q) : hit2585 q → ¬ hit3209 q → False :=
  fun h2585 h3209 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down3209 h3209)) (rowBound83 _rows)) rfl

theorem ban2585_n3303 (_rows : Prices q) : hit2585 q → ¬ hit3303 q → False :=
  fun h2585 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3303 h3303)) (rowBound118 _rows)) (rowBound83 _rows)) rfl

theorem ban2584_n3208 (_rows : Prices q) : hit2584 q → ¬ hit3208 q → False :=
  fun h2584 h3208 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down3208 h3208)) (rowBound83 _rows)) rfl

theorem ban2579_n2595 (_rows : Prices q) : hit2579 q → ¬ hit2595 q → False :=
  fun h2579 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2595 h2595)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2579_n2611 (_rows : Prices q) : hit2579 q → ¬ hit2611 q → False :=
  fun h2579 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2611 h2611)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2579_n2613 (_rows : Prices q) : hit2579 q → ¬ hit2613 q → False :=
  fun h2579 h2613 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2613 h2613)) (rowBound95 _rows)) rfl

theorem ban2579_n2615 (_rows : Prices q) : hit2579 q → ¬ hit2615 q → False :=
  fun h2579 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2615 h2615)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2579_n3068 (_rows : Prices q) : hit2579 q → ¬ hit3068 q → False :=
  fun h2579 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (down3068 h3068)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2579_n3273 (_rows : Prices q) : hit2579 q → ¬ hit3273 q → False :=
  fun h2579 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3273 h3273)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2578_2898_2931 (_rows : Prices q) : hit2578 q → hit2898 q → hit2931 q → False :=
  fun h2578 h2898 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2898 h2898))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2578_2726 (_rows : Prices q) : hit2578 q → hit2726 q → False :=
  fun h2578 h2726 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2726 h2726))) (rowBound83 _rows)) rfl

theorem ban2578_n2611 (_rows : Prices q) : hit2578 q → ¬ hit2611 q → False :=
  fun h2578 h2611 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2611 h2611)) (rowBound95 _rows)) rfl

theorem ban2577_n2702 (_rows : Prices q) : hit2577 q → ¬ hit2702 q → False :=
  fun h2577 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2702 h2702)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2577_n3228 (_rows : Prices q) : hit2577 q → ¬ hit3228 q → False :=
  fun h2577 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3228 h3228)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2577_n3232 (_rows : Prices q) : hit2577 q → ¬ hit3232 q → False :=
  fun h2577 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3232 h3232)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2577_n3237 (_rows : Prices q) : hit2577 q → ¬ hit3237 q → False :=
  fun h2577 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3237 h3237)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2576_n2575 (_rows : Prices q) : hit2576 q → ¬ hit2575 q → False :=
  fun h2576 h2575 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2575 h2575)) (rowBound85 _rows)) rfl

theorem ban2576_n2601 (_rows : Prices q) : hit2576 q → ¬ hit2601 q → False :=
  fun h2576 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2601 h2601)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2576_n3232 (_rows : Prices q) : hit2576 q → ¬ hit3232 q → False :=
  fun h2576 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3232 h3232)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2576_n3237 (_rows : Prices q) : hit2576 q → ¬ hit3237 q → False :=
  fun h2576 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3237 h3237)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2575_n2595 (_rows : Prices q) : hit2575 q → ¬ hit2595 q → False :=
  fun h2575 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2595 h2595)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2575_n3232 (_rows : Prices q) : hit2575 q → ¬ hit3232 q → False :=
  fun h2575 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3232 h3232)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n2592 (_rows : Prices q) : hit2574 q → ¬ hit2592 q → False :=
  fun h2574 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2592 h2592)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2574_n2702 (_rows : Prices q) : hit2574 q → ¬ hit2702 q → False :=
  fun h2574 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2702 h2702)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n3153 (_rows : Prices q) : hit2574 q → ¬ hit3153 q → False :=
  fun h2574 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3153 h3153)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n3217 (_rows : Prices q) : hit2574 q → ¬ hit3217 q → False :=
  fun h2574 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3217 h3217)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n3227 (_rows : Prices q) : hit2574 q → ¬ hit3227 q → False :=
  fun h2574 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3227 h3227)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n3228 (_rows : Prices q) : hit2574 q → ¬ hit3228 q → False :=
  fun h2574 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3228 h3228)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2574_n3232 (_rows : Prices q) : hit2574 q → ¬ hit3232 q → False :=
  fun h2574 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3232 h3232)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2573_n2592 (_rows : Prices q) : hit2573 q → ¬ hit2592 q → False :=
  fun h2573 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2592 h2592)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2573_n3153 (_rows : Prices q) : hit2573 q → ¬ hit3153 q → False :=
  fun h2573 h3153 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down3153 h3153)) (rowBound83 _rows)) rfl

theorem ban2573_n3227 (_rows : Prices q) : hit2573 q → ¬ hit3227 q → False :=
  fun h2573 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3227 h3227)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2573_n3228 (_rows : Prices q) : hit2573 q → ¬ hit3228 q → False :=
  fun h2573 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3228 h3228)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2571_3322 (_rows : Prices q) : hit2571 q → hit3322 q → False :=
  fun h2571 h3322 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3322 h3322))) (rowBound83 _rows)) rfl

theorem ban2571_3314 (_rows : Prices q) : hit2571 q → hit3314 q → False :=
  fun h2571 h3314 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3314 h3314))) (rowBound89 _rows)) rfl

theorem ban2571_3310 (_rows : Prices q) : hit2571 q → hit3310 q → False :=
  fun h2571 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3310 h3310))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2571_3257 (_rows : Prices q) : hit2571 q → hit3257 q → False :=
  fun h2571 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3257 h3257))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2571_3066_3303 (_rows : Prices q) : hit2571 q → hit3066 q → hit3303 q → False :=
  fun h2571 h3066 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3066 h3066))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2571_2914_3130 (_rows : Prices q) : hit2571 q → hit2914 q → hit3130 q → False :=
  fun h2571 h2914 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2914 h2914))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2571_2912 (_rows : Prices q) : hit2571 q → hit2912 q → False :=
  fun h2571 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2912 h2912))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2901_3130 (_rows : Prices q) : hit2571 q → hit2901 q → hit3130 q → False :=
  fun h2571 h2901 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2571_2878_3248 (_rows : Prices q) : hit2571 q → hit2878 q → hit3248 q → False :=
  fun h2571 h2878 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2878 h2878))) (Strict.weak (up3248 h3248))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2571_2859 (_rows : Prices q) : hit2571 q → hit2859 q → False :=
  fun h2571 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2859 h2859))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2637_2931_3130 (_rows : Prices q) : hit2571 q → hit2637 q → hit2931 q → hit3130 q → False :=
  fun h2571 h2637 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2637 h2637))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2570_3255 (_rows : Prices q) : hit2570 q → hit3255 q → False :=
  fun h2570 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_3066 (_rows : Prices q) : hit2570 q → hit3066 q → False :=
  fun h2570 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3066 h3066))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2570_2948 (_rows : Prices q) : hit2570 q → hit2948 q → False :=
  fun h2570 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2570_2947 (_rows : Prices q) : hit2570 q → hit2947 q → False :=
  fun h2570 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2570_2931 (_rows : Prices q) : hit2570 q → hit2931 q → False :=
  fun h2570 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2570_2920_3130 (_rows : Prices q) : hit2570 q → hit2920 q → hit3130 q → False :=
  fun h2570 h2920 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2920 h2920))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) rfl

theorem ban2570_2917 (_rows : Prices q) : hit2570 q → hit2917 q → False :=
  fun h2570 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2570_n2536 (_rows : Prices q) : hit2570 q → ¬ hit2536 q → False :=
  fun h2570 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2536 h2536)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2570_n3102 (_rows : Prices q) : hit2570 q → ¬ hit3102 q → False :=
  fun h2570 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2566_3257 (_rows : Prices q) : hit2566 q → hit3257 q → False :=
  fun h2566 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3255 (_rows : Prices q) : hit2566 q → hit3255 q → False :=
  fun h2566 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_3066 (_rows : Prices q) : hit2566 q → hit3066 q → False :=
  fun h2566 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3066 h3066))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2566_2947 (_rows : Prices q) : hit2566 q → hit2947 q → False :=
  fun h2566 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2947 h2947))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2566_2931 (_rows : Prices q) : hit2566 q → hit2931 q → False :=
  fun h2566 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2931 h2931))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2566_2905 (_rows : Prices q) : hit2566 q → hit2905 q → False :=
  fun h2566 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2905 h2905))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2566_n2536 (_rows : Prices q) : hit2566 q → ¬ hit2536 q → False :=
  fun h2566 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (down2536 h2536)) (down2536 h2536)) (down2536 h2536)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2566_n3102 (_rows : Prices q) : hit2566 q → ¬ hit3102 q → False :=
  fun h2566 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (down3102 h3102)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n2500 (_rows : Prices q) : hit2565 q → ¬ hit2500 q → False :=
  fun h2565 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (down2500 h2500)) (down2500 h2500)) (down2500 h2500)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2565_n2534 (_rows : Prices q) : hit2565 q → ¬ hit2534 q → False :=
  fun h2565 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down2534 h2534)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n2688 (_rows : Prices q) : hit2565 q → ¬ hit2688 q → False :=
  fun h2565 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2688 h2688)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n2695 (_rows : Prices q) : hit2565 q → ¬ hit2695 q → False :=
  fun h2565 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2695 h2695)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n2697 (_rows : Prices q) : hit2565 q → ¬ hit2697 q → False :=
  fun h2565 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2697 h2697)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n2701 (_rows : Prices q) : hit2565 q → ¬ hit2701 q → False :=
  fun h2565 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2701 h2701)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3102 (_rows : Prices q) : hit2565 q → ¬ hit3102 q → False :=
  fun h2565 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2565 h2565))) (down3102 h3102)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3153 (_rows : Prices q) : hit2565 q → ¬ hit3153 q → False :=
  fun h2565 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3215 (_rows : Prices q) : hit2565 q → ¬ hit3215 q → False :=
  fun h2565 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3226 (_rows : Prices q) : hit2565 q → ¬ hit3226 q → False :=
  fun h2565 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3226 h3226)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3227 (_rows : Prices q) : hit2565 q → ¬ hit3227 q → False :=
  fun h2565 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3227 h3227)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3228 (_rows : Prices q) : hit2565 q → ¬ hit3228 q → False :=
  fun h2565 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3228 h3228)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2565_n3230 (_rows : Prices q) : hit2565 q → ¬ hit3230 q → False :=
  fun h2565 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down3230 h3230)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2564_3220 (_rows : Prices q) : hit2564 q → hit3220 q → False :=
  fun h2564 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3220 h3220))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2564_3126 (_rows : Prices q) : hit2564 q → hit3126 q → False :=
  fun h2564 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3126 h3126))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2564_3116 (_rows : Prices q) : hit2564 q → hit3116 q → False :=
  fun h2564 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3116 h3116))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2564_3066 (_rows : Prices q) : hit2564 q → hit3066 q → False :=
  fun h2564 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3066 h3066))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2564_2931 (_rows : Prices q) : hit2564 q → hit2931 q → False :=
  fun h2564 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2564_n2536 (_rows : Prices q) : hit2564 q → ¬ hit2536 q → False :=
  fun h2564 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2536 h2536)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2564_n3102 (_rows : Prices q) : hit2564 q → ¬ hit3102 q → False :=
  fun h2564 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2564_n3208 (_rows : Prices q) : hit2564 q → ¬ hit3208 q → False :=
  fun h2564 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2563_n3318 (_rows : Prices q) : hit2563 q → ¬ hit3318 q → False :=
  fun h2563 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2562_2837 (_rows : Prices q) : hit2562 q → hit2837 q → False :=
  fun h2562 h2837 => Strict.close (Strict.combine (up2562 h2562) (Strict.weak (up2837 h2837))) rfl

theorem ban2561_n2558 (_rows : Prices q) : hit2561 q → ¬ hit2558 q → False :=
  fun h2561 h2558 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2558 h2558)) (rowBound87 _rows)) rfl

theorem ban2560_n2558 (_rows : Prices q) : hit2560 q → ¬ hit2558 q → False :=
  fun h2560 h2558 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2558 h2558)) (rowBound93 _rows)) rfl

theorem ban2559_n2558 (_rows : Prices q) : hit2559 q → ¬ hit2558 q → False :=
  fun h2559 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2558 h2558)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2557_n2683 (_rows : Prices q) : hit2557 q → ¬ hit2683 q → False :=
  fun h2557 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2683 h2683)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban2556_n3318 (_rows : Prices q) : hit2556 q → ¬ hit3318 q → False :=
  fun h2556 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2555_2837 (_rows : Prices q) : hit2555 q → hit2837 q → False :=
  fun h2555 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2837 h2837))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_2707 (_rows : Prices q) : hit2555 q → hit2707 q → False :=
  fun h2555 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2707 h2707))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2555_n2558 (_rows : Prices q) : hit2555 q → ¬ hit2558 q → False :=
  fun h2555 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2558 h2558)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2555_n2562 (_rows : Prices q) : hit2555 q → ¬ hit2562 q → False :=
  fun h2555 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2562 h2562)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2554_n2595 (_rows : Prices q) : hit2554 q → ¬ hit2595 q → False :=
  fun h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2595 h2595)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n2558 (_rows : Prices q) : hit2553 q → ¬ hit2558 q → False :=
  fun h2553 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2558 h2558)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2552_n2553 (_rows : Prices q) : hit2552 q → ¬ hit2553 q → False :=
  fun h2552 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2553 h2553)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_n2558 (_rows : Prices q) : hit2552 q → ¬ hit2558 q → False :=
  fun h2552 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2558 h2558)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2551_n2683 (_rows : Prices q) : hit2551 q → ¬ hit2683 q → False :=
  fun h2551 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2683 h2683)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2550_3255 (_rows : Prices q) : hit2550 q → hit3255 q → False :=
  fun h2550 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2550_2931_3130 (_rows : Prices q) : hit2550 q → hit2931 q → hit3130 q → False :=
  fun h2550 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2549_3255 (_rows : Prices q) : hit2549 q → hit3255 q → False :=
  fun h2549 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2549_2947 (_rows : Prices q) : hit2549 q → hit2947 q → False :=
  fun h2549 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2947 h2947))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2549_2905 (_rows : Prices q) : hit2549 q → hit2905 q → False :=
  fun h2549 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2905 h2905))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2549_n2570 (_rows : Prices q) : hit2549 q → ¬ hit2570 q → False :=
  fun h2549 h2570 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2570 h2570)) (rowBound92 _rows)) rfl

theorem ban2549_n3036 (_rows : Prices q) : hit2549 q → ¬ hit3036 q → False :=
  fun h2549 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3036 h3036)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2549_n3055 (_rows : Prices q) : hit2549 q → ¬ hit3055 q → False :=
  fun h2549 h3055 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down3055 h3055)) (rowBound83 _rows)) rfl

theorem ban2549_n3102 (_rows : Prices q) : hit2549 q → ¬ hit3102 q → False :=
  fun h2549 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_2947 (_rows : Prices q) : hit2546 q → hit2947 q → False :=
  fun h2546 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2947 h2947))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_n2536 (_rows : Prices q) : hit2546 q → ¬ hit2536 q → False :=
  fun h2546 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2536 h2536)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_n2566 (_rows : Prices q) : hit2546 q → ¬ hit2566 q → False :=
  fun h2546 h2566 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2566 h2566)) (rowBound92 _rows)) rfl

theorem ban2546_n3036 (_rows : Prices q) : hit2546 q → ¬ hit3036 q → False :=
  fun h2546 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3036 h3036)) (rowBound106 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_n3102 (_rows : Prices q) : hit2546 q → ¬ hit3102 q → False :=
  fun h2546 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down3102 h3102)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n2695 (_rows : Prices q) : hit2545 q → ¬ hit2695 q → False :=
  fun h2545 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2695 h2695)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n2697 (_rows : Prices q) : hit2545 q → ¬ hit2697 q → False :=
  fun h2545 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2697 h2697)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n2701 (_rows : Prices q) : hit2545 q → ¬ hit2701 q → False :=
  fun h2545 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2701 h2701)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n3153 (_rows : Prices q) : hit2545 q → ¬ hit3153 q → False :=
  fun h2545 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n3215 (_rows : Prices q) : hit2545 q → ¬ hit3215 q → False :=
  fun h2545 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3215 h3215)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n3226 (_rows : Prices q) : hit2545 q → ¬ hit3226 q → False :=
  fun h2545 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3226 h3226)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2545_n3227 (_rows : Prices q) : hit2545 q → ¬ hit3227 q → False :=
  fun h2545 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3227 h3227)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2544_2931 (_rows : Prices q) : hit2544 q → hit2931 q → False :=
  fun h2544 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2931 h2931))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2544_2923 (_rows : Prices q) : hit2544 q → hit2923 q → False :=
  fun h2544 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2544_n2536 (_rows : Prices q) : hit2544 q → ¬ hit2536 q → False :=
  fun h2544 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2536 h2536)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2544_n2564 (_rows : Prices q) : hit2544 q → ¬ hit2564 q → False :=
  fun h2544 h2564 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2564 h2564)) (rowBound92 _rows)) rfl

theorem ban2544_n3047 (_rows : Prices q) : hit2544 q → ¬ hit3047 q → False :=
  fun h2544 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3047 h3047)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2544_n3102 (_rows : Prices q) : hit2544 q → ¬ hit3102 q → False :=
  fun h2544 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2544_n3208 (_rows : Prices q) : hit2544 q → ¬ hit3208 q → False :=
  fun h2544 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3208 h3208)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2543_n3318 (_rows : Prices q) : hit2543 q → ¬ hit3318 q → False :=
  fun h2543 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2542_2842_3255 (_rows : Prices q) : hit2542 q → hit2842 q → hit3255 q → False :=
  fun h2542 h2842 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (Strict.weak (up2842 h2842))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2542_2638_2855_2948 (_rows : Prices q) : hit2542 q → hit2638 q → hit2855 q → hit2948 q → False :=
  fun h2542 h2638 h2855 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2638 h2638))) (Strict.weak (up2855 h2855))) (Strict.weak (up2948 h2948))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2541_n2539 (_rows : Prices q) : hit2541 q → ¬ hit2539 q → False :=
  fun h2541 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2539 h2539)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_n2702 (_rows : Prices q) : hit2541 q → ¬ hit2702 q → False :=
  fun h2541 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2702 h2702)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2541_n3232 (_rows : Prices q) : hit2541 q → ¬ hit3232 q → False :=
  fun h2541 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3232 h3232)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2540_n2539 (_rows : Prices q) : hit2540 q → ¬ hit2539 q → False :=
  fun h2540 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (down2539 h2539)) (down2539 h2539)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2540_n2553 (_rows : Prices q) : hit2540 q → ¬ hit2553 q → False :=
  fun h2540 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (down2553 h2553)) (down2553 h2553)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2540_n2558 (_rows : Prices q) : hit2540 q → ¬ hit2558 q → False :=
  fun h2540 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2558 h2558)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2539_n2553 (_rows : Prices q) : hit2539 q → ¬ hit2553 q → False :=
  fun h2539 h2553 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2553 h2553)) (rowBound93 _rows)) rfl

theorem ban2538_n2683 (_rows : Prices q) : hit2538 q → ¬ hit2683 q → False :=
  fun h2538 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2683 h2683)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2537_n3318 (_rows : Prices q) : hit2537 q → ¬ hit3318 q → False :=
  fun h2537 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3318 h3318)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2536_3282 (_rows : Prices q) : hit2536 q → hit3282 q → False :=
  fun h2536 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2536_3280 (_rows : Prices q) : hit2536 q → hit3280 q → False :=
  fun h2536 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2536_2939 (_rows : Prices q) : hit2536 q → hit2939 q → False :=
  fun h2536 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2939 h2939))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2536_2931_3003 (_rows : Prices q) : hit2536 q → hit2931 q → hit3003 q → False :=
  fun h2536 h2931 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2928 (_rows : Prices q) : hit2536 q → hit2928 q → False :=
  fun h2536 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2928 h2928))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2534_3282 (_rows : Prices q) : hit2534 q → hit3282 q → False :=
  fun h2534 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound83 _rows)) rfl

theorem ban2534_3280 (_rows : Prices q) : hit2534 q → hit3280 q → False :=
  fun h2534 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2533_n2584 (_rows : Prices q) : hit2533 q → ¬ hit2584 q → False :=
  fun h2533 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2584 h2584)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2533_n3031 (_rows : Prices q) : hit2533 q → ¬ hit3031 q → False :=
  fun h2533 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down3031 h3031)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2533_n3208 (_rows : Prices q) : hit2533 q → ¬ hit3208 q → False :=
  fun h2533 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down3208 h3208)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2532_3314 (_rows : Prices q) : hit2532 q → hit3314 q → False :=
  fun h2532 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2532_3061_3130 (_rows : Prices q) : hit2532 q → hit3061 q → hit3130 q → False :=
  fun h2532 h3061 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3061 h3061))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2532_2901_3130 (_rows : Prices q) : hit2532 q → hit2901 q → hit3130 q → False :=
  fun h2532 h2901 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2901 h2901))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2637_2931_3130 (_rows : Prices q) : hit2532 q → hit2637 q → hit2931 q → hit3130 q → False :=
  fun h2532 h2637 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2637 h2637))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2532_2615_2715_3130 (_rows : Prices q) : hit2532 q → hit2615 q → hit2715 q → hit3130 q → False :=
  fun h2532 h2615 h2715 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2532_2611_2837_2931 (_rows : Prices q) : hit2532 q → hit2611 q → hit2837 q → hit2931 q → False :=
  fun h2532 h2611 h2837 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2611 h2611))) (Strict.weak (up2837 h2837))) (Strict.weak (up2931 h2931))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n2472 (_rows : Prices q) : hit2532 q → ¬ hit2472 q → False :=
  fun h2532 h2472 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2472 h2472)) (rowBound118 _rows)) rfl

theorem ban2532_n2474 (_rows : Prices q) : hit2532 q → ¬ hit2474 q → False :=
  fun h2532 h2474 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2474 h2474)) (rowBound114 _rows)) rfl

theorem ban2532_n2571 (_rows : Prices q) : hit2532 q → ¬ hit2571 q → False :=
  fun h2532 h2571 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2571 h2571)) (rowBound85 _rows)) rfl

theorem ban2532_n3003 (_rows : Prices q) : hit2532 q → ¬ hit3003 q → False :=
  fun h2532 h3003 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down3003 h3003)) (rowBound83 _rows)) rfl

theorem ban2531_3061 (_rows : Prices q) : hit2531 q → hit3061 q → False :=
  fun h2531 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3061 h3061))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2531_n2468 (_rows : Prices q) : hit2531 q → ¬ hit2468 q → False :=
  fun h2531 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2468 h2468)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2531_n2472 (_rows : Prices q) : hit2531 q → ¬ hit2472 q → False :=
  fun h2531 h2472 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2472 h2472)) (rowBound114 _rows)) rfl

theorem ban2531_n2570 (_rows : Prices q) : hit2531 q → ¬ hit2570 q → False :=
  fun h2531 h2570 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2570 h2570)) (rowBound85 _rows)) rfl

theorem ban2531_n2631 (_rows : Prices q) : hit2531 q → ¬ hit2631 q → False :=
  fun h2531 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2631 h2631)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2531_n2632 (_rows : Prices q) : hit2531 q → ¬ hit2632 q → False :=
  fun h2531 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2632 h2632)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2531_n2636 (_rows : Prices q) : hit2531 q → ¬ hit2636 q → False :=
  fun h2531 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2636 h2636)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2531_n2637 (_rows : Prices q) : hit2531 q → ¬ hit2637 q → False :=
  fun h2531 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2637 h2637)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2531_n2842 (_rows : Prices q) : hit2531 q → ¬ hit2842 q → False :=
  fun h2531 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2531_n2997 (_rows : Prices q) : hit2531 q → ¬ hit2997 q → False :=
  fun h2531 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2997 h2997)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2531_n3001 (_rows : Prices q) : hit2531 q → ¬ hit3001 q → False :=
  fun h2531 h3001 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down3001 h3001)) (rowBound83 _rows)) rfl

theorem ban2531_n3002 (_rows : Prices q) : hit2531 q → ¬ hit3002 q → False :=
  fun h2531 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3002 h3002)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2531_n3025 (_rows : Prices q) : hit2531 q → ¬ hit3025 q → False :=
  fun h2531 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down3025 h3025)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2531_n3102 (_rows : Prices q) : hit2531 q → ¬ hit3102 q → False :=
  fun h2531 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2164 (_rows : Prices q) : hit2526 q → ¬ hit2164 q → False :=
  fun h2526 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2164 h2164)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2187 (_rows : Prices q) : hit2526 q → ¬ hit2187 q → False :=
  fun h2526 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2187 h2187)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2500 (_rows : Prices q) : hit2526 q → ¬ hit2500 q → False :=
  fun h2526 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2500 h2500)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n2534 (_rows : Prices q) : hit2526 q → ¬ hit2534 q → False :=
  fun h2526 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2534 h2534)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2695 (_rows : Prices q) : hit2526 q → ¬ hit2695 q → False :=
  fun h2526 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2695 h2695)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n2701 (_rows : Prices q) : hit2526 q → ¬ hit2701 q → False :=
  fun h2526 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2701 h2701)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2797 (_rows : Prices q) : hit2526 q → ¬ hit2797 q → False :=
  fun h2526 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2797 h2797)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n2842 (_rows : Prices q) : hit2526 q → ¬ hit2842 q → False :=
  fun h2526 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n2975 (_rows : Prices q) : hit2526 q → ¬ hit2975 q → False :=
  fun h2526 h2975 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2975 h2975)) (rowBound83 _rows)) rfl

theorem ban2526_n3153 (_rows : Prices q) : hit2526 q → ¬ hit3153 q → False :=
  fun h2526 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3215 (_rows : Prices q) : hit2526 q → ¬ hit3215 q → False :=
  fun h2526 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3219 (_rows : Prices q) : hit2526 q → ¬ hit3219 q → False :=
  fun h2526 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3219 h3219)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3226 (_rows : Prices q) : hit2526 q → ¬ hit3226 q → False :=
  fun h2526 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3226 h3226)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3227 (_rows : Prices q) : hit2526 q → ¬ hit3227 q → False :=
  fun h2526 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3227 h3227)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n3228 (_rows : Prices q) : hit2526 q → ¬ hit3228 q → False :=
  fun h2526 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n3234 (_rows : Prices q) : hit2526 q → ¬ hit3234 q → False :=
  fun h2526 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3234 h3234)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3236 (_rows : Prices q) : hit2526 q → ¬ hit3236 q → False :=
  fun h2526 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3236 h3236)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3237 (_rows : Prices q) : hit2526 q → ¬ hit3237 q → False :=
  fun h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3237 h3237)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2526_n3238 (_rows : Prices q) : hit2526 q → ¬ hit3238 q → False :=
  fun h2526 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3238 h3238)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2230 (_rows : Prices q) : hit2525 q → ¬ hit2230 q → False :=
  fun h2525 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2230 h2230)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2472 (_rows : Prices q) : hit2525 q → ¬ hit2472 q → False :=
  fun h2525 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2472 h2472)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2525_n2564 (_rows : Prices q) : hit2525 q → ¬ hit2564 q → False :=
  fun h2525 h2564 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2564 h2564)) (rowBound85 _rows)) rfl

theorem ban2525_n2585 (_rows : Prices q) : hit2525 q → ¬ hit2585 q → False :=
  fun h2525 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2585 h2585)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_n2636 (_rows : Prices q) : hit2525 q → ¬ hit2636 q → False :=
  fun h2525 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2636 h2636)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2525_n2637 (_rows : Prices q) : hit2525 q → ¬ hit2637 q → False :=
  fun h2525 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2637 h2637)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2842 (_rows : Prices q) : hit2525 q → ¬ hit2842 q → False :=
  fun h2525 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2881 (_rows : Prices q) : hit2525 q → ¬ hit2881 q → False :=
  fun h2525 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2881 h2881)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2969 (_rows : Prices q) : hit2525 q → ¬ hit2969 q → False :=
  fun h2525 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2969 h2969)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2525_n2970 (_rows : Prices q) : hit2525 q → ¬ hit2970 q → False :=
  fun h2525 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2970 h2970)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2972 (_rows : Prices q) : hit2525 q → ¬ hit2972 q → False :=
  fun h2525 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2972 h2972)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n2973 (_rows : Prices q) : hit2525 q → ¬ hit2973 q → False :=
  fun h2525 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2973 h2973)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n3102 (_rows : Prices q) : hit2525 q → ¬ hit3102 q → False :=
  fun h2525 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n3208 (_rows : Prices q) : hit2525 q → ¬ hit3208 q → False :=
  fun h2525 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3208 h3208)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n3209 (_rows : Prices q) : hit2525 q → ¬ hit3209 q → False :=
  fun h2525 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3209 h3209)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_n3303 (_rows : Prices q) : hit2525 q → ¬ hit3303 q → False :=
  fun h2525 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2512_n2703 (_rows : Prices q) : hit2512 q → ¬ hit2703 q → False :=
  fun h2512 h2703 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2703 h2703)) (rowBound83 _rows)) rfl

theorem ban2509_n2683 (_rows : Prices q) : hit2509 q → ¬ hit2683 q → False :=
  fun h2509 h2683 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2683 h2683)) (rowBound83 _rows)) rfl

theorem ban2503_3192_3282 (_rows : Prices q) : hit2503 q → hit3192 q → hit3282 q → False :=
  fun h2503 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_3188 (_rows : Prices q) : hit2503 q → hit3188 q → False :=
  fun h2503 h3188 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3188 h3188))) (rowBound83 _rows)) rfl

theorem ban2503_3172 (_rows : Prices q) : hit2503 q → hit3172 q → False :=
  fun h2503 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3172 h3172))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_3099_3255 (_rows : Prices q) : hit2503 q → hit3099 q → hit3255 q → False :=
  fun h2503 h3099 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up3099 h3099))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2970_3192 (_rows : Prices q) : hit2503 q → hit2970 q → hit3192 q → False :=
  fun h2503 h2970 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2970 h2970))) (Strict.weak (up3192 h3192))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2948_3099 (_rows : Prices q) : hit2503 q → hit2948 q → hit3099 q → False :=
  fun h2503 h2948 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2948 h2948))) (Strict.weak (up3099 h3099))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2873_3282 (_rows : Prices q) : hit2503 q → hit2873 q → hit3282 q → False :=
  fun h2503 h2873 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2837_3282 (_rows : Prices q) : hit2503 q → hit2837 q → hit3282 q → False :=
  fun h2503 h2837 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2837 h2837))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2708 (_rows : Prices q) : hit2503 q → hit2708 q → False :=
  fun h2503 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2708 h2708))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2707 (_rows : Prices q) : hit2503 q → hit2707 q → False :=
  fun h2503 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2707 h2707))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2638_2940 (_rows : Prices q) : hit2503 q → hit2638 q → hit2940 q → False :=
  fun h2503 h2638 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2638 h2638))) (Strict.weak (up2940 h2940))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2638_2913_3130 (_rows : Prices q) : hit2503 q → hit2638 q → hit2913 q → hit3130 q → False :=
  fun h2503 h2638 h2913 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2638_2877 (_rows : Prices q) : hit2503 q → hit2638 q → hit2877 q → False :=
  fun h2503 h2638 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2638_2837_2947 (_rows : Prices q) : hit2503 q → hit2638 q → hit2837 q → hit2947 q → False :=
  fun h2503 h2638 h2837 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2837 h2837))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2631_2931_3130 (_rows : Prices q) : hit2503 q → hit2631 q → hit2931 q → hit3130 q → False :=
  fun h2503 h2631 h2931 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2611_2931_3144 (_rows : Prices q) : hit2503 q → hit2611 q → hit2931 q → hit3144 q → False :=
  fun h2503 h2611 h2931 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2503_2611_2837_2931 (_rows : Prices q) : hit2503 q → hit2611 q → hit2837 q → hit2931 q → False :=
  fun h2503 h2611 h2837 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2837 h2837))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2542_3255 (_rows : Prices q) : hit2503 q → hit2542 q → hit3255 q → False :=
  fun h2503 h2542 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2542 h2542))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2503_2536_2913 (_rows : Prices q) : hit2503 q → hit2536 q → hit2913 q → False :=
  fun h2503 h2536 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2536 h2536))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_n2491 (_rows : Prices q) : hit2503 q → ¬ hit2491 q → False :=
  fun h2503 h2491 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2491 h2491)) (rowBound95 _rows)) rfl

theorem ban2501_n2558 (_rows : Prices q) : hit2501 q → ¬ hit2558 q → False :=
  fun h2501 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2558 h2558)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_n2702 (_rows : Prices q) : hit2501 q → ¬ hit2702 q → False :=
  fun h2501 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2702 h2702)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2500_3172 (_rows : Prices q) : hit2500 q → hit3172 q → False :=
  fun h2500 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3172 h3172))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2500_3061_3209 (_rows : Prices q) : hit2500 q → hit3061 q → hit3209 q → False :=
  fun h2500 h3061 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3061 h3061))) (Strict.weak (up3209 h3209))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2500_n2702 (_rows : Prices q) : hit2500 q → ¬ hit2702 q → False :=
  fun h2500 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2702 h2702)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2499_n2500 (_rows : Prices q) : hit2499 q → ¬ hit2500 q → False :=
  fun h2499 h2500 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2500 h2500)) (rowBound117 _rows)) rfl

theorem ban2499_n2501 (_rows : Prices q) : hit2499 q → ¬ hit2501 q → False :=
  fun h2499 h2501 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2501 h2501)) (rowBound115 _rows)) rfl

theorem ban2499_n2539 (_rows : Prices q) : hit2499 q → ¬ hit2539 q → False :=
  fun h2499 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2539 h2539)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n2553 (_rows : Prices q) : hit2499 q → ¬ hit2553 q → False :=
  fun h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2553 h2553)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n2702 (_rows : Prices q) : hit2499 q → ¬ hit2702 q → False :=
  fun h2499 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2702 h2702)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2498_3020_3079 (_rows : Prices q) : hit2498 q → hit3020 q → hit3079 q → False :=
  fun h2498 h3020 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3020 h3020))) (Strict.weak (up3079 h3079))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_2837_3282 (_rows : Prices q) : hit2498 q → hit2837 q → hit3282 q → False :=
  fun h2498 h2837 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2837 h2837))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_2562_3144_3255 (_rows : Prices q) : hit2498 q → hit2562 q → hit3144 q → hit3255 q → False :=
  fun h2498 h2562 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2562 h2562))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2497_n2484 (_rows : Prices q) : hit2497 q → ¬ hit2484 q → False :=
  fun h2497 h2484 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2484 h2484)) (rowBound95 _rows)) rfl

theorem ban2497_n2702 (_rows : Prices q) : hit2497 q → ¬ hit2702 q → False :=
  fun h2497 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2702 h2702)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2495_3302 (_rows : Prices q) : hit2495 q → hit3302 q → False :=
  fun h2495 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3302 h3302))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_3255_3322 (_rows : Prices q) : hit2495 q → hit3255 q → hit3322 q → False :=
  fun h2495 h3255 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3255 h3255))) (Strict.weak (up3322 h3322))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3255_3303 (_rows : Prices q) : hit2495 q → hit3255 q → hit3303 q → False :=
  fun h2495 h3255 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3255 h3255))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_3247 (_rows : Prices q) : hit2495 q → hit3247 q → False :=
  fun h2495 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3247 h3247))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2495_2988_3159_3192 (_rows : Prices q) : hit2495 q → hit2988 q → hit3159 q → hit3192 q → False :=
  fun h2495 h2988 h3159 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2988 h2988))) (Strict.weak (up3159 h3159))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) rfl

theorem ban2495_2988_3130_3192 (_rows : Prices q) : hit2495 q → hit2988 q → hit3130 q → hit3192 q → False :=
  fun h2495 h2988 h3130 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2988 h2988))) (Strict.weak (up3130 h3130))) (Strict.weak (up3192 h3192))) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2495_2917_3020_3159 (_rows : Prices q) : hit2495 q → hit2917 q → hit3020 q → hit3159 q → False :=
  fun h2495 h2917 h3020 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2917 h2917))) (Strict.weak (up3020 h3020))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2901_3025 (_rows : Prices q) : hit2495 q → hit2901 q → hit3025 q → False :=
  fun h2495 h2901 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3025 h3025))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2837_3273 (_rows : Prices q) : hit2495 q → hit2837 q → hit3273 q → False :=
  fun h2495 h2837 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2837 h2837))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2495_2837_3192_3282 (_rows : Prices q) : hit2495 q → hit2837 q → hit3192 q → hit3282 q → False :=
  fun h2495 h2837 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2495_2708_3130 (_rows : Prices q) : hit2495 q → hit2708 q → hit3130 q → False :=
  fun h2495 h2708 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2708 h2708))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_2707_3130 (_rows : Prices q) : hit2495 q → hit2707 q → hit3130 q → False :=
  fun h2495 h2707 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2707 h2707))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2495_n2474 (_rows : Prices q) : hit2495 q → ¬ hit2474 q → False :=
  fun h2495 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2474 h2474)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2495_n2482 (_rows : Prices q) : hit2495 q → ¬ hit2482 q → False :=
  fun h2495 h2482 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2482 h2482)) (rowBound92 _rows)) rfl

theorem ban2495_n2492 (_rows : Prices q) : hit2495 q → ¬ hit2492 q → False :=
  fun h2495 h2492 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2492 h2492)) (rowBound118 _rows)) rfl

theorem ban2494_n2492 (_rows : Prices q) : hit2494 q → ¬ hit2492 q → False :=
  fun h2494 h2492 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2492 h2492)) (rowBound117 _rows)) rfl

theorem ban2492_3248 (_rows : Prices q) : hit2492 q → hit3248 q → False :=
  fun h2492 h3248 => Strict.close (Strict.combine (up2492 h2492) (Strict.weak (up3248 h3248))) rfl

theorem ban2492_3208_3257 (_rows : Prices q) : hit2492 q → hit3208 q → hit3257 q → False :=
  fun h2492 h3208 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3208 h3208))) (Strict.weak (up3257 h3257))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2492_3102_3257 (_rows : Prices q) : hit2492 q → hit3102 q → hit3257 q → False :=
  fun h2492 h3102 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up3102 h3102))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2492_2948_3098 (_rows : Prices q) : hit2492 q → hit2948 q → hit3098 q → False :=
  fun h2492 h2948 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2948 h2948))) (Strict.weak (up3098 h3098))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2492_2833_3273 (_rows : Prices q) : hit2492 q → hit2833 q → hit3273 q → False :=
  fun h2492 h2833 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2833 h2833))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2491_3192_3255 (_rows : Prices q) : hit2491 q → hit3192 q → hit3255 q → False :=
  fun h2491 h3192 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3192 h3192))) (Strict.weak (up3255 h3255))) (rowBound117 _rows)) rfl

theorem ban2491_3184 (_rows : Prices q) : hit2491 q → hit3184 q → False :=
  fun h2491 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3184 h3184))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_3060_3209 (_rows : Prices q) : hit2491 q → hit3060 q → hit3209 q → False :=
  fun h2491 h3060 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3060 h3060))) (Strict.weak (up3209 h3209))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2931_3031 (_rows : Prices q) : hit2491 q → hit2931 q → hit3031 q → False :=
  fun h2491 h2931 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2931 h2931))) (Strict.weak (up3031 h3031))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2928_3102 (_rows : Prices q) : hit2491 q → hit2928 q → hit3102 q → False :=
  fun h2491 h2928 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2928 h2928))) (Strict.weak (up3102 h3102))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2825_3192 (_rows : Prices q) : hit2491 q → hit2825 q → hit3192 q → False :=
  fun h2491 h2825 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2825 h2825))) (Strict.weak (up3192 h3192))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2491_2536_3255 (_rows : Prices q) : hit2491 q → hit2536 q → hit3255 q → False :=
  fun h2491 h2536 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2536 h2536))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2491_n2492 (_rows : Prices q) : hit2491 q → ¬ hit2492 q → False :=
  fun h2491 h2492 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2492 h2492)) (rowBound115 _rows)) rfl

theorem ban2484_n2492 (_rows : Prices q) : hit2484 q → ¬ hit2492 q → False :=
  fun h2484 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2492 h2492)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2484_n2702 (_rows : Prices q) : hit2484 q → ¬ hit2702 q → False :=
  fun h2484 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2702 h2702)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2482_3314 (_rows : Prices q) : hit2482 q → hit3314 q → False :=
  fun h2482 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3314 h3314))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_3302 (_rows : Prices q) : hit2482 q → hit3302 q → False :=
  fun h2482 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3302 h3302))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_3300 (_rows : Prices q) : hit2482 q → hit3300 q → False :=
  fun h2482 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3300 h3300))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2482_3250 (_rows : Prices q) : hit2482 q → hit3250 q → False :=
  fun h2482 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3250 h3250))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2482_3247 (_rows : Prices q) : hit2482 q → hit3247 q → False :=
  fun h2482 h3247 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3247 h3247))) (rowBound118 _rows)) rfl

theorem ban2482_3246 (_rows : Prices q) : hit2482 q → hit3246 q → False :=
  fun h2482 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3246 h3246))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban2482_3038_3159_3256 (_rows : Prices q) : hit2482 q → hit3038 q → hit3159 q → hit3256 q → False :=
  fun h2482 h3038 h3159 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3038 h3038))) (Strict.weak (up3159 h3159))) (Strict.weak (up3256 h3256))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2482_2970_3318 (_rows : Prices q) : hit2482 q → hit2970 q → hit3318 q → False :=
  fun h2482 h2970 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2970 h2970))) (Strict.weak (up3318 h3318))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_2948_3098_3130 (_rows : Prices q) : hit2482 q → hit2948 q → hit3098 q → hit3130 q → False :=
  fun h2482 h2948 h3098 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2948 h2948))) (Strict.weak (up3098 h3098))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2482_2940_3020_3159 (_rows : Prices q) : hit2482 q → hit2940 q → hit3020 q → hit3159 q → False :=
  fun h2482 h2940 h3020 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2940 h2940))) (Strict.weak (up3020 h3020))) (Strict.weak (up3159 h3159))) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2482_2714 (_rows : Prices q) : hit2482 q → hit2714 q → False :=
  fun h2482 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_2709_3130 (_rows : Prices q) : hit2482 q → hit2709 q → hit3130 q → False :=
  fun h2482 h2709 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2709 h2709))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2482_2708_3130 (_rows : Prices q) : hit2482 q → hit2708 q → hit3130 q → False :=
  fun h2482 h2708 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2708 h2708))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2482_2707_3130 (_rows : Prices q) : hit2482 q → hit2707 q → hit3130 q → False :=
  fun h2482 h2707 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2707 h2707))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2482_n2474 (_rows : Prices q) : hit2482 q → ¬ hit2474 q → False :=
  fun h2482 h2474 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2474 h2474)) (rowBound89 _rows)) rfl

theorem ban2474_3311 (_rows : Prices q) : hit2474 q → hit3311 q → False :=
  fun h2474 h3311 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3311 h3311))) (rowBound85 _rows)) rfl

theorem ban2474_3253 (_rows : Prices q) : hit2474 q → hit3253 q → False :=
  fun h2474 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3253 h3253))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3246 (_rows : Prices q) : hit2474 q → hit3246 q → False :=
  fun h2474 h3246 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3246 h3246))) (rowBound118 _rows)) rfl

theorem ban2474_2931_3001_3130 (_rows : Prices q) : hit2474 q → hit2931 q → hit3001 q → hit3130 q → False :=
  fun h2474 h2931 h3001 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2931 h2931))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_3250 (_rows : Prices q) : hit2473 q → hit3250 q → False :=
  fun h2473 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3250 h3250))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2473_2714 (_rows : Prices q) : hit2473 q → hit2714 q → False :=
  fun h2473 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2714 h2714))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F342121
