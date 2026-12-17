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

theorem bann3722_3442_3724 (_rows : Prices q) : ¬ hit3722 q → hit3442 q → hit3724 q → False :=
  fun h3722 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_3442_3720 (_rows : Prices q) : ¬ hit3722 q → hit3442 q → hit3720 q → False :=
  fun h3722 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_3421_3726 (_rows : Prices q) : ¬ hit3722 q → hit3421 q → hit3726 q → False :=
  fun h3722 h3421 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3722 h3722)) (down3722 h3722)) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_3414_3767 (_rows : Prices q) : ¬ hit3722 q → hit3414 q → hit3767 q → False :=
  fun h3722 h3414 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3722 h3722)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3722_2921_3728 (_rows : Prices q) : ¬ hit3722 q → hit2921 q → hit3728 q → False :=
  fun _h3722 h2921 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2786_3415_3726 (_rows : Prices q) : ¬ hit3722 q → hit2786 q → hit3415 q → hit3726 q → False :=
  fun h3722 h2786 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3722 h3722)) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) rfl

theorem bann3722_2785_3415_3726 (_rows : Prices q) : ¬ hit3722 q → hit2785 q → hit3415 q → hit3726 q → False :=
  fun h3722 h2785 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3722 h3722)) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann3722_2708_3415_3720 (_rows : Prices q) : ¬ hit3722 q → hit2708 q → hit3415 q → hit3720 q → False :=
  fun h3722 h2708 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann3722_2690_2765_3442_3727 (_rows : Prices q) : ¬ hit3722 q → hit2690 q → hit2765 q → hit3442 q → hit3727 q → False :=
  fun _h3722 h2690 h2765 _h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2765 h2765))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2690_2755_3442_3727 (_rows : Prices q) : ¬ hit3722 q → hit2690 q → hit2755 q → hit3442 q → hit3727 q → False :=
  fun h3722 h2690 h2755 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3722 h3722)) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2755 h2755))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2681_3415_3720 (_rows : Prices q) : ¬ hit3722 q → hit2681 q → hit3415 q → hit3720 q → False :=
  fun h3722 h2681 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3722 h3722)) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2680_3726 (_rows : Prices q) : ¬ hit3722 q → hit2680 q → hit3726 q → False :=
  fun _h3722 h2680 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3726 h3726))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2638_3721 (_rows : Prices q) : ¬ hit3722 q → hit2638 q → hit3721 q → False :=
  fun h3722 h2638 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2596_3767 (_rows : Prices q) : ¬ hit3722 q → hit2596 q → hit3767 q → False :=
  fun h3722 h2596 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3722 h3722)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2593_3767 (_rows : Prices q) : ¬ hit3722 q → hit2593 q → hit3767 q → False :=
  fun h3722 h2593 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3722 h3722)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2458_3474 (_rows : Prices q) : ¬ hit3722 q → hit2458 q → hit3474 q → False :=
  fun h3722 h2458 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3474 h3474))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_2410_3415_3726 (_rows : Prices q) : ¬ hit3722 q → hit2410 q → hit3415 q → hit3726 q → False :=
  fun _h3722 h2410 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_n2399_3442 (_rows : Prices q) : ¬ hit3722 q → ¬ hit2399 q → hit3442 q → False :=
  fun h3722 h2399 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3722 h3722)) (down3722 h3722)) (down2399 h2399)) (down2399 h2399)) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_n2521_2690_3726 (_rows : Prices q) : ¬ hit3722 q → ¬ hit2521 q → hit2690 q → hit3726 q → False :=
  fun h3722 h2521 h2690 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3722 h3722)) (down2521 h2521)) (Strict.weak (up3726 h3726))) rfl

theorem bann3722_n2535_3767 (_rows : Prices q) : ¬ hit3722 q → ¬ hit2535 q → hit3767 q → False :=
  fun h3722 h2535 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3722 h3722)) (down2535 h2535)) rfl

theorem bann3722_n3060_3754 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3060 q → hit3754 q → False :=
  fun h3722 h3060 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3722 h3722)) (down3060 h3060)) (rowBound136 _rows)) rfl

theorem bann3722_n3063_2711_3727 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3063 q → hit2711 q → hit3727 q → False :=
  fun h3722 h3063 h2711 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3722 h3722)) (down3063 h3063)) (Strict.weak (up3727 h3727))) (rowBound136 _rows)) rfl

theorem bann3722_n3064_3759 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3064 q → hit3759 q → False :=
  fun h3722 h3064 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3722 h3722)) (down3064 h3064)) (rowBound136 _rows)) rfl

theorem bann3722_n3205_2521_3442_3614_3726 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3205 q → hit2521 q → hit3442 q → hit3614 q → hit3726 q → False :=
  fun h3722 h3205 h2521 h3442 h3614 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3722 h3722)) (down3722 h3722)) (down3205 h3205)) (down3205 h3205)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3614 h3614))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_n3205_2521_3442_3611_3726 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3205 q → hit2521 q → hit3442 q → hit3611 q → hit3726 q → False :=
  fun h3722 h3205 h2521 h3442 h3611 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3722 h3722)) (down3722 h3722)) (down3722 h3722)) (down3205 h3205)) (down3205 h3205)) (down3205 h3205)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3611 h3611))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_n3205_2521_3442_3596_3726 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3205 q → hit2521 q → hit3442 q → hit3596 q → hit3726 q → False :=
  fun h3722 h3205 h2521 h3442 h3596 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3722 h3722)) (down3722 h3722)) (down3205 h3205)) (down3205 h3205)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3596 h3596))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3722_n3223_3767 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3223 q → hit3767 q → False :=
  fun h3722 h3223 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3722 h3722)) (down3223 h3223)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3722_n3226_3442_3726 (_rows : Prices q) : ¬ hit3722 q → ¬ hit3226 q → hit3442 q → hit3726 q → False :=
  fun h3722 h3226 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3722 h3722)) (down3226 h3226)) (Strict.weak (up3726 h3726))) rfl

theorem bann3723_3805 (_rows : Prices q) : ¬ hit3723 q → hit3805 q → False :=
  fun h3723 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3723 h3723)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3723_3767_3928 (_rows : Prices q) : ¬ hit3723 q → hit3767 q → hit3928 q → False :=
  fun h3723 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3723 h3723)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_3759_3887 (_rows : Prices q) : ¬ hit3723 q → hit3759 q → hit3887 q → False :=
  fun h3723 h3759 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3723 h3723)) (Strict.weak (up3887 h3887))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_3757 (_rows : Prices q) : ¬ hit3723 q → hit3757 q → False :=
  fun h3723 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3723 h3723)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_3730 (_rows : Prices q) : ¬ hit3723 q → hit3730 q → False :=
  fun h3723 h3730 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3723 h3723)) (rowBound136 _rows)) rfl

theorem bann3723_3720_3928 (_rows : Prices q) : ¬ hit3723 q → hit3720 q → hit3928 q → False :=
  fun h3723 h3720 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3723 h3723)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_3719 (_rows : Prices q) : ¬ hit3723 q → hit3719 q → False :=
  fun h3723 h3719 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3723 h3723)) (rowBound162 _rows)) rfl

theorem bann3723_3677_3767_3908 (_rows : Prices q) : ¬ hit3723 q → hit3677 q → hit3767 q → hit3908 q → False :=
  fun h3723 h3677 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3723 h3723)) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3723_3442_3754_3897 (_rows : Prices q) : ¬ hit3723 q → hit3442 q → hit3754 q → hit3897 q → False :=
  fun h3723 _h3442 h3754 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3723 h3723)) (Strict.weak (up3897 h3897))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_3442_3742 (_rows : Prices q) : ¬ hit3723 q → hit3442 q → hit3742 q → False :=
  fun h3723 h3442 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3723 h3723)) (Strict.weak (up3742 h3742))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_3424_3720 (_rows : Prices q) : ¬ hit3723 q → hit3424 q → hit3720 q → False :=
  fun h3723 h3424 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3723 h3723)) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) rfl

theorem bann3723_3414_3767 (_rows : Prices q) : ¬ hit3723 q → hit3414 q → hit3767 q → False :=
  fun h3723 h3414 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3723 h3723)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_3414_3728 (_rows : Prices q) : ¬ hit3723 q → hit3414 q → hit3728 q → False :=
  fun h3723 h3414 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3723 h3723)) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_3323_3442_3759 (_rows : Prices q) : ¬ hit3723 q → hit3323 q → hit3442 q → hit3759 q → False :=
  fun h3723 h3323 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3723 h3723)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_3204_3728 (_rows : Prices q) : ¬ hit3723 q → hit3204 q → hit3728 q → False :=
  fun h3723 h3204 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3723 h3723)) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_3134_3442_3754 (_rows : Prices q) : ¬ hit3723 q → hit3134 q → hit3442 q → hit3754 q → False :=
  fun _h3723 h3134 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3723_3075_3680_3767_3908 (_rows : Prices q) : ¬ hit3723 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3723 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3723 h3723)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3723_3042_3442_3727 (_rows : Prices q) : ¬ hit3723 q → hit3042 q → hit3442 q → hit3727 q → False :=
  fun h3723 h3042 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3723 h3723)) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_2787_3767 (_rows : Prices q) : ¬ hit3723 q → hit2787 q → hit3767 q → False :=
  fun h3723 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3723 h3723)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2787_3726 (_rows : Prices q) : ¬ hit3723 q → hit2787 q → hit3726 q → False :=
  fun h3723 h2787 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3723 h3723)) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2786_3415_3727 (_rows : Prices q) : ¬ hit3723 q → hit2786 q → hit3415 q → hit3727 q → False :=
  fun h3723 h2786 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3723 h3723)) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) rfl

theorem bann3723_2708_3274_3442_3727 (_rows : Prices q) : ¬ hit3723 q → hit2708 q → hit3274 q → hit3442 q → hit3727 q → False :=
  fun h3723 h2708 h3274 _h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3723 h3723)) (down3723 h3723)) (down3723 h3723)) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3274 h3274))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2697_3727 (_rows : Prices q) : ¬ hit3723 q → hit2697 q → hit3727 q → False :=
  fun h3723 h2697 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3723 h3723)) (down3723 h3723)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2690_3442_3701_3727 (_rows : Prices q) : ¬ hit3723 q → hit2690 q → hit3442 q → hit3701 q → hit3727 q → False :=
  fun _h3723 h2690 h3442 h3701 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3442 h3442))) (Strict.weak (up3701 h3701))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2690_3442_3700_3727 (_rows : Prices q) : ¬ hit3723 q → hit2690 q → hit3442 q → hit3700 q → hit3727 q → False :=
  fun _h3723 h2690 h3442 h3700 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3700 h3700))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2690_3442_3699_3727 (_rows : Prices q) : ¬ hit3723 q → hit2690 q → hit3442 q → hit3699 q → hit3727 q → False :=
  fun _h3723 h2690 h3442 h3699 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3442 h3442))) (Strict.weak (up3699 h3699))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2690_3442_3693_3727 (_rows : Prices q) : ¬ hit3723 q → hit2690 q → hit3442 q → hit3693 q → hit3727 q → False :=
  fun _h3723 h2690 _h3442 h3693 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3693 h3693))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann3723_2690_3415_3720 (_rows : Prices q) : ¬ hit3723 q → hit2690 q → hit3415 q → hit3720 q → False :=
  fun h3723 h2690 _h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3723 h3723)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2687_3270_3442_3727 (_rows : Prices q) : ¬ hit3723 q → hit2687 q → hit3270 q → hit3442 q → hit3727 q → False :=
  fun _h3723 h2687 h3270 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3270 h3270))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2687_3255_3442_3727 (_rows : Prices q) : ¬ hit3723 q → hit2687 q → hit3255 q → hit3442 q → hit3727 q → False :=
  fun _h3723 h2687 h3255 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3255 h3255))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2687_3254_3442_3727 (_rows : Prices q) : ¬ hit3723 q → hit2687 q → hit3254 q → hit3442 q → hit3727 q → False :=
  fun h3723 h2687 h3254 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3723 h3723)) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3723_2681_3726 (_rows : Prices q) : ¬ hit3723 q → hit2681 q → hit3726 q → False :=
  fun h3723 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3723 h3723)) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2680_3726 (_rows : Prices q) : ¬ hit3723 q → hit2680 q → hit3726 q → False :=
  fun _h3723 h2680 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2653_3728_3867 (_rows : Prices q) : ¬ hit3723 q → hit2653 q → hit3728 q → hit3867 q → False :=
  fun h3723 h2653 h3728 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3723 h3723)) (Strict.weak (up3728 h3728))) (Strict.weak (up3867 h3867))) rfl

theorem bann3723_2521_3307_3727 (_rows : Prices q) : ¬ hit3723 q → hit2521 q → hit3307 q → hit3727 q → False :=
  fun _h3723 h2521 h3307 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2458_3650 (_rows : Prices q) : ¬ hit3723 q → hit2458 q → hit3650 q → False :=
  fun _h3723 h2458 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_2408_3415_3720 (_rows : Prices q) : ¬ hit3723 q → hit2408 q → hit3415 q → hit3720 q → False :=
  fun _h3723 h2408 _h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3720 h3720))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_2404_3415_3720 (_rows : Prices q) : ¬ hit3723 q → hit2404 q → hit3415 q → hit3720 q → False :=
  fun _h3723 h2404 _h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3720 h3720))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3723_n2444_2694_3726 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2444 q → hit2694 q → hit3726 q → False :=
  fun h3723 h2444 h2694 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3723 h3723)) (down2444 h2444)) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_n2444_2682_3726 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2444 q → hit2682 q → hit3726 q → False :=
  fun h3723 h2444 h2682 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3723 h3723)) (down2444 h2444)) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3723_n2518_2687_3727 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2518 q → hit2687 q → hit3727 q → False :=
  fun h3723 h2518 h2687 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3723 h3723)) (down2518 h2518)) (Strict.weak (up3727 h3727))) rfl

theorem bann3723_n2521_2690_3727 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2521 q → hit2690 q → hit3727 q → False :=
  fun h3723 h2521 h2690 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3723 h3723)) (down2521 h2521)) (Strict.weak (up3727 h3727))) rfl

theorem bann3723_n2543_3442_3754 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2543 q → hit3442 q → hit3754 q → False :=
  fun h3723 h2543 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3723 h3723)) (down2543 h2543)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_n2546_3063_3729 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2546 q → hit3063 q → hit3729 q → False :=
  fun h3723 h2546 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3723 h3723)) (down2546 h2546)) (Strict.weak (up3729 h3729))) rfl

theorem bann3723_n2546_2711_3727 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2546 q → hit2711 q → hit3727 q → False :=
  fun h3723 h2546 h2711 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3723 h3723)) (down2546 h2546)) (Strict.weak (up3727 h3727))) rfl

theorem bann3723_n2546_2395_3720 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2546 q → hit2395 q → hit3720 q → False :=
  fun h3723 h2546 h2395 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3723 h3723)) (down2546 h2546)) (Strict.weak (up3720 h3720))) rfl

theorem bann3723_n2555_3827 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2555 q → hit3827 q → False :=
  fun h3723 h2555 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3723 h3723)) (down3723 h3723)) (down2555 h2555)) (down2555 h2555)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3723_n2555_3824 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2555 q → hit3824 q → False :=
  fun h3723 h2555 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3723 h3723)) (down3723 h3723)) (down2555 h2555)) (down2555 h2555)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3723_n2555_2487_3728 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2555 q → hit2487 q → hit3728 q → False :=
  fun h3723 h2555 h2487 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3723 h3723)) (down2555 h2555)) (Strict.weak (up3728 h3728))) (rowBound136 _rows)) rfl

theorem bann3723_n2555_2405_3720 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2555 q → hit2405 q → hit3720 q → False :=
  fun h3723 h2555 h2405 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down3723 h3723)) (down2555 h2555)) (Strict.weak (up3720 h3720))) rfl

theorem bann3723_n2558_3767 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2558 q → hit3767 q → False :=
  fun h3723 h2558 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3723 h3723)) (down2558 h2558)) rfl

