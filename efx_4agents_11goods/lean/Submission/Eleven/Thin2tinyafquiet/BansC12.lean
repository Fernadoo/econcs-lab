import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2501_3677_3908 (_rows : Prices q) : hit2501 q → hit3677 q → hit3908 q → False :=
  fun h2501 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2501_3653_3767 (_rows : Prices q) : hit2501 q → hit3653 q → hit3767 q → False :=
  fun h2501 h3653 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3653 h3653))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2501_3637_3847 (_rows : Prices q) : hit2501 q → hit3637 q → hit3847 q → False :=
  fun h2501 h3637 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3637 h3637))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_3581 (_rows : Prices q) : hit2501 q → hit3581 q → False :=
  fun h2501 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3581 h3581))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2501_3414 (_rows : Prices q) : hit2501 q → hit3414 q → False :=
  fun h2501 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2501_3163 (_rows : Prices q) : hit2501 q → hit3163 q → False :=
  fun h2501 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_2788 (_rows : Prices q) : hit2501 q → hit2788 q → False :=
  fun h2501 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2788 h2788))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2501_2785 (_rows : Prices q) : hit2501 q → hit2785 q → False :=
  fun h2501 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2785 h2785))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2501_n2546 (_rows : Prices q) : hit2501 q → ¬ hit2546 q → False :=
  fun h2501 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2546 h2546)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2501_n3063 (_rows : Prices q) : hit2501 q → ¬ hit3063 q → False :=
  fun h2501 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down3063 h3063)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2501_n3120 (_rows : Prices q) : hit2501 q → ¬ hit3120 q → False :=
  fun h2501 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down3120 h3120)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2499_3885 (_rows : Prices q) : hit2499 q → hit3885 q → False :=
  fun h2499 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up3885 h3885))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2499_n2420 (_rows : Prices q) : hit2499 q → ¬ hit2420 q → False :=
  fun h2499 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2420 h2420)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2499_n2423 (_rows : Prices q) : hit2499 q → ¬ hit2423 q → False :=
  fun h2499 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2423 h2423)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2499_n2498 (_rows : Prices q) : hit2499 q → ¬ hit2498 q → False :=
  fun h2499 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2498 h2498)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2499_n2519 (_rows : Prices q) : hit2499 q → ¬ hit2519 q → False :=
  fun h2499 h2519 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2519 h2519)) (rowBound143 _rows)) rfl

theorem ban2499_n2831 (_rows : Prices q) : hit2499 q → ¬ hit2831 q → False :=
  fun h2499 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2499_n2973 (_rows : Prices q) : hit2499 q → ¬ hit2973 q → False :=
  fun h2499 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2973 h2973)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2499_n3673 (_rows : Prices q) : hit2499 q → ¬ hit3673 q → False :=
  fun h2499 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3673 h3673)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2498_3958 (_rows : Prices q) : hit2498 q → hit3958 q → False :=
  fun h2498 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2498_3854 (_rows : Prices q) : hit2498 q → hit3854 q → False :=
  fun h2498 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2498_3767_3928 (_rows : Prices q) : hit2498 q → hit3767 q → hit3928 q → False :=
  fun h2498 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2498_3442_3720 (_rows : Prices q) : hit2498 q → hit3442 q → hit3720 q → False :=
  fun h2498 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2498_3414 (_rows : Prices q) : hit2498 q → hit3414 q → False :=
  fun h2498 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2498_2785 (_rows : Prices q) : hit2498 q → hit2785 q → False :=
  fun h2498 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2785 h2785))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2498_n2423 (_rows : Prices q) : hit2498 q → ¬ hit2423 q → False :=
  fun h2498 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (down2423 h2423)) (down2423 h2423)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2498_n2428 (_rows : Prices q) : hit2498 q → ¬ hit2428 q → False :=
  fun h2498 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (down2428 h2428)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2498_n2432 (_rows : Prices q) : hit2498 q → ¬ hit2432 q → False :=
  fun h2498 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2432 h2432)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2498_n3059 (_rows : Prices q) : hit2498 q → ¬ hit3059 q → False :=
  fun h2498 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3059 h3059)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2498_n3118 (_rows : Prices q) : hit2498 q → ¬ hit3118 q → False :=
  fun h2498 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3118 h3118)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2498_n3702 (_rows : Prices q) : hit2498 q → ¬ hit3702 q → False :=
  fun h2498 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2495_3415_3767 (_rows : Prices q) : hit2495 q → hit3415 q → hit3767 q → False :=
  fun h2495 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2495_n2527 (_rows : Prices q) : hit2495 q → ¬ hit2527 q → False :=
  fun h2495 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2527 h2527)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2495_n3933 (_rows : Prices q) : hit2495 q → ¬ hit3933 q → False :=
  fun h2495 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3933 h3933)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2495_n3936 (_rows : Prices q) : hit2495 q → ¬ hit3936 q → False :=
  fun h2495 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3936 h3936)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2495_n3938 (_rows : Prices q) : hit2495 q → ¬ hit3938 q → False :=
  fun h2495 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3938 h3938)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2494_n2527 (_rows : Prices q) : hit2494 q → ¬ hit2527 q → False :=
  fun h2494 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2527 h2527)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2494_n2962 (_rows : Prices q) : hit2494 q → ¬ hit2962 q → False :=
  fun h2494 h2962 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2962 h2962)) (rowBound136 _rows)) rfl

theorem ban2494_n3055 (_rows : Prices q) : hit2494 q → ¬ hit3055 q → False :=
  fun h2494 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3055 h3055)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2494_n3936 (_rows : Prices q) : hit2494 q → ¬ hit3936 q → False :=
  fun h2494 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3936 h3936)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2494_n3938 (_rows : Prices q) : hit2494 q → ¬ hit3938 q → False :=
  fun h2494 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3938 h3938)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2493_3767 (_rows : Prices q) : hit2493 q → hit3767 q → False :=
  fun h2493 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2493_3723 (_rows : Prices q) : hit2493 q → hit3723 q → False :=
  fun h2493 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2493_n2444 (_rows : Prices q) : hit2493 q → ¬ hit2444 q → False :=
  fun h2493 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2444 h2444)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2493_n2447 (_rows : Prices q) : hit2493 q → ¬ hit2447 q → False :=
  fun h2493 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2447 h2447)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2493_n2518 (_rows : Prices q) : hit2493 q → ¬ hit2518 q → False :=
  fun h2493 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2518 h2518)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2493_n3938 (_rows : Prices q) : hit2493 q → ¬ hit3938 q → False :=
  fun h2493 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down3938 h3938)) (down3938 h3938)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2492_3442_3566_3680_3767_3949 (_rows : Prices q) : hit2492 q → hit3442 q → hit3566 q → hit3680 q → hit3767 q → hit3949 q → False :=
  fun h2492 h3442 h3566 h3680 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2492 h2492))) (Strict.weak (up3442 h3442))) (Strict.weak (up3566 h3566))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2492_2993_3226_3851 (_rows : Prices q) : hit2492 q → hit2993 q → hit3226 q → hit3851 q → False :=
  fun h2492 h2993 _h3226 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2993 h2993))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2399 (_rows : Prices q) : hit2491 q → ¬ hit2399 q → False :=
  fun h2491 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2423 (_rows : Prices q) : hit2491 q → ¬ hit2423 q → False :=
  fun h2491 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2423 h2423)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2474 (_rows : Prices q) : hit2491 q → ¬ hit2474 q → False :=
  fun h2491 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2474 h2474)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2491_n2475 (_rows : Prices q) : hit2491 q → ¬ hit2475 q → False :=
  fun h2491 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2475 h2475)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2491_n2482 (_rows : Prices q) : hit2491 q → ¬ hit2482 q → False :=
  fun h2491 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2482 h2482)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_n2483 (_rows : Prices q) : hit2491 q → ¬ hit2483 q → False :=
  fun h2491 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2483 h2483)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_n2486 (_rows : Prices q) : hit2491 q → ¬ hit2486 q → False :=
  fun h2491 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2486 h2486)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2491_n2498 (_rows : Prices q) : hit2491 q → ¬ hit2498 q → False :=
  fun h2491 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2498 h2498)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2504 (_rows : Prices q) : hit2491 q → ¬ hit2504 q → False :=
  fun h2491 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down2504 h2504)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_n2521 (_rows : Prices q) : hit2491 q → ¬ hit2521 q → False :=
  fun h2491 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2521 h2521)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2938 (_rows : Prices q) : hit2491 q → ¬ hit2938 q → False :=
  fun h2491 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2938 h2938)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2973 (_rows : Prices q) : hit2491 q → ¬ hit2973 q → False :=
  fun h2491 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2973 h2973)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2978 (_rows : Prices q) : hit2491 q → ¬ hit2978 q → False :=
  fun h2491 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2978 h2978)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n2983 (_rows : Prices q) : hit2491 q → ¬ hit2983 q → False :=
  fun h2491 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down2983 h2983)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3059 (_rows : Prices q) : hit2491 q → ¬ hit3059 q → False :=
  fun h2491 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3059 h3059)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3063 (_rows : Prices q) : hit2491 q → ¬ hit3063 q → False :=
  fun h2491 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3063 h3063)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3067 (_rows : Prices q) : hit2491 q → ¬ hit3067 q → False :=
  fun h2491 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_n3072 (_rows : Prices q) : hit2491 q → ¬ hit3072 q → False :=
  fun h2491 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3072 h3072)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2491_n3094 (_rows : Prices q) : hit2491 q → ¬ hit3094 q → False :=
  fun h2491 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3094 h3094)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2491_n3118 (_rows : Prices q) : hit2491 q → ¬ hit3118 q → False :=
  fun h2491 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3118 h3118)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3140 (_rows : Prices q) : hit2491 q → ¬ hit3140 q → False :=
  fun h2491 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3140 h3140)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3206 (_rows : Prices q) : hit2491 q → ¬ hit3206 q → False :=
  fun h2491 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3206 h3206)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2491_n3219 (_rows : Prices q) : hit2491 q → ¬ hit3219 q → False :=
  fun h2491 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3219 h3219)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3655 (_rows : Prices q) : hit2491 q → ¬ hit3655 q → False :=
  fun h2491 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3655 h3655)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3702 (_rows : Prices q) : hit2491 q → ¬ hit3702 q → False :=
  fun h2491 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2491_n3965 (_rows : Prices q) : hit2491 q → ¬ hit3965 q → False :=
  fun h2491 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3965 h3965)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2490_3719 (_rows : Prices q) : hit2490 q → hit3719 q → False :=
  fun h2490 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2490_n2487 (_rows : Prices q) : hit2490 q → ¬ hit2487 q → False :=
  fun h2490 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2487 h2487)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_n2986 (_rows : Prices q) : hit2490 q → ¬ hit2986 q → False :=
  fun h2490 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2986 h2986)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_3754 (_rows : Prices q) : hit2489 q → hit3754 q → False :=
  fun h2489 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3754 h3754))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_3718 (_rows : Prices q) : hit2489 q → hit3718 q → False :=
  fun h2489 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3718 h3718))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2489_3462_3720 (_rows : Prices q) : hit2489 q → hit3462 q → hit3720 q → False :=
  fun h2489 _h3462 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2432 (_rows : Prices q) : hit2489 q → ¬ hit2432 q → False :=
  fun h2489 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2432 h2432)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2433 (_rows : Prices q) : hit2489 q → ¬ hit2433 q → False :=
  fun h2489 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2433 h2433)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2480 (_rows : Prices q) : hit2489 q → ¬ hit2480 q → False :=
  fun h2489 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2480 h2480)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2483 (_rows : Prices q) : hit2489 q → ¬ hit2483 q → False :=
  fun h2489 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2483 h2483)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2486 (_rows : Prices q) : hit2489 q → ¬ hit2486 q → False :=
  fun h2489 h2486 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2486 h2486)) (rowBound143 _rows)) rfl