theorem bann3723_n2831_3759 (_rows : Prices q) : ¬ hit3723 q → ¬ hit2831 q → hit3759 q → False :=
  fun h3723 h2831 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3723 h3723)) (down2831 h2831)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3723_n3205_n2555_3208_3724 (_rows : Prices q) : ¬ hit3723 q → ¬ hit3205 q → ¬ hit2555 q → hit3208 q → hit3724 q → False :=
  fun h3723 h3205 _h2555 h3208 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3723 h3723)) (down3205 h3205)) (Strict.weak (up3724 h3724))) (rowBound136 _rows)) rfl

theorem bann3724_3774 (_rows : Prices q) : ¬ hit3724 q → hit3774 q → False :=
  fun h3724 h3774 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3724 h3724)) (rowBound171 _rows)) rfl

theorem bann3724_3718 (_rows : Prices q) : ¬ hit3724 q → hit3718 q → False :=
  fun h3724 h3718 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3724 h3724)) (rowBound137 _rows)) rfl

theorem bann3724_2958_3729 (_rows : Prices q) : ¬ hit3724 q → hit2958 q → hit3729 q → False :=
  fun h3724 h2958 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3724 h3724)) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3725_3811 (_rows : Prices q) : ¬ hit3725 q → hit3811 q → False :=
  fun h3725 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3725 h3725)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann3725_3774 (_rows : Prices q) : ¬ hit3725 q → hit3774 q → False :=
  fun h3725 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3725 h3725)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem bann3725_3759 (_rows : Prices q) : ¬ hit3725 q → hit3759 q → False :=
  fun h3725 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3725 h3725)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3725_3754 (_rows : Prices q) : ¬ hit3725 q → hit3754 q → False :=
  fun h3725 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3725 h3725)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3725_3728 (_rows : Prices q) : ¬ hit3725 q → hit3728 q → False :=
  fun h3725 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3725 h3725)) (rowBound137 _rows)) rfl

theorem bann3725_3724 (_rows : Prices q) : ¬ hit3725 q → hit3724 q → False :=
  fun h3725 h3724 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3725 h3725)) (rowBound141 _rows)) rfl

theorem bann3725_3477_3767_3933 (_rows : Prices q) : ¬ hit3725 q → hit3477 q → hit3767 q → hit3933 q → False :=
  fun h3725 h3477 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3725 h3725)) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann3725_3075_3442_3671_3767_3911 (_rows : Prices q) : ¬ hit3725 q → hit3075 q → hit3442 q → hit3671 q → hit3767 q → hit3911 q → False :=
  fun h3725 h3075 h3442 h3671 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3725 h3725)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3671 h3671))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3725_2546_3299_3723 (_rows : Prices q) : ¬ hit3725 q → hit2546 q → hit3299 q → hit3723 q → False :=
  fun h3725 h2546 h3299 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3725 h3725)) (Strict.weak (up3299 h3299))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3725_2521_3299_3722 (_rows : Prices q) : ¬ hit3725 q → hit2521 q → hit3299 q → hit3722 q → False :=
  fun h3725 h2521 h3299 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3725 h3725)) (Strict.weak (up3299 h3299))) (Strict.weak (up3722 h3722))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3725_n2648_3063_3729 (_rows : Prices q) : ¬ hit3725 q → ¬ hit2648 q → hit3063 q → hit3729 q → False :=
  fun h3725 h2648 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3725 h3725)) (down2648 h2648)) (Strict.weak (up3729 h3729))) rfl

theorem bann3725_n2653_3767 (_rows : Prices q) : ¬ hit3725 q → ¬ hit2653 q → hit3767 q → False :=
  fun h3725 h2653 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3725 h3725)) (down2653 h2653)) (rowBound169 _rows)) rfl

theorem bann3725_n2978_2965_3914 (_rows : Prices q) : ¬ hit3725 q → ¬ hit2978 q → hit2965 q → hit3914 q → False :=
  fun h3725 h2978 h2965 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3725 h3725)) (down2978 h2978)) (Strict.weak (up3914 h3914))) rfl

theorem bann3725_n3289_3256_3767 (_rows : Prices q) : ¬ hit3725 q → ¬ hit3289 q → hit3256 q → hit3767 q → False :=
  fun h3725 h3289 h3256 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3725 h3725)) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) rfl

theorem bann3726_3807 (_rows : Prices q) : ¬ hit3726 q → hit3807 q → False :=
  fun h3726 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3726 h3726)) (Strict.weak (up3807 h3807))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_3754_3887 (_rows : Prices q) : ¬ hit3726 q → hit3754 q → hit3887 q → False :=
  fun h3726 h3754 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3726 h3726)) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_3730 (_rows : Prices q) : ¬ hit3726 q → hit3730 q → False :=
  fun h3726 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3726 h3726)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_3729 (_rows : Prices q) : ¬ hit3726 q → hit3729 q → False :=
  fun h3726 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3726 h3726)) (rowBound137 _rows)) rfl

theorem bann3726_3727 (_rows : Prices q) : ¬ hit3726 q → hit3727 q → False :=
  fun h3726 h3727 => Strict.close (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound171 _rows)) rfl

theorem bann3726_3725_3885 (_rows : Prices q) : ¬ hit3726 q → hit3725 q → hit3885 q → False :=
  fun h3726 h3725 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up3725 h3725))) (Strict.weak (up3885 h3885))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3726_3637_3767_3936 (_rows : Prices q) : ¬ hit3726 q → hit3637 q → hit3767 q → hit3936 q → False :=
  fun h3726 h3637 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3726 h3726)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_3490_3754 (_rows : Prices q) : ¬ hit3726 q → hit3490 q → hit3754 q → False :=
  fun h3726 h3490 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3726 h3726)) (Strict.weak (up3490 h3490))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_3475_3754 (_rows : Prices q) : ¬ hit3726 q → hit3475 q → hit3754 q → False :=
  fun h3726 h3475 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_3415_3767_3938 (_rows : Prices q) : ¬ hit3726 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h3726 _h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3726 h3726)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_3075_3680_3767_3911 (_rows : Prices q) : ¬ hit3726 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h3726 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3726 h3726)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3726_2940_3226_3767_3851 (_rows : Prices q) : ¬ hit3726 q → hit2940 q → hit3226 q → hit3767 q → hit3851 q → False :=
  fun h3726 h2940 h3226 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3726 h3726)) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2555_3415_3723 (_rows : Prices q) : ¬ hit3726 q → hit2555 q → hit3415 q → hit3723 q → False :=
  fun h3726 h2555 h3415 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3726 h3726)) (Strict.weak (up2555 h2555))) (Strict.weak (up3415 h3415))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2546_3442_3700_3722_3723 (_rows : Prices q) : ¬ hit3726 q → hit2546 q → hit3442 q → hit3700 q → hit3722 q → hit3723 q → False :=
  fun h3726 h2546 h3442 h3700 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3700 h3700))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2546_3442_3693_3723 (_rows : Prices q) : ¬ hit3726 q → hit2546 q → hit3442 q → hit3693 q → hit3723 q → False :=
  fun h3726 h2546 h3442 h3693 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3693 h3693))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2546_3310_3442_3722_3723 (_rows : Prices q) : ¬ hit3726 q → hit2546 q → hit3310 q → hit3442 q → hit3722 q → hit3723 q → False :=
  fun h3726 h2546 h3310 h3442 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3310 h3310))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2546_2775_3442_3723_3936 (_rows : Prices q) : ¬ hit3726 q → hit2546 q → hit2775 q → hit3442 q → hit3723 q → hit3936 q → False :=
  fun h3726 h2546 h2775 h3442 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2775 h2775))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3726_2521_3109_3442_3722 (_rows : Prices q) : ¬ hit3726 q → hit2521 q → hit3109 q → hit3442 q → hit3722 q → False :=
  fun h3726 h2521 h3109 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2521_2774_3442_3723 (_rows : Prices q) : ¬ hit3726 q → hit2521 q → hit2774 q → hit3442 q → hit3723 q → False :=
  fun _h3726 h2521 h2774 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3726_2515_3723 (_rows : Prices q) : ¬ hit3726 q → hit2515 q → hit3723 q → False :=
  fun _h3726 h2515 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2514_3722 (_rows : Prices q) : ¬ hit3726 q → hit2514 q → hit3722 q → False :=
  fun _h3726 h2514 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2470_3722 (_rows : Prices q) : ¬ hit3726 q → hit2470 q → hit3722 q → False :=
  fun h3726 h2470 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down3726 h3726)) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2458_3490 (_rows : Prices q) : ¬ hit3726 q → hit2458 q → hit3490 q → False :=
  fun h3726 h2458 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3726 h3726)) (Strict.weak (up2458 h2458))) (Strict.weak (up3490 h3490))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2458_2593_3415 (_rows : Prices q) : ¬ hit3726 q → hit2458 q → hit2593 q → hit3415 q → False :=
  fun h3726 h2458 h2593 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3726 h3726)) (Strict.weak (up2458 h2458))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3415 h3415))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_2419_3415_3767_3908 (_rows : Prices q) : ¬ hit3726 q → hit2419 q → hit3415 q → hit3767 q → hit3908 q → False :=
  fun h3726 h2419 h3415 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3726 h3726)) (Strict.weak (up2419 h2419))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3726_n2527_3169_3936 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2527 q → hit3169 q → hit3936 q → False :=
  fun h3726 h2527 h3169 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3726 h3726)) (down2527 h2527)) (Strict.weak (up3936 h3936))) rfl

theorem bann3726_n2623_3759 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2623 q → hit3759 q → False :=
  fun h3726 h2623 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3726 h3726)) (down2623 h2623)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3726_n2623_3754 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2623 q → hit3754 q → False :=
  fun h3726 h2623 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3726 h3726)) (down2623 h2623)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3726_n2626_3759 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2626 q → hit3759 q → False :=
  fun h3726 h2626 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3726 h3726)) (down2626 h2626)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3726_n2626_3754 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2626 q → hit3754 q → False :=
  fun h3726 h2626 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3726 h3726)) (down2626 h2626)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3726_n2653_3723 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2653 q → hit3723 q → False :=
  fun h3726 h2653 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3726 h3726)) (down2653 h2653)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3726_n2653_3722 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2653 q → hit3722 q → False :=
  fun h3726 h2653 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3726 h3726)) (down2653 h2653)) (rowBound147 _rows)) rfl

theorem bann3726_n2687_2518_3722 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2687 q → hit2518 q → hit3722 q → False :=
  fun h3726 h2687 h2518 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3726 h3726)) (down2687 h2687)) (Strict.weak (up3722 h3722))) rfl

theorem bann3726_n2688_3754 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2688 q → hit3754 q → False :=
  fun h3726 h2688 h3754 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3726 h3726)) (down2688 h2688)) rfl

theorem bann3726_n2690_2546_3723 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2690 q → hit2546 q → hit3723 q → False :=
  fun h3726 h2690 h2546 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (down2690 h2690)) (Strict.weak (up3723 h3723))) rfl

theorem bann3726_n2691_3759 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2691 q → hit3759 q → False :=
  fun h3726 h2691 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3726 h3726)) (down2691 h2691)) rfl

theorem bann3726_n2700_3767 (_rows : Prices q) : ¬ hit3726 q → ¬ hit2700 q → hit3767 q → False :=
  fun h3726 h2700 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3726 h3726)) (down2700 h2700)) rfl

theorem bann3726_n3063_3767_3936 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3063 q → hit3767 q → hit3936 q → False :=
  fun h3726 h3063 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3726 h3726)) (down3063 h3063)) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann3726_n3063_2546_3723 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3063 q → hit2546 q → hit3723 q → False :=
  fun h3726 h3063 h2546 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3726 h3726)) (down3063 h3063)) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) rfl

theorem bann3726_n3067_3936 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3067 q → hit3936 q → False :=
  fun h3726 h3067 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3726 h3726)) (down3067 h3067)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3726_n3255_3442_3767_3911 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3255 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3726 h3255 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3726 h3726)) (down3726 h3726)) (down3255 h3255)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3726_n3326_3415_3637_3767 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3326 q → hit3415 q → hit3637 q → hit3767 q → False :=
  fun h3726 h3326 h3415 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3726 h3726)) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3726_n3414_3442_3720 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3414 q → hit3442 q → hit3720 q → False :=
  fun h3726 h3414 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3726 h3726)) (down3414 h3414)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) rfl

theorem bann3726_n3415_3720 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3415 q → hit3720 q → False :=
  fun h3726 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3726 h3726)) (down3415 h3415)) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_n3416_3728 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3416 q → hit3728 q → False :=
  fun h3726 h3416 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3726 h3726)) (down3416 h3416)) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_n3424_3756 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3424 q → hit3756 q → False :=
  fun h3726 h3424 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3726 h3726)) (down3424 h3424)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_n3424_2458 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3424 q → hit2458 q → False :=
  fun h3726 h3424 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3726 h3726)) (down3424 h3424)) (Strict.weak (up2458 h2458))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3726_n3722_3415_3720 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3722 q → hit3415 q → hit3720 q → False :=
  fun h3726 h3722 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3726 h3726)) (down3722 h3722)) (down3722 h3722)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3726_n3723_3720 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3723 q → hit3720 q → False :=
  fun h3726 h3723 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3726 h3726)) (down3723 h3723)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_3767_3938 (_rows : Prices q) : ¬ hit3727 q → hit3767 q → hit3938 q → False :=
  fun h3727 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3727 h3727)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_3730 (_rows : Prices q) : ¬ hit3727 q → hit3730 q → False :=
  fun h3727 h3730 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3727 h3727)) (rowBound137 _rows)) rfl

theorem bann3727_3728_3867 (_rows : Prices q) : ¬ hit3727 q → hit3728 q → hit3867 q → False :=
  fun h3727 h3728 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3727 h3727)) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) rfl

theorem bann3727_3724 (_rows : Prices q) : ¬ hit3727 q → hit3724 q → False :=
  fun h3727 h3724 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3727 h3727)) (rowBound162 _rows)) rfl

theorem bann3727_3723_3912 (_rows : Prices q) : ¬ hit3727 q → hit3723 q → hit3912 q → False :=
  fun h3727 h3723 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3727 h3727)) (Strict.weak (up3912 h3912))) (rowBound147 _rows)) rfl

theorem bann3727_3720_3938 (_rows : Prices q) : ¬ hit3727 q → hit3720 q → hit3938 q → False :=
  fun h3727 h3720 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_3718 (_rows : Prices q) : ¬ hit3727 q → hit3718 q → False :=
  fun h3727 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3727 h3727)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann3727_3559_3767_3933 (_rows : Prices q) : ¬ hit3727 q → hit3559 q → hit3767 q → hit3933 q → False :=
  fun h3727 h3559 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3727 h3727)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_3540_3939 (_rows : Prices q) : ¬ hit3727 q → hit3540 q → hit3939 q → False :=
  fun h3727 h3540 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3727 h3727)) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem bann3727_3205_3720 (_rows : Prices q) : ¬ hit3727 q → hit3205 q → hit3720 q → False :=
  fun h3727 h3205 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3727 h3727)) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3727_3075_3680_3767_3911 (_rows : Prices q) : ¬ hit3727 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h3727 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3727 h3727)) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3727_3055_3767 (_rows : Prices q) : ¬ hit3727 q → hit3055 q → hit3767 q → False :=
  fun h3727 h3055 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3727 h3727)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_2527_3720 (_rows : Prices q) : ¬ hit3727 q → hit2527 q → hit3720 q → False :=
  fun h3727 h2527 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_2521_3720 (_rows : Prices q) : ¬ hit3727 q → hit2521 q → hit3720 q → False :=
  fun h3727 h2521 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_2518_3720 (_rows : Prices q) : ¬ hit3727 q → hit2518 q → hit3720 q → False :=
  fun h3727 h2518 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_2514_3720 (_rows : Prices q) : ¬ hit3727 q → hit2514 q → hit3720 q → False :=
  fun h3727 h2514 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_n2623_3759 (_rows : Prices q) : ¬ hit3727 q → ¬ hit2623 q → hit3759 q → False :=
  fun h3727 h2623 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3727 h3727)) (down2623 h2623)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3727_n2690_2521_3723 (_rows : Prices q) : ¬ hit3727 q → ¬ hit2690 q → hit2521 q → hit3723 q → False :=
  fun h3727 h2690 h2521 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3727 h3727)) (down2690 h2690)) (Strict.weak (up3723 h3723))) rfl

theorem bann3727_n2712_3759 (_rows : Prices q) : ¬ hit3727 q → ¬ hit2712 q → hit3759 q → False :=
  fun h3727 h2712 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3727 h3727)) (down2712 h2712)) rfl

theorem bann3727_n2723_3767 (_rows : Prices q) : ¬ hit3727 q → ¬ hit2723 q → hit3767 q → False :=
  fun h3727 h2723 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3727 h3727)) (down2723 h2723)) rfl

theorem bann3727_n3719_3109_3442_3720 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3719 q → hit3109 q → hit3442 q → hit3720 q → False :=
  fun h3727 h3719 h3109 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3727 h3727)) (down3719 h3719)) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_n3719_2530_3720 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3719 q → hit2530 q → hit3720 q → False :=
  fun h3727 h3719 h2530 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down3727 h3727)) (down3727 h3727)) (down3719 h3719)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_n3719_2529_3720 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3719 q → hit2529 q → hit3720 q → False :=
  fun h3727 h3719 h2529 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3727 h3727)) (down3727 h3727)) (down3727 h3727)) (down3719 h3719)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_n3719_2525_3720 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3719 q → hit2525 q → hit3720 q → False :=
  fun h3727 _h3719 h2525 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3727_n3722_3720 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3722 q → hit3720 q → False :=
  fun h3727 h3722 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3727 h3727)) (down3722 h3722)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3728_3811 (_rows : Prices q) : ¬ hit3728 q → hit3811 q → False :=
  fun h3728 h3811 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3728 h3728)) (rowBound162 _rows)) rfl

theorem bann3728_3759 (_rows : Prices q) : ¬ hit3728 q → hit3759 q → False :=
  fun h3728 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3728 h3728)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3728_3754 (_rows : Prices q) : ¬ hit3728 q → hit3754 q → False :=
  fun h3728 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3728 h3728)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3728_3718 (_rows : Prices q) : ¬ hit3728 q → hit3718 q → False :=
  fun h3728 h3718 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3728 h3728)) (rowBound141 _rows)) rfl

theorem bann3728_3581 (_rows : Prices q) : ¬ hit3728 q → hit3581 q → False :=
  fun h3728 h3581 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3728 h3728)) (rowBound139 _rows)) rfl

theorem bann3728_3442_3773 (_rows : Prices q) : ¬ hit3728 q → hit3442 q → hit3773 q → False :=
  fun h3728 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3728 h3728)) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3728_3442_3744 (_rows : Prices q) : ¬ hit3728 q → hit3442 q → hit3744 q → False :=
  fun h3728 h3442 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3728 h3728)) (Strict.weak (up3744 h3744))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3728_3226_3737 (_rows : Prices q) : ¬ hit3728 q → hit3226 q → hit3737 q → False :=
  fun h3728 h3226 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3728 h3728)) (Strict.weak (up3737 h3737))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3728_3064_3442_3729 (_rows : Prices q) : ¬ hit3728 q → hit3064 q → hit3442 q → hit3729 q → False :=
  fun h3728 h3064 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3728 h3728)) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3728_3064_3442_3726 (_rows : Prices q) : ¬ hit3728 q → hit3064 q → hit3442 q → hit3726 q → False :=
  fun h3728 h3064 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3728 h3728)) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3728_3063_3477_3729 (_rows : Prices q) : ¬ hit3728 q → hit3063 q → hit3477 q → hit3729 q → False :=
  fun h3728 h3063 h3477 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3728 h3728)) (Strict.weak (up3477 h3477))) (Strict.weak (up3729 h3729))) (rowBound138 _rows)) rfl

theorem bann3728_3063_3299_3729 (_rows : Prices q) : ¬ hit3728 q → hit3063 q → hit3299 q → hit3729 q → False :=
  fun h3728 h3063 h3299 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3728 h3728)) (Strict.weak (up3299 h3299))) (Strict.weak (up3729 h3729))) (rowBound137 _rows)) rfl

theorem bann3728_3063_3299_3726 (_rows : Prices q) : ¬ hit3728 q → hit3063 q → hit3299 q → hit3726 q → False :=
  fun h3728 h3063 h3299 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3728 h3728)) (Strict.weak (up3299 h3299))) (Strict.weak (up3726 h3726))) rfl

theorem bann3728_3060_3442_3729 (_rows : Prices q) : ¬ hit3728 q → hit3060 q → hit3442 q → hit3729 q → False :=
  fun h3728 h3060 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3728 h3728)) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3728_2980_3442_3726 (_rows : Prices q) : ¬ hit3728 q → hit2980 q → hit3442 q → hit3726 q → False :=
  fun h3728 h2980 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3728 h3728)) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann3728_2546_3299_3723_3725 (_rows : Prices q) : ¬ hit3728 q → hit2546 q → hit3299 q → hit3723 q → hit3725 q → False :=
  fun h3728 h2546 h3299 h3723 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3728 h3728)) (down3728 h3728)) (down3728 h3728)) (Strict.weak (up2546 h2546))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3725 h3725))) (rowBound137 _rows)) rfl

theorem bann3728_n2492_3192 (_rows : Prices q) : ¬ hit3728 q → ¬ hit2492 q → hit3192 q → False :=
  fun h3728 h2492 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3728 h3728)) (down2492 h2492)) rfl

theorem bann3728_n3475_3477_3719 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3475 q → hit3477 q → hit3719 q → False :=
  fun h3728 h3475 h3477 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3728 h3728)) (down3475 h3475)) (Strict.weak (up3719 h3719))) rfl

theorem bann3728_n3497_3477_3767 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3497 q → hit3477 q → hit3767 q → False :=
  fun h3728 h3497 h3477 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3728 h3728)) (down3497 h3497)) (Strict.weak (up3767 h3767))) rfl

theorem bann3728_n3617_3602_3767 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3617 q → hit3602 q → hit3767 q → False :=
  fun h3728 h3617 h3602 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3728 h3728)) (down3617 h3617)) (Strict.weak (up3767 h3767))) rfl

theorem bann3728_n3637_3626_3767 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3637 q → hit3626 q → hit3767 q → False :=
  fun h3728 h3637 h3626 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3728 h3728)) (down3637 h3637)) (Strict.weak (up3767 h3767))) rfl

theorem bann3729_3812 (_rows : Prices q) : ¬ hit3729 q → hit3812 q → False :=
  fun h3729 h3812 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3729 h3729)) (rowBound162 _rows)) rfl

theorem bann3729_3760 (_rows : Prices q) : ¬ hit3729 q → hit3760 q → False :=
  fun h3729 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3729 h3729)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3755 (_rows : Prices q) : ¬ hit3729 q → hit3755 q → False :=
  fun h3729 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3729 h3729)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3754_3963 (_rows : Prices q) : ¬ hit3729 q → hit3754 q → hit3963 q → False :=
  fun h3729 h3754 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3754_3887 (_rows : Prices q) : ¬ hit3729 q → hit3754 q → hit3887 q → False :=
  fun h3729 h3754 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_3752 (_rows : Prices q) : ¬ hit3729 q → hit3752 q → False :=
  fun h3729 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3729 h3729)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3730 (_rows : Prices q) : ¬ hit3729 q → hit3730 q → False :=
  fun h3729 h3730 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3729 h3729)) (rowBound171 _rows)) rfl

theorem bann3729_3728_3965 (_rows : Prices q) : ¬ hit3729 q → hit3728 q → hit3965 q → False :=
  fun h3729 h3728 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3729_3728_3963 (_rows : Prices q) : ¬ hit3729 q → hit3728 q → hit3963 q → False :=
  fun h3729 h3728 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_3728_3904 (_rows : Prices q) : ¬ hit3729 q → hit3728 q → hit3904 q → False :=
  fun h3729 h3728 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3729_3728_3900 (_rows : Prices q) : ¬ hit3729 q → hit3728 q → hit3900 q → False :=
  fun h3729 h3728 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3729_3728_3897 (_rows : Prices q) : ¬ hit3729 q → hit3728 q → hit3897 q → False :=
  fun h3729 h3728 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3729 h3729)) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_3719_3725 (_rows : Prices q) : ¬ hit3729 q → hit3719 q → hit3725 q → False :=
  fun h3729 h3719 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3719 h3719))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3718 (_rows : Prices q) : ¬ hit3729 q → hit3718 q → False :=
  fun h3729 h3718 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3729 h3729)) (rowBound163 _rows)) rfl

theorem bann3729_3461_3725 (_rows : Prices q) : ¬ hit3729 q → hit3461 q → hit3725 q → False :=
  fun h3729 h3461 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3729 h3729)) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) rfl

theorem bann3729_3442_3774 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3774 q → False :=
  fun h3729 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3442_3773 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3773 q → False :=
  fun h3729 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3442_3754_3958 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3754 q → hit3958 q → False :=
  fun h3729 h3442 h3754 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3958 h3958))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3442_3724 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3724 q → False :=
  fun h3729 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3442_3670_3936 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3670 q → hit3936 q → False :=
  fun h3729 h3442 h3670 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_3442_3490_3759_3936 (_rows : Prices q) : ¬ hit3729 q → hit3442 q → hit3490 q → hit3759 q → hit3936 q → False :=
  fun h3729 h3442 h3490 h3759 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3415_3742 (_rows : Prices q) : ¬ hit3729 q → hit3415 q → hit3742 q → False :=
  fun h3729 h3415 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3729 h3729)) (Strict.weak (up3742 h3742))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_3415_3726_3754_3908 (_rows : Prices q) : ¬ hit3729 q → hit3415 q → hit3726 q → hit3754 q → hit3908 q → False :=
  fun h3729 _h3415 _h3726 h3754 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (Strict.weak (up3908 h3908))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3415_3447_3773 (_rows : Prices q) : ¬ hit3729 q → hit3415 q → hit3447 q → hit3773 q → False :=
  fun _h3729 _h3415 h3447 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3729_3414_3725 (_rows : Prices q) : ¬ hit3729 q → hit3414 q → hit3725 q → False :=
  fun h3729 h3414 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3729 h3729)) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3729_3318_3442_3759 (_rows : Prices q) : ¬ hit3729 q → hit3318 q → hit3442 q → hit3759 q → False :=
  fun h3729 h3318 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3310_3442_3759 (_rows : Prices q) : ¬ hit3729 q → hit3310 q → hit3442 q → hit3759 q → False :=
  fun h3729 h3310 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3296_3759 (_rows : Prices q) : ¬ hit3729 q → hit3296 q → hit3759 q → False :=
  fun h3729 h3296 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3215_3442_3723_3936 (_rows : Prices q) : ¬ hit3729 q → hit3215 q → hit3442 q → hit3723 q → hit3936 q → False :=
  fun h3729 h3215 h3442 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3140_3442_3759 (_rows : Prices q) : ¬ hit3729 q → hit3140 q → hit3442 q → hit3759 q → False :=
  fun h3729 h3140 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3134_3442_3754 (_rows : Prices q) : ¬ hit3729 q → hit3134 q → hit3442 q → hit3754 q → False :=
  fun h3729 h3134 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3729 h3729)) (Strict.weak (up3134 h3134))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_3094_3442_3754 (_rows : Prices q) : ¬ hit3729 q → hit3094 q → hit3442 q → hit3754 q → False :=
  fun _h3729 h3094 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_3065_3415_3724 (_rows : Prices q) : ¬ hit3729 q → hit3065 q → hit3415 q → hit3724 q → False :=
  fun _h3729 h3065 h3415 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3415 h3415))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_3031_3721 (_rows : Prices q) : ¬ hit3729 q → hit3031 q → hit3721 q → False :=
  fun _h3729 h3031 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_3015_3721 (_rows : Prices q) : ¬ hit3729 q → hit3015 q → hit3721 q → False :=
  fun _h3729 h3015 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2825 (_rows : Prices q) : ¬ hit3729 q → hit2825 q → False :=
  fun h3729 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3729 h3729)) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2786_3415_3754 (_rows : Prices q) : ¬ hit3729 q → hit2786 q → hit3415 q → hit3754 q → False :=
  fun h3729 h2786 h3415 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3729 h3729)) (Strict.weak (up2786 h2786))) (Strict.weak (up3415 h3415))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2775_3442_3754 (_rows : Prices q) : ¬ hit3729 q → hit2775 q → hit3442 q → hit3754 q → False :=
  fun _h3729 h2775 _h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2720_3415_3727 (_rows : Prices q) : ¬ hit3729 q → hit2720 q → hit3415 q → hit3727 q → False :=
  fun h3729 h2720 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3729 h3729)) (Strict.weak (up2720 h2720))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound137 _rows)) rfl

theorem bann3729_2708_3415_3724 (_rows : Prices q) : ¬ hit3729 q → hit2708 q → hit3415 q → hit3724 q → False :=
  fun h3729 h2708 h3415 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3729 h3729)) (Strict.weak (up2708 h2708))) (Strict.weak (up3415 h3415))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2690_3415_3490_3726 (_rows : Prices q) : ¬ hit3729 q → hit2690 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h3729 h2690 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2690 h2690))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3729_2680_3415_3726 (_rows : Prices q) : ¬ hit3729 q → hit2680 q → hit3415 q → hit3726 q → False :=
  fun h3729 h2680 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2653_3138_3442_3759 (_rows : Prices q) : ¬ hit3729 q → hit2653 q → hit3138 q → hit3442 q → hit3759 q → False :=
  fun _h3729 _h2653 h3138 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2555_3415_3720 (_rows : Prices q) : ¬ hit3729 q → hit2555 q → hit3415 q → hit3720 q → False :=
  fun h3729 h2555 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3729 h3729)) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) rfl