theorem ban2489_n2504 (_rows : Prices q) : hit2489 q → ¬ hit2504 q → False :=
  fun h2489 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2504 h2504)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2527 (_rows : Prices q) : hit2489 q → ¬ hit2527 q → False :=
  fun h2489 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2527 h2527)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n2555 (_rows : Prices q) : hit2489 q → ¬ hit2555 q → False :=
  fun h2489 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2555 h2555)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2489_n2985 (_rows : Prices q) : hit2489 q → ¬ hit2985 q → False :=
  fun h2489 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2985 h2985)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n3067 (_rows : Prices q) : hit2489 q → ¬ hit3067 q → False :=
  fun h2489 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down3067 h3067)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n3120 (_rows : Prices q) : hit2489 q → ¬ hit3120 q → False :=
  fun h2489 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down3120 h3120)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2489_n3965 (_rows : Prices q) : hit2489 q → ¬ hit3965 q → False :=
  fun h2489 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3965 h3965)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2488_n2484 (_rows : Prices q) : hit2488 q → ¬ hit2484 q → False :=
  fun h2488 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2484 h2484)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3772 (_rows : Prices q) : hit2487 q → hit3772 q → False :=
  fun h2487 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up3772 h3772))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3767_3949 (_rows : Prices q) : hit2487 q → hit3767 q → hit3949 q → False :=
  fun h2487 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3656 (_rows : Prices q) : hit2487 q → hit3656 q → False :=
  fun h2487 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3656 h3656))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2487_3424_3475 (_rows : Prices q) : hit2487 q → hit3424 q → hit3475 q → False :=
  fun h2487 h3424 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3424 h3424))) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2487_3414 (_rows : Prices q) : hit2487 q → hit3414 q → False :=
  fun h2487 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3414 h3414))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2487_3075_3728 (_rows : Prices q) : hit2487 q → hit3075 q → hit3728 q → False :=
  fun h2487 h3075 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3075 h3075))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3075_3680_3767_3908 (_rows : Prices q) : hit2487 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2487 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2487_3063_3759 (_rows : Prices q) : hit2487 q → hit3063 q → hit3759 q → False :=
  fun h2487 h3063 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3063 h3063))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3063_3475_3726 (_rows : Prices q) : hit2487 q → hit3063 q → hit3475 q → hit3726 q → False :=
  fun h2487 h3063 h3475 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3059_3754 (_rows : Prices q) : hit2487 q → hit3059 q → hit3754 q → False :=
  fun h2487 h3059 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3059 h3059))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_3059_3721 (_rows : Prices q) : hit2487 q → hit3059 q → hit3721 q → False :=
  fun h2487 h3059 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3059 h3059))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2487_2991_3415_3721 (_rows : Prices q) : hit2487 q → hit2991 q → hit3415 q → hit3721 q → False :=
  fun h2487 h2991 h3415 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2991 h2991))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2487_2789_3767 (_rows : Prices q) : hit2487 q → hit2789 q → hit3767 q → False :=
  fun h2487 h2789 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2789 h2789))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_3767 (_rows : Prices q) : hit2486 q → hit3767 q → False :=
  fun h2486 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_3754 (_rows : Prices q) : hit2486 q → hit3754 q → False :=
  fun h2486 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_3728 (_rows : Prices q) : hit2486 q → hit3728 q → False :=
  fun h2486 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_3722 (_rows : Prices q) : hit2486 q → hit3722 q → False :=
  fun h2486 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_3415_3727 (_rows : Prices q) : hit2486 q → hit3415 q → hit3727 q → False :=
  fun h2486 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2486_n2399 (_rows : Prices q) : hit2486 q → ¬ hit2399 q → False :=
  fun h2486 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2399 h2399)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_n2487 (_rows : Prices q) : hit2486 q → ¬ hit2487 q → False :=
  fun h2486 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2487 h2487)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2486_n2527 (_rows : Prices q) : hit2486 q → ¬ hit2527 q → False :=
  fun h2486 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2527 h2527)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2486_n2555 (_rows : Prices q) : hit2486 q → ¬ hit2555 q → False :=
  fun h2486 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2555 h2555)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban2486_n3067 (_rows : Prices q) : hit2486 q → ¬ hit3067 q → False :=
  fun h2486 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down3067 h3067)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2485_3721 (_rows : Prices q) : hit2485 q → hit3721 q → False :=
  fun h2485 h3721 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3721 h3721))) (rowBound143 _rows)) rfl

theorem ban2484_3772 (_rows : Prices q) : hit2484 q → hit3772 q → False :=
  fun h2484 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban2484_3728 (_rows : Prices q) : hit2484 q → hit3728 q → False :=
  fun h2484 h3728 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3728 h3728))) (rowBound136 _rows)) rfl

theorem ban2484_3721 (_rows : Prices q) : hit2484 q → hit3721 q → False :=
  fun h2484 h3721 => Strict.close (Strict.combine (up2484 h2484) (Strict.weak (up3721 h3721))) rfl

theorem ban2484_3719 (_rows : Prices q) : hit2484 q → hit3719 q → False :=
  fun h2484 h3719 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3719 h3719))) (rowBound141 _rows)) rfl

theorem ban2484_2623_3723 (_rows : Prices q) : hit2484 q → hit2623 q → hit3723 q → False :=
  fun h2484 h2623 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2623 h2623))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2483_3729 (_rows : Prices q) : hit2483 q → hit3729 q → False :=
  fun h2483 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2483_3475 (_rows : Prices q) : hit2483 q → hit3475 q → False :=
  fun h2483 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2483_n2433 (_rows : Prices q) : hit2483 q → ¬ hit2433 q → False :=
  fun h2483 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2433 h2433)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2483_n2482 (_rows : Prices q) : hit2483 q → ¬ hit2482 q → False :=
  fun h2483 h2482 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2482 h2482)) (rowBound139 _rows)) rfl

theorem ban2483_n2484 (_rows : Prices q) : hit2483 q → ¬ hit2484 q → False :=
  fun h2483 h2484 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2484 h2484)) (rowBound142 _rows)) rfl

theorem ban2483_n2485 (_rows : Prices q) : hit2483 q → ¬ hit2485 q → False :=
  fun h2483 h2485 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2485 h2485)) (rowBound163 _rows)) rfl

theorem ban2483_n2527 (_rows : Prices q) : hit2483 q → ¬ hit2527 q → False :=
  fun h2483 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2527 h2527)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2483_n2768 (_rows : Prices q) : hit2483 q → ¬ hit2768 q → False :=
  fun h2483 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2768 h2768)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2483_n3067 (_rows : Prices q) : hit2483 q → ¬ hit3067 q → False :=
  fun h2483 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3067 h3067)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2482_3597 (_rows : Prices q) : hit2482 q → hit3597 q → False :=
  fun h2482 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2482_3477 (_rows : Prices q) : hit2482 q → hit3477 q → False :=
  fun h2482 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3477 h3477))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2482_3475 (_rows : Prices q) : hit2482 q → hit3475 q → False :=
  fun h2482 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2482_3299 (_rows : Prices q) : hit2482 q → hit3299 q → False :=
  fun h2482 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3299 h3299))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2482_3164 (_rows : Prices q) : hit2482 q → hit3164 q → False :=
  fun h2482 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3164 h3164))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2482_3059_3728 (_rows : Prices q) : hit2482 q → hit3059 q → hit3728 q → False :=
  fun h2482 h3059 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up3059 h3059))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2482_2973_3728 (_rows : Prices q) : hit2482 q → hit2973 q → hit3728 q → False :=
  fun h2482 h2973 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2973 h2973))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2480_3488_3721 (_rows : Prices q) : hit2480 q → hit3488 q → hit3721 q → False :=
  fun h2480 h3488 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3488 h3488))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2480_3484_3721 (_rows : Prices q) : hit2480 q → hit3484 q → hit3721 q → False :=
  fun h2480 h3484 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3484 h3484))) (Strict.weak (up3721 h3721))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2480_3477 (_rows : Prices q) : hit2480 q → hit3477 q → False :=
  fun h2480 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3477 h3477))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2480_3475 (_rows : Prices q) : hit2480 q → hit3475 q → False :=
  fun h2480 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3475 h3475))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2480_n2433 (_rows : Prices q) : hit2480 q → ¬ hit2433 q → False :=
  fun h2480 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2433 h2433)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2480_n2768 (_rows : Prices q) : hit2480 q → ¬ hit2768 q → False :=
  fun h2480 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2768 h2768)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2479_3075_3680_3908 (_rows : Prices q) : hit2479 q → hit3075 q → hit3680 q → hit3908 q → False :=
  fun h2479 h3075 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2476_3728 (_rows : Prices q) : hit2476 q → hit3728 q → False :=
  fun h2476 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2476_n2473 (_rows : Prices q) : hit2476 q → ¬ hit2473 q → False :=
  fun h2476 h2473 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2473 h2473)) (rowBound139 _rows)) rfl

theorem ban2476_n2474 (_rows : Prices q) : hit2476 q → ¬ hit2474 q → False :=
  fun h2476 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2474 h2474)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2476_n2484 (_rows : Prices q) : hit2476 q → ¬ hit2484 q → False :=
  fun h2476 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2484 h2484)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2476_n3085 (_rows : Prices q) : hit2476 q → ¬ hit3085 q → False :=
  fun h2476 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3085 h3085)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2475_3728 (_rows : Prices q) : hit2475 q → hit3728 q → False :=
  fun h2475 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2475_3719 (_rows : Prices q) : hit2475 q → hit3719 q → False :=
  fun h2475 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2474_3754 (_rows : Prices q) : hit2474 q → hit3754 q → False :=
  fun h2474 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2474_3721 (_rows : Prices q) : hit2474 q → hit3721 q → False :=
  fun h2474 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3721 h3721))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2474_3718 (_rows : Prices q) : hit2474 q → hit3718 q → False :=
  fun h2474 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3718 h3718))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2474_3442_3767 (_rows : Prices q) : hit2474 q → hit3442 q → hit3767 q → False :=
  fun h2474 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2474_3442_3728 (_rows : Prices q) : hit2474 q → hit3442 q → hit3728 q → False :=
  fun h2474 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2474_3414 (_rows : Prices q) : hit2474 q → hit3414 q → False :=
  fun h2474 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2474_3399 (_rows : Prices q) : hit2474 q → hit3399 q → False :=
  fun h2474 h3399 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3399 h3399))) (rowBound141 _rows)) rfl

theorem ban2473_3625 (_rows : Prices q) : hit2473 q → hit3625 q → False :=
  fun h2473 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3625 h3625))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2473_3602 (_rows : Prices q) : hit2473 q → hit3602 q → False :=
  fun h2473 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2473_3304 (_rows : Prices q) : hit2473 q → hit3304 q → False :=
  fun h2473 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3304 h3304))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2473_2742_3437_3848 (_rows : Prices q) : hit2473 q → hit2742 q → hit3437 q → hit3848 q → False :=
  fun h2473 h2742 h3437 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2742 h2742))) (Strict.weak (up3437 h3437))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2471_3442 (_rows : Prices q) : hit2471 q → hit3442 q → False :=
  fun h2471 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2470_3477 (_rows : Prices q) : hit2470 q → hit3477 q → False :=
  fun h2470 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3477 h3477))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_3415_3767 (_rows : Prices q) : hit2470 q → hit3415 q → hit3767 q → False :=
  fun h2470 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2470_n2471 (_rows : Prices q) : hit2470 q → ¬ hit2471 q → False :=
  fun h2470 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2471 h2471)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2470_n2474 (_rows : Prices q) : hit2470 q → ¬ hit2474 q → False :=
  fun h2470 h2474 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2474 h2474)) (rowBound142 _rows)) rfl

theorem ban2470_n2475 (_rows : Prices q) : hit2470 q → ¬ hit2475 q → False :=
  fun h2470 h2475 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2475 h2475)) (rowBound163 _rows)) rfl

theorem ban2470_n2480 (_rows : Prices q) : hit2470 q → ¬ hit2480 q → False :=
  fun h2470 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2480 h2480)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n2483 (_rows : Prices q) : hit2470 q → ¬ hit2483 q → False :=
  fun h2470 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2483 h2483)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n2527 (_rows : Prices q) : hit2470 q → ¬ hit2527 q → False :=
  fun h2470 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2527 h2527)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n3067 (_rows : Prices q) : hit2470 q → ¬ hit3067 q → False :=
  fun h2470 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3067 h3067)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n3933 (_rows : Prices q) : hit2470 q → ¬ hit3933 q → False :=
  fun h2470 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3933 h3933)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n3936 (_rows : Prices q) : hit2470 q → ¬ hit3936 q → False :=
  fun h2470 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3936 h3936)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2470_n3938 (_rows : Prices q) : hit2470 q → ¬ hit3938 q → False :=
  fun h2470 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3938 h3938)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2459_n3718 (_rows : Prices q) : hit2459 q → ¬ hit3718 q → False :=
  fun h2459 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2459_n3851 (_rows : Prices q) : hit2459 q → ¬ hit3851 q → False :=
  fun h2459 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3701 (_rows : Prices q) : hit2458 q → hit3701 q → False :=
  fun h2458 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3680 (_rows : Prices q) : hit2458 q → hit3680 q → False :=
  fun h2458 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3655 (_rows : Prices q) : hit2458 q → hit3655 q → False :=
  fun h2458 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3655 h3655))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3484 (_rows : Prices q) : hit2458 q → hit3484 q → False :=
  fun h2458 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3484 h3484))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3442_3660 (_rows : Prices q) : hit2458 q → hit3442 q → hit3660 q → False :=
  fun h2458 h3442 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3442_3656 (_rows : Prices q) : hit2458 q → hit3442 q → hit3656 q → False :=
  fun h2458 h3442 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3442 h3442))) (Strict.weak (up3656 h3656))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3325_3442 (_rows : Prices q) : hit2458 q → hit3325 q → hit3442 q → False :=
  fun h2458 h3325 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3325 h3325))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3317 (_rows : Prices q) : hit2458 q → hit3317 q → False :=
  fun h2458 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3317 h3317))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3316 (_rows : Prices q) : hit2458 q → hit3316 q → False :=
  fun h2458 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3316 h3316))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3134_3442 (_rows : Prices q) : hit2458 q → hit3134 q → hit3442 q → False :=
  fun h2458 h3134 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3134 h3134))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3132_3442 (_rows : Prices q) : hit2458 q → hit3132 q → hit3442 q → False :=
  fun h2458 h3132 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3132 h3132))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2458_3112 (_rows : Prices q) : hit2458 q → hit3112 q → False :=
  fun h2458 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up3112 h3112))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3075_3637 (_rows : Prices q) : hit2458 q → hit3075 q → hit3637 q → False :=
  fun h2458 h3075 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3075 h3075))) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3075_3617 (_rows : Prices q) : hit2458 q → hit3075 q → hit3617 q → False :=
  fun h2458 h3075 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3075 h3075))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3067_3415_3490 (_rows : Prices q) : hit2458 q → hit3067 q → hit3415 q → hit3490 q → False :=
  fun h2458 h3067 _h3415 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up3067 h3067))) (Strict.weak (up3490 h3490))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3067_3318_3442 (_rows : Prices q) : hit2458 q → hit3067 q → hit3318 q → hit3442 q → False :=
  fun h2458 h3067 h3318 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up3067 h3067))) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3067_3300_3442 (_rows : Prices q) : hit2458 q → hit3067 q → hit3300 q → hit3442 q → False :=
  fun h2458 h3067 h3300 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3067 h3067))) (Strict.weak (up3300 h3300))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3063_3490 (_rows : Prices q) : hit2458 q → hit3063 q → hit3490 q → False :=
  fun h2458 h3063 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3063 h3063))) (Strict.weak (up3490 h3490))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3063_3320 (_rows : Prices q) : hit2458 q → hit3063 q → hit3320 q → False :=
  fun h2458 h3063 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3063 h3063))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3063_3318_3442 (_rows : Prices q) : hit2458 q → hit3063 q → hit3318 q → hit3442 q → False :=
  fun h2458 h3063 h3318 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3063 h3063))) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3063_3298_3442 (_rows : Prices q) : hit2458 q → hit3063 q → hit3298 q → hit3442 q → False :=
  fun h2458 h3063 h3298 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3298 h3298))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3063_3143_3442_3759 (_rows : Prices q) : hit2458 q → hit3063 q → hit3143 q → hit3442 q → hit3759 q → False :=
  fun h2458 h3063 h3143 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3143 h3143))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2458_3055_3462 (_rows : Prices q) : hit2458 q → hit3055 q → hit3462 q → False :=
  fun h2458 h3055 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3055 h3055))) (Strict.weak (up3462 h3462))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_3046_3442 (_rows : Prices q) : hit2458 q → hit3046 q → hit3442 q → False :=
  fun h2458 h3046 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up3046 h3046))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2997 (_rows : Prices q) : hit2458 q → hit2997 q → False :=
  fun h2458 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2997 h2997))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2978_3854 (_rows : Prices q) : hit2458 q → hit2978 q → hit3854 q → False :=
  fun h2458 h2978 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3854 h3854))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2921 (_rows : Prices q) : hit2458 q → hit2921 q → False :=
  fun h2458 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2921 h2921))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2786_3064_3442 (_rows : Prices q) : hit2458 q → hit2786 q → hit3064 q → hit3442 q → False :=
  fun h2458 h2786 h3064 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3064 h3064))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2786_3063_3442 (_rows : Prices q) : hit2458 q → hit2786 q → hit3063 q → hit3442 q → False :=
  fun h2458 h2786 h3063 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2786 h2786))) (Strict.weak (up3063 h3063))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2785 (_rows : Prices q) : hit2458 q → hit2785 q → False :=
  fun h2458 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2785 h2785))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2774_3442 (_rows : Prices q) : hit2458 q → hit2774 q → hit3442 q → False :=
  fun h2458 h2774 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2774 h2774))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2692_3442 (_rows : Prices q) : hit2458 q → hit2692 q → hit3442 q → False :=
  fun h2458 h2692 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2692 h2692))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2651 (_rows : Prices q) : hit2458 q → hit2651 q → False :=
  fun h2458 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2651 h2651))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2568_3442 (_rows : Prices q) : hit2458 q → hit2568 q → hit3442 q → False :=
  fun h2458 h2568 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2568 h2568))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2566_3442 (_rows : Prices q) : hit2458 q → hit2566 q → hit3442 q → False :=
  fun h2458 h2566 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2566 h2566))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2562_3442 (_rows : Prices q) : hit2458 q → hit2562 q → hit3442 q → False :=
  fun h2458 h2562 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_2514_3415 (_rows : Prices q) : hit2458 q → hit2514 q → hit3415 q → False :=
  fun h2458 h2514 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2514 h2514))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2458_n3761 (_rows : Prices q) : hit2458 q → ¬ hit3761 q → False :=
  fun h2458 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down3761 h3761)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3680 (_rows : Prices q) : hit2456 q → hit3680 q → False :=
  fun h2456 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3680 h3680))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2456_3677 (_rows : Prices q) : hit2456 q → hit3677 q → False :=
  fun h2456 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3677 h3677))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3655 (_rows : Prices q) : hit2456 q → hit3655 q → False :=
  fun h2456 h3655 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3655 h3655))) (rowBound136 _rows)) rfl

theorem ban2456_3652 (_rows : Prices q) : hit2456 q → hit3652 q → False :=
  fun h2456 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3652 h3652))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3442_3656 (_rows : Prices q) : hit2456 q → hit3442 q → hit3656 q → False :=
  fun h2456 h3442 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3442 h3442))) (Strict.weak (up3656 h3656))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2456_3419 (_rows : Prices q) : hit2456 q → hit3419 q → False :=
  fun h2456 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3419 h3419))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3415_3933 (_rows : Prices q) : hit2456 q → hit3415 q → hit3933 q → False :=
  fun h2456 h3415 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3415 h3415))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2456_3415_3663 (_rows : Prices q) : hit2456 q → hit3415 q → hit3663 q → False :=
  fun h2456 h3415 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2456 h2456))) (Strict.weak (up3415 h3415))) (Strict.weak (up3663 h3663))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3325 (_rows : Prices q) : hit2456 q → hit3325 q → False :=
  fun h2456 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3325 h3325))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_3063_3653 (_rows : Prices q) : hit2456 q → hit3063 q → hit3653 q → False :=
  fun h2456 h3063 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3063 h3063))) (Strict.weak (up3653 h3653))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2456_2766_3442_3911 (_rows : Prices q) : hit2456 q → hit2766 q → hit3442 q → hit3911 q → False :=
  fun h2456 h2766 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2766 h2766))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2456_2751_3400 (_rows : Prices q) : hit2456 q → hit2751 q → hit3400 q → False :=
  fun h2456 h2751 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2751 h2751))) (Strict.weak (up3400 h3400))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2455_3923 (_rows : Prices q) : hit2455 q → hit3923 q → False :=
  fun h2455 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3923 h3923))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2455_n2456 (_rows : Prices q) : hit2455 q → ¬ hit2456 q → False :=
  fun h2455 h2456 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2456 h2456)) (rowBound163 _rows)) rfl

theorem ban2455_n3851 (_rows : Prices q) : hit2455 q → ¬ hit3851 q → False :=
  fun h2455 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2455_n3862 (_rows : Prices q) : hit2455 q → ¬ hit3862 q → False :=
  fun h2455 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down3862 h3862)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_3075 (_rows : Prices q) : hit2452 q → hit3075 q → False :=
  fun h2452 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n2815 (_rows : Prices q) : hit2452 q → ¬ hit2815 q → False :=
  fun h2452 h2815 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2815 h2815)) (rowBound136 _rows)) rfl

theorem ban2452_n3149 (_rows : Prices q) : hit2452 q → ¬ hit3149 q → False :=
  fun h2452 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3149 h3149)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n3236 (_rows : Prices q) : hit2452 q → ¬ hit3236 q → False :=
  fun h2452 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3236 h3236)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n3694 (_rows : Prices q) : hit2452 q → ¬ hit3694 q → False :=
  fun h2452 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3694 h3694)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n3729 (_rows : Prices q) : hit2452 q → ¬ hit3729 q → False :=
  fun h2452 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n3812 (_rows : Prices q) : hit2452 q → ¬ hit3812 q → False :=
  fun h2452 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2452_n3851 (_rows : Prices q) : hit2452 q → ¬ hit3851 q → False :=
  fun h2452 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2450_n3204 (_rows : Prices q) : hit2450 q → ¬ hit3204 q → False :=
  fun h2450 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down3204 h3204)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2450_n3718 (_rows : Prices q) : hit2450 q → ¬ hit3718 q → False :=
  fun h2450 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2450_n3774 (_rows : Prices q) : hit2450 q → ¬ hit3774 q → False :=
  fun h2450 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2450_n3851 (_rows : Prices q) : hit2450 q → ¬ hit3851 q → False :=
  fun h2450 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2447_3442 (_rows : Prices q) : hit2447 q → hit3442 q → False :=
  fun h2447 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_3415 (_rows : Prices q) : hit2447 q → hit3415 q → False :=
  fun h2447 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2447_2785 (_rows : Prices q) : hit2447 q → hit2785 q → False :=
  fun h2447 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2785 h2785))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2447_n2444 (_rows : Prices q) : hit2447 q → ¬ hit2444 q → False :=
  fun h2447 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2444 h2444)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2447_n2802 (_rows : Prices q) : hit2447 q → ¬ hit2802 q → False :=
  fun h2447 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2802 h2802)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2447_n2930 (_rows : Prices q) : hit2447 q → ¬ hit2930 q → False :=
  fun h2447 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2930 h2930)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2447_n3166 (_rows : Prices q) : hit2447 q → ¬ hit3166 q → False :=
  fun h2447 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3166 h3166)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2447_n3210 (_rows : Prices q) : hit2447 q → ¬ hit3210 q → False :=
  fun h2447 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down3210 h3210)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2446_n2444 (_rows : Prices q) : hit2446 q → ¬ hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2444 h2444)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound162 _rows)) rfl