theorem bann3729_2546_3694_3722_3723 (_rows : Prices q) : ¬ hit3729 q → hit2546 q → hit3694 q → hit3722 q → hit3723 q → False :=
  fun h3729 h2546 h3694 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (Strict.weak (up3694 h3694))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3729_2546_3442_3701_3722_3723 (_rows : Prices q) : ¬ hit3729 q → hit2546 q → hit3442 q → hit3701 q → hit3722 q → hit3723 q → False :=
  fun h3729 h2546 h3442 h3701 _h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3701 h3701))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2546_3442_3700_3722_3723 (_rows : Prices q) : ¬ hit3729 q → hit2546 q → hit3442 q → hit3700 q → hit3722 q → hit3723 q → False :=
  fun h3729 h2546 h3442 h3700 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3700 h3700))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2546_3442_3699_3722_3723 (_rows : Prices q) : ¬ hit3729 q → hit2546 q → hit3442 q → hit3699 q → hit3722 q → hit3723 q → False :=
  fun h3729 h2546 h3442 h3699 _h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3699 h3699))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2546_3442_3693_3723 (_rows : Prices q) : ¬ hit3729 q → hit2546 q → hit3442 q → hit3693 q → hit3723 q → False :=
  fun h3729 h2546 h3442 h3693 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3693 h3693))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2530_3721 (_rows : Prices q) : ¬ hit3729 q → hit2530 q → hit3721 q → False :=
  fun _h3729 h2530 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2521_3442_3672_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3442 q → hit3672 q → hit3722 q → False :=
  fun h3729 h2521 h3442 h3672 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3672 h3672))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_3442_3670_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3442 q → hit3670 q → hit3722 q → False :=
  fun h3729 h2521 h3442 h3670 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3670 h3670))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_3442_3651_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3442 q → hit3651 q → hit3722 q → False :=
  fun h3729 h2521 h3442 h3651 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3651 h3651))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_3442_3650_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3442 q → hit3650 q → hit3722 q → False :=
  fun h3729 h2521 h3442 h3650 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3650 h3650))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_3320_3442_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3320 q → hit3442 q → hit3722 q → False :=
  fun h3729 h2521 h3320 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up3320 h3320))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_3309_3442_3722 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit3309 q → hit3442 q → hit3722 q → False :=
  fun h3729 h2521 h3309 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3309 h3309))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_2521_2543_3442_3722_3723 (_rows : Prices q) : ¬ hit3729 q → hit2521 q → hit2543 q → hit3442 q → hit3722 q → hit3723 q → False :=
  fun h3729 h2521 h2543 _h3442 h3722 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3729 h3729)) (Strict.weak (up2521 h2521))) (Strict.weak (up2543 h2543))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2488_3721 (_rows : Prices q) : ¬ hit3729 q → hit2488 q → hit3721 q → False :=
  fun _h3729 h2488 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2487_3722_3728 (_rows : Prices q) : ¬ hit3729 q → hit2487 q → hit3722 q → hit3728 q → False :=
  fun h3729 h2487 h3722 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3729 h3729)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up2487 h2487))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2487_3721 (_rows : Prices q) : ¬ hit3729 q → hit2487 q → hit3721 q → False :=
  fun h3729 h2487 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3729 h3729)) (Strict.weak (up2487 h2487))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_2458_3300_3442 (_rows : Prices q) : ¬ hit3729 q → hit2458 q → hit3300 q → hit3442 q → False :=
  fun h3729 h2458 h3300 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3729 h3729)) (Strict.weak (up3300 h3300))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_2458_3042_3442 (_rows : Prices q) : ¬ hit3729 q → hit2458 q → hit3042 q → hit3442 q → False :=
  fun _h3729 h2458 h3042 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_2413_2774_3442_3723 (_rows : Prices q) : ¬ hit3729 q → hit2413 q → hit2774 q → hit3442 q → hit3723 q → False :=
  fun _h3729 h2413 h2774 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_n2546_3442_3759 (_rows : Prices q) : ¬ hit3729 q → ¬ hit2546 q → hit3442 q → hit3759 q → False :=
  fun h3729 h2546 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down2546 h2546)) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann3729_n2690_3442_3759 (_rows : Prices q) : ¬ hit3729 q → ¬ hit2690 q → hit3442 q → hit3759 q → False :=
  fun h3729 h2690 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down2690 h2690)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_n2831_3759 (_rows : Prices q) : ¬ hit3729 q → ¬ hit2831 q → hit3759 q → False :=
  fun h3729 h2831 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3729 h3729)) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3729_n2831_3754 (_rows : Prices q) : ¬ hit3729 q → ¬ hit2831 q → hit3754 q → False :=
  fun h3729 h2831 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3729_n2980_2985_3759 (_rows : Prices q) : ¬ hit3729 q → ¬ hit2980 q → hit2985 q → hit3759 q → False :=
  fun _h3729 h2980 h2985 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2980 h2980)) (Strict.weak (up3759 h3759))) (rowBound143 _rows)) rfl

theorem bann3729_n3059_3754 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3059 q → hit3754 q → False :=
  fun h3729 h3059 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (down3059 h3059)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_n3059_2543_3723 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3059 q → hit2543 q → hit3723 q → False :=
  fun h3729 h3059 h2543 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3729 h3729)) (down3059 h3059)) (Strict.weak (up3723 h3723))) rfl

theorem bann3729_n3060_3754 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3060 q → hit3754 q → False :=
  fun h3729 h3060 h3754 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3729 h3729)) (down3060 h3060)) rfl

theorem bann3729_n3063_3719_3936 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3063 q → hit3719 q → hit3936 q → False :=
  fun h3729 h3063 h3719 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3729 h3729)) (down3063 h3063)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) rfl

theorem bann3729_n3063_2711_3727 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3063 q → hit2711 q → hit3727 q → False :=
  fun h3729 h3063 h2711 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3729 h3729)) (down3063 h3063)) (Strict.weak (up3727 h3727))) rfl

theorem bann3729_n3063_2546_3723 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3063 q → hit2546 q → hit3723 q → False :=
  fun h3729 h3063 h2546 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3729 h3729)) (down3063 h3063)) (Strict.weak (up3723 h3723))) rfl

theorem bann3729_n3064_3759 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3064 q → hit3759 q → False :=
  fun h3729 h3064 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3729 h3729)) (down3064 h3064)) rfl

theorem bann3729_n3075_3767 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3075 q → hit3767 q → False :=
  fun h3729 h3075 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3729 h3729)) (down3075 h3075)) rfl

theorem bann3729_n3414_3719 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3414 q → hit3719 q → False :=
  fun h3729 h3414 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3729 h3729)) (down3414 h3414)) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_n3416_3442_3728 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3416 q → hit3442 q → hit3728 q → False :=
  fun h3729 h3416 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3416 h3416)) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3729_n3719_2405_3415_3720 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3719 q → hit2405 q → hit3415 q → hit3720 q → False :=
  fun h3729 h3719 h2405 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down3729 h3729)) (down3719 h3719)) (Strict.weak (up2405 h2405))) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) rfl

theorem bann3729_n3720_2555_3723 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3720 q → hit2555 q → hit3723 q → False :=
  fun h3729 h3720 h2555 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3729 h3729)) (down3720 h3720)) (Strict.weak (up2555 h2555))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3729_n3723_3442_3720 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3723 q → hit3442 q → hit3720 q → False :=
  fun h3729 h3723 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3723 h3723)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3729_n3723_n2399_3442 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3723 q → ¬ hit2399 q → hit3442 q → False :=
  fun h3729 h3723 h2399 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3723 h3723)) (down2399 h2399)) (down2399 h2399)) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3729_n3727_3442_3693_3759_3936 (_rows : Prices q) : ¬ hit3729 q → ¬ hit3727 q → hit3442 q → hit3693 q → hit3759 q → hit3936 q → False :=
  fun h3729 h3727 h3442 h3693 h3759 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3729 h3729)) (down3727 h3727)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3693 h3693))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3730_3799 (_rows : Prices q) : ¬ hit3730 q → hit3799 q → False :=
  fun h3730 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3730 h3730)) (Strict.weak (up3799 h3799))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3730_n3205_3208_3724 (_rows : Prices q) : ¬ hit3730 q → ¬ hit3205 q → hit3208 q → hit3724 q → False :=
  fun h3730 h3205 h3208 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3730 h3730)) (down3205 h3205)) (Strict.weak (up3724 h3724))) rfl

theorem bann3744_3759 (_rows : Prices q) : ¬ hit3744 q → hit3759 q → False :=
  fun h3744 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3744 h3744)) (rowBound137 _rows)) rfl

theorem bann3744_3169_3737_3936 (_rows : Prices q) : ¬ hit3744 q → hit3169 q → hit3737 q → hit3936 q → False :=
  fun h3744 h3169 h3737 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3744 h3744)) (Strict.weak (up3737 h3737))) (Strict.weak (up3936 h3936))) rfl

theorem bann3752_3827 (_rows : Prices q) : ¬ hit3752 q → hit3827 q → False :=
  fun h3752 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3752 h3752)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem bann3752_3810_3926 (_rows : Prices q) : ¬ hit3752 q → hit3810 q → hit3926 q → False :=
  fun h3752 h3810 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3752 h3752)) (Strict.weak (up3810 h3810))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann3752_3757 (_rows : Prices q) : ¬ hit3752 q → hit3757 q → False :=
  fun h3752 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3752 h3752)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem bann3752_3754_3968 (_rows : Prices q) : ¬ hit3752 q → hit3754 q → hit3968 q → False :=
  fun h3752 h3754 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3752 h3752)) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann3752_3754_3897 (_rows : Prices q) : ¬ hit3752 q → hit3754 q → hit3897 q → False :=
  fun h3752 h3754 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3752 h3752)) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3754_3823 (_rows : Prices q) : ¬ hit3754 q → hit3823 q → False :=
  fun h3754 h3823 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3754 h3754)) (rowBound162 _rows)) rfl

theorem bann3754_3821 (_rows : Prices q) : ¬ hit3754 q → hit3821 q → False :=
  fun h3754 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3754 h3754)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem bann3754_3750 (_rows : Prices q) : ¬ hit3754 q → hit3750 q → False :=
  fun h3754 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3754 h3754)) (rowBound141 _rows)) rfl

theorem bann3754_3400_3789_3926 (_rows : Prices q) : ¬ hit3754 q → hit3400 q → hit3789 q → hit3926 q → False :=
  fun _h3754 h3400 h3789 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3754_3186 (_rows : Prices q) : ¬ hit3754 q → hit3186 q → False :=
  fun h3754 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3754 h3754)) (rowBound136 _rows)) rfl

theorem bann3754_3060_3729 (_rows : Prices q) : ¬ hit3754 q → hit3060 q → hit3729 q → False :=
  fun h3754 h3060 h3729 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3754 h3754)) (Strict.weak (up3729 h3729))) rfl

theorem bann3754_3059_3489_3729 (_rows : Prices q) : ¬ hit3754 q → hit3059 q → hit3489 q → hit3729 q → False :=
  fun h3754 h3059 h3489 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3754 h3754)) (Strict.weak (up3059 h3059))) (Strict.weak (up3489 h3489))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound139 _rows)) rfl

theorem bann3754_2975_3729 (_rows : Prices q) : ¬ hit3754 q → hit2975 q → hit3729 q → False :=
  fun h3754 h2975 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3754 h3754)) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) rfl

theorem bann3754_2817 (_rows : Prices q) : ¬ hit3754 q → hit2817 q → False :=
  fun h3754 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3754 h3754)) (Strict.weak (up2817 h2817))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3754_2709_3727 (_rows : Prices q) : ¬ hit3754 q → hit2709 q → hit3727 q → False :=
  fun h3754 h2709 h3727 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down3754 h3754)) (Strict.weak (up3727 h3727))) rfl

theorem bann3754_2688_3726 (_rows : Prices q) : ¬ hit3754 q → hit2688 q → hit3726 q → False :=
  fun h3754 h2688 h3726 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down3754 h3754)) (Strict.weak (up3726 h3726))) rfl

theorem bann3754_2666_3727 (_rows : Prices q) : ¬ hit3754 q → hit2666 q → hit3727 q → False :=
  fun h3754 h2666 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3754 h3754)) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3754_2543_3277_3723 (_rows : Prices q) : ¬ hit3754 q → hit2543 q → hit3277 q → hit3723 q → False :=
  fun _h3754 h2543 h3277 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3277 h3277))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3754_2519_3722 (_rows : Prices q) : ¬ hit3754 q → hit2519 q → hit3722 q → False :=
  fun h3754 h2519 h3722 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down3754 h3754)) (Strict.weak (up3722 h3722))) rfl

theorem bann3754_2392_3720 (_rows : Prices q) : ¬ hit3754 q → hit2392 q → hit3720 q → False :=
  fun h3754 h2392 h3720 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down3754 h3754)) (Strict.weak (up3720 h3720))) rfl

theorem bann3754_n2996_2975_3767 (_rows : Prices q) : ¬ hit3754 q → ¬ hit2996 q → hit2975 q → hit3767 q → False :=
  fun h3754 h2996 h2975 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3754 h3754)) (down2996 h2996)) (Strict.weak (up3767 h3767))) rfl

theorem bann3754_n3067_3060 (_rows : Prices q) : ¬ hit3754 q → ¬ hit3067 q → hit3060 q → False :=
  fun h3754 h3067 h3060 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3754 h3754)) (down3067 h3067)) rfl

theorem bann3754_n3205_3215_3724 (_rows : Prices q) : ¬ hit3754 q → ¬ hit3205 q → hit3215 q → hit3724 q → False :=
  fun h3754 h3205 h3215 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3754 h3754)) (down3205 h3205)) (Strict.weak (up3724 h3724))) rfl

theorem bann3754_n3223_3215_3767 (_rows : Prices q) : ¬ hit3754 q → ¬ hit3223 q → hit3215 q → hit3767 q → False :=
  fun h3754 h3223 h3215 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3754 h3754)) (down3223 h3223)) (Strict.weak (up3767 h3767))) rfl

theorem bann3754_n3380_3374_3767 (_rows : Prices q) : ¬ hit3754 q → ¬ hit3380 q → hit3374 q → hit3767 q → False :=
  fun h3754 h3380 h3374 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3754 h3754)) (down3380 h3380)) (Strict.weak (up3767 h3767))) rfl

theorem bann3756_2815 (_rows : Prices q) : ¬ hit3756 q → hit2815 q → False :=
  fun h3756 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3756 h3756)) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3756_2543_3723 (_rows : Prices q) : ¬ hit3756 q → hit2543 q → hit3723 q → False :=
  fun h3756 h2543 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3756 h3756)) (Strict.weak (up2543 h2543))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3757_3793 (_rows : Prices q) : ¬ hit3757 q → hit3793 q → False :=
  fun h3757 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3757 h3757)) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3759_3826 (_rows : Prices q) : ¬ hit3759 q → hit3826 q → False :=
  fun h3759 h3826 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3759 h3759)) (rowBound162 _rows)) rfl

theorem bann3759_3188 (_rows : Prices q) : ¬ hit3759 q → hit3188 q → False :=
  fun h3759 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3759 h3759)) (rowBound136 _rows)) rfl

theorem bann3759_3064_3729 (_rows : Prices q) : ¬ hit3759 q → hit3064 q → hit3729 q → False :=
  fun h3759 h3064 h3729 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3759 h3759)) (Strict.weak (up3729 h3729))) rfl

theorem bann3759_3063_3311_3442_3726 (_rows : Prices q) : ¬ hit3759 q → hit3063 q → hit3311 q → hit3442 q → hit3726 q → False :=
  fun _h3759 h3063 h3311 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3311 h3311))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3759_2980_3914 (_rows : Prices q) : ¬ hit3759 q → hit2980 q → hit3914 q → False :=
  fun h3759 h2980 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3759 h3759)) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3759_2980_3729 (_rows : Prices q) : ¬ hit3759 q → hit2980 q → hit3729 q → False :=
  fun h3759 h2980 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3759 h3759)) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) rfl

theorem bann3759_2712_3727 (_rows : Prices q) : ¬ hit3759 q → hit2712 q → hit3727 q → False :=
  fun h3759 h2712 h3727 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down3759 h3759)) (Strict.weak (up3727 h3727))) rfl

theorem bann3759_2691_3726 (_rows : Prices q) : ¬ hit3759 q → hit2691 q → hit3726 q → False :=
  fun h3759 h2691 h3726 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down3759 h3759)) (Strict.weak (up3726 h3726))) rfl

theorem bann3759_2669_3726 (_rows : Prices q) : ¬ hit3759 q → hit2669 q → hit3726 q → False :=
  fun h3759 h2669 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3759 h3759)) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem bann3759_2522_3722 (_rows : Prices q) : ¬ hit3759 q → hit2522 q → hit3722 q → False :=
  fun h3759 h2522 h3722 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down3759 h3759)) (Strict.weak (up3722 h3722))) rfl

theorem bann3759_2502_3722 (_rows : Prices q) : ¬ hit3759 q → hit2502 q → hit3722 q → False :=
  fun h3759 h2502 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down3759 h3759)) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) rfl

theorem bann3759_2396_3720 (_rows : Prices q) : ¬ hit3759 q → hit2396 q → hit3720 q → False :=
  fun h3759 h2396 h3720 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down3759 h3759)) (Strict.weak (up3720 h3720))) rfl

theorem bann3759_n2693_2691 (_rows : Prices q) : ¬ hit3759 q → ¬ hit2693 q → hit2691 q → False :=
  fun h3759 h2693 h2691 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down3759 h3759)) (down2693 h2693)) rfl

theorem bann3759_n2996_2980_3767 (_rows : Prices q) : ¬ hit3759 q → ¬ hit2996 q → hit2980 q → hit3767 q → False :=
  fun h3759 h2996 h2980 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3759 h3759)) (down2996 h2996)) (Strict.weak (up3767 h3767))) rfl