theorem ban2446_n2774 (_rows : Prices q) : hit2446 q → ¬ hit2774 q → False :=
  fun h2446 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2774 h2774)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2446_n2804 (_rows : Prices q) : hit2446 q → ¬ hit2804 q → False :=
  fun h2446 h2804 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2804 h2804)) (rowBound136 _rows)) rfl

theorem ban2446_n3938 (_rows : Prices q) : hit2446 q → ¬ hit3938 q → False :=
  fun h2446 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2445_n2802 (_rows : Prices q) : hit2445 q → ¬ hit2802 q → False :=
  fun h2445 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2802 h2802)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2445_n2803 (_rows : Prices q) : hit2445 q → ¬ hit2803 q → False :=
  fun h2445 h2803 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2803 h2803)) (rowBound136 _rows)) rfl

theorem ban2445_n3166 (_rows : Prices q) : hit2445 q → ¬ hit3166 q → False :=
  fun h2445 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3166 h3166)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2444_3419 (_rows : Prices q) : hit2444 q → hit3419 q → False :=
  fun h2444 h3419 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3419 h3419))) (rowBound134 _rows)) rfl

theorem ban2444_3415 (_rows : Prices q) : hit2444 q → hit3415 q → False :=
  fun h2444 h3415 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3415 h3415))) (rowBound136 _rows)) rfl

theorem ban2444_2723_3075_3723 (_rows : Prices q) : hit2444 q → hit2723 q → hit3075 q → hit3723 q → False :=
  fun h2444 h2723 h3075 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2723 h2723))) (Strict.weak (up3075 h3075))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2444_2593 (_rows : Prices q) : hit2444 q → hit2593 q → False :=
  fun h2444 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2593 h2593))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2444_n2802 (_rows : Prices q) : hit2444 q → ¬ hit2802 q → False :=
  fun h2444 h2802 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2802 h2802)) (rowBound136 _rows)) rfl

theorem ban2443_n2444 (_rows : Prices q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound168 _rows)) rfl

theorem ban2443_n2986 (_rows : Prices q) : hit2443 q → ¬ hit2986 q → False :=
  fun h2443 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2986 h2986)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2443_n3938 (_rows : Prices q) : hit2443 q → ¬ hit3938 q → False :=
  fun h2443 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3938 h3938)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2443_n3949 (_rows : Prices q) : hit2443 q → ¬ hit3949 q → False :=
  fun h2443 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3949 h3949)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_3617 (_rows : Prices q) : hit2442 q → hit3617 q → False :=
  fun h2442 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_3148 (_rows : Prices q) : hit2442 q → hit3148 q → False :=
  fun h2442 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3148 h3148))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n2473 (_rows : Prices q) : hit2442 q → ¬ hit2473 q → False :=
  fun h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2473 h2473)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n2798 (_rows : Prices q) : hit2442 q → ¬ hit2798 q → False :=
  fun h2442 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2798 h2798)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2442_n3205 (_rows : Prices q) : hit2442 q → ¬ hit3205 q → False :=
  fun h2442 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3205 h3205)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n3206 (_rows : Prices q) : hit2442 q → ¬ hit3206 q → False :=
  fun h2442 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3206 h3206)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n3217 (_rows : Prices q) : hit2442 q → ¬ hit3217 q → False :=
  fun h2442 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3217 h3217)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n3242 (_rows : Prices q) : hit2442 q → ¬ hit3242 q → False :=
  fun h2442 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3242 h3242)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2442_n3569 (_rows : Prices q) : hit2442 q → ¬ hit3569 q → False :=
  fun h2442 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3569 h3569)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_2717_3415 (_rows : Prices q) : hit2441 q → hit2717 q → hit3415 q → False :=
  fun h2441 h2717 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (Strict.weak (up2717 h2717))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_n2795 (_rows : Prices q) : hit2441 q → ¬ hit2795 q → False :=
  fun h2441 h2795 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2795 h2795)) (rowBound136 _rows)) rfl

theorem ban2441_n3205 (_rows : Prices q) : hit2441 q → ¬ hit3205 q → False :=
  fun h2441 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3205 h3205)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_n3214 (_rows : Prices q) : hit2441 q → ¬ hit3214 q → False :=
  fun h2441 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3214 h3214)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_n3240 (_rows : Prices q) : hit2441 q → ¬ hit3240 q → False :=
  fun h2441 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3240 h3240)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_n3652 (_rows : Prices q) : hit2441 q → ¬ hit3652 q → False :=
  fun h2441 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3652 h3652)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2441_n3655 (_rows : Prices q) : hit2441 q → ¬ hit3655 q → False :=
  fun h2441 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2437_3908 (_rows : Prices q) : hit2437 q → hit3908 q → False :=
  fun h2437 h3908 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem ban2436_n2503 (_rows : Prices q) : hit2436 q → ¬ hit2503 q → False :=
  fun h2436 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2503 h2503)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2436_n2973 (_rows : Prices q) : hit2436 q → ¬ hit2973 q → False :=
  fun h2436 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2973 h2973)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2436_n2985 (_rows : Prices q) : hit2436 q → ¬ hit2985 q → False :=
  fun h2436 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2436_n3059 (_rows : Prices q) : hit2436 q → ¬ hit3059 q → False :=
  fun h2436 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down3059 h3059)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2436_n3063 (_rows : Prices q) : hit2436 q → ¬ hit3063 q → False :=
  fun h2436 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down3063 h3063)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2435_n2433 (_rows : Prices q) : hit2435 q → ¬ hit2433 q → False :=
  fun h2435 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2433 h2433)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2434_n2738 (_rows : Prices q) : hit2434 q → ¬ hit2738 q → False :=
  fun h2434 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2738 h2738)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2434_n2985 (_rows : Prices q) : hit2434 q → ¬ hit2985 q → False :=
  fun h2434 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2985 h2985)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3914 (_rows : Prices q) : hit2433 q → hit3914 q → False :=
  fun h2433 h3914 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3914 h3914))) (rowBound136 _rows)) rfl

theorem ban2433_3908 (_rows : Prices q) : hit2433 q → hit3908 q → False :=
  fun h2433 h3908 => Strict.close (Strict.combine (up2433 h2433) (Strict.weak (up3908 h3908))) rfl

theorem ban2433_3772_3936 (_rows : Prices q) : hit2433 q → hit3772 q → hit3936 q → False :=
  fun h2433 h3772 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3767_3864_3936 (_rows : Prices q) : hit2433 q → hit3767 q → hit3864 q → hit3936 q → False :=
  fun h2433 h3767 h3864 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3864 h3864))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3767_3848_3936 (_rows : Prices q) : hit2433 q → hit3767 q → hit3848 q → hit3936 q → False :=
  fun h2433 h3767 h3848 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3767 h3767))) (Strict.weak (up3848 h3848))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3759_3968 (_rows : Prices q) : hit2433 q → hit3759 q → hit3968 q → False :=
  fun h2433 h3759 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3759 h3759))) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3759_3904 (_rows : Prices q) : hit2433 q → hit3759 q → hit3904 q → False :=
  fun h2433 h3759 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3759 h3759))) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3461_3833_3936 (_rows : Prices q) : hit2433 q → hit3461 q → hit3833 q → hit3936 q → False :=
  fun h2433 h3461 h3833 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3461 h3461))) (Strict.weak (up3833 h3833))) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2433_3442_3767_3865_3936 (_rows : Prices q) : hit2433 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2433 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2433_3442_3712_3767_3949 (_rows : Prices q) : hit2433 q → hit3442 q → hit3712 q → hit3767 q → hit3949 q → False :=
  fun h2433 h3442 h3712 _h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2433_3442_3668_3759 (_rows : Prices q) : hit2433 q → hit3442 q → hit3668 q → hit3759 q → False :=
  fun h2433 h3442 h3668 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3668 h3668))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2433_3378_3767_3936 (_rows : Prices q) : hit2433 q → hit3378 q → hit3767 q → hit3936 q → False :=
  fun h2433 h3378 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3378 h3378))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3326_3911_3926 (_rows : Prices q) : hit2433 q → hit3326 q → hit3911 q → hit3926 q → False :=
  fun h2433 h3326 h3911 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3326 h3326))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) rfl

theorem ban2433_3272_3722_3933 (_rows : Prices q) : hit2433 q → hit3272 q → hit3722 q → hit3933 q → False :=
  fun h2433 h3272 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3722 h3722))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3272_3415_3933 (_rows : Prices q) : hit2433 q → hit3272 q → hit3415 q → hit3933 q → False :=
  fun h2433 h3272 _h3415 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3170_3926 (_rows : Prices q) : hit2433 q → hit3170 q → hit3926 q → False :=
  fun h2433 h3170 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3170 h3170))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2433_3160_3936 (_rows : Prices q) : hit2433 q → hit3160 q → hit3936 q → False :=
  fun h2433 h3160 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3145_3759 (_rows : Prices q) : hit2433 q → hit3145 q → hit3759 q → False :=
  fun h2433 h3145 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3145 h3145))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3140_3759 (_rows : Prices q) : hit2433 q → hit3140 q → hit3759 q → False :=
  fun h2433 h3140 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3140 h3140))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3140_3728 (_rows : Prices q) : hit2433 q → hit3140 q → hit3728 q → False :=
  fun h2433 h3140 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_3063_3722_3851 (_rows : Prices q) : hit2433 q → hit3063 q → hit3722 q → hit3851 q → False :=
  fun h2433 h3063 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem ban2433_3059_3552_3722 (_rows : Prices q) : hit2433 q → hit3059 q → hit3552 q → hit3722 q → False :=
  fun h2433 h3059 h3552 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2924_3442_3851 (_rows : Prices q) : hit2433 q → hit2924 q → hit3442 q → hit3851 q → False :=
  fun h2433 h2924 h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2924 h2924))) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) rfl

theorem ban2433_2821_3767 (_rows : Prices q) : hit2433 q → hit2821 q → hit3767 q → False :=
  fun h2433 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2821_3761 (_rows : Prices q) : hit2433 q → hit2821 q → hit3761 q → False :=
  fun h2433 h2821 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2821_3722 (_rows : Prices q) : hit2433 q → hit2821 q → hit3722 q → False :=
  fun h2433 h2821 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2821_3399 (_rows : Prices q) : hit2433 q → hit2821 q → hit3399 q → False :=
  fun h2433 h2821 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2821 h2821))) (Strict.weak (up3399 h3399))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2786_3442_3911 (_rows : Prices q) : hit2433 q → hit2786 q → hit3442 q → hit3911 q → False :=
  fun h2433 h2786 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2786 h2786))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) rfl

theorem ban2433_2700_3653_3911 (_rows : Prices q) : hit2433 q → hit2700 q → hit3653 q → hit3911 q → False :=
  fun h2433 h2700 h3653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3653 h3653))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2433_2681_3399_3911 (_rows : Prices q) : hit2433 q → hit2681 q → hit3399 q → hit3911 q → False :=
  fun h2433 h2681 h3399 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3399 h3399))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2433_2593_3075_3442_3767_3911 (_rows : Prices q) : hit2433 q → hit2593 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2433 h2593 _h3075 _h3442 _h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2593 h2593))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2583_3380_3442_3538_3767_3936 (_rows : Prices q) : hit2433 q → hit2583 q → hit3380 q → hit3442 q → hit3538 q → hit3767 q → hit3936 q → False :=
  fun h2433 h2583 h3380 _h3442 h3538 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2583 h2583))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2433_2534_3414 (_rows : Prices q) : hit2433 q → hit2534 q → hit3414 q → False :=
  fun _h2433 h2534 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban2432_3908 (_rows : Prices q) : hit2432 q → hit3908 q → False :=
  fun h2432 h3908 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) rfl

theorem ban2432_3772 (_rows : Prices q) : hit2432 q → hit3772 q → False :=
  fun h2432 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up3772 h3772))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2432_3761 (_rows : Prices q) : hit2432 q → hit3761 q → False :=
  fun h2432 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2432_3723_3928 (_rows : Prices q) : hit2432 q → hit3723 q → hit3928 q → False :=
  fun h2432 h3723 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3928 h3928))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2431_3767_3908 (_rows : Prices q) : hit2431 q → hit3767 q → hit3908 q → False :=
  fun h2431 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) rfl

theorem ban2430_n2738 (_rows : Prices q) : hit2430 q → ¬ hit2738 q → False :=
  fun h2430 h2738 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2738 h2738)) (rowBound136 _rows)) rfl

theorem ban2429_n3691 (_rows : Prices q) : hit2429 q → ¬ hit3691 q → False :=
  fun h2429 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3691 h3691)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2429_n3949 (_rows : Prices q) : hit2429 q → ¬ hit3949 q → False :=
  fun h2429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3949 h3949)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2428_3832 (_rows : Prices q) : hit2428 q → hit3832 q → False :=
  fun h2428 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban2428_3767_3908 (_rows : Prices q) : hit2428 q → hit3767 q → hit3908 q → False :=
  fun h2428 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2428_2573_3724 (_rows : Prices q) : hit2428 q → hit2573 q → hit3724 q → False :=
  fun h2428 h2573 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2427_3908 (_rows : Prices q) : hit2427 q → hit3908 q → False :=
  fun h2427 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2427_3833_3958 (_rows : Prices q) : hit2427 q → hit3833 q → hit3958 q → False :=
  fun h2427 h3833 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3833 h3833))) (Strict.weak (up3958 h3958))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2427_3131_3767 (_rows : Prices q) : hit2427 q → hit3131 q → hit3767 q → False :=
  fun h2427 h3131 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up3131 h3131))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2427_2644_3562 (_rows : Prices q) : hit2427 q → hit2644 q → hit3562 q → False :=
  fun h2427 h2644 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2427_n2433 (_rows : Prices q) : hit2427 q → ¬ hit2433 q → False :=
  fun h2427 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2433 h2433)) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2426_3767_3908 (_rows : Prices q) : hit2426 q → hit3767 q → hit3908 q → False :=
  fun h2426 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2426_n2734 (_rows : Prices q) : hit2426 q → ¬ hit2734 q → False :=
  fun h2426 h2734 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2734 h2734)) (rowBound136 _rows)) rfl

theorem ban2425_3075_3442_3908 (_rows : Prices q) : hit2425 q → hit3075 q → hit3442 q → hit3908 q → False :=
  fun h2425 h3075 _h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3075 h3075))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2425_n3240 (_rows : Prices q) : hit2425 q → ¬ hit3240 q → False :=
  fun h2425 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down3240 h3240)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2425_n3668 (_rows : Prices q) : hit2425 q → ¬ hit3668 q → False :=
  fun h2425 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down3668 h3668)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2424_3908 (_rows : Prices q) : hit2424 q → hit3908 q → False :=
  fun h2424 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2424_n2731 (_rows : Prices q) : hit2424 q → ¬ hit2731 q → False :=
  fun h2424 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2731 h2731)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2423_3908 (_rows : Prices q) : hit2423 q → hit3908 q → False :=
  fun h2423 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2423_3481_3721 (_rows : Prices q) : hit2423 q → hit3481 q → hit3721 q → False :=
  fun h2423 h3481 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3481 h3481))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2423_3280_3911 (_rows : Prices q) : hit2423 q → hit3280 q → hit3911 q → False :=
  fun h2423 h3280 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3280 h3280))) (Strict.weak (up3911 h3911))) (rowBound136 _rows)) rfl

theorem ban2423_2798_3415 (_rows : Prices q) : hit2423 q → hit2798 q → hit3415 q → False :=
  fun h2423 h2798 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2423_2690_3726 (_rows : Prices q) : hit2423 q → hit2690 q → hit3726 q → False :=
  fun h2423 h2690 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2423_n2433 (_rows : Prices q) : hit2423 q → ¬ hit2433 q → False :=
  fun h2423 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2433 h2433)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2423_n2731 (_rows : Prices q) : hit2423 q → ¬ hit2731 q → False :=
  fun h2423 h2731 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2731 h2731)) (rowBound136 _rows)) rfl

theorem ban2421_n2420 (_rows : Prices q) : hit2421 q → ¬ hit2420 q → False :=
  fun h2421 h2420 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2420 h2420)) (rowBound143 _rows)) rfl

theorem ban2420_3075_3442_3767_3908 (_rows : Prices q) : hit2420 q → hit3075 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h2420 _h3075 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3866_3908 (_rows : Prices q) : hit2419 q → hit3866 q → hit3908 q → False :=
  fun h2419 h3866 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3866 h3866))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3677_3908 (_rows : Prices q) : hit2419 q → hit3677 q → hit3908 q → False :=
  fun h2419 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3674_3908 (_rows : Prices q) : hit2419 q → hit3674 q → hit3908 q → False :=
  fun h2419 h3674 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3674 h3674))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2419_3668_3908 (_rows : Prices q) : hit2419 q → hit3668 q → hit3908 q → False :=
  fun h2419 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3659_3767_3908 (_rows : Prices q) : hit2419 q → hit3659 q → hit3767 q → hit3908 q → False :=
  fun h2419 h3659 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3659 h3659))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_3653_3908 (_rows : Prices q) : hit2419 q → hit3653 q → hit3908 q → False :=
  fun h2419 h3653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3653 h3653))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3652_3908 (_rows : Prices q) : hit2419 q → hit3652 q → hit3908 q → False :=
  fun h2419 h3652 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3652 h3652))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3442_3761 (_rows : Prices q) : hit2419 q → hit3442 q → hit3761 q → False :=
  fun h2419 h3442 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3442 h3442))) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3441 (_rows : Prices q) : hit2419 q → hit3441 q → False :=
  fun h2419 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3441 h3441))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3437_3908 (_rows : Prices q) : hit2419 q → hit3437 q → hit3908 q → False :=
  fun h2419 h3437 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3437 h3437))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem ban2419_3427_3908 (_rows : Prices q) : hit2419 q → hit3427 q → hit3908 q → False :=
  fun h2419 h3427 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3427 h3427))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3424_3908 (_rows : Prices q) : hit2419 q → hit3424 q → hit3908 q → False :=
  fun h2419 h3424 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3424 h3424))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem ban2419_3417_3908 (_rows : Prices q) : hit2419 q → hit3417 q → hit3908 q → False :=
  fun h2419 h3417 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up3417 h3417))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3416_3908 (_rows : Prices q) : hit2419 q → hit3416 q → hit3908 q → False :=
  fun h2419 h3416 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3416 h3416))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3414 (_rows : Prices q) : hit2419 q → hit3414 q → False :=
  fun h2419 h3414 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3414 h3414))) (rowBound139 _rows)) rfl

theorem ban2419_3075_3719_3908 (_rows : Prices q) : hit2419 q → hit3075 q → hit3719 q → hit3908 q → False :=
  fun h2419 h3075 h3719 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3075 h3075))) (Strict.weak (up3719 h3719))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_3075_3680_3767_3908 (_rows : Prices q) : hit2419 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2419 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_3075_3442_3767_3908 (_rows : Prices q) : hit2419 q → hit3075 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h2419 h3075 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2419_3063_3442_3729 (_rows : Prices q) : hit2419 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2419 h3063 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_3059_3767_3908 (_rows : Prices q) : hit2419 q → hit3059 q → hit3767 q → hit3908 q → False :=
  fun h2419 h3059 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3059 h3059))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2821_3723 (_rows : Prices q) : hit2419 q → hit2821 q → hit3723 q → False :=
  fun h2419 h2821 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2821 h2821))) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2821_3415_3767 (_rows : Prices q) : hit2419 q → hit2821 q → hit3415 q → hit3767 q → False :=
  fun h2419 h2821 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2821_3415_3726 (_rows : Prices q) : hit2419 q → hit2821 q → hit3415 q → hit3726 q → False :=
  fun h2419 h2821 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2419_2789_3415_3767_3908 (_rows : Prices q) : hit2419 q → hit2789 q → hit3415 q → hit3767 q → hit3908 q → False :=
  fun h2419 h2789 h3415 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2789 h2789))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2419_2723_3075_3655_3767_3908_3914 (_rows : Prices q) : hit2419 q → hit2723 q → hit3075 q → hit3655 q → hit3767 q → hit3908 q → hit3914 q → False :=
  fun h2419 h2723 h3075 h3655 h3767 h3908 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2723 h2723))) (Strict.weak (up3075 h3075))) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2419_2702_3415_3767_3911 (_rows : Prices q) : hit2419 q → hit2702 q → hit3415 q → hit3767 q → hit3911 q → False :=
  fun h2419 h2702 h3415 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2702 h2702))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2419_2700_3767_3914 (_rows : Prices q) : hit2419 q → hit2700 q → hit3767 q → hit3914 q → False :=
  fun h2419 h2700 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2700 h2700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2700_3767_3908 (_rows : Prices q) : hit2419 q → hit2700 q → hit3767 q → hit3908 q → False :=
  fun h2419 h2700 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2700 h2700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2693_3767_3908 (_rows : Prices q) : hit2419 q → hit2693 q → hit3767 q → hit3908 q → False :=
  fun h2419 h2693 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2693 h2693))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2683_3767 (_rows : Prices q) : hit2419 q → hit2683 q → hit3767 q → False :=
  fun h2419 h2683 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2683 h2683))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2653_3759 (_rows : Prices q) : hit2419 q → hit2653 q → hit3759 q → False :=
  fun h2419 h2653 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2653 h2653))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2419_2455_3415_3767 (_rows : Prices q) : hit2419 q → hit2455 q → hit3415 q → hit3767 q → False :=
  fun h2419 h2455 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2455 h2455))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2418_n3055 (_rows : Prices q) : hit2418 q → ¬ hit3055 q → False :=
  fun h2418 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3055 h3055)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2418_n3938 (_rows : Prices q) : hit2418 q → ¬ hit3938 q → False :=
  fun h2418 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3938 h3938)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2417_3727 (_rows : Prices q) : hit2417 q → hit3727 q → False :=
  fun h2417 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up3727 h3727))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2417_3723 (_rows : Prices q) : hit2417 q → hit3723 q → False :=
  fun h2417 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2416_3885 (_rows : Prices q) : hit2416 q → hit3885 q → False :=
  fun h2416 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3885 h3885))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2416_3884 (_rows : Prices q) : hit2416 q → hit3884 q → False :=
  fun h2416 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3884 h3884))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2416_3868 (_rows : Prices q) : hit2416 q → hit3868 q → False :=
  fun h2416 h3868 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3868 h3868))) (rowBound137 _rows)) rfl

theorem ban2416_3063_3723 (_rows : Prices q) : hit2416 q → hit3063 q → hit3723 q → False :=
  fun h2416 h3063 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up3063 h3063))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2415_3727 (_rows : Prices q) : hit2415 q → hit3727 q → False :=
  fun h2415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3727 h3727))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2415_3723 (_rows : Prices q) : hit2415 q → hit3723 q → False :=
  fun h2415 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2415_3655_3767_3911 (_rows : Prices q) : hit2415 q → hit3655 q → hit3767 q → hit3911 q → False :=
  fun h2415 h3655 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2414_3767_3933 (_rows : Prices q) : hit2414 q → hit3767 q → hit3933 q → False :=
  fun h2414 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2414_3118_3723 (_rows : Prices q) : hit2414 q → hit3118 q → hit3723 q → False :=
  fun h2414 h3118 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up3118 h3118))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2414_2785_3723 (_rows : Prices q) : hit2414 q → hit2785 q → hit3723 q → False :=
  fun h2414 h2785 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2785 h2785))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2414_n3120 (_rows : Prices q) : hit2414 q → ¬ hit3120 q → False :=
  fun h2414 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3120 h3120)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2413_3908 (_rows : Prices q) : hit2413 q → hit3908 q → False :=
  fun h2413 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2413_3722_3936 (_rows : Prices q) : hit2413 q → hit3722 q → hit3936 q → False :=
  fun h2413 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2413_3043_3723 (_rows : Prices q) : hit2413 q → hit3043 q → hit3723 q → False :=
  fun h2413 h3043 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up3043 h3043))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2413_n2391 (_rows : Prices q) : hit2413 q → ¬ hit2391 q → False :=
  fun h2413 h2391 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2391 h2391)) (rowBound162 _rows)) rfl