theorem bann3759_n3067_3064 (_rows : Prices q) : ¬ hit3759 q → ¬ hit3067 q → hit3064 q → False :=
  fun h3759 h3067 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3759 h3759)) (down3067 h3067)) rfl

theorem bann3759_n3223_3218_3767 (_rows : Prices q) : ¬ hit3759 q → ¬ hit3223 q → hit3218 q → hit3767 q → False :=
  fun h3759 h3223 h3218 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3759 h3759)) (down3223 h3223)) (Strict.weak (up3767 h3767))) rfl

theorem bann3761_3063_3729 (_rows : Prices q) : ¬ hit3761 q → hit3063 q → hit3729 q → False :=
  fun h3761 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3761 h3761)) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3761_2521_3722 (_rows : Prices q) : ¬ hit3761 q → hit2521 q → hit3722 q → False :=
  fun h3761 h2521 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3761 h3761)) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3767_3830 (_rows : Prices q) : ¬ hit3767 q → hit3830 q → False :=
  fun h3767 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3767 h3767)) (rowBound162 _rows)) rfl

theorem bann3767_3824_3881 (_rows : Prices q) : ¬ hit3767 q → hit3824 q → hit3881 q → False :=
  fun h3767 h3824 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3767 h3767)) (down3767 h3767)) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_3803 (_rows : Prices q) : ¬ hit3767 q → hit3803 q → False :=
  fun h3767 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3767 h3767)) (rowBound163 _rows)) rfl

theorem bann3767_3559_3722_3933 (_rows : Prices q) : ¬ hit3767 q → hit3559 q → hit3722 q → hit3933 q → False :=
  fun h3767 h3559 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3767 h3767)) (Strict.weak (up3722 h3722))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) rfl

theorem bann3767_3497_3759 (_rows : Prices q) : ¬ hit3767 q → hit3497 q → hit3759 q → False :=
  fun h3767 h3497 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3497_3754 (_rows : Prices q) : ¬ hit3767 q → hit3497 q → hit3754 q → False :=
  fun h3767 h3497 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3497_3751 (_rows : Prices q) : ¬ hit3767 q → hit3497 q → hit3751 q → False :=
  fun h3767 h3497 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (Strict.weak (up3751 h3751))) (rowBound140 _rows)) rfl

theorem bann3767_3497_3719_3936 (_rows : Prices q) : ¬ hit3767 q → hit3497 q → hit3719 q → hit3936 q → False :=
  fun h3767 h3497 h3719 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (Strict.weak (up3719 h3719))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3767_3497_3719_3933 (_rows : Prices q) : ¬ hit3767 q → hit3497 q → hit3719 q → hit3933 q → False :=
  fun h3767 h3497 h3719 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (Strict.weak (up3719 h3719))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_3404_3497 (_rows : Prices q) : ¬ hit3767 q → hit3404 q → hit3497 q → False :=
  fun h3767 h3404 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3767 h3767)) (Strict.weak (up3497 h3497))) (rowBound137 _rows)) rfl

theorem bann3767_3326_3759 (_rows : Prices q) : ¬ hit3767 q → hit3326 q → hit3759 q → False :=
  fun h3767 h3326 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3767 h3767)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3289_3442_3754 (_rows : Prices q) : ¬ hit3767 q → hit3289 q → hit3442 q → hit3754 q → False :=
  fun h3767 h3289 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_3223_3827 (_rows : Prices q) : ¬ hit3767 q → hit3223 q → hit3827 q → False :=
  fun h3767 h3223 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3767 h3767)) (down3767 h3767)) (Strict.weak (up3223 h3223))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_3223_3824 (_rows : Prices q) : ¬ hit3767 q → hit3223 q → hit3824 q → False :=
  fun h3767 h3223 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3767 h3767)) (down3767 h3767)) (Strict.weak (up3223 h3223))) (Strict.weak (up3824 h3824))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_3192 (_rows : Prices q) : ¬ hit3767 q → hit3192 q → False :=
  fun h3767 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3767 h3767)) (rowBound136 _rows)) rfl

theorem bann3767_3145_3759 (_rows : Prices q) : ¬ hit3767 q → hit3145 q → hit3759 q → False :=
  fun h3767 h3145 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3767 h3767)) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3145_3728 (_rows : Prices q) : ¬ hit3767 q → hit3145 q → hit3728 q → False :=
  fun h3767 h3145 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3767 h3767)) (Strict.weak (up3728 h3728))) (rowBound162 _rows)) rfl

theorem bann3767_3113_3729 (_rows : Prices q) : ¬ hit3767 q → hit3113 q → hit3729 q → False :=
  fun _h3767 h3113 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3729 h3729))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3113_3720 (_rows : Prices q) : ¬ hit3767 q → hit3113 q → hit3720 q → False :=
  fun _h3767 h3113 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3720 h3720))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3096_3729 (_rows : Prices q) : ¬ hit3767 q → hit3096 q → hit3729 q → False :=
  fun h3767 h3096 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3767 h3767)) (Strict.weak (up3729 h3729))) (rowBound141 _rows)) rfl

theorem bann3767_3096_3442_3754 (_rows : Prices q) : ¬ hit3767 q → hit3096 q → hit3442 q → hit3754 q → False :=
  fun _h3767 h3096 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_3075_3729 (_rows : Prices q) : ¬ hit3767 q → hit3075 q → hit3729 q → False :=
  fun h3767 h3075 h3729 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3767 h3767)) (Strict.weak (up3729 h3729))) rfl

theorem bann3767_3075_3442_3759_3900 (_rows : Prices q) : ¬ hit3767 q → hit3075 q → hit3442 q → hit3759 q → hit3900 q → False :=
  fun h3767 h3075 h3442 h3759 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_3064_3497_3722 (_rows : Prices q) : ¬ hit3767 q → hit3064 q → hit3497 q → hit3722 q → False :=
  fun h3767 h3064 h3497 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_3063_3497_3729 (_rows : Prices q) : ¬ hit3767 q → hit3063 q → hit3497 q → hit3729 q → False :=
  fun h3767 h3063 h3497 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3729 h3729))) (rowBound138 _rows)) rfl

theorem bann3767_3063_3442_3617_3726_3729 (_rows : Prices q) : ¬ hit3767 q → hit3063 q → hit3442 q → hit3617 q → hit3726 q → hit3729 q → False :=
  fun h3767 h3063 h3442 h3617 h3726 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3767 h3767)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3617 h3617))) (Strict.weak (up3726 h3726))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3767_3063_3326_3729 (_rows : Prices q) : ¬ hit3767 q → hit3063 q → hit3326 q → hit3729 q → False :=
  fun h3767 h3063 h3326 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3767 h3767)) (Strict.weak (up3326 h3326))) (Strict.weak (up3729 h3729))) (rowBound137 _rows)) rfl

theorem bann3767_3063_3326_3726 (_rows : Prices q) : ¬ hit3767 q → hit3063 q → hit3326 q → hit3726 q → False :=
  fun h3767 h3063 h3326 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3767 h3767)) (Strict.weak (up3326 h3326))) (Strict.weak (up3726 h3726))) rfl

theorem bann3767_3059_3728_3904 (_rows : Prices q) : ¬ hit3767 q → hit3059 q → hit3728 q → hit3904 q → False :=
  fun h3767 h3059 h3728 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3767 h3767)) (Strict.weak (up3728 h3728))) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_3047_3442_3754 (_rows : Prices q) : ¬ hit3767 q → hit3047 q → hit3442 q → hit3754 q → False :=
  fun h3767 h3047 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2996_3914 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3914 q → False :=
  fun h3767 h2996 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3767_2996_3913 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3913 q → False :=
  fun h3767 h2996 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_2996_3754_3887 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3754 q → hit3887 q → False :=
  fun h3767 h2996 h3754 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3754 h3754))) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_2996_3730 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3730 q → False :=
  fun h3767 h2996 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3730 h3730))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3767_2996_3729 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3729 q → False :=
  fun h3767 h2996 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) rfl

theorem bann3767_2996_3442_3759_3900 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3442 q → hit3759 q → hit3900 q → False :=
  fun h3767 h2996 h3442 h3759 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2996_3152 (_rows : Prices q) : ¬ hit3767 q → hit2996 q → hit3152 q → False :=
  fun h3767 h2996 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (Strict.weak (up3152 h3152))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_2978_3442_3759_3968 (_rows : Prices q) : ¬ hit3767 q → hit2978 q → hit3442 q → hit3759 q → hit3968 q → False :=
  fun h3767 h2978 h3442 h3759 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2973_3497_3729 (_rows : Prices q) : ¬ hit3767 q → hit2973 q → hit3497 q → hit3729 q → False :=
  fun h3767 h2973 h3497 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_2723_3727 (_rows : Prices q) : ¬ hit3767 q → hit2723 q → hit3727 q → False :=
  fun h3767 h2723 h3727 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down3767 h3767)) (Strict.weak (up3727 h3727))) rfl

theorem bann3767_2711_3497_3727 (_rows : Prices q) : ¬ hit3767 q → hit2711 q → hit3497 q → hit3727 q → False :=
  fun h3767 h2711 h3497 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3727 h3727))) (rowBound138 _rows)) rfl

theorem bann3767_2708_3497_3727 (_rows : Prices q) : ¬ hit3767 q → hit2708 q → hit3497 q → hit3727 q → False :=
  fun h3767 h2708 h3497 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3727 h3727))) (rowBound139 _rows)) rfl

theorem bann3767_2700_3727 (_rows : Prices q) : ¬ hit3767 q → hit2700 q → hit3727 q → False :=
  fun h3767 h2700 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3767 h3767)) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) rfl

theorem bann3767_2700_3726 (_rows : Prices q) : ¬ hit3767 q → hit2700 q → hit3726 q → False :=
  fun h3767 h2700 h3726 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3767 h3767)) (Strict.weak (up3726 h3726))) rfl

theorem bann3767_2690_3497_3726 (_rows : Prices q) : ¬ hit3767 q → hit2690 q → hit3497 q → hit3726 q → False :=
  fun h3767 h2690 h3497 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) rfl

theorem bann3767_2687_3497_3727 (_rows : Prices q) : ¬ hit3767 q → hit2687 q → hit3497 q → hit3727 q → False :=
  fun h3767 h2687 h3497 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_2658_3728 (_rows : Prices q) : ¬ hit3767 q → hit2658 q → hit3728 q → False :=
  fun h3767 h2658 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3767 h3767)) (Strict.weak (up3728 h3728))) (rowBound137 _rows)) rfl

theorem bann3767_2658_3442_3759 (_rows : Prices q) : ¬ hit3767 q → hit2658 q → hit3442 q → hit3759 q → False :=
  fun h3767 h2658 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2658_3442_3754 (_rows : Prices q) : ¬ hit3767 q → hit2658 q → hit3442 q → hit3754 q → False :=
  fun h3767 h2658 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3767 h3767)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2653_3047_3442_3759 (_rows : Prices q) : ¬ hit3767 q → hit2653 q → hit3047 q → hit3442 q → hit3759 q → False :=
  fun _h3767 _h2653 h3047 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3759 h3759))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2578_3063_3729 (_rows : Prices q) : ¬ hit3767 q → hit2578 q → hit3063 q → hit3729 q → False :=
  fun h3767 h2578 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3767 h3767)) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_2578_2690_3726 (_rows : Prices q) : ¬ hit3767 q → hit2578 q → hit2690 q → hit3726 q → False :=
  fun h3767 h2578 h2690 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down3767 h3767)) (Strict.weak (up2690 h2690))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem bann3767_2558_3730 (_rows : Prices q) : ¬ hit3767 q → hit2558 q → hit3730 q → False :=
  fun h3767 h2558 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3767 h3767)) (Strict.weak (up3730 h3730))) (rowBound136 _rows)) rfl

theorem bann3767_2558_3723 (_rows : Prices q) : ¬ hit3767 q → hit2558 q → hit3723 q → False :=
  fun h3767 h2558 h3723 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down3767 h3767)) (Strict.weak (up3723 h3723))) rfl

theorem bann3767_2558_3208_3811 (_rows : Prices q) : ¬ hit3767 q → hit2558 q → hit3208 q → hit3811 q → False :=
  fun h3767 h2558 h3208 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3767 h3767)) (Strict.weak (up3208 h3208))) (Strict.weak (up3811 h3811))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_2546_3677_3723 (_rows : Prices q) : ¬ hit3767 q → hit2546 q → hit3677 q → hit3723 q → False :=
  fun _h3767 h2546 h3677 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3677 h3677))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3767_2546_3497_3723 (_rows : Prices q) : ¬ hit3767 q → hit2546 q → hit3497 q → hit3723 q → False :=
  fun h3767 h2546 h3497 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3723 h3723))) (rowBound138 _rows)) rfl

theorem bann3767_2546_3326_3723 (_rows : Prices q) : ¬ hit3767 q → hit2546 q → hit3326 q → hit3723 q → False :=
  fun h3767 h2546 h3326 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3767 h3767)) (Strict.weak (up3326 h3326))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) rfl

theorem bann3767_2543_3497_3723 (_rows : Prices q) : ¬ hit3767 q → hit2543 q → hit3497 q → hit3723 q → False :=
  fun h3767 h2543 h3497 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3723 h3723))) (rowBound139 _rows)) rfl

theorem bann3767_2543_3289_3723 (_rows : Prices q) : ¬ hit3767 q → hit2543 q → hit3289 q → hit3723 q → False :=
  fun h3767 h2543 h3289 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3767 h3767)) (Strict.weak (up3289 h3289))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) rfl

theorem bann3767_2535_3722 (_rows : Prices q) : ¬ hit3767 q → hit2535 q → hit3722 q → False :=
  fun h3767 h2535 h3722 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down3767 h3767)) (Strict.weak (up3722 h3722))) rfl

theorem bann3767_2521_3705_3722 (_rows : Prices q) : ¬ hit3767 q → hit2521 q → hit3705 q → hit3722 q → False :=
  fun _h3767 h2521 h3705 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3705 h3705))) (Strict.weak (up3722 h3722))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3767_2521_3497_3722 (_rows : Prices q) : ¬ hit3767 q → hit2521 q → hit3497 q → hit3722 q → False :=
  fun h3767 h2521 h3497 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3722 h3722))) (rowBound138 _rows)) rfl

theorem bann3767_2521_3326_3722 (_rows : Prices q) : ¬ hit3767 q → hit2521 q → hit3326 q → hit3722 q → False :=
  fun h3767 h2521 h3326 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3767 h3767)) (Strict.weak (up3326 h3326))) (Strict.weak (up3722 h3722))) (rowBound137 _rows)) rfl

theorem bann3767_2518_3497_3722 (_rows : Prices q) : ¬ hit3767 q → hit2518 q → hit3497 q → hit3722 q → False :=
  fun h3767 h2518 h3497 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3722 h3722))) (rowBound139 _rows)) rfl

theorem bann3767_2512_3723 (_rows : Prices q) : ¬ hit3767 q → hit2512 q → hit3723 q → False :=
  fun h3767 h2512 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3767 h3767)) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3767_2512_3722 (_rows : Prices q) : ¬ hit3767 q → hit2512 q → hit3722 q → False :=
  fun h3767 h2512 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3767 h3767)) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) rfl

theorem bann3767_2492_3759 (_rows : Prices q) : ¬ hit3767 q → hit2492 q → hit3759 q → False :=
  fun h3767 h2492 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3767 h3767)) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2492_3754 (_rows : Prices q) : ¬ hit3767 q → hit2492 q → hit3754 q → False :=
  fun h3767 h2492 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3767 h3767)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2492_3728 (_rows : Prices q) : ¬ hit3767 q → hit2492 q → hit3728 q → False :=
  fun h3767 h2492 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3767 h3767)) (Strict.weak (up3728 h3728))) (rowBound136 _rows)) rfl

theorem bann3767_2492_3719 (_rows : Prices q) : ¬ hit3767 q → hit2492 q → hit3719 q → False :=
  fun h3767 h2492 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3767 h3767)) (Strict.weak (up3719 h3719))) (rowBound141 _rows)) rfl