theorem ban2413_n2432 (_rows : Prices q) : hit2413 q → ¬ hit2432 q → False :=
  fun h2413 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2432 h2432)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2413_n2573 (_rows : Prices q) : hit2413 q → ¬ hit2573 q → False :=
  fun h2413 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2573 h2573)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2413_n2708 (_rows : Prices q) : hit2413 q → ¬ hit2708 q → False :=
  fun h2413 h2708 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2708 h2708)) (rowBound136 _rows)) rfl

theorem ban2411_2472_3075_3680_3908 (_rows : Prices q) : hit2411 q → hit2472 q → hit3075 q → hit3680 q → hit3908 q → False :=
  fun h2411 h2472 h3075 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2472 h2472))) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2410_3727 (_rows : Prices q) : hit2410 q → hit3727 q → False :=
  fun h2410 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_3719 (_rows : Prices q) : hit2410 q → hit3719 q → False :=
  fun h2410 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_3442_3722 (_rows : Prices q) : hit2410 q → hit3442 q → hit3722 q → False :=
  fun h2410 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_n2391 (_rows : Prices q) : hit2410 q → ¬ hit2391 q → False :=
  fun h2410 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (down2391 h2391)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_n2398 (_rows : Prices q) : hit2410 q → ¬ hit2398 q → False :=
  fun h2410 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (down2398 h2398)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_n2399 (_rows : Prices q) : hit2410 q → ¬ hit2399 q → False :=
  fun h2410 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (down2399 h2399)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2410_n2407 (_rows : Prices q) : hit2410 q → ¬ hit2407 q → False :=
  fun h2410 h2407 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2407 h2407)) (rowBound171 _rows)) rfl

theorem ban2410_n2484 (_rows : Prices q) : hit2410 q → ¬ hit2484 q → False :=
  fun h2410 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n2503 (_rows : Prices q) : hit2410 q → ¬ hit2503 q → False :=
  fun h2410 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2503 h2503)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n2681 (_rows : Prices q) : hit2410 q → ¬ hit2681 q → False :=
  fun h2410 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2681 h2681)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n2978 (_rows : Prices q) : hit2410 q → ¬ hit2978 q → False :=
  fun h2410 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2978 h2978)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n2983 (_rows : Prices q) : hit2410 q → ¬ hit2983 q → False :=
  fun h2410 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2983 h2983)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n3072 (_rows : Prices q) : hit2410 q → ¬ hit3072 q → False :=
  fun h2410 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3072 h3072)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2409_3442_3719 (_rows : Prices q) : hit2409 q → hit3442 q → hit3719 q → False :=
  fun h2409 h3442 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up3442 h3442))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2409_n2399 (_rows : Prices q) : hit2409 q → ¬ hit2399 q → False :=
  fun h2409 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2399 h2399)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2409_n2400 (_rows : Prices q) : hit2409 q → ¬ hit2400 q → False :=
  fun h2409 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2400 h2400)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2408_3886 (_rows : Prices q) : hit2408 q → hit3886 q → False :=
  fun h2408 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2408_n2399 (_rows : Prices q) : hit2408 q → ¬ hit2399 q → False :=
  fun h2408 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2399 h2399)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2408_n2400 (_rows : Prices q) : hit2408 q → ¬ hit2400 q → False :=
  fun h2408 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2400 h2400)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2407_3726 (_rows : Prices q) : hit2407 q → hit3726 q → False :=
  fun h2407 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2407_3720 (_rows : Prices q) : hit2407 q → hit3720 q → False :=
  fun h2407 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2407_3067_3415_3727 (_rows : Prices q) : hit2407 q → hit3067 q → hit3415 q → hit3727 q → False :=
  fun h2407 _h3067 _h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up3727 h3727))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2407_n2391 (_rows : Prices q) : hit2407 q → ¬ hit2391 q → False :=
  fun h2407 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2391 h2391)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2407_n2985 (_rows : Prices q) : hit2407 q → ¬ hit2985 q → False :=
  fun h2407 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down2985 h2985)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2407_n3043 (_rows : Prices q) : hit2407 q → ¬ hit3043 q → False :=
  fun h2407 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (down3043 h3043)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2406_3720 (_rows : Prices q) : hit2406 q → hit3720 q → False :=
  fun h2406 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2406_3442_3772 (_rows : Prices q) : hit2406 q → hit3442 q → hit3772 q → False :=
  fun h2406 h3442 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2405_3867 (_rows : Prices q) : hit2405 q → hit3867 q → False :=
  fun h2405 h3867 => Strict.close (Strict.combine (up2405 h2405) (Strict.weak (up3867 h3867))) rfl

theorem ban2405_3677_3908 (_rows : Prices q) : hit2405 q → hit3677 q → hit3908 q → False :=
  fun h2405 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_3652 (_rows : Prices q) : hit2405 q → hit3652 q → False :=
  fun h2405 h3652 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3652 h3652))) (rowBound139 _rows)) rfl

theorem ban2405_3651 (_rows : Prices q) : hit2405 q → hit3651 q → False :=
  fun h2405 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3651 h3651))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_3414 (_rows : Prices q) : hit2405 q → hit3414 q → False :=
  fun h2405 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3414 h3414))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_3205 (_rows : Prices q) : hit2405 q → hit3205 q → False :=
  fun h2405 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3205 h3205))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2405_3204 (_rows : Prices q) : hit2405 q → hit3204 q → False :=
  fun h2405 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3204 h3204))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2405_3075_3680_3767_3911 (_rows : Prices q) : hit2405 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2405 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2405_3075_3680_3767_3908 (_rows : Prices q) : hit2405 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2405 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2405_2986_3720 (_rows : Prices q) : hit2405 q → hit2986 q → hit3720 q → False :=
  fun h2405 h2986 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2986 h2986))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2404_3886 (_rows : Prices q) : hit2404 q → hit3886 q → False :=
  fun h2404 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2404_3723_3928 (_rows : Prices q) : hit2404 q → hit3723 q → hit3928 q → False :=
  fun h2404 h3723 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2404_n2399 (_rows : Prices q) : hit2404 q → ¬ hit2399 q → False :=
  fun h2404 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2399 h2399)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2403_3720 (_rows : Prices q) : hit2403 q → hit3720 q → False :=
  fun h2403 h3720 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3720 h3720))) (rowBound140 _rows)) rfl

theorem ban2403_3075_3680_3767_3908 (_rows : Prices q) : hit2403 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2403 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2403_n2527 (_rows : Prices q) : hit2403 q → ¬ hit2527 q → False :=
  fun h2403 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2527 h2527)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2403_n2693 (_rows : Prices q) : hit2403 q → ¬ hit2693 q → False :=
  fun h2403 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2693 h2693)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2403_n2717 (_rows : Prices q) : hit2403 q → ¬ hit2717 q → False :=
  fun h2403 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2717 h2717)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2403_n3067 (_rows : Prices q) : hit2403 q → ¬ hit3067 q → False :=
  fun h2403 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down3067 h3067)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_3727 (_rows : Prices q) : hit2402 q → hit3727 q → False :=
  fun h2402 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_3726 (_rows : Prices q) : hit2402 q → hit3726 q → False :=
  fun h2402 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_3723 (_rows : Prices q) : hit2402 q → hit3723 q → False :=
  fun h2402 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_n2391 (_rows : Prices q) : hit2402 q → ¬ hit2391 q → False :=
  fun h2402 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2391 h2391)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_n2399 (_rows : Prices q) : hit2402 q → ¬ hit2399 q → False :=
  fun h2402 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2399 h2399)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_n2984 (_rows : Prices q) : hit2402 q → ¬ hit2984 q → False :=
  fun h2402 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2984 h2984)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2402_n3949 (_rows : Prices q) : hit2402 q → ¬ hit3949 q → False :=
  fun h2402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down3949 h3949)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2401_3720 (_rows : Prices q) : hit2401 q → hit3720 q → False :=
  fun h2401 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2401_3719 (_rows : Prices q) : hit2401 q → hit3719 q → False :=
  fun h2401 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2400_3772 (_rows : Prices q) : hit2400 q → hit3772 q → False :=
  fun h2400 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2400_3720 (_rows : Prices q) : hit2400 q → hit3720 q → False :=
  fun h2400 h3720 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3720 h3720))) (rowBound143 _rows)) rfl

theorem ban2400_3719 (_rows : Prices q) : hit2400 q → hit3719 q → False :=
  fun h2400 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up3719 h3719))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2400_n2399 (_rows : Prices q) : hit2400 q → ¬ hit2399 q → False :=
  fun h2400 h2399 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2399 h2399)) (rowBound143 _rows)) rfl

theorem ban2399_3742 (_rows : Prices q) : hit2399 q → hit3742 q → False :=
  fun h2399 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3742 h3742))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2399_3720 (_rows : Prices q) : hit2399 q → hit3720 q → False :=
  fun h2399 h3720 => Strict.close (Strict.combine (up2399 h2399) (Strict.weak (up3720 h3720))) rfl

theorem ban2399_3644_3908 (_rows : Prices q) : hit2399 q → hit3644 q → hit3908 q → False :=
  fun h2399 h3644 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3644 h3644))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2399_3075_3497_3680_3753_3908 (_rows : Prices q) : hit2399 q → hit3075 q → hit3497 q → hit3680 q → hit3753 q → hit3908 q → False :=
  fun h2399 h3075 h3497 h3680 h3753 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3075 h3075))) (Strict.weak (up3497 h3497))) (Strict.weak (up3680 h3680))) (Strict.weak (up3753 h3753))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2399_3075_3497_3680_3752_3908 (_rows : Prices q) : hit2399 q → hit3075 q → hit3497 q → hit3680 q → hit3752 q → hit3908 q → False :=
  fun h2399 h3075 h3497 h3680 h3752 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3075 h3075))) (Strict.weak (up3497 h3497))) (Strict.weak (up3680 h3680))) (Strict.weak (up3752 h3752))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2399_3047_3442_3727 (_rows : Prices q) : hit2399 q → hit3047 q → hit3442 q → hit3727 q → False :=
  fun h2399 h3047 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2399_3046_3442_3727 (_rows : Prices q) : hit2399 q → hit3046 q → hit3442 q → hit3727 q → False :=
  fun h2399 h3046 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2399_2802_3723 (_rows : Prices q) : hit2399 q → hit2802 q → hit3723 q → False :=
  fun h2399 h2802 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2802 h2802))) (Strict.weak (up3723 h3723))) (rowBound135 _rows)) rfl

theorem ban2399_2727_3727_3908 (_rows : Prices q) : hit2399 q → hit2727 q → hit3727 q → hit3908 q → False :=
  fun h2399 h2727 h3727 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2727 h2727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) rfl

theorem ban2399_2681_3726 (_rows : Prices q) : hit2399 q → hit2681 q → hit3726 q → False :=
  fun h2399 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem ban2398_3727 (_rows : Prices q) : hit2398 q → hit3727 q → False :=
  fun h2398 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2398_3726 (_rows : Prices q) : hit2398 q → hit3726 q → False :=
  fun h2398 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2398_3723 (_rows : Prices q) : hit2398 q → hit3723 q → False :=
  fun h2398 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_3722 (_rows : Prices q) : hit2398 q → hit3722 q → False :=
  fun h2398 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound142 _rows)) rfl