theorem bann3767_2458_3497 (_rows : Prices q) : ¬ hit3767 q → hit2458 q → hit3497 q → False :=
  fun h3767 h2458 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3767 h3767)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2458_3326_3442 (_rows : Prices q) : ¬ hit3767 q → hit2458 q → hit3326 q → hit3442 q → False :=
  fun h3767 h2458 h3326 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3767 h3767)) (Strict.weak (up3326 h3326))) (Strict.weak (up3442 h3442))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_2458_3075_3415_3490 (_rows : Prices q) : ¬ hit3767 q → hit2458 q → hit3075 q → hit3415 q → hit3490 q → False :=
  fun h3767 h2458 h3075 _h3415 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3767 h3767)) (Strict.weak (up2458 h2458))) (Strict.weak (up3075 h3075))) (Strict.weak (up3490 h3490))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2458_2996_3490 (_rows : Prices q) : ¬ hit3767 q → hit2458 q → hit2996 q → hit3490 q → False :=
  fun h3767 h2458 h2996 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3767 h3767)) (Strict.weak (up2458 h2458))) (Strict.weak (up2996 h2996))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_2411_3720 (_rows : Prices q) : ¬ hit3767 q → hit2411 q → hit3720 q → False :=
  fun h3767 h2411 h3720 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down3767 h3767)) (Strict.weak (up3720 h3720))) rfl

theorem bann3767_2395_3497_3720 (_rows : Prices q) : ¬ hit3767 q → hit2395 q → hit3497 q → hit3720 q → False :=
  fun h3767 h2395 h3497 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3720 h3720))) (rowBound138 _rows)) rfl

theorem bann3767_2391_3497_3720 (_rows : Prices q) : ¬ hit3767 q → hit2391 q → hit3497 q → hit3720 q → False :=
  fun h3767 h2391 h3497 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down3767 h3767)) (Strict.weak (up3497 h3497))) (Strict.weak (up3720 h3720))) (rowBound139 _rows)) rfl

theorem bann3767_n2391_2411_3754 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2391 q → hit2411 q → hit3754 q → False :=
  fun h3767 h2391 h2411 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3767 h3767)) (down2391 h2391)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_n2484_2492 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2484 q → hit2492 q → False :=
  fun h3767 h2484 h2492 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down3767 h3767)) (down2484 h2484)) rfl

theorem bann3767_n2527_2518_3497 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2527 q → hit2518 q → hit3497 q → False :=
  fun h3767 h2527 h2518 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3767 h3767)) (down2527 h2527)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3767_n2693_2700 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2693 q → hit2700 q → False :=
  fun h3767 h2693 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3767 h3767)) (down2693 h2693)) rfl

theorem bann3767_n2973_2687_2996_3726 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2973 q → hit2687 q → hit2996 q → hit3726 q → False :=
  fun h3767 h2973 h2687 h2996 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3767 h3767)) (down2973 h2973)) (Strict.weak (up2996 h2996))) (Strict.weak (up3726 h3726))) rfl

theorem bann3767_n2975_2996_3754 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2975 q → hit2996 q → hit3754 q → False :=
  fun h3767 h2975 h2996 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (down2975 h2975)) (Strict.weak (up3754 h3754))) rfl

theorem bann3767_n2978_2996_3719_3936 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2978 q → hit2996 q → hit3719 q → hit3936 q → False :=
  fun h3767 h2978 h2996 h3719 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (down2978 h2978)) (Strict.weak (up3719 h3719))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) rfl

theorem bann3767_n2978_2996_3442_3759 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2978 q → hit2996 q → hit3442 q → hit3759 q → False :=
  fun h3767 h2978 h2996 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (down2978 h2978)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_n2978_2648_2996_3725 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2978 q → hit2648 q → hit2996 q → hit3725 q → False :=
  fun h3767 h2978 h2648 h2996 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3767 h3767)) (down2978 h2978)) (Strict.weak (up2996 h2996))) (Strict.weak (up3725 h3725))) rfl

theorem bann3767_n2978_2458_2578_3442 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2978 q → hit2458 q → hit2578 q → hit3442 q → False :=
  fun h3767 h2978 h2458 h2578 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3767 h3767)) (down2978 h2978)) (Strict.weak (up2458 h2458))) (Strict.weak (up2578 h2578))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_n2978_n2693_2690_2996 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2978 q → ¬ hit2693 q → hit2690 q → hit2996 q → False :=
  fun h3767 h2978 h2693 h2690 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3767 h3767)) (down2978 h2978)) (down2693 h2693)) (Strict.weak (up2996 h2996))) rfl

theorem bann3767_n2980_2996_3759 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2980 q → hit2996 q → hit3759 q → False :=
  fun h3767 h2980 h2996 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (down2980 h2980)) (Strict.weak (up3759 h3759))) rfl

theorem bann3767_n3060_3075_3754 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3060 q → hit3075 q → hit3754 q → False :=
  fun h3767 h3060 h3075 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3767 h3767)) (down3060 h3060)) (Strict.weak (up3754 h3754))) rfl

theorem bann3767_n3063_3075_3759 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3063 q → hit3075 q → hit3759 q → False :=
  fun h3767 h3063 h3075 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3767 h3767)) (down3063 h3063)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_n3067_3075 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3067 q → hit3075 q → False :=
  fun h3767 h3067 h3075 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3767 h3767)) (down3067 h3067)) rfl

theorem bann3767_n3067_2996 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3067 q → hit2996 q → False :=
  fun h3767 h3067 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3767 h3767)) (down3067 h3067)) (rowBound143 _rows)) rfl

theorem bann3767_n3067_2978_3497 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3067 q → hit2978 q → hit3497 q → False :=
  fun h3767 h3067 h2978 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3767 h3767)) (down3067 h3067)) (Strict.weak (up3497 h3497))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann3767_n3205_3223_3724 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3205 q → hit3223 q → hit3724 q → False :=
  fun h3767 h3205 h3223 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3767 h3767)) (down3205 h3205)) (Strict.weak (up3724 h3724))) rfl

theorem bann3767_n3208_3223_3730 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3208 q → hit3223 q → hit3730 q → False :=
  fun h3767 h3208 h3223 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3767 h3767)) (down3208 h3208)) (Strict.weak (up3730 h3730))) rfl

theorem bann3767_n3215_3223_3754 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3215 q → hit3223 q → hit3754 q → False :=
  fun h3767 h3215 h3223 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3767 h3767)) (down3215 h3215)) (Strict.weak (up3754 h3754))) rfl

theorem bann3767_n3475_3497_3719 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3475 q → hit3497 q → hit3719 q → False :=
  fun h3767 h3475 h3497 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (down3475 h3475)) (Strict.weak (up3719 h3719))) rfl

theorem bann3767_n3475_3497_3718 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3475 q → hit3497 q → hit3718 q → False :=
  fun h3767 h3475 h3497 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (down3475 h3475)) (Strict.weak (up3718 h3718))) (rowBound136 _rows)) rfl

theorem bann3767_n3477_3497_3728 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3477 q → hit3497 q → hit3728 q → False :=
  fun h3767 h3477 h3497 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3767 h3767)) (down3477 h3477)) (Strict.weak (up3728 h3728))) rfl

theorem bann3767_n3718_3442_3759_3904 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3718 q → hit3442 q → hit3759 q → hit3904 q → False :=
  fun h3767 h3718 h3442 h3759 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3767 h3767)) (down3767 h3767)) (down3718 h3718)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3767_n3718_3442_3754_3904 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3718 q → hit3442 q → hit3754 q → hit3904 q → False :=
  fun h3767 _h3718 _h3442 h3754 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3767 h3767)) (down3767 h3767)) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3767_n3718_3096_3759 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3718 q → hit3096 q → hit3759 q → False :=
  fun h3767 h3718 h3096 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3767 h3767)) (down3767 h3767)) (down3718 h3718)) (Strict.weak (up3096 h3096))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_n3722_3728_3968 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3722 q → hit3728 q → hit3968 q → False :=
  fun h3767 h3722 h3728 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3767 h3767)) (down3722 h3722)) (Strict.weak (up3728 h3728))) (Strict.weak (up3968 h3968))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3767_n3727_2535_3720 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3727 q → hit2535 q → hit3720 q → False :=
  fun h3767 h3727 h2535 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3767 h3767)) (down3727 h3727)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3767_n3729_3722_3728_3968 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3729 q → hit3722 q → hit3728 q → hit3968 q → False :=
  fun h3767 h3729 h3722 h3728 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3767 h3767)) (down3729 h3729)) (down3729 h3729)) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3968 h3968))) (rowBound147 _rows)) rfl

theorem bann3767_n3729_2558_3442_3720 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3729 q → hit2558 q → hit3442 q → hit3720 q → False :=
  fun h3767 h3729 h2558 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3767 h3767)) (down3729 h3729)) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3772_3896 (_rows : Prices q) : ¬ hit3772 q → hit3896 q → False :=
  fun h3772 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3772 h3772)) (Strict.weak (up3896 h3896))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3803 (_rows : Prices q) : ¬ hit3772 q → hit3803 q → False :=
  fun h3772 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3772 h3772)) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3797 (_rows : Prices q) : ¬ hit3772 q → hit3797 q → False :=
  fun h3772 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3772 h3772)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3795 (_rows : Prices q) : ¬ hit3772 q → hit3795 q → False :=
  fun h3772 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3772 h3772)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3794 (_rows : Prices q) : ¬ hit3772 q → hit3794 q → False :=
  fun h3772 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3772 h3772)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3777 (_rows : Prices q) : ¬ hit3772 q → hit3777 q → False :=
  fun h3772 h3777 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3772 h3772)) (rowBound136 _rows)) rfl

theorem bann3772_3771 (_rows : Prices q) : ¬ hit3772 q → hit3771 q → False :=
  fun h3772 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3772 h3772)) (Strict.weak (up3771 h3771))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3770 (_rows : Prices q) : ¬ hit3772 q → hit3770 q → False :=
  fun h3772 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3772 h3772)) (Strict.weak (up3770 h3770))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3769 (_rows : Prices q) : ¬ hit3772 q → hit3769 q → False :=
  fun h3772 h3769 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3772 h3772)) (rowBound162 _rows)) rfl

theorem bann3772_3215_3442_3908 (_rows : Prices q) : ¬ hit3772 q → hit3215 q → hit3442 q → hit3908 q → False :=
  fun h3772 h3215 _h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3772 h3772)) (Strict.weak (up3215 h3215))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_3103_3442_3723 (_rows : Prices q) : ¬ hit3772 q → hit3103 q → hit3442 q → hit3723 q → False :=
  fun _h3772 h3103 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3772_3075_3559_3680_3756_3908 (_rows : Prices q) : ¬ hit3772 q → hit3075 q → hit3559 q → hit3680 q → hit3756 q → hit3908 q → False :=
  fun h3772 h3075 h3559 h3680 h3756 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3772 h3772)) (Strict.weak (up3559 h3559))) (Strict.weak (up3680 h3680))) (Strict.weak (up3756 h3756))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3772_3016_3767 (_rows : Prices q) : ¬ hit3772 q → hit3016 q → hit3767 q → False :=
  fun h3772 h3016 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3772 h3772)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_2825 (_rows : Prices q) : ¬ hit3772 q → hit2825 q → False :=
  fun h3772 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3772 h3772)) (Strict.weak (up2825 h2825))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_2795_3442_3933 (_rows : Prices q) : ¬ hit3772 q → hit2795 q → hit3442 q → hit3933 q → False :=
  fun h3772 h2795 h3442 _h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3772 h3772)) (Strict.weak (up2795 h2795))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_2450 (_rows : Prices q) : ¬ hit3772 q → hit2450 q → False :=
  fun h3772 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down3772 h3772)) (Strict.weak (up2450 h2450))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_2442_3415_3490 (_rows : Prices q) : ¬ hit3772 q → hit2442 q → hit3415 q → hit3490 q → False :=
  fun h3772 h2442 h3415 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3772 h3772)) (Strict.weak (up2442 h2442))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_2405_3774 (_rows : Prices q) : ¬ hit3772 q → hit2405 q → hit3774 q → False :=
  fun h3772 h2405 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down3772 h3772)) (Strict.weak (up2405 h2405))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_n3416_3419_3759 (_rows : Prices q) : ¬ hit3772 q → ¬ hit3416 q → hit3419 q → hit3759 q → False :=
  fun _h3772 h3416 h3419 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3416 h3416)) (down3416 h3416)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3772_n3718_3310_3442_3759 (_rows : Prices q) : ¬ hit3772 q → ¬ hit3718 q → hit3310 q → hit3442 q → hit3759 q → False :=
  fun _h3772 h3718 h3310 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3718 h3718)) (Strict.weak (up3310 h3310))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3773_3768 (_rows : Prices q) : ¬ hit3773 q → hit3768 q → False :=
  fun h3773 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3773 h3773)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann3773_2996_3581_3911 (_rows : Prices q) : ¬ hit3773 q → hit2996 q → hit3581 q → hit3911 q → False :=
  fun h3773 h2996 h3581 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3773 h3773)) (Strict.weak (up3581 h3581))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3774_3803 (_rows : Prices q) : ¬ hit3774 q → hit3803 q → False :=
  fun h3774 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3774 h3774)) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_3796 (_rows : Prices q) : ¬ hit3774 q → hit3796 q → False :=
  fun h3774 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3774 h3774)) (Strict.weak (up3796 h3796))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_3794 (_rows : Prices q) : ¬ hit3774 q → hit3794 q → False :=
  fun h3774 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3774 h3774)) (Strict.weak (up3794 h3794))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_3789 (_rows : Prices q) : ¬ hit3774 q → hit3789 q → False :=
  fun h3774 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3774 h3774)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_3777 (_rows : Prices q) : ¬ hit3774 q → hit3777 q → False :=
  fun h3774 h3777 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (down3774 h3774)) (rowBound137 _rows)) rfl

theorem bann3774_3776 (_rows : Prices q) : ¬ hit3774 q → hit3776 q → False :=
  fun h3774 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3774 h3774)) (Strict.weak (up3776 h3776))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_3442_3773 (_rows : Prices q) : ¬ hit3774 q → hit3442 q → hit3773 q → False :=
  fun h3774 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3774 h3774)) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3774_3211_3722 (_rows : Prices q) : ¬ hit3774 q → hit3211 q → hit3722 q → False :=
  fun h3774 h3211 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3774 h3774)) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) rfl

theorem bann3774_2825 (_rows : Prices q) : ¬ hit3774 q → hit2825 q → False :=
  fun h3774 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3774 h3774)) (Strict.weak (up2825 h2825))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_2780_3226 (_rows : Prices q) : ¬ hit3774 q → hit2780 q → hit3226 q → False :=
  fun h3774 h2780 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3774 h3774)) (Strict.weak (up2780 h2780))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_n3226_3205_3442 (_rows : Prices q) : ¬ hit3774 q → ¬ hit3226 q → hit3205 q → hit3442 q → False :=
  fun h3774 h3226 h3205 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3774 h3774)) (down3226 h3226)) (down3226 h3226)) (Strict.weak (up3205 h3205))) (Strict.weak (up3442 h3442))) rfl

theorem bann3774_n3289_3554_3767 (_rows : Prices q) : ¬ hit3774 q → ¬ hit3289 q → hit3554 q → hit3767 q → False :=
  fun h3774 h3289 h3554 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3774 h3774)) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3774_n3289_3442_3540_3767 (_rows : Prices q) : ¬ hit3774 q → ¬ hit3289 q → hit3442 q → hit3540 q → hit3767 q → False :=
  fun h3774 h3289 h3442 h3540 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3774 h3774)) (down3289 h3289)) (down3289 h3289)) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3774_n3414_3442_3772 (_rows : Prices q) : ¬ hit3774 q → ¬ hit3414 q → hit3442 q → hit3772 q → False :=
  fun h3774 h3414 h3442 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3774 h3774)) (down3414 h3414)) (down3414 h3414)) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) rfl