theorem ban2398_n3067 (_rows : Prices q) : hit2398 q → ¬ hit3067 q → False :=
  fun h2398 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down3067 h3067)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2397_3075_3680_3767_3865_3908 (_rows : Prices q) : hit2397 q → hit3075 q → hit3680 q → hit3767 q → hit3865 q → hit3908 q → False :=
  fun h2397 h3075 h3680 h3767 h3865 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2396_2693_3719 (_rows : Prices q) : hit2396 q → hit2693 q → hit3719 q → False :=
  fun h2396 h2693 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2395_3652_3767 (_rows : Prices q) : hit2395 q → hit3652 q → hit3767 q → False :=
  fun h2395 h3652 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3652 h3652))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2395_3625 (_rows : Prices q) : hit2395 q → hit3625 q → False :=
  fun h2395 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3625 h3625))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_3597 (_rows : Prices q) : hit2395 q → hit3597 q → False :=
  fun h2395 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_3415_3484_3726 (_rows : Prices q) : hit2395 q → hit3415 q → hit3484 q → hit3726 q → False :=
  fun h2395 h3415 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2395_3399_3615 (_rows : Prices q) : hit2395 q → hit3399 q → hit3615 q → False :=
  fun h2395 h3399 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3399 h3399))) (Strict.weak (up3615 h3615))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_3297 (_rows : Prices q) : hit2395 q → hit3297 q → False :=
  fun h2395 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3297 h3297))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2395_2824_3638 (_rows : Prices q) : hit2395 q → hit2824 q → hit3638 q → False :=
  fun h2395 h2824 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2824 h2824))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2393_3075_3680_3908 (_rows : Prices q) : hit2393 q → hit3075 q → hit3680 q → hit3908 q → False :=
  fun h2393 h3075 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2391_3914 (_rows : Prices q) : hit2391 q → hit3914 q → False :=
  fun h2391 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2391_3911 (_rows : Prices q) : hit2391 q → hit3911 q → False :=
  fun h2391 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2391_3908 (_rows : Prices q) : hit2391 q → hit3908 q → False :=
  fun h2391 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2391_3722_3936 (_rows : Prices q) : hit2391 q → hit3722 q → hit3936 q → False :=
  fun h2391 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2391_3475 (_rows : Prices q) : hit2391 q → hit3475 q → False :=
  fun h2391 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3475 h3475))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2391_3474 (_rows : Prices q) : hit2391 q → hit3474 q → False :=
  fun h2391 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3474 h3474))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2391_3415_3484_3726 (_rows : Prices q) : hit2391 q → hit3415 q → hit3484 q → hit3726 q → False :=
  fun h2391 h3415 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2391_3205_3490 (_rows : Prices q) : hit2391 q → hit3205 q → hit3490 q → False :=
  fun h2391 h3205 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3205 h3205))) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2391_n2433 (_rows : Prices q) : hit2391 q → ¬ hit2433 q → False :=
  fun h2391 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2433 h2433)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2390_3572_3680 (_rows : Prices q) : hit2390 q → hit3572 q → hit3680 q → False :=
  fun h2390 h3572 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (Strict.weak (up3572 h3572))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2390_3075_3497_3680_3908 (_rows : Prices q) : hit2390 q → hit3075 q → hit3497 q → hit3680 q → hit3908 q → False :=
  fun h2390 h3075 h3497 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up3075 h3075))) (Strict.weak (up3497 h3497))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2390_2742_3561 (_rows : Prices q) : hit2390 q → hit2742 q → hit3561 q → False :=
  fun h2390 h2742 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2742 h2742))) (Strict.weak (up3561 h3561))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2389_3680_3908 (_rows : Prices q) : hit2389 q → hit3680 q → hit3908 q → False :=
  fun h2389 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann2391_2398 (_rows : Prices q) : ¬ hit2391 q → hit2398 q → False :=
  fun h2391 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2391 h2391)) (rowBound138 _rows)) rfl

theorem bann2399_2558_3075_3442 (_rows : Prices q) : ¬ hit2399 q → hit2558 q → hit3075 q → hit3442 q → False :=
  fun h2399 h2558 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2399 h2399)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2405_2831_3442 (_rows : Prices q) : ¬ hit2405 q → hit2831 q → hit3442 q → False :=
  fun h2405 h2831 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2405 h2405)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) rfl

theorem bann2405_2414 (_rows : Prices q) : ¬ hit2405 q → hit2414 q → False :=
  fun h2405 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2405 h2405)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann2405_2413 (_rows : Prices q) : ¬ hit2405 q → hit2413 q → False :=
  fun h2405 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2405 h2405)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2405_2395_3490 (_rows : Prices q) : ¬ hit2405 q → hit2395 q → hit3490 q → False :=
  fun h2405 h2395 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2405 h2405)) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) rfl

theorem bann2411_2558_3437 (_rows : Prices q) : ¬ hit2411 q → hit2558 q → hit3437 q → False :=
  fun h2411 h2558 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2411 h2411)) (Strict.weak (up3437 h3437))) (rowBound169 _rows)) rfl

theorem bann2411_2395_3326 (_rows : Prices q) : ¬ hit2411 q → hit2395 q → hit3326 q → False :=
  fun h2411 h2395 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2411 h2411)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann2413_3060_3442 (_rows : Prices q) : ¬ hit2413 q → hit3060 q → hit3442 q → False :=
  fun h2413 h3060 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2413 h2413)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann2414_3064_3442 (_rows : Prices q) : ¬ hit2414 q → hit3064 q → hit3442 q → False :=
  fun h2414 h3064 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2414 h2414)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann2414_2416_3900 (_rows : Prices q) : ¬ hit2414 q → hit2416 q → hit3900 q → False :=
  fun h2414 h2416 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2414 h2414)) (Strict.weak (up3900 h3900))) (rowBound141 _rows)) rfl

theorem bann2415_2722_3727 (_rows : Prices q) : ¬ hit2415 q → hit2722 q → hit3727 q → False :=
  fun _h2415 h2722 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3727 h3727))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2415_2417 (_rows : Prices q) : ¬ hit2415 q → hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2415 h2415)) (rowBound143 _rows)) rfl

theorem bann2416_2543_3255 (_rows : Prices q) : ¬ hit2416 q → hit2543 q → hit3255 q → False :=
  fun h2416 h2543 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2416 h2416)) (Strict.weak (up2543 h2543))) (Strict.weak (up3255 h3255))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann2419_2421 (_rows : Prices q) : ¬ hit2419 q → hit2421 q → False :=
  fun h2419 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2419 h2419)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2419_2420 (_rows : Prices q) : ¬ hit2419 q → hit2420 q → False :=
  fun h2419 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2419 h2419)) (rowBound171 _rows)) rfl

theorem bann2433_3949 (_rows : Prices q) : ¬ hit2433 q → hit3949 q → False :=
  fun h2433 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem bann2433_3933 (_rows : Prices q) : ¬ hit2433 q → hit3933 q → False :=
  fun h2433 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down2433 h2433)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann2433_2583_3203_3936 (_rows : Prices q) : ¬ hit2433 q → hit2583 q → hit3203 q → hit3936 q → False :=
  fun h2433 h2583 h3203 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2433 h2433)) (Strict.weak (up3203 h3203))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann2433_2558_3075_3680_3767 (_rows : Prices q) : ¬ hit2433 q → hit2558 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h2433 h2558 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2433 h2433)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2433_2546_3059_3442_3726 (_rows : Prices q) : ¬ hit2433 q → hit2546 q → hit3059 q → hit3442 q → hit3726 q → False :=
  fun h2433 h2546 h3059 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2433 h2433)) (down2433 h2433)) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2433_2424 (_rows : Prices q) : ¬ hit2433 q → hit2424 q → False :=
  fun h2433 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2433 h2433)) (down2433 h2433)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann2433_2420_3075_3442_3767 (_rows : Prices q) : ¬ hit2433 q → hit2420 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2433 h2420 _h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up2420 h2420))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann2433_2419_3437 (_rows : Prices q) : ¬ hit2433 q → hit2419 q → hit3437 q → False :=
  fun h2433 h2419 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2433 h2433)) (Strict.weak (up3437 h3437))) (rowBound169 _rows)) rfl

theorem bann2433_2419_3075_3442_3767 (_rows : Prices q) : ¬ hit2433 q → hit2419 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2433 h2419 h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2433 h2433)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2433_2419_2700_3415_3767 (_rows : Prices q) : ¬ hit2433 q → hit2419 q → hit2700 q → hit3415 q → hit3767 q → False :=
  fun h2433 h2419 h2700 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up2419 h2419))) (Strict.weak (up2700 h2700))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2444_3759_3933 (_rows : Prices q) : ¬ hit2444 q → hit3759 q → hit3933 q → False :=
  fun h2444 h3759 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down2444 h2444)) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann2444_3754_3936 (_rows : Prices q) : ¬ hit2444 q → hit3754 q → hit3936 q → False :=
  fun h2444 h3754 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down2444 h2444)) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann2444_3728_3939 (_rows : Prices q) : ¬ hit2444 q → hit3728 q → hit3939 q → False :=
  fun h2444 h3728 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann2444_3575_3939 (_rows : Prices q) : ¬ hit2444 q → hit3575 q → hit3939 q → False :=
  fun h2444 h3575 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down2444 h2444)) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2444_3570_3939 (_rows : Prices q) : ¬ hit2444 q → hit3570 q → hit3939 q → False :=
  fun h2444 h3570 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2444_3568_3939 (_rows : Prices q) : ¬ hit2444 q → hit3568 q → hit3939 q → False :=
  fun h2444 h3568 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2444_3559_3939 (_rows : Prices q) : ¬ hit2444 q → hit3559 q → hit3939 q → False :=
  fun h2444 h3559 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem bann2444_3548_3939 (_rows : Prices q) : ¬ hit2444 q → hit3548 q → hit3939 q → False :=
  fun h2444 h3548 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2444_3540_3939 (_rows : Prices q) : ¬ hit2444 q → hit3540 q → hit3939 q → False :=
  fun h2444 h3540 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down2444 h2444)) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann2444_2978_3631_3767 (_rows : Prices q) : ¬ hit2444 q → hit2978 q → hit3631 q → hit3767 q → False :=
  fun h2444 h2978 h3631 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2444 h2444)) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann2444_2445 (_rows : Prices q) : ¬ hit2444 q → hit2445 q → False :=
  fun h2444 h2445 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound171 _rows)) rfl

theorem bann2456_3861 (_rows : Prices q) : ¬ hit2456 q → hit3861 q → False :=
  fun h2456 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2456 h2456)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem bann2456_3759 (_rows : Prices q) : ¬ hit2456 q → hit3759 q → False :=
  fun h2456 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann2456_2458 (_rows : Prices q) : ¬ hit2456 q → hit2458 q → False :=
  fun h2456 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2456 h2456)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2456_2457 (_rows : Prices q) : ¬ hit2456 q → hit2457 q → False :=
  fun h2456 h2457 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2456 h2456)) (rowBound171 _rows)) rfl

theorem bann2458_3826 (_rows : Prices q) : ¬ hit2458 q → hit3826 q → False :=
  fun h2458 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2458 h2458)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem bann2458_3759 (_rows : Prices q) : ¬ hit2458 q → hit3759 q → False :=
  fun h2458 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down2458 h2458)) (rowBound147 _rows)) rfl

theorem bann2458_3751_3936 (_rows : Prices q) : ¬ hit2458 q → hit3751 q → hit3936 q → False :=
  fun h2458 h3751 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down2458 h2458)) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann2458_3064_3729 (_rows : Prices q) : ¬ hit2458 q → hit3064 q → hit3729 q → False :=
  fun h2458 h3064 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2458 h2458)) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) rfl

theorem bann2474_2482_3484 (_rows : Prices q) : ¬ hit2474 q → hit2482 q → hit3484 q → False :=
  fun h2474 h2482 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2474 h2474)) (Strict.weak (up3484 h3484))) (rowBound138 _rows)) rfl