theorem bann3776_3799 (_rows : Prices q) : ¬ hit3776 q → hit3799 q → False :=
  fun h3776 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3776 h3776)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3776_3796 (_rows : Prices q) : ¬ hit3776 q → hit3796 q → False :=
  fun h3776 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3776 h3776)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3776_3768 (_rows : Prices q) : ¬ hit3776 q → hit3768 q → False :=
  fun h3776 h3768 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3776 h3776)) (rowBound141 _rows)) rfl

theorem bann3776_2442_3415_3626 (_rows : Prices q) : ¬ hit3776 q → hit2442 q → hit3415 q → hit3626 q → False :=
  fun h3776 h2442 h3415 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3776 h3776)) (Strict.weak (up3415 h3415))) (Strict.weak (up3626 h3626))) (rowBound136 _rows)) rfl

theorem bann3776_n3718_2491_3728 (_rows : Prices q) : ¬ hit3776 q → ¬ hit3718 q → hit2491 q → hit3728 q → False :=
  fun h3776 h3718 h2491 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down3776 h3776)) (down3718 h3718)) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3777_3803 (_rows : Prices q) : ¬ hit3777 q → hit3803 q → False :=
  fun h3777 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3777 h3777)) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3777_3776 (_rows : Prices q) : ¬ hit3777 q → hit3776 q → False :=
  fun h3777 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3777 h3777)) (Strict.weak (up3776 h3776))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3777_3442_3791 (_rows : Prices q) : ¬ hit3777 q → hit3442 q → hit3791 q → False :=
  fun h3777 h3442 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3777 h3777)) (Strict.weak (up3791 h3791))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3777_3059_3718 (_rows : Prices q) : ¬ hit3777 q → hit3059 q → hit3718 q → False :=
  fun _h3777 h3059 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3777_2474_3415_3728 (_rows : Prices q) : ¬ hit3777 q → hit2474 q → hit3415 q → hit3728 q → False :=
  fun h3777 h2474 h3415 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3777 h3777)) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3791_2653_3773_3936 (_rows : Prices q) : ¬ hit3791 q → hit2653 q → hit3773 q → hit3936 q → False :=
  fun h3791 h2653 h3773 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3791 h3791)) (Strict.weak (up2653 h2653))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3936 h3936))) rfl

theorem bann3794_3798 (_rows : Prices q) : ¬ hit3794 q → hit3798 q → False :=
  fun h3794 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3794 h3794)) (rowBound138 _rows)) rfl

theorem bann3794_3065_3797 (_rows : Prices q) : ¬ hit3794 q → hit3065 q → hit3797 q → False :=
  fun _h3794 h3065 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3800_3768_3936 (_rows : Prices q) : ¬ hit3800 q → hit3768 q → hit3936 q → False :=
  fun h3800 h3768 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3800 h3800)) (Strict.weak (up3768 h3768))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3800_2442_3442 (_rows : Prices q) : ¬ hit3800 q → hit2442 q → hit3442 q → False :=
  fun h3800 h2442 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3800 h3800)) (Strict.weak (up2442 h2442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3803_2996_3617_3914 (_rows : Prices q) : ¬ hit3803 q → hit2996 q → hit3617 q → hit3914 q → False :=
  fun h3803 h2996 h3617 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3803 h3803)) (Strict.weak (up3617 h3617))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) rfl

theorem bann3803_2658_3773 (_rows : Prices q) : ¬ hit3803 q → hit2658 q → hit3773 q → False :=
  fun h3803 h2658 h3773 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down3803 h3803)) (Strict.weak (up3773 h3773))) rfl

theorem bann3803_2442_3415_3637 (_rows : Prices q) : ¬ hit3803 q → hit2442 q → hit3415 q → hit3637 q → False :=
  fun _h3803 h2442 _h3415 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3804_3822 (_rows : Prices q) : ¬ hit3804 q → hit3822 q → False :=
  fun h3804 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3804 h3804)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3804_3768 (_rows : Prices q) : ¬ hit3804 q → hit3768 q → False :=
  fun h3804 h3768 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3804 h3804)) (rowBound171 _rows)) rfl

theorem bann3804_3442_3823_3914 (_rows : Prices q) : ¬ hit3804 q → hit3442 q → hit3823 q → hit3914 q → False :=
  fun h3804 h3442 h3823 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3804 h3804)) (Strict.weak (up3823 h3823))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3805_3804 (_rows : Prices q) : ¬ hit3805 q → hit3804 q → False :=
  fun h3805 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3805 h3805)) (rowBound136 _rows)) rfl

theorem bann3805_3769 (_rows : Prices q) : ¬ hit3805 q → hit3769 q → False :=
  fun h3805 h3769 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3805 h3805)) (rowBound171 _rows)) rfl

theorem bann3806_3805 (_rows : Prices q) : ¬ hit3806 q → hit3805 q → False :=
  fun h3806 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3806 h3806)) (rowBound137 _rows)) rfl

theorem bann3807_2824_3626 (_rows : Prices q) : ¬ hit3807 q → hit2824 q → hit3626 q → False :=
  fun h3807 h2824 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3807 h3807)) (Strict.weak (up3626 h3626))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3807_2786_3442_3725 (_rows : Prices q) : ¬ hit3807 q → hit2786 q → hit3442 q → hit3725 q → False :=
  fun h3807 h2786 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3807 h3807)) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) rfl

theorem bann3807_n3655_3579 (_rows : Prices q) : ¬ hit3807 q → ¬ hit3655 q → hit3579 q → False :=
  fun h3807 h3655 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3807 h3807)) (down3655 h3655)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3809_3773 (_rows : Prices q) : ¬ hit3809 q → hit3773 q → False :=
  fun h3809 h3773 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3809 h3809)) (rowBound171 _rows)) rfl

theorem bann3811_n3424_3442_3759 (_rows : Prices q) : ¬ hit3811 q → ¬ hit3424 q → hit3442 q → hit3759 q → False :=
  fun h3811 h3424 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3811 h3811)) (down3424 h3424)) (Strict.weak (up3759 h3759))) (rowBound138 _rows)) rfl

theorem bann3812_3830 (_rows : Prices q) : ¬ hit3812 q → hit3830 q → False :=
  fun h3812 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3812 h3812)) (Strict.weak (up3830 h3830))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3812_2720_3727 (_rows : Prices q) : ¬ hit3812 q → hit2720 q → hit3727 q → False :=
  fun h3812 h2720 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3812 h3812)) (Strict.weak (up2720 h2720))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound135 _rows)) rfl

theorem bann3812_2652_3442_3728 (_rows : Prices q) : ¬ hit3812 q → hit2652 q → hit3442 q → hit3728 q → False :=
  fun h3812 h2652 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3812 h3812)) (Strict.weak (up2652 h2652))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3812_2555_3723 (_rows : Prices q) : ¬ hit3812 q → hit2555 q → hit3723 q → False :=
  fun h3812 h2555 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3812 h3812)) (Strict.weak (up2555 h2555))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound135 _rows)) rfl

theorem bann3822_2452_3908 (_rows : Prices q) : ¬ hit3822 q → hit2452 q → hit3908 q → False :=
  fun h3822 h2452 h3908 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down3822 h3822)) (Strict.weak (up3908 h3908))) rfl

theorem bann3823_3796 (_rows : Prices q) : ¬ hit3823 q → hit3796 q → False :=
  fun h3823 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3823 h3823)) (rowBound171 _rows)) rfl

theorem bann3824_3805_3933 (_rows : Prices q) : ¬ hit3824 q → hit3805 q → hit3933 q → False :=
  fun h3824 h3805 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3824 h3824)) (Strict.weak (up3805 h3805))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann3826_3825 (_rows : Prices q) : ¬ hit3826 q → hit3825 q → False :=
  fun h3826 h3825 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3826 h3826)) (rowBound141 _rows)) rfl

theorem bann3826_3799 (_rows : Prices q) : ¬ hit3826 q → hit3799 q → False :=
  fun h3826 h3799 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3826 h3826)) (rowBound171 _rows)) rfl

theorem bann3827_3805_3936 (_rows : Prices q) : ¬ hit3827 q → hit3805 q → hit3936 q → False :=
  fun h3827 h3805 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3827 h3827)) (Strict.weak (up3805 h3805))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3827_2546_3719 (_rows : Prices q) : ¬ hit3827 q → hit2546 q → hit3719 q → False :=
  fun h3827 h2546 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3827 h3827)) (Strict.weak (up2546 h2546))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3830_3075_3442_3806 (_rows : Prices q) : ¬ hit3830 q → hit3075 q → hit3442 q → hit3806 q → False :=
  fun _h3830 h3075 h3442 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3806 h3806))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann3830_2601_3497 (_rows : Prices q) : ¬ hit3830 q → hit2601 q → hit3497 q → False :=
  fun h3830 h2601 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3830 h3830)) (Strict.weak (up3497 h3497))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3830_2558_3718 (_rows : Prices q) : ¬ hit3830 q → hit2558 q → hit3718 q → False :=
  fun h3830 h2558 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3830 h3830)) (Strict.weak (up3718 h3718))) (rowBound136 _rows)) rfl

theorem bann3830_2492_3811 (_rows : Prices q) : ¬ hit3830 q → hit2492 q → hit3811 q → False :=
  fun h3830 h2492 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3830 h3830)) (Strict.weak (up3811 h3811))) (rowBound136 _rows)) rfl

theorem bann3830_n3475_3497_3805 (_rows : Prices q) : ¬ hit3830 q → ¬ hit3475 q → hit3497 q → hit3805 q → False :=
  fun h3830 h3475 h3497 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3830 h3830)) (down3475 h3475)) (Strict.weak (up3805 h3805))) rfl

theorem bann3831_3617_3914 (_rows : Prices q) : ¬ hit3831 q → hit3617 q → hit3914 q → False :=
  fun h3831 h3617 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3831 h3831)) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) rfl

theorem bann3831_3559_3913 (_rows : Prices q) : ¬ hit3831 q → hit3559 q → hit3913 q → False :=
  fun h3831 h3559 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3831 h3831)) (Strict.weak (up3913 h3913))) (rowBound169 _rows)) rfl

theorem bann3831_2521_3722_3854 (_rows : Prices q) : ¬ hit3831 q → hit2521 q → hit3722 q → hit3854 q → False :=
  fun h3831 h2521 h3722 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3831 h3831)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3832_3719 (_rows : Prices q) : ¬ hit3832 q → hit3719 q → False :=
  fun h3832 h3719 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3832 h3832)) (rowBound143 _rows)) rfl

theorem bann3833_3728 (_rows : Prices q) : ¬ hit3833 q → hit3728 q → False :=
  fun h3833 h3728 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3833 h3833)) (rowBound143 _rows)) rfl

theorem bann3842_3759 (_rows : Prices q) : ¬ hit3842 q → hit3759 q → False :=
  fun h3842 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3842 h3842)) (rowBound143 _rows)) rfl

theorem bann3847_3767 (_rows : Prices q) : ¬ hit3847 q → hit3767 q → False :=
  fun h3847 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3847 h3847)) (rowBound143 _rows)) rfl

theorem bann3848_3857 (_rows : Prices q) : ¬ hit3848 q → hit3857 q → False :=
  fun h3848 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3848 h3848)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3848_3768 (_rows : Prices q) : ¬ hit3848 q → hit3768 q → False :=
  fun h3848 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3848 h3848)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3848_3767_3864 (_rows : Prices q) : ¬ hit3848 q → hit3767 q → hit3864 q → False :=
  fun h3848 h3767 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3848 h3848)) (Strict.weak (up3864 h3864))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3848_2521_3442_3726_3854 (_rows : Prices q) : ¬ hit3848 q → hit2521 q → hit3442 q → hit3726 q → hit3854 q → False :=
  fun h3848 h2521 h3442 h3726 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3848 h3848)) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3848_2458_3442_3854 (_rows : Prices q) : ¬ hit3848 q → hit2458 q → hit3442 q → hit3854 q → False :=
  fun h3848 h2458 h3442 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3848 h3848)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3849_3848 (_rows : Prices q) : ¬ hit3849 q → hit3848 q → False :=
  fun h3849 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3849 h3849)) (rowBound136 _rows)) rfl

theorem bann3849_3805 (_rows : Prices q) : ¬ hit3849 q → hit3805 q → False :=
  fun h3849 h3805 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3849 h3849)) (rowBound143 _rows)) rfl

theorem bann3849_n3848_3442_3723_3864 (_rows : Prices q) : ¬ hit3849 q → ¬ hit3848 q → hit3442 q → hit3723 q → hit3864 q → False :=
  fun h3849 h3848 h3442 h3723 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3849 h3849)) (down3848 h3848)) (down3848 h3848)) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3850_3848 (_rows : Prices q) : ¬ hit3850 q → hit3848 q → False :=
  fun h3850 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3850 h3850)) (rowBound141 _rows)) rfl

theorem bann3850_3811 (_rows : Prices q) : ¬ hit3850 q → hit3811 q → False :=
  fun h3850 h3811 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3850 h3850)) (rowBound143 _rows)) rfl

theorem bann3850_n3718_3442_3754_3854 (_rows : Prices q) : ¬ hit3850 q → ¬ hit3718 q → hit3442 q → hit3754 q → hit3854 q → False :=
  fun h3850 h3718 h3442 h3754 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3850 h3850)) (down3718 h3718)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3851_3865 (_rows : Prices q) : ¬ hit3851 q → hit3865 q → False :=
  fun h3851 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3851 h3851)) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_3862 (_rows : Prices q) : ¬ hit3851 q → hit3862 q → False :=
  fun h3851 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3851 h3851)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_3849 (_rows : Prices q) : ¬ hit3851 q → hit3849 q → False :=
  fun h3851 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3851 h3851)) (Strict.weak (up3849 h3849))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_3812 (_rows : Prices q) : ¬ hit3851 q → hit3812 q → False :=
  fun h3851 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3851_3777 (_rows : Prices q) : ¬ hit3851 q → hit3777 q → False :=
  fun h3851 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3851_3718 (_rows : Prices q) : ¬ hit3851 q → hit3718 q → False :=
  fun h3851 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3851_3318_3911 (_rows : Prices q) : ¬ hit3851 q → hit3318 q → hit3911 q → False :=
  fun h3851 h3318 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3851 h3851)) (Strict.weak (up3911 h3911))) (rowBound143 _rows)) rfl

theorem bann3851_3075_3197_3680_3767_3908 (_rows : Prices q) : ¬ hit3851 q → hit3075 q → hit3197 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3851 h3075 h3197 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3851 h3851)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_3059_3729_3854 (_rows : Prices q) : ¬ hit3851 q → hit3059 q → hit3729 q → hit3854 q → False :=
  fun h3851 h3059 h3729 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3851 h3851)) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_2487_3721 (_rows : Prices q) : ¬ hit3851 q → hit2487 q → hit3721 q → False :=
  fun h3851 h2487 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3851 h3851)) (Strict.weak (up2487 h2487))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_n2974_3075_3913 (_rows : Prices q) : ¬ hit3851 q → ¬ hit2974 q → hit3075 q → hit3913 q → False :=
  fun h3851 h2974 h3075 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3851 h3851)) (down2974 h2974)) (Strict.weak (up3913 h3913))) (rowBound169 _rows)) rfl

theorem bann3851_n3772_n2593_3063_3442_3729_3854 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3772 q → ¬ hit2593 q → hit3063 q → hit3442 q → hit3729 q → hit3854 q → False :=
  fun h3851 _h3772 _h2593 _h3063 _h3442 h3729 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3851 h3851)) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3851_n3848_n3414_n2786_3442_3723_3854 (_rows : Prices q) : ¬ hit3851 q → ¬ hit3848 q → ¬ hit3414 q → ¬ hit2786 q → hit3442 q → hit3723 q → hit3854 q → False :=
  fun h3851 h3848 h3414 h2786 h3442 h3723 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (down3851 h3851)) (down3848 h3848)) (down3848 h3848)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down3414 h3414)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (down2786 h2786)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3858_3796 (_rows : Prices q) : ¬ hit3858 q → hit3796 q → False :=
  fun h3858 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3858 h3858)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3859_3824 (_rows : Prices q) : ¬ hit3859 q → hit3824 q → False :=
  fun h3859 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3859 h3859)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3859_2814 (_rows : Prices q) : ¬ hit3859 q → hit2814 q → False :=
  fun h3859 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3859 h3859)) (Strict.weak (up2814 h2814))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3861_3860 (_rows : Prices q) : ¬ hit3861 q → hit3860 q → False :=
  fun h3861 h3860 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3861 h3861)) (rowBound141 _rows)) rfl