theorem bann2474_2480_3484 (_rows : Prices q) : ¬ hit2474 q → hit2480 q → hit3484 q → False :=
  fun h2474 h2480 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2474 h2474)) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) rfl

theorem bann2474_2475 (_rows : Prices q) : ¬ hit2474 q → hit2475 q → False :=
  fun h2474 h2475 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2474 h2474)) (rowBound143 _rows)) rfl

theorem bann2475_2482_3485 (_rows : Prices q) : ¬ hit2475 q → hit2482 q → hit3485 q → False :=
  fun h2475 h2482 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2475 h2475)) (Strict.weak (up3485 h3485))) (rowBound138 _rows)) rfl

theorem bann2480_2483 (_rows : Prices q) : ¬ hit2480 q → hit2483 q → False :=
  fun h2480 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2480 h2480)) (rowBound138 _rows)) rfl

theorem bann2487_3614_3936 (_rows : Prices q) : ¬ hit2487 q → hit3614 q → hit3936 q → False :=
  fun h2487 h3614 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down2487 h2487)) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem bann2487_2865 (_rows : Prices q) : ¬ hit2487 q → hit2865 q → False :=
  fun h2487 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2487 h2487)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2487_2491 (_rows : Prices q) : ¬ hit2487 q → hit2491 q → False :=
  fun h2487 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2487 h2487)) (rowBound171 _rows)) (rowBound142 _rows)) rfl

theorem bann2487_2489 (_rows : Prices q) : ¬ hit2487 q → hit2489 q → False :=
  fun h2487 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2487 h2487)) (rowBound142 _rows)) rfl

theorem bann2487_2488 (_rows : Prices q) : ¬ hit2487 q → hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2487 h2487)) (rowBound171 _rows)) rfl

theorem bann2487_2482_3490 (_rows : Prices q) : ¬ hit2487 q → hit2482 q → hit3490 q → False :=
  fun h2487 h2482 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2487 h2487)) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) rfl

theorem bann2487_2480_3490 (_rows : Prices q) : ¬ hit2487 q → hit2480 q → hit3490 q → False :=
  fun h2487 h2480 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2487 h2487)) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) rfl

theorem bann2488_2490 (_rows : Prices q) : ¬ hit2488 q → hit2490 q → False :=
  fun h2488 h2490 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2488 h2488)) (rowBound143 _rows)) rfl

theorem bann2488_2482_3491 (_rows : Prices q) : ¬ hit2488 q → hit2482 q → hit3491 q → False :=
  fun h2488 h2482 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2488 h2488)) (Strict.weak (up3491 h3491))) (rowBound138 _rows)) rfl

theorem bann2490_2482_3494 (_rows : Prices q) : ¬ hit2490 q → hit2482 q → hit3494 q → False :=
  fun h2490 h2482 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2490 h2490)) (Strict.weak (up3494 h3494))) (rowBound138 _rows)) rfl

theorem bann2492_3145_3223 (_rows : Prices q) : ¬ hit2492 q → hit3145 q → hit3223 q → False :=
  fun h2492 h3145 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down2492 h2492)) (down2492 h2492)) (Strict.weak (up3223 h3223))) (rowBound147 _rows)) rfl

theorem bann2492_3143_3223 (_rows : Prices q) : ¬ hit2492 q → hit3143 q → hit3223 q → False :=
  fun h2492 h3143 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2492 h2492)) (down2492 h2492)) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2492_2653_3497_3911_3933 (_rows : Prices q) : ¬ hit2492 q → hit2653 q → hit3497 q → hit3911 q → hit3933 q → False :=
  fun h2492 h2653 h3497 h3911 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2492 h2492)) (Strict.weak (up3497 h3497))) (Strict.weak (up3911 h3911))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) rfl

theorem bann2492_2490_3767 (_rows : Prices q) : ¬ hit2492 q → hit2490 q → hit3767 q → False :=
  fun h2492 h2490 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2492 h2492)) (Strict.weak (up2490 h2490))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2488_3075_3412_3726 (_rows : Prices q) : ¬ hit2492 q → hit2488 q → hit3075 q → hit3412 q → hit3726 q → False :=
  fun h2492 h2488 h3075 h3412 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2492 h2492)) (down2492 h2492)) (down2492 h2492)) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3412 h3412))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2487_3075_3767 (_rows : Prices q) : ¬ hit2492 q → hit2487 q → hit3075 q → hit3767 q → False :=
  fun h2492 h2487 h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2492 h2492)) (down2492 h2492)) (Strict.weak (up2487 h2487))) (Strict.weak (up3075 h3075))) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2487_3063_3767 (_rows : Prices q) : ¬ hit2492 q → hit2487 q → hit3063 q → hit3767 q → False :=
  fun h2492 h2487 h3063 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2492 h2492)) (Strict.weak (up3063 h3063))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2482_3497 (_rows : Prices q) : ¬ hit2492 q → hit2482 q → hit3497 q → False :=
  fun h2492 h2482 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2492 h2492)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann2492_2480_3497 (_rows : Prices q) : ¬ hit2492 q → hit2480 q → hit3497 q → False :=
  fun h2492 h2480 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2492 h2492)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2492_2476_3767 (_rows : Prices q) : ¬ hit2492 q → hit2476 q → hit3767 q → False :=
  fun h2492 h2476 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2492 h2492)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2475_3767 (_rows : Prices q) : ¬ hit2492 q → hit2475 q → hit3767 q → False :=
  fun h2492 h2475 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2492 h2492)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2492_2474_3767 (_rows : Prices q) : ¬ hit2492 q → hit2474 q → hit3767 q → False :=
  fun h2492 h2474 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2492 h2492)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2498_2503 (_rows : Prices q) : ¬ hit2498 q → hit2503 q → False :=
  fun h2498 h2503 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2498 h2498)) (rowBound138 _rows)) rfl

theorem bann2518_2525 (_rows : Prices q) : ¬ hit2518 q → hit2525 q → False :=
  fun h2518 h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2518 h2518)) (rowBound138 _rows)) rfl

theorem bann2521_2501 (_rows : Prices q) : ¬ hit2521 q → hit2501 q → False :=
  fun h2521 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2521 h2521)) (rowBound143 _rows)) rfl

theorem bann2527_3949 (_rows : Prices q) : ¬ hit2527 q → hit3949 q → False :=
  fun h2527 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down2527 h2527)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann2527_3939 (_rows : Prices q) : ¬ hit2527 q → hit3939 q → False :=
  fun h2527 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down2527 h2527)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2527_3938 (_rows : Prices q) : ¬ hit2527 q → hit3938 q → False :=
  fun h2527 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down2527 h2527)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann2527_2528 (_rows : Prices q) : ¬ hit2527 q → hit2528 q → False :=
  fun h2527 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2527 h2527)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2535_3617_3936 (_rows : Prices q) : ¬ hit2535 q → hit3617 q → hit3936 q → False :=
  fun h2535 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down2535 h2535)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) rfl

theorem bann2535_2521_3497 (_rows : Prices q) : ¬ hit2535 q → hit2521 q → hit3497 q → False :=
  fun h2535 h2521 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2535 h2535)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann2535_2521_3326 (_rows : Prices q) : ¬ hit2535 q → hit2521 q → hit3326 q → False :=
  fun h2535 h2521 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2535 h2535)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann2535_2518_3497 (_rows : Prices q) : ¬ hit2535 q → hit2518 q → hit3497 q → False :=
  fun h2535 h2518 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2535 h2535)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2535_2512 (_rows : Prices q) : ¬ hit2535 q → hit2512 q → False :=
  fun h2535 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2535 h2535)) (rowBound143 _rows)) rfl

theorem bann2543_2518 (_rows : Prices q) : ¬ hit2543 q → hit2518 q → False :=
  fun h2543 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2543 h2543)) (rowBound171 _rows)) rfl

theorem bann2546_2521 (_rows : Prices q) : ¬ hit2546 q → hit2521 q → False :=
  fun h2546 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2546 h2546)) (rowBound171 _rows)) rfl

theorem bann2546_2414 (_rows : Prices q) : ¬ hit2546 q → hit2414 q → False :=
  fun h2546 h2414 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2546 h2546)) (rowBound137 _rows)) rfl

theorem bann2546_2405_3936 (_rows : Prices q) : ¬ hit2546 q → hit2405 q → hit3936 q → False :=
  fun h2546 h2405 h3936 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2546 h2546)) (Strict.weak (up3936 h3936))) rfl

theorem bann2555_2546_3490 (_rows : Prices q) : ¬ hit2555 q → hit2546 q → hit3490 q → False :=
  fun h2555 h2546 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2555 h2555)) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) rfl

theorem bann2555_2543_3490 (_rows : Prices q) : ¬ hit2555 q → hit2543 q → hit3490 q → False :=
  fun h2555 h2543 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2555 h2555)) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) rfl

theorem bann2555_2543_3475 (_rows : Prices q) : ¬ hit2555 q → hit2543 q → hit3475 q → False :=
  fun h2555 h2543 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2555 h2555)) (Strict.weak (up2543 h2543))) (Strict.weak (up3475 h3475))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2555_2543_3278 (_rows : Prices q) : ¬ hit2555 q → hit2543 q → hit3278 q → False :=
  fun h2555 h2543 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2555 h2555)) (Strict.weak (up3278 h3278))) (rowBound137 _rows)) rfl

theorem bann2555_2416 (_rows : Prices q) : ¬ hit2555 q → hit2416 q → False :=
  fun h2555 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2555 h2555)) (rowBound137 _rows)) rfl

theorem bann2555_n2492_2487_2558 (_rows : Prices q) : ¬ hit2555 q → ¬ hit2492 q → hit2487 q → hit2558 q → False :=
  fun h2555 h2492 h2487 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2555 h2555)) (down2492 h2492)) (Strict.weak (up2558 h2558))) rfl

theorem bann2558_3637_3936 (_rows : Prices q) : ¬ hit2558 q → hit3637 q → hit3936 q → False :=
  fun h2558 h3637 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down2558 h2558)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) rfl

theorem bann2558_2555_3881 (_rows : Prices q) : ¬ hit2558 q → hit2555 q → hit3881 q → False :=
  fun h2558 h2555 h3881 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2558 h2558)) (Strict.weak (up3881 h3881))) rfl

theorem bann2558_2555_3075_3442_3767 (_rows : Prices q) : ¬ hit2558 q → hit2555 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2558 h2555 h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2555 h2555))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann2558_2546_3497 (_rows : Prices q) : ¬ hit2558 q → hit2546 q → hit3497 q → False :=
  fun h2558 h2546 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2558 h2558)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann2558_2546_3326 (_rows : Prices q) : ¬ hit2558 q → hit2546 q → hit3326 q → False :=
  fun h2558 h2546 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2558 h2558)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann2558_2543_3497 (_rows : Prices q) : ¬ hit2558 q → hit2543 q → hit3497 q → False :=
  fun h2558 h2543 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2558 h2558)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2558_2543_3289 (_rows : Prices q) : ¬ hit2558 q → hit2543 q → hit3289 q → False :=
  fun h2558 h2543 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2558 h2558)) (Strict.weak (up3289 h3289))) (rowBound137 _rows)) rfl

theorem bann2558_2535 (_rows : Prices q) : ¬ hit2558 q → hit2535 q → False :=
  fun h2558 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2558 h2558)) (rowBound171 _rows)) rfl

theorem bann2558_2512 (_rows : Prices q) : ¬ hit2558 q → hit2512 q → False :=
  fun h2558 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2558 h2558)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2573_2708 (_rows : Prices q) : ¬ hit2573 q → hit2708 q → False :=
  fun h2573 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2573 h2573)) (rowBound154 _rows)) rfl

theorem bann2573_2687 (_rows : Prices q) : ¬ hit2573 q → hit2687 q → False :=
  fun h2573 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2573 h2573)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2574_2687 (_rows : Prices q) : ¬ hit2574 q → hit2687 q → False :=
  fun h2574 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2574 h2574)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