theorem bann3861_3826 (_rows : Prices q) : ¬ hit3861 q → hit3826 q → False :=
  fun h3861 h3826 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3861 h3861)) (rowBound143 _rows)) rfl

theorem bann3861_n3767_3759_3865 (_rows : Prices q) : ¬ hit3861 q → ¬ hit3767 q → hit3759 q → hit3865 q → False :=
  fun h3861 h3767 h3759 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3861 h3861)) (down3767 h3767)) (Strict.weak (up3865 h3865))) rfl

theorem bann3862_3859_3908_3936 (_rows : Prices q) : ¬ hit3862 q → hit3859 q → hit3908 q → hit3936 q → False :=
  fun h3862 h3859 h3908 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3862 h3862)) (Strict.weak (up3908 h3908))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann3862_3827 (_rows : Prices q) : ¬ hit3862 q → hit3827 q → False :=
  fun h3862 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3862 h3862)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3862_3276_3936 (_rows : Prices q) : ¬ hit3862 q → hit3276 q → hit3936 q → False :=
  fun h3862 h3276 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3862 h3862)) (Strict.weak (up3276 h3276))) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3862_2562_3911 (_rows : Prices q) : ¬ hit3862 q → hit2562 q → hit3911 q → False :=
  fun h3862 h2562 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3862 h3862)) (Strict.weak (up2562 h2562))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3862_n3075_3063_3865 (_rows : Prices q) : ¬ hit3862 q → ¬ hit3075 q → hit3063 q → hit3865 q → False :=
  fun h3862 h3075 h3063 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3862 h3862)) (down3075 h3075)) (down3075 h3075)) (Strict.weak (up3063 h3063))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3862_n3276_3849_3936 (_rows : Prices q) : ¬ hit3862 q → ¬ hit3276 q → hit3849 q → hit3936 q → False :=
  fun h3862 h3276 h3849 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3862 h3862)) (down3276 h3276)) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3865_3830 (_rows : Prices q) : ¬ hit3865 q → hit3830 q → False :=
  fun h3865 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3865 h3865)) (rowBound143 _rows)) rfl

theorem bann3865_3497_3858 (_rows : Prices q) : ¬ hit3865 q → hit3497 q → hit3858 q → False :=
  fun h3865 h3497 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3865 h3865)) (Strict.weak (up3858 h3858))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3865_3497_3849_3936 (_rows : Prices q) : ¬ hit3865 q → hit3497 q → hit3849 q → hit3936 q → False :=
  fun h3865 h3497 h3849 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3865 h3865)) (Strict.weak (up3849 h3849))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3865_3442_3767_3854 (_rows : Prices q) : ¬ hit3865 q → hit3442 q → hit3767 q → hit3854 q → False :=
  fun h3865 h3442 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3865 h3865)) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3865_3111_3767 (_rows : Prices q) : ¬ hit3865 q → hit3111 q → hit3767 q → False :=
  fun h3865 h3111 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3865 h3865)) (Strict.weak (up3767 h3767))) (rowBound134 _rows)) rfl

theorem bann3865_3075_3831 (_rows : Prices q) : ¬ hit3865 q → hit3075 q → hit3831 q → False :=
  fun h3865 h3075 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3865 h3865)) (Strict.weak (up3831 h3831))) (rowBound171 _rows)) rfl

theorem bann3865_3075_3637_3914 (_rows : Prices q) : ¬ hit3865 q → hit3075 q → hit3637 q → hit3914 q → False :=
  fun h3865 h3075 h3637 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3865 h3865)) (Strict.weak (up3637 h3637))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) rfl

theorem bann3865_3075_3617_3914 (_rows : Prices q) : ¬ hit3865 q → hit3075 q → hit3617 q → hit3914 q → False :=
  fun h3865 h3075 h3617 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3865 h3865)) (Strict.weak (up3617 h3617))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3865_3075_3442_3767_3859_3911 (_rows : Prices q) : ¬ hit3865 q → hit3075 q → hit3442 q → hit3767 q → hit3859 q → hit3911 q → False :=
  fun h3865 h3075 h3442 h3767 h3859 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3865 h3865)) (down3865 h3865)) (down3865 h3865)) (down3865 h3865)) (down3865 h3865)) (down3865 h3865)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3865_2996_3861 (_rows : Prices q) : ¬ hit3865 q → hit2996 q → hit3861 q → False :=
  fun _h3865 h2996 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3861 h3861))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3865_2996_3811 (_rows : Prices q) : ¬ hit3865 q → hit2996 q → hit3811 q → False :=
  fun _h3865 h2996 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3811 h3811))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3865_2824_3637 (_rows : Prices q) : ¬ hit3865 q → hit2824 q → hit3637 q → False :=
  fun h3865 h2824 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3865 h3865)) (Strict.weak (up3637 h3637))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3865_2723_3617_3911 (_rows : Prices q) : ¬ hit3865 q → hit2723 q → hit3617 q → hit3911 q → False :=
  fun h3865 h2723 h3617 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3865 h3865)) (Strict.weak (up3617 h3617))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem bann3865_2700_3637_3911 (_rows : Prices q) : ¬ hit3865 q → hit2700 q → hit3637 q → hit3911 q → False :=
  fun h3865 h2700 h3637 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3865 h3865)) (Strict.weak (up3637 h3637))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem bann3865_2558_3617_3908 (_rows : Prices q) : ¬ hit3865 q → hit2558 q → hit3617 q → hit3908 q → False :=
  fun h3865 h2558 h3617 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3865 h3865)) (Strict.weak (up3617 h3617))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem bann3865_2558_3597 (_rows : Prices q) : ¬ hit3865 q → hit2558 q → hit3597 q → False :=
  fun h3865 h2558 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3865 h3865)) (Strict.weak (up3597 h3597))) (rowBound139 _rows)) rfl

theorem bann3865_2535_3637_3908 (_rows : Prices q) : ¬ hit3865 q → hit2535 q → hit3637 q → hit3908 q → False :=
  fun h3865 h2535 h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3865 h3865)) (Strict.weak (up3637 h3637))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem bann3865_2535_3617_3908 (_rows : Prices q) : ¬ hit3865 q → hit2535 q → hit3617 q → hit3908 q → False :=
  fun h3865 h2535 h3617 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3865 h3865)) (Strict.weak (up3617 h3617))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3865_2492_3767_3854 (_rows : Prices q) : ¬ hit3865 q → hit2492 q → hit3767 q → hit3854 q → False :=
  fun h3865 _h2492 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (Strict.weak (up3854 h3854))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann3865_n3060_3075_3858 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3060 q → hit3075 q → hit3858 q → False :=
  fun h3865 h3060 h3075 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3865 h3865)) (down3060 h3060)) (Strict.weak (up3858 h3858))) rfl

theorem bann3865_n3063_2821_3075_3442 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3063 q → hit2821 q → hit3075 q → hit3442 q → False :=
  fun h3865 h3063 h2821 h3075 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3865 h3865)) (down3063 h3063)) (Strict.weak (up3075 h3075))) (rowBound135 _rows)) rfl

theorem bann3865_n3414_3437_3849 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3414 q → hit3437 q → hit3849 q → False :=
  fun h3865 h3414 h3437 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3865 h3865)) (down3414 h3414)) (Strict.weak (up3849 h3849))) rfl

theorem bann3865_n3441_3442_3767_3862 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3441 q → hit3442 q → hit3767 q → hit3862 q → False :=
  fun h3865 h3441 h3442 h3767 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3865 h3865)) (down3441 h3441)) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) rfl

theorem bann3865_n3484_3497_3864 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3484 q → hit3497 q → hit3864 q → False :=
  fun h3865 h3484 h3497 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3865 h3865)) (down3484 h3484)) (Strict.weak (up3864 h3864))) (rowBound137 _rows)) rfl

theorem bann3865_n3718_3767_3848 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3718 q → hit3767 q → hit3848 q → False :=
  fun h3865 h3718 h3767 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (down3718 h3718)) (Strict.weak (up3848 h3848))) rfl

theorem bann3865_n3718_n3298_3442_3767_3859 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3718 q → ¬ hit3298 q → hit3442 q → hit3767 q → hit3859 q → False :=
  fun h3865 _h3718 h3298 h3442 h3767 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3865 h3865)) (down3865 h3865)) (down3298 h3298)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (rowBound153 _rows)) rfl

theorem bann3865_n3719_3767_3849 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3719 q → hit3767 q → hit3849 q → False :=
  fun h3865 h3719 h3767 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (down3719 h3719)) (Strict.weak (up3849 h3849))) rfl

theorem bann3865_n3728_3767_3850 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3728 q → hit3767 q → hit3850 q → False :=
  fun h3865 h3728 h3767 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (down3728 h3728)) (Strict.weak (up3850 h3850))) rfl

theorem bann3865_n3754_3767_3858 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3754 q → hit3767 q → hit3858 q → False :=
  fun h3865 h3754 h3767 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (down3754 h3754)) (Strict.weak (up3858 h3858))) rfl

theorem bann3865_n3759_3767_3861 (_rows : Prices q) : ¬ hit3865 q → ¬ hit3759 q → hit3767 q → hit3861 q → False :=
  fun h3865 h3759 h3767 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3865 h3865)) (down3759 h3759)) (Strict.weak (up3861 h3861))) rfl

theorem bann3866_3803 (_rows : Prices q) : ¬ hit3866 q → hit3803 q → False :=
  fun h3866 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3866 h3866)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3866_3777 (_rows : Prices q) : ¬ hit3866 q → hit3777 q → False :=
  fun h3866 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3866 h3866)) (down3866 h3866)) (rowBound135 _rows)) rfl

theorem bann3866_3442_3774 (_rows : Prices q) : ¬ hit3866 q → hit3442 q → hit3774 q → False :=
  fun h3866 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3866 h3866)) (down3866 h3866)) (Strict.weak (up3774 h3774))) rfl

theorem bann3866_3433_3726 (_rows : Prices q) : ¬ hit3866 q → hit3433 q → hit3726 q → False :=
  fun h3866 h3433 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3866 h3866)) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem bann3866_3226_3772 (_rows : Prices q) : ¬ hit3866 q → hit3226 q → hit3772 q → False :=
  fun h3866 h3226 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3866 h3866)) (down3866 h3866)) (Strict.weak (up3772 h3772))) rfl

theorem bann3866_3204 (_rows : Prices q) : ¬ hit3866 q → hit3204 q → False :=
  fun h3866 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3866 h3866)) (rowBound136 _rows)) rfl

theorem bann3867_3884 (_rows : Prices q) : ¬ hit3867 q → hit3884 q → False :=
  fun h3867 h3884 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3867 h3867)) (rowBound141 _rows)) rfl

theorem bann3867_n2543_3933 (_rows : Prices q) : ¬ hit3867 q → ¬ hit2543 q → hit3933 q → False :=
  fun h3867 h2543 h3933 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3867 h3867)) (down2543 h2543)) rfl

theorem bann3867_n2546_3936 (_rows : Prices q) : ¬ hit3867 q → ¬ hit2546 q → hit3936 q → False :=
  fun h3867 h2546 h3936 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3867 h3867)) (down2546 h2546)) rfl

theorem bann3872_2949_3724 (_rows : Prices q) : ¬ hit3872 q → hit2949 q → hit3724 q → False :=
  fun h3872 h2949 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3872 h3872)) (Strict.weak (up3724 h3724))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3878_3056_3415 (_rows : Prices q) : ¬ hit3878 q → hit3056 q → hit3415 q → False :=
  fun h3878 h3056 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3878 h3878)) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) rfl

theorem bann3881_3437 (_rows : Prices q) : ¬ hit3881 q → hit3437 q → False :=
  fun h3881 h3437 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3881 h3881)) (rowBound137 _rows)) rfl

theorem bann3881_3223 (_rows : Prices q) : ¬ hit3881 q → hit3223 q → False :=
  fun h3881 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3881 h3881)) (rowBound136 _rows)) rfl

theorem bann3881_3075_3767 (_rows : Prices q) : ¬ hit3881 q → hit3075 q → hit3767 q → False :=
  fun h3881 h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3881 h3881)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3881_3067_3767 (_rows : Prices q) : ¬ hit3881 q → hit3067 q → hit3767 q → False :=
  fun h3881 h3067 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3881 h3881)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3881_3063_3442_3767 (_rows : Prices q) : ¬ hit3881 q → hit3063 q → hit3442 q → hit3767 q → False :=
  fun h3881 h3063 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3881 h3881)) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3881_2986_3767 (_rows : Prices q) : ¬ hit3881 q → hit2986 q → hit3767 q → False :=
  fun h3881 h2986 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3881 h3881)) (down3881 h3881)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3881_n2555_2558 (_rows : Prices q) : ¬ hit3881 q → ¬ hit2555 q → hit2558 q → False :=
  fun h3881 h2555 h2558 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down3881 h3881)) (down2555 h2555)) rfl

theorem bann3881_n3490_3497 (_rows : Prices q) : ¬ hit3881 q → ¬ hit3490 q → hit3497 q → False :=
  fun h3881 h3490 h3497 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3881 h3881)) (down3490 h3490)) rfl

theorem bann3881_n3729_3767 (_rows : Prices q) : ¬ hit3881 q → ¬ hit3729 q → hit3767 q → False :=
  fun h3881 h3729 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3881 h3881)) (down3881 h3881)) (down3729 h3729)) (Strict.weak (up3767 h3767))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3885_3677_3908 (_rows : Prices q) : ¬ hit3885 q → hit3677 q → hit3908 q → False :=
  fun h3885 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3885 h3885)) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann3885_3651 (_rows : Prices q) : ¬ hit3885 q → hit3651 q → False :=
  fun h3885 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3885 h3885)) (Strict.weak (up3651 h3651))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3885_3414 (_rows : Prices q) : ¬ hit3885 q → hit3414 q → False :=
  fun h3885 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3885 h3885)) (Strict.weak (up3414 h3414))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3885_3075_3680_3767_3908 (_rows : Prices q) : ¬ hit3885 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h3885 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3885 h3885)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann3885_2458_3311 (_rows : Prices q) : ¬ hit3885 q → hit2458 q → hit3311 q → False :=
  fun h3885 h2458 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3885 h3885)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3885_n3726_3723_3886 (_rows : Prices q) : ¬ hit3885 q → ¬ hit3726 q → hit3723 q → hit3886 q → False :=
  fun h3885 h3726 h3723 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3885 h3885)) (down3726 h3726)) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) rfl

theorem bann3886_3774 (_rows : Prices q) : ¬ hit3886 q → hit3774 q → False :=
  fun h3886 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3886 h3886)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3887_3904 (_rows : Prices q) : ¬ hit3887 q → hit3904 q → False :=
  fun h3887 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3887 h3887)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3887_3902 (_rows : Prices q) : ¬ hit3887 q → hit3902 q → False :=
  fun h3887 h3902 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (down3887 h3887)) (rowBound134 _rows)) rfl

theorem bann3887_3900 (_rows : Prices q) : ¬ hit3887 q → hit3900 q → False :=
  fun h3887 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3887 h3887)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3887_3897 (_rows : Prices q) : ¬ hit3887 q → hit3897 q → False :=
  fun h3887 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3887 h3887)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3887_3892 (_rows : Prices q) : ¬ hit3887 q → hit3892 q → False :=
  fun h3887 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3887 h3887)) (down3887 h3887)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
