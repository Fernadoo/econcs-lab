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

theorem ban2558_3669_3908 (_rows : Prices q) : hit2558 q → hit3669 q → hit3908 q → False :=
  fun h2558 h3669 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3669 h3669))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2558_3668_3908 (_rows : Prices q) : hit2558 q → hit3668 q → hit3908 q → False :=
  fun h2558 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2558_3656_3908 (_rows : Prices q) : hit2558 q → hit3656 q → hit3908 q → False :=
  fun h2558 h3656 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3656 h3656))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2558_3653_3908 (_rows : Prices q) : hit2558 q → hit3653 q → hit3908 q → False :=
  fun h2558 h3653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up3653 h3653))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2558_3652_3908 (_rows : Prices q) : hit2558 q → hit3652 q → hit3908 q → False :=
  fun h2558 h3652 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3652 h3652))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2558_3651 (_rows : Prices q) : hit2558 q → hit3651 q → False :=
  fun h2558 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3651 h3651))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2558_3650 (_rows : Prices q) : hit2558 q → hit3650 q → False :=
  fun h2558 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3650 h3650))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2558_3447_3767 (_rows : Prices q) : hit2558 q → hit3447 q → hit3767 q → False :=
  fun h2558 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3442_3774 (_rows : Prices q) : hit2558 q → hit3442 q → hit3774 q → False :=
  fun h2558 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2558_3414 (_rows : Prices q) : hit2558 q → hit3414 q → False :=
  fun h2558 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3414 h3414))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2558_3306_3767_3936 (_rows : Prices q) : hit2558 q → hit3306 q → hit3767 q → hit3936 q → False :=
  fun h2558 h3306 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3306 h3306))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3292_3767_3933 (_rows : Prices q) : hit2558 q → hit3292 q → hit3767 q → hit3933 q → False :=
  fun h2558 h3292 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3292 h3292))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3263_3442_3767_3933 (_rows : Prices q) : hit2558 q → hit3263 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2558 h3263 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3263 h3263))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2558_3096_3721 (_rows : Prices q) : hit2558 q → hit3096 q → hit3721 q → False :=
  fun h2558 h3096 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3096 h3096))) (Strict.weak (up3721 h3721))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3080_3767 (_rows : Prices q) : hit2558 q → hit3080 q → hit3767 q → False :=
  fun h2558 h3080 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3080 h3080))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3078_3442_3767 (_rows : Prices q) : hit2558 q → hit3078 q → hit3442 q → hit3767 q → False :=
  fun h2558 h3078 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3078 h3078))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3075_3680_3767_3908 (_rows : Prices q) : hit2558 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2558 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2558_3075_3638_3908 (_rows : Prices q) : hit2558 q → hit3075 q → hit3638 q → hit3908 q → False :=
  fun h2558 h3075 h3638 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3075 h3075))) (Strict.weak (up3638 h3638))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2558_3059_3767_3908 (_rows : Prices q) : hit2558 q → hit3059 q → hit3767 q → hit3908 q → False :=
  fun h2558 h3059 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3059 h3059))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3052_3767 (_rows : Prices q) : hit2558 q → hit3052 q → hit3767 q → False :=
  fun h2558 h3052 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3052 h3052))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2996_3601_3908 (_rows : Prices q) : hit2558 q → hit2996 q → hit3601 q → hit3908 q → False :=
  fun h2558 h2996 h3601 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3601 h3601))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2850_3442_3933 (_rows : Prices q) : hit2558 q → hit2850 q → hit3442 q → hit3933 q → False :=
  fun h2558 h2850 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2790 (_rows : Prices q) : hit2558 q → hit2790 q → False :=
  fun h2558 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2558_2789_3767 (_rows : Prices q) : hit2558 q → hit2789 q → hit3767 q → False :=
  fun h2558 h2789 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2789 h2789))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2787_3767 (_rows : Prices q) : hit2558 q → hit2787 q → hit3767 q → False :=
  fun h2558 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2787 h2787))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2783 (_rows : Prices q) : hit2558 q → hit2783 q → False :=
  fun h2558 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_2723_3653_3911 (_rows : Prices q) : hit2558 q → hit2723 q → hit3653 q → hit3911 q → False :=
  fun h2558 h2723 h3653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2723 h2723))) (Strict.weak (up3653 h3653))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2558_2700_3653_3911 (_rows : Prices q) : hit2558 q → hit2700 q → hit3653 q → hit3911 q → False :=
  fun h2558 h2700 h3653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2700 h2700))) (Strict.weak (up3653 h3653))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2557_3723 (_rows : Prices q) : hit2557 q → hit3723 q → False :=
  fun h2557 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2557_3442_3727 (_rows : Prices q) : hit2557 q → hit3442 q → hit3727 q → False :=
  fun h2557 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2557_3442_3720 (_rows : Prices q) : hit2557 q → hit3442 q → hit3720 q → False :=
  fun h2557 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2557_2790 (_rows : Prices q) : hit2557 q → hit2790 q → False :=
  fun h2557 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2790 h2790))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2557_n2554 (_rows : Prices q) : hit2557 q → ¬ hit2554 q → False :=
  fun h2557 h2554 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2554 h2554)) (rowBound143 _rows)) rfl

theorem ban2557_n3124 (_rows : Prices q) : hit2557 q → ¬ hit3124 q → False :=
  fun h2557 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down3124 h3124)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2556_3723 (_rows : Prices q) : hit2556 q → hit3723 q → False :=
  fun h2556 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2556_3722 (_rows : Prices q) : hit2556 q → hit3722 q → False :=
  fun h2556 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_3442_3720 (_rows : Prices q) : hit2556 q → hit3442 q → hit3720 q → False :=
  fun h2556 _h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_3208 (_rows : Prices q) : hit2556 q → hit3208 q → False :=
  fun h2556 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3208 h3208))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2556_2790 (_rows : Prices q) : hit2556 q → hit2790 q → False :=
  fun h2556 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2790 h2790))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2556_n2399 (_rows : Prices q) : hit2556 q → ¬ hit2399 q → False :=
  fun h2556 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2399 h2399)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n2419 (_rows : Prices q) : hit2556 q → ¬ hit2419 q → False :=
  fun h2556 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2419 h2419)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n2484 (_rows : Prices q) : hit2556 q → ¬ hit2484 q → False :=
  fun h2556 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2484 h2484)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n2487 (_rows : Prices q) : hit2556 q → ¬ hit2487 q → False :=
  fun h2556 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2487 h2487)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2556_n2539 (_rows : Prices q) : hit2556 q → ¬ hit2539 q → False :=
  fun h2556 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2539 h2539)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2556_n2543 (_rows : Prices q) : hit2556 q → ¬ hit2543 q → False :=
  fun h2556 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2543 h2543)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n2717 (_rows : Prices q) : hit2556 q → ¬ hit2717 q → False :=
  fun h2556 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2717 h2717)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n2985 (_rows : Prices q) : hit2556 q → ¬ hit2985 q → False :=
  fun h2556 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2985 h2985)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n3067 (_rows : Prices q) : hit2556 q → ¬ hit3067 q → False :=
  fun h2556 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n3123 (_rows : Prices q) : hit2556 q → ¬ hit3123 q → False :=
  fun h2556 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3123 h3123)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2556_n3240 (_rows : Prices q) : hit2556 q → ¬ hit3240 q → False :=
  fun h2556 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3240 h3240)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n3242 (_rows : Prices q) : hit2556 q → ¬ hit3242 q → False :=
  fun h2556 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down3242 h3242)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2556_n3702 (_rows : Prices q) : hit2556 q → ¬ hit3702 q → False :=
  fun h2556 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down3702 h3702)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_3868 (_rows : Prices q) : hit2555 q → hit3868 q → False :=
  fun h2555 h3868 => Strict.close (Strict.combine (up2555 h2555) (Strict.weak (up3868 h3868))) rfl

theorem ban2555_3866 (_rows : Prices q) : hit2555 q → hit3866 q → False :=
  fun h2555 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3866 h3866))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2555_3723_3928 (_rows : Prices q) : hit2555 q → hit3723 q → hit3928 q → False :=
  fun h2555 h3723 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3928 h3928))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_3677_3908 (_rows : Prices q) : hit2555 q → hit3677 q → hit3908 q → False :=
  fun h2555 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2555_3668_3908 (_rows : Prices q) : hit2555 q → hit3668 q → hit3908 q → False :=
  fun h2555 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2555_3653 (_rows : Prices q) : hit2555 q → hit3653 q → False :=
  fun h2555 h3653 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3653 h3653))) (rowBound139 _rows)) rfl

theorem ban2555_3419_3723 (_rows : Prices q) : hit2555 q → hit3419 q → hit3723 q → False :=
  fun h2555 h3419 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3419 h3419))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_3415_3772 (_rows : Prices q) : hit2555 q → hit3415 q → hit3772 q → False :=
  fun h2555 h3415 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3415 h3415))) (Strict.weak (up3772 h3772))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2555_3414 (_rows : Prices q) : hit2555 q → hit3414 q → False :=
  fun h2555 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3414 h3414))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2555_3208 (_rows : Prices q) : hit2555 q → hit3208 q → False :=
  fun h2555 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2555_3075_3723 (_rows : Prices q) : hit2555 q → hit3075 q → hit3723 q → False :=
  fun h2555 h3075 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3075 h3075))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_3067_3415_3723 (_rows : Prices q) : hit2555 q → hit3067 q → hit3415 q → hit3723 q → False :=
  fun h2555 h3067 h3415 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up3067 h3067))) (Strict.weak (up3415 h3415))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) rfl

theorem ban2555_3063_3415_3720 (_rows : Prices q) : hit2555 q → hit3063 q → hit3415 q → hit3720 q → False :=
  fun h2555 h3063 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3063 h3063))) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2555_3059_3723 (_rows : Prices q) : hit2555 q → hit3059 q → hit3723 q → False :=
  fun h2555 h3059 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3059 h3059))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_3052_3723 (_rows : Prices q) : hit2555 q → hit3052 q → hit3723 q → False :=
  fun h2555 h3052 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3052 h3052))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2555_2790 (_rows : Prices q) : hit2555 q → hit2790 q → False :=
  fun h2555 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2790 h2790))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2555_2690_3727 (_rows : Prices q) : hit2555 q → hit2690 q → hit3727 q → False :=
  fun h2555 h2690 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2690 h2690))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2554_3885 (_rows : Prices q) : hit2554 q → hit3885 q → False :=
  fun h2554 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2554_3730 (_rows : Prices q) : hit2554 q → hit3730 q → False :=
  fun h2554 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3730 h3730))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2554_3723 (_rows : Prices q) : hit2554 q → hit3723 q → False :=
  fun h2554 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2554_3653_3908 (_rows : Prices q) : hit2554 q → hit3653 q → hit3908 q → False :=
  fun h2554 h3653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3653 h3653))) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2554_3442_3774 (_rows : Prices q) : hit2554 q → hit3442 q → hit3774 q → False :=
  fun h2554 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2554_3442_3727 (_rows : Prices q) : hit2554 q → hit3442 q → hit3727 q → False :=
  fun h2554 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2554_3415_3720 (_rows : Prices q) : hit2554 q → hit3415 q → hit3720 q → False :=
  fun h2554 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2554_3013_3767 (_rows : Prices q) : hit2554 q → hit3013 q → hit3767 q → False :=
  fun h2554 h3013 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3013 h3013))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2554_2790 (_rows : Prices q) : hit2554 q → hit2790 q → False :=
  fun h2554 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2554_n3124 (_rows : Prices q) : hit2554 q → ¬ hit3124 q → False :=
  fun h2554 h3124 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down3124 h3124)) (rowBound136 _rows)) rfl

theorem ban2553_3723 (_rows : Prices q) : hit2553 q → hit3723 q → False :=
  fun h2553 h3723 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3723 h3723))) (rowBound140 _rows)) rfl

theorem ban2553_3722 (_rows : Prices q) : hit2553 q → hit3722 q → False :=
  fun h2553 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2553_3075_3442_3767 (_rows : Prices q) : hit2553 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2553 _h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2553_2790 (_rows : Prices q) : hit2553 q → hit2790 q → False :=
  fun h2553 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2790 h2790))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2553_n2399 (_rows : Prices q) : hit2553 q → ¬ hit2399 q → False :=
  fun h2553 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2399 h2399)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2553_n2484 (_rows : Prices q) : hit2553 q → ¬ hit2484 q → False :=
  fun h2553 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2484 h2484)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2553_n2487 (_rows : Prices q) : hit2553 q → ¬ hit2487 q → False :=
  fun h2553 h2487 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2487 h2487)) (rowBound161 _rows)) rfl

theorem ban2553_n2539 (_rows : Prices q) : hit2553 q → ¬ hit2539 q → False :=
  fun h2553 h2539 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2539 h2539)) (rowBound137 _rows)) rfl

theorem ban2553_n2548 (_rows : Prices q) : hit2553 q → ¬ hit2548 q → False :=
  fun h2553 h2548 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2548 h2548)) (rowBound139 _rows)) rfl

theorem ban2553_n2555 (_rows : Prices q) : hit2553 q → ¬ hit2555 q → False :=
  fun h2553 h2555 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound163 _rows)) rfl

theorem ban2553_n2717 (_rows : Prices q) : hit2553 q → ¬ hit2717 q → False :=
  fun h2553 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2717 h2717)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2553_n3067 (_rows : Prices q) : hit2553 q → ¬ hit3067 q → False :=
  fun h2553 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2553_n3123 (_rows : Prices q) : hit2553 q → ¬ hit3123 q → False :=
  fun h2553 h3123 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down3123 h3123)) (rowBound136 _rows)) rfl

theorem ban2552_3723 (_rows : Prices q) : hit2552 q → hit3723 q → False :=
  fun h2552 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up3723 h3723))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2552_n2399 (_rows : Prices q) : hit2552 q → ¬ hit2399 q → False :=
  fun h2552 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2399 h2399)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n2527 (_rows : Prices q) : hit2552 q → ¬ hit2527 q → False :=
  fun h2552 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2527 h2527)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n2531 (_rows : Prices q) : hit2552 q → ¬ hit2531 q → False :=
  fun h2552 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2531 h2531)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2552_n2984 (_rows : Prices q) : hit2552 q → ¬ hit2984 q → False :=
  fun h2552 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2984 h2984)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n2985 (_rows : Prices q) : hit2552 q → ¬ hit2985 q → False :=
  fun h2552 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2985 h2985)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n2986 (_rows : Prices q) : hit2552 q → ¬ hit2986 q → False :=
  fun h2552 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2986 h2986)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n3112 (_rows : Prices q) : hit2552 q → ¬ hit3112 q → False :=
  fun h2552 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3112 h3112)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2552_n3242 (_rows : Prices q) : hit2552 q → ¬ hit3242 q → False :=
  fun h2552 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3242 h3242)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2552_n3949 (_rows : Prices q) : hit2552 q → ¬ hit3949 q → False :=
  fun h2552 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3949 h3949)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2551_3680_3767_3908 (_rows : Prices q) : hit2551 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2551 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2551_3030_3767 (_rows : Prices q) : hit2551 q → hit3030 q → hit3767 q → False :=
  fun h2551 h3030 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2550_3908 (_rows : Prices q) : hit2550 q → hit3908 q → False :=
  fun h2550 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2550_3723 (_rows : Prices q) : hit2550 q → hit3723 q → False :=
  fun h2550 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2550_3722 (_rows : Prices q) : hit2550 q → hit3722 q → False :=
  fun h2550 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2550_3442_3767 (_rows : Prices q) : hit2550 q → hit3442 q → hit3767 q → False :=
  fun h2550 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2550_3226_3767 (_rows : Prices q) : hit2550 q → hit3226 q → hit3767 q → False :=
  fun h2550 _h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2550_2790 (_rows : Prices q) : hit2550 q → hit2790 q → False :=
  fun h2550 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2790 h2790))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2550_n2399 (_rows : Prices q) : hit2550 q → ¬ hit2399 q → False :=
  fun h2550 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2399 h2399)) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2550_n2419 (_rows : Prices q) : hit2550 q → ¬ hit2419 q → False :=
  fun h2550 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2419 h2419)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2550_n2432 (_rows : Prices q) : hit2550 q → ¬ hit2432 q → False :=
  fun h2550 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2432 h2432)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2550_n2543 (_rows : Prices q) : hit2550 q → ¬ hit2543 q → False :=
  fun h2550 h2543 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2543 h2543)) (rowBound138 _rows)) rfl

theorem ban2550_n2546 (_rows : Prices q) : hit2550 q → ¬ hit2546 q → False :=
  fun h2550 h2546 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2546 h2546)) (rowBound139 _rows)) rfl

theorem ban2550_n2551 (_rows : Prices q) : hit2550 q → ¬ hit2551 q → False :=
  fun h2550 h2551 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2551 h2551)) (rowBound141 _rows)) rfl

theorem ban2550_n3067 (_rows : Prices q) : hit2550 q → ¬ hit3067 q → False :=
  fun h2550 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down3067 h3067)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2550_n3120 (_rows : Prices q) : hit2550 q → ¬ hit3120 q → False :=
  fun h2550 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down3120 h3120)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2549_3075_3680_3767_3908 (_rows : Prices q) : hit2549 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2549 h3075 h3680 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2549_n2548 (_rows : Prices q) : hit2549 q → ¬ hit2548 q → False :=
  fun h2549 h2548 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound143 _rows)) rfl

theorem ban2548_3655_3767 (_rows : Prices q) : hit2548 q → hit3655 q → hit3767 q → False :=
  fun h2548 h3655 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2547_3680_3767 (_rows : Prices q) : hit2547 q → hit3680 q → hit3767 q → False :=
  fun h2547 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2547_n2546 (_rows : Prices q) : hit2547 q → ¬ hit2546 q → False :=
  fun h2547 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2546 h2546)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3866 (_rows : Prices q) : hit2546 q → hit3866 q → False :=
  fun h2546 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3866 h3866))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3772 (_rows : Prices q) : hit2546 q → hit3772 q → False :=
  fun h2546 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3772 h3772))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3767_3928 (_rows : Prices q) : hit2546 q → hit3767 q → hit3928 q → False :=
  fun h2546 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3767_3923 (_rows : Prices q) : hit2546 q → hit3767 q → hit3923 q → False :=
  fun h2546 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3723_3928 (_rows : Prices q) : hit2546 q → hit3723 q → hit3928 q → False :=
  fun h2546 h3723 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3928 h3928))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3705_3723 (_rows : Prices q) : hit2546 q → hit3705 q → hit3723 q → False :=
  fun h2546 h3705 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3705 h3705))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2546_3702_3723 (_rows : Prices q) : hit2546 q → hit3702 q → hit3723 q → False :=
  fun h2546 h3702 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3702 h3702))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3680_3767 (_rows : Prices q) : hit2546 q → hit3680 q → hit3767 q → False :=
  fun h2546 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3674_3722 (_rows : Prices q) : hit2546 q → hit3674 q → hit3722 q → False :=
  fun h2546 h3674 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3674 h3674))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3659_3723 (_rows : Prices q) : hit2546 q → hit3659 q → hit3723 q → False :=
  fun h2546 h3659 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3659 h3659))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3655_3767_3865 (_rows : Prices q) : hit2546 q → hit3655 q → hit3767 q → hit3865 q → False :=
  fun h2546 h3655 h3767 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3653_3767 (_rows : Prices q) : hit2546 q → hit3653 q → hit3767 q → False :=
  fun h2546 h3653 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3653 h3653))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2546_3653_3761 (_rows : Prices q) : hit2546 q → hit3653 q → hit3761 q → False :=
  fun h2546 h3653 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3761 h3761))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3653_3723 (_rows : Prices q) : hit2546 q → hit3653 q → hit3723 q → False :=
  fun h2546 h3653 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3653 h3653))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3624 (_rows : Prices q) : hit2546 q → hit3624 q → False :=
  fun h2546 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3624 h3624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3617_3722 (_rows : Prices q) : hit2546 q → hit3617 q → hit3722 q → False :=
  fun h2546 h3617 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3722 h3722))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3614_3767 (_rows : Prices q) : hit2546 q → hit3614 q → hit3767 q → False :=
  fun h2546 h3614 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3614 h3614))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3602 (_rows : Prices q) : hit2546 q → hit3602 q → False :=
  fun h2546 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3602 h3602))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3599 (_rows : Prices q) : hit2546 q → hit3599 q → False :=
  fun h2546 h3599 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3599 h3599))) (rowBound163 _rows)) rfl

theorem ban2546_3595 (_rows : Prices q) : hit2546 q → hit3595 q → False :=
  fun h2546 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3493_3723 (_rows : Prices q) : hit2546 q → hit3493 q → hit3723 q → False :=
  fun h2546 h3493 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3493 h3493))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3475 (_rows : Prices q) : hit2546 q → hit3475 q → False :=
  fun h2546 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3475 h3475))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3474 (_rows : Prices q) : hit2546 q → hit3474 q → False :=
  fun h2546 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3474 h3474))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3447_3767 (_rows : Prices q) : hit2546 q → hit3447 q → hit3767 q → False :=
  fun h2546 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3442_3774 (_rows : Prices q) : hit2546 q → hit3442 q → hit3774 q → False :=
  fun h2546 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3442_3767_3933 (_rows : Prices q) : hit2546 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2546 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3442_3491_3723_3936 (_rows : Prices q) : hit2546 q → hit3442 q → hit3491 q → hit3723 q → hit3936 q → False :=
  fun h2546 h3442 h3491 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3431_3601 (_rows : Prices q) : hit2546 q → hit3431 q → hit3601 q → False :=
  fun h2546 h3431 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3431 h3431))) (Strict.weak (up3601 h3601))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3419_3726 (_rows : Prices q) : hit2546 q → hit3419 q → hit3726 q → False :=
  fun h2546 h3419 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3419 h3419))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3414 (_rows : Prices q) : hit2546 q → hit3414 q → False :=
  fun h2546 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3414 h3414))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_3399_3617 (_rows : Prices q) : hit2546 q → hit3399 q → hit3617 q → False :=
  fun h2546 h3399 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3399 h3399))) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_3398_3484 (_rows : Prices q) : hit2546 q → hit3398 q → hit3484 q → False :=
  fun h2546 h3398 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3398 h3398))) (Strict.weak (up3484 h3484))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3326_3867 (_rows : Prices q) : hit2546 q → hit3326 q → hit3867 q → False :=
  fun h2546 h3326 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3326 h3326))) (Strict.weak (up3867 h3867))) (rowBound169 _rows)) rfl

theorem ban2546_3316_3723 (_rows : Prices q) : hit2546 q → hit3316 q → hit3723 q → False :=
  fun h2546 h3316 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3723 h3723))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3304_3723 (_rows : Prices q) : hit2546 q → hit3304 q → hit3723 q → False :=
  fun h2546 h3304 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3304 h3304))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3300 (_rows : Prices q) : hit2546 q → hit3300 q → False :=
  fun h2546 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3300 h3300))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3297 (_rows : Prices q) : hit2546 q → hit3297 q → False :=
  fun h2546 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3297 h3297))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_3296 (_rows : Prices q) : hit2546 q → hit3296 q → False :=
  fun h2546 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3296 h3296))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3166_3442_3723 (_rows : Prices q) : hit2546 q → hit3166 q → hit3442 q → hit3723 q → False :=
  fun h2546 h3166 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3166 h3166))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2546_3118_3723 (_rows : Prices q) : hit2546 q → hit3118 q → hit3723 q → False :=
  fun h2546 h3118 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up3118 h3118))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3113_3723 (_rows : Prices q) : hit2546 q → hit3113 q → hit3723 q → False :=
  fun h2546 h3113 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3113 h3113))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3108_3723 (_rows : Prices q) : hit2546 q → hit3108 q → hit3723 q → False :=
  fun h2546 h3108 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3108 h3108))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3106_3723 (_rows : Prices q) : hit2546 q → hit3106 q → hit3723 q → False :=
  fun h2546 h3106 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3106 h3106))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3100_3723 (_rows : Prices q) : hit2546 q → hit3100 q → hit3723 q → False :=
  fun h2546 h3100 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3100 h3100))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_3063_3442_3720 (_rows : Prices q) : hit2546 q → hit3063 q → hit3442 q → hit3720 q → False :=
  fun h2546 h3063 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_3063_3442_3509_3723 (_rows : Prices q) : hit2546 q → hit3063 q → hit3442 q → hit3509 q → hit3723 q → False :=
  fun h2546 h3063 h3442 h3509 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_3063_3442_3504_3723 (_rows : Prices q) : hit2546 q → hit3063 q → hit3442 q → hit3504 q → hit3723 q → False :=
  fun h2546 h3063 h3442 h3504 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3504 h3504))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_3052_3723 (_rows : Prices q) : hit2546 q → hit3052 q → hit3723 q → False :=
  fun h2546 h3052 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3052 h3052))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2973_3442_3723_3936 (_rows : Prices q) : hit2546 q → hit2973 q → hit3442 q → hit3723 q → hit3936 q → False :=
  fun h2546 h2973 _h3442 h3723 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2973 h2973))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2958_3442_3722_3723 (_rows : Prices q) : hit2546 q → hit2958 q → hit3442 q → hit3722 q → hit3723 q → False :=
  fun h2546 h2958 h3442 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2958 h2958))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2546_2790 (_rows : Prices q) : hit2546 q → hit2790 q → False :=
  fun h2546 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2790 h2790))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2546_2787_3442_3723 (_rows : Prices q) : hit2546 q → hit2787 q → hit3442 q → hit3723 q → False :=
  fun h2546 h2787 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2787 h2787))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_2785_3442_3723 (_rows : Prices q) : hit2546 q → hit2785 q → hit3442 q → hit3723 q → False :=
  fun h2546 h2785 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2546_2774_3723 (_rows : Prices q) : hit2546 q → hit2774 q → hit3723 q → False :=
  fun h2546 h2774 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2774 h2774))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2727_3723 (_rows : Prices q) : hit2546 q → hit2727 q → hit3723 q → False :=
  fun h2546 h2727 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2727 h2727))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2727_3721 (_rows : Prices q) : hit2546 q → hit2727 q → hit3721 q → False :=
  fun h2546 h2727 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2727 h2727))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2573_3723 (_rows : Prices q) : hit2546 q → hit2573 q → hit3723 q → False :=
  fun h2546 h2573 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2573 h2573))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2566_3723 (_rows : Prices q) : hit2546 q → hit2566 q → hit3723 q → False :=
  fun h2546 h2566 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2566 h2566))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_2562_3723 (_rows : Prices q) : hit2546 q → hit2562 q → hit3723 q → False :=
  fun h2546 h2562 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2546_n3120 (_rows : Prices q) : hit2546 q → ¬ hit3120 q → False :=
  fun h2546 h3120 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down3120 h3120)) (rowBound136 _rows)) rfl

theorem ban2544_3075_3680_3767_3908 (_rows : Prices q) : hit2544 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2544 _h3075 _h3680 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2544_n2432 (_rows : Prices q) : hit2544 q → ¬ hit2432 q → False :=
  fun h2544 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2432 h2432)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3908 (_rows : Prices q) : hit2543 q → hit3908 q → False :=
  fun h2543 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2543_3866 (_rows : Prices q) : hit2543 q → hit3866 q → False :=
  fun h2543 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3866 h3866))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3767_3928 (_rows : Prices q) : hit2543 q → hit3767 q → hit3928 q → False :=
  fun h2543 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3720_3926 (_rows : Prices q) : hit2543 q → hit3720 q → hit3926 q → False :=
  fun h2543 h3720 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3561 (_rows : Prices q) : hit2543 q → hit3561 q → False :=
  fun h2543 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3561 h3561))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2543_3536 (_rows : Prices q) : hit2543 q → hit3536 q → False :=
  fun h2543 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3536 h3536))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2543_3523 (_rows : Prices q) : hit2543 q → hit3523 q → False :=
  fun h2543 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3523 h3523))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3522 (_rows : Prices q) : hit2543 q → hit3522 q → False :=
  fun h2543 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2543_3478 (_rows : Prices q) : hit2543 q → hit3478 q → False :=
  fun h2543 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3478 h3478))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3474 (_rows : Prices q) : hit2543 q → hit3474 q → False :=
  fun h2543 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3474 h3474))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3447_3723 (_rows : Prices q) : hit2543 q → hit3447 q → hit3723 q → False :=
  fun h2543 h3447 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3447 h3447))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3442_3772 (_rows : Prices q) : hit2543 q → hit3442 q → hit3772 q → False :=
  fun h2543 h3442 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3442 h3442))) (Strict.weak (up3772 h3772))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3442_3767_3936 (_rows : Prices q) : hit2543 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2543 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3442_3759 (_rows : Prices q) : hit2543 q → hit3442 q → hit3759 q → False :=
  fun h2543 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3442_3723_3936 (_rows : Prices q) : hit2543 q → hit3442 q → hit3723 q → hit3936 q → False :=
  fun h2543 h3442 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3442_3721_3936 (_rows : Prices q) : hit2543 q → hit3442 q → hit3721 q → hit3936 q → False :=
  fun h2543 h3442 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3437_3911 (_rows : Prices q) : hit2543 q → hit3437 q → hit3911 q → False :=
  fun h2543 h3437 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3437 h3437))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3419_3726 (_rows : Prices q) : hit2543 q → hit3419 q → hit3726 q → False :=
  fun h2543 h3419 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3419 h3419))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2543_3415_3484_3723 (_rows : Prices q) : hit2543 q → hit3415 q → hit3484 q → hit3723 q → False :=
  fun h2543 h3415 h3484 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3414 (_rows : Prices q) : hit2543 q → hit3414 q → False :=
  fun h2543 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3414 h3414))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_3398_3481 (_rows : Prices q) : hit2543 q → hit3398 q → hit3481 q → False :=
  fun h2543 h3398 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3398 h3398))) (Strict.weak (up3481 h3481))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_3285_3442_3723 (_rows : Prices q) : hit2543 q → hit3285 q → hit3442 q → hit3723 q → False :=
  fun h2543 h3285 _h3442 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3281_3442_3723 (_rows : Prices q) : hit2543 q → hit3281 q → hit3442 q → hit3723 q → False :=
  fun h2543 h3281 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3281 h3281))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3277_3442_3723 (_rows : Prices q) : hit2543 q → hit3277 q → hit3442 q → hit3723 q → False :=
  fun h2543 h3277 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3277 h3277))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3274_3442_3723 (_rows : Prices q) : hit2543 q → hit3274 q → hit3442 q → hit3723 q → False :=
  fun h2543 h3274 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3274 h3274))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3261_3442_3723 (_rows : Prices q) : hit2543 q → hit3261 q → hit3442 q → hit3723 q → False :=
  fun h2543 h3261 _h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3261 h3261))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3254 (_rows : Prices q) : hit2543 q → hit3254 q → False :=
  fun h2543 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3254 h3254))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_3208_3490 (_rows : Prices q) : hit2543 q → hit3208 q → hit3490 q → False :=
  fun h2543 h3208 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3208 h3208))) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2543_3106_3723 (_rows : Prices q) : hit2543 q → hit3106 q → hit3723 q → False :=
  fun h2543 h3106 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3106 h3106))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3075_3442_3720 (_rows : Prices q) : hit2543 q → hit3075 q → hit3442 q → hit3720 q → False :=
  fun h2543 h3075 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2543_3063_3723 (_rows : Prices q) : hit2543 q → hit3063 q → hit3723 q → False :=
  fun h2543 h3063 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3063 h3063))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3063_3442_3722_3729 (_rows : Prices q) : hit2543 q → hit3063 q → hit3442 q → hit3722 q → hit3729 q → False :=
  fun h2543 h3063 _h3442 h3722 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3059_3719 (_rows : Prices q) : hit2543 q → hit3059 q → hit3719 q → False :=
  fun h2543 h3059 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3059 h3059))) (Strict.weak (up3719 h3719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_3059_3442_3720 (_rows : Prices q) : hit2543 q → hit3059 q → hit3442 q → hit3720 q → False :=
  fun h2543 h3059 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2543_3030_3723 (_rows : Prices q) : hit2543 q → hit3030 q → hit3723 q → False :=
  fun h2543 h3030 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up3030 h3030))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_2790 (_rows : Prices q) : hit2543 q → hit2790 q → False :=
  fun h2543 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2790 h2790))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2543_2787_3442_3723 (_rows : Prices q) : hit2543 q → hit2787 q → hit3442 q → hit3723 q → False :=
  fun h2543 h2787 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2787 h2787))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_2785_3723 (_rows : Prices q) : hit2543 q → hit2785 q → hit3723 q → False :=
  fun h2543 h2785 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2785 h2785))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_2683_3723 (_rows : Prices q) : hit2543 q → hit2683 q → hit3723 q → False :=
  fun h2543 h2683 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2683 h2683))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_2653_3721_3936 (_rows : Prices q) : hit2543 q → hit2653 q → hit3721 q → hit3936 q → False :=
  fun h2543 h2653 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2653 h2653))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2543_n2419 (_rows : Prices q) : hit2543 q → ¬ hit2419 q → False :=
  fun h2543 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2419 h2419)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2543_n2432 (_rows : Prices q) : hit2543 q → ¬ hit2432 q → False :=
  fun h2543 h2432 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2432 h2432)) (rowBound154 _rows)) rfl

theorem ban2543_n3118 (_rows : Prices q) : hit2543 q → ¬ hit3118 q → False :=
  fun h2543 h3118 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down3118 h3118)) (rowBound136 _rows)) rfl

theorem ban2540_3415_3722_3723 (_rows : Prices q) : hit2540 q → hit3415 q → hit3722 q → hit3723 q → False :=
  fun h2540 h3415 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2540_3067_3723 (_rows : Prices q) : hit2540 q → hit3067 q → hit3723 q → False :=
  fun h2540 _h3067 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2540_n2539 (_rows : Prices q) : hit2540 q → ¬ hit2539 q → False :=
  fun h2540 h2539 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2539 h2539)) (rowBound143 _rows)) rfl

theorem ban2539_3723 (_rows : Prices q) : hit2539 q → hit3723 q → False :=
  fun h2539 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2539_3424_3867 (_rows : Prices q) : hit2539 q → hit3424 q → hit3867 q → False :=
  fun h2539 h3424 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3867 h3867))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2539_3415_3767 (_rows : Prices q) : hit2539 q → hit3415 q → hit3767 q → False :=
  fun h2539 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2539_3415_3720 (_rows : Prices q) : hit2539 q → hit3415 q → hit3720 q → False :=
  fun h2539 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2539_3399 (_rows : Prices q) : hit2539 q → hit3399 q → False :=
  fun h2539 h3399 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up3399 h3399))) (rowBound162 _rows)) rfl

theorem ban2538_3442_3767 (_rows : Prices q) : hit2538 q → hit3442 q → hit3767 q → False :=
  fun h2538 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2538_3075_3680_3767_3908 (_rows : Prices q) : hit2538 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2538 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2537_n2444 (_rows : Prices q) : hit2537 q → ¬ hit2444 q → False :=
  fun h2537 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2444 h2444)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2536_3719 (_rows : Prices q) : hit2536 q → hit3719 q → False :=
  fun h2536 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3719 h3719))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2536_3415 (_rows : Prices q) : hit2536 q → hit3415 q → False :=
  fun h2536 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3415 h3415))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2536_3067_3722_3723 (_rows : Prices q) : hit2536 q → hit3067 q → hit3722 q → hit3723 q → False :=
  fun h2536 _h3067 h3722 _h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2536_n2433 (_rows : Prices q) : hit2536 q → ¬ hit2433 q → False :=
  fun h2536 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2433 h2433)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2536_n2444 (_rows : Prices q) : hit2536 q → ¬ hit2444 q → False :=
  fun h2536 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2444 h2444)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2536_n2555 (_rows : Prices q) : hit2536 q → ¬ hit2555 q → False :=
  fun h2536 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2555 h2555)) (down2555 h2555)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2536_n3103 (_rows : Prices q) : hit2536 q → ¬ hit3103 q → False :=
  fun h2536 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3103 h3103)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2536_n3210 (_rows : Prices q) : hit2536 q → ¬ hit3210 q → False :=
  fun h2536 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3210 h3210)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2536_n3938 (_rows : Prices q) : hit2536 q → ¬ hit3938 q → False :=
  fun h2536 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3938 h3938)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3824 (_rows : Prices q) : hit2535 q → hit3824 q → False :=
  fun h2535 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3824 h3824))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3767_3928 (_rows : Prices q) : hit2535 q → hit3767 q → hit3928 q → False :=
  fun h2535 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3719 (_rows : Prices q) : hit2535 q → hit3719 q → False :=
  fun h2535 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3693 (_rows : Prices q) : hit2535 q → hit3693 q → False :=
  fun h2535 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3693 h3693))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2535_3680_3767_3908 (_rows : Prices q) : hit2535 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2535 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2535_3677_3908 (_rows : Prices q) : hit2535 q → hit3677 q → hit3908 q → False :=
  fun h2535 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_3668_3908 (_rows : Prices q) : hit2535 q → hit3668 q → hit3908 q → False :=
  fun h2535 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2535_3653_3908 (_rows : Prices q) : hit2535 q → hit3653 q → hit3908 q → False :=
  fun h2535 h3653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up3653 h3653))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_3652_3908 (_rows : Prices q) : hit2535 q → hit3652 q → hit3908 q → False :=
  fun h2535 h3652 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3652 h3652))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2535_3464_3726 (_rows : Prices q) : hit2535 q → hit3464 q → hit3726 q → False :=
  fun h2535 h3464 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3464 h3464))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2535_3447_3767 (_rows : Prices q) : hit2535 q → hit3447 q → hit3767 q → False :=
  fun h2535 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3414 (_rows : Prices q) : hit2535 q → hit3414 q → False :=
  fun h2535 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2535_3305_3767_3936 (_rows : Prices q) : hit2535 q → hit3305 q → hit3767 q → hit3936 q → False :=
  fun h2535 h3305 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3305 h3305))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3291_3442_3767_3933 (_rows : Prices q) : hit2535 q → hit3291 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2535 h3291 _h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3291 h3291))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3262_3767_3933 (_rows : Prices q) : hit2535 q → hit3262 q → hit3767 q → hit3933 q → False :=
  fun h2535 h3262 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3262 h3262))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_3078_3442_3767 (_rows : Prices q) : hit2535 q → hit3078 q → hit3442 q → hit3767 q → False :=
  fun h2535 h3078 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3078 h3078))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2535_2996_3637_3908 (_rows : Prices q) : hit2535 q → hit2996 q → hit3637 q → hit3908 q → False :=
  fun h2535 h2996 h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2996 h2996))) (Strict.weak (up3637 h3637))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2959_3398_3851 (_rows : Prices q) : hit2535 q → hit2959 q → hit3398 q → hit3851 q → False :=
  fun h2535 h2959 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2959 h2959))) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2535_2940_3767_3851 (_rows : Prices q) : hit2535 q → hit2940 q → hit3767 q → hit3851 q → False :=
  fun h2535 h2940 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2940 h2940))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2938_3914 (_rows : Prices q) : hit2535 q → hit2938 q → hit3914 q → False :=
  fun h2535 h2938 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2936_3851 (_rows : Prices q) : hit2535 q → hit2936 q → hit3851 q → False :=
  fun h2535 h2936 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2934_3226_3908 (_rows : Prices q) : hit2535 q → hit2934 q → hit3226 q → hit3908 q → False :=
  fun h2535 h2934 h3226 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2934 h2934))) (Strict.weak (up3226 h3226))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2535_2850_3497 (_rows : Prices q) : hit2535 q → hit2850 q → hit3497 q → False :=
  fun h2535 h2850 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2850 h2850))) (Strict.weak (up3497 h3497))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2849_3442 (_rows : Prices q) : hit2535 q → hit2849 q → hit3442 q → False :=
  fun h2535 h2849 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2787_3767 (_rows : Prices q) : hit2535 q → hit2787 q → hit3767 q → False :=
  fun h2535 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2787 h2787))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2786_3767 (_rows : Prices q) : hit2535 q → hit2786 q → hit3767 q → False :=
  fun h2535 h2786 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2786 h2786))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2786_3722 (_rows : Prices q) : hit2535 q → hit2786 q → hit3722 q → False :=
  fun h2535 h2786 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2786 h2786))) (Strict.weak (up3722 h3722))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2767_3442_3767_3911 (_rows : Prices q) : hit2535 q → hit2767 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2535 h2767 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2767 h2767))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2535_2766_3914 (_rows : Prices q) : hit2535 q → hit2766 q → hit3914 q → False :=
  fun h2535 h2766 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2766 h2766))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2535_2700_3720 (_rows : Prices q) : hit2535 q → hit2700 q → hit3720 q → False :=
  fun h2535 h2700 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2700 h2700))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2700_3654_3908 (_rows : Prices q) : hit2535 q → hit2700 q → hit3654 q → hit3908 q → False :=
  fun h2535 h2700 h3654 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2700 h2700))) (Strict.weak (up3654 h3654))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2535_2687_3720 (_rows : Prices q) : hit2535 q → hit2687 q → hit3720 q → False :=
  fun h2535 h2687 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2687 h2687))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2681_3720 (_rows : Prices q) : hit2535 q → hit2681 q → hit3720 q → False :=
  fun h2535 h2681 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2681 h2681))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2535_2593_3442_3767 (_rows : Prices q) : hit2535 q → hit2593 q → hit3442 q → hit3767 q → False :=
  fun h2535 h2593 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2593 h2593))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2534_n2526 (_rows : Prices q) : hit2534 q → ¬ hit2526 q → False :=
  fun h2534 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2526 h2526)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2534_n2527 (_rows : Prices q) : hit2534 q → ¬ hit2527 q → False :=
  fun h2534 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2527 h2527)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2534_n2531 (_rows : Prices q) : hit2534 q → ¬ hit2531 q → False :=
  fun h2534 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2531 h2531)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2534_n2984 (_rows : Prices q) : hit2534 q → ¬ hit2984 q → False :=
  fun h2534 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2984 h2984)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2534_n3067 (_rows : Prices q) : hit2534 q → ¬ hit3067 q → False :=
  fun h2534 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3067 h3067)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2534_n3068 (_rows : Prices q) : hit2534 q → ¬ hit3068 q → False :=
  fun h2534 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3068 h3068)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3767 (_rows : Prices q) : hit2532 q → hit3767 q → False :=
  fun h2532 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3728 (_rows : Prices q) : hit2532 q → hit3728 q → False :=
  fun h2532 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3722 (_rows : Prices q) : hit2532 q → hit3722 q → False :=
  fun h2532 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3721 (_rows : Prices q) : hit2532 q → hit3721 q → False :=
  fun h2532 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3720 (_rows : Prices q) : hit2532 q → hit3720 q → False :=
  fun h2532 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_3693 (_rows : Prices q) : hit2532 q → hit3693 q → False :=
  fun h2532 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3693 h3693))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban2532_3442_3726 (_rows : Prices q) : hit2532 q → hit3442 q → hit3726 q → False :=
  fun h2532 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2532_n2555 (_rows : Prices q) : hit2532 q → ¬ hit2555 q → False :=
  fun h2532 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2555 h2555)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2532_n3072 (_rows : Prices q) : hit2532 q → ¬ hit3072 q → False :=
  fun h2532 h3072 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down3072 h3072)) (rowBound136 _rows)) rfl

theorem ban2531_3729 (_rows : Prices q) : hit2531 q → hit3729 q → False :=
  fun h2531 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_3722 (_rows : Prices q) : hit2531 q → hit3722 q → False :=
  fun h2531 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_3719 (_rows : Prices q) : hit2531 q → hit3719 q → False :=
  fun h2531 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_3693 (_rows : Prices q) : hit2531 q → hit3693 q → False :=
  fun h2531 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3693 h3693))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban2531_3677_3908 (_rows : Prices q) : hit2531 q → hit3677 q → hit3908 q → False :=
  fun h2531 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2531_3655_3767_3908 (_rows : Prices q) : hit2531 q → hit3655 q → hit3767 q → hit3908 q → False :=
  fun h2531 h3655 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2531_3414 (_rows : Prices q) : hit2531 q → hit3414 q → False :=
  fun h2531 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban2531_2756_3767 (_rows : Prices q) : hit2531 q → hit2756 q → hit3767 q → False :=
  fun h2531 h2756 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2756 h2756))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_n2527 (_rows : Prices q) : hit2531 q → ¬ hit2527 q → False :=
  fun h2531 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2527 h2527)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_n2554 (_rows : Prices q) : hit2531 q → ¬ hit2554 q → False :=
  fun h2531 h2554 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2554 h2554)) (rowBound171 _rows)) rfl

theorem ban2531_n3067 (_rows : Prices q) : hit2531 q → ¬ hit3067 q → False :=
  fun h2531 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3067 h3067)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2531_n3071 (_rows : Prices q) : hit2531 q → ¬ hit3071 q → False :=
  fun h2531 h3071 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down3071 h3071)) (rowBound136 _rows)) rfl

theorem ban2530_3767 (_rows : Prices q) : hit2530 q → hit3767 q → False :=
  fun h2530 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2530_3722 (_rows : Prices q) : hit2530 q → hit3722 q → False :=
  fun h2530 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2530_n2399 (_rows : Prices q) : hit2530 q → ¬ hit2399 q → False :=
  fun h2530 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2399 h2399)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2530_n2484 (_rows : Prices q) : hit2530 q → ¬ hit2484 q → False :=
  fun h2530 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2484 h2484)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2530_n2531 (_rows : Prices q) : hit2530 q → ¬ hit2531 q → False :=
  fun h2530 h2531 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2531 h2531)) (rowBound141 _rows)) rfl

theorem ban2530_n3052 (_rows : Prices q) : hit2530 q → ¬ hit3052 q → False :=
  fun h2530 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down3052 h3052)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2530_n3070 (_rows : Prices q) : hit2530 q → ¬ hit3070 q → False :=
  fun h2530 h3070 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down3070 h3070)) (rowBound136 _rows)) rfl

theorem ban2529_3722 (_rows : Prices q) : hit2529 q → hit3722 q → False :=
  fun h2529 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_3721 (_rows : Prices q) : hit2529 q → hit3721 q → False :=
  fun h2529 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2399 (_rows : Prices q) : hit2529 q → ¬ hit2399 q → False :=
  fun h2529 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2399 h2399)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2433 (_rows : Prices q) : hit2529 q → ¬ hit2433 q → False :=
  fun h2529 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down2433 h2433)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2529_n2498 (_rows : Prices q) : hit2529 q → ¬ hit2498 q → False :=
  fun h2529 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2498 h2498)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2501 (_rows : Prices q) : hit2529 q → ¬ hit2501 q → False :=
  fun h2529 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2501 h2501)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2503 (_rows : Prices q) : hit2529 q → ¬ hit2503 q → False :=
  fun h2529 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2503 h2503)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2527 (_rows : Prices q) : hit2529 q → ¬ hit2527 q → False :=
  fun h2529 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (down2527 h2527)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2529_n2543 (_rows : Prices q) : hit2529 q → ¬ hit2543 q → False :=
  fun h2529 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2543 h2543)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2938 (_rows : Prices q) : hit2529 q → ¬ hit2938 q → False :=
  fun h2529 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2938 h2938)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2973 (_rows : Prices q) : hit2529 q → ¬ hit2973 q → False :=
  fun h2529 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2973 h2973)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2978 (_rows : Prices q) : hit2529 q → ¬ hit2978 q → False :=
  fun h2529 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2978 h2978)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n2983 (_rows : Prices q) : hit2529 q → ¬ hit2983 q → False :=
  fun h2529 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2983 h2983)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n3063 (_rows : Prices q) : hit2529 q → ¬ hit3063 q → False :=
  fun h2529 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down3063 h3063)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n3065 (_rows : Prices q) : hit2529 q → ¬ hit3065 q → False :=
  fun h2529 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down3065 h3065)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n3069 (_rows : Prices q) : hit2529 q → ¬ hit3069 q → False :=
  fun h2529 h3069 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down3069 h3069)) (rowBound136 _rows)) rfl

theorem ban2529_n3112 (_rows : Prices q) : hit2529 q → ¬ hit3112 q → False :=
  fun h2529 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3112 h3112)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2529_n3206 (_rows : Prices q) : hit2529 q → ¬ hit3206 q → False :=
  fun h2529 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3206 h3206)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2529_n3240 (_rows : Prices q) : hit2529 q → ¬ hit3240 q → False :=
  fun h2529 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3240 h3240)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n3691 (_rows : Prices q) : hit2529 q → ¬ hit3691 q → False :=
  fun h2529 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down3691 h3691)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2529_n3949 (_rows : Prices q) : hit2529 q → ¬ hit3949 q → False :=
  fun h2529 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down3949 h3949)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2528_3722 (_rows : Prices q) : hit2528 q → hit3722 q → False :=
  fun h2528 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2528_3442_3767_3851 (_rows : Prices q) : hit2528 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h2528 h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2528_n3068 (_rows : Prices q) : hit2528 q → ¬ hit3068 q → False :=
  fun h2528 h3068 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down3068 h3068)) (rowBound136 _rows)) rfl

theorem ban2527_3767_3928 (_rows : Prices q) : hit2527 q → hit3767 q → hit3928 q → False :=
  fun h2527 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3767_3866 (_rows : Prices q) : hit2527 q → hit3767 q → hit3866 q → False :=
  fun h2527 h3767 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3767 h3767))) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2527_3723 (_rows : Prices q) : hit2527 q → hit3723 q → False :=
  fun h2527 h3723 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) rfl

theorem ban2527_3722 (_rows : Prices q) : hit2527 q → hit3722 q → False :=
  fun h2527 h3722 => Strict.close (Strict.combine (up2527 h2527) (Strict.weak (up3722 h3722))) rfl

theorem ban2527_3721_3928 (_rows : Prices q) : hit2527 q → hit3721 q → hit3928 q → False :=
  fun h2527 h3721 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3705_3767_3908 (_rows : Prices q) : hit2527 q → hit3705 q → hit3767 q → hit3908 q → False :=
  fun h2527 h3705 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3705 h3705))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2527_3693_3721 (_rows : Prices q) : hit2527 q → hit3693 q → hit3721 q → False :=
  fun h2527 h3693 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3693 h3693))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2527_3684_3767 (_rows : Prices q) : hit2527 q → hit3684 q → hit3767 q → False :=
  fun h2527 h3684 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3684 h3684))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3626_3761 (_rows : Prices q) : hit2527 q → hit3626 q → hit3761 q → False :=
  fun h2527 h3626 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3626 h3626))) (Strict.weak (up3761 h3761))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3553_3756 (_rows : Prices q) : hit2527 q → hit3553 q → hit3756 q → False :=
  fun h2527 h3553 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up3553 h3553))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3447_3767 (_rows : Prices q) : hit2527 q → hit3447 q → hit3767 q → False :=
  fun h2527 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3415_3726_3772 (_rows : Prices q) : hit2527 q → hit3415 q → hit3726 q → hit3772 q → False :=
  fun h2527 _h3415 _h3726 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2527_3415_3421_3726 (_rows : Prices q) : hit2527 q → hit3415 q → hit3421 q → hit3726 q → False :=
  fun h2527 h3415 h3421 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up3415 h3415))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2527_3414_3767 (_rows : Prices q) : hit2527 q → hit3414 q → hit3767 q → False :=
  fun h2527 h3414 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3414 h3414))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2527_3262_3756 (_rows : Prices q) : hit2527 q → hit3262 q → hit3756 q → False :=
  fun h2527 h3262 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3262 h3262))) (Strict.weak (up3756 h3756))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3091_3721 (_rows : Prices q) : hit2527 q → hit3091 q → hit3721 q → False :=
  fun h2527 h3091 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3091 h3091))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_3030_3415_3767_3938 (_rows : Prices q) : hit2527 q → hit3030 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2527 h3030 _h3415 h3767 _h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3030 h3030))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2795_3442 (_rows : Prices q) : hit2527 q → hit2795 q → hit3442 q → False :=
  fun h2527 h2795 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2786_3767 (_rows : Prices q) : hit2527 q → hit2786 q → hit3767 q → False :=
  fun h2527 h2786 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2786 h2786))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2783_3767 (_rows : Prices q) : hit2527 q → hit2783 q → hit3767 q → False :=
  fun h2527 h2783 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2783 h2783))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2704_3767 (_rows : Prices q) : hit2527 q → hit2704 q → hit3767 q → False :=
  fun h2527 h2704 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2704 h2704))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2702_3415_3727 (_rows : Prices q) : hit2527 q → hit2702 q → hit3415 q → hit3727 q → False :=
  fun h2527 h2702 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2527_2693_3720 (_rows : Prices q) : hit2527 q → hit2693 q → hit3720 q → False :=
  fun h2527 h2693 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2693 h2693))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2681_3415_3726 (_rows : Prices q) : hit2527 q → hit2681 q → hit3415 q → hit3726 q → False :=
  fun h2527 h2681 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2527_2653_3721_3938 (_rows : Prices q) : hit2527 q → hit2653 q → hit3721 q → hit3938 q → False :=
  fun h2527 h2653 h3721 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2653 h2653))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2527_2653_3415_3773 (_rows : Prices q) : hit2527 q → hit2653 q → hit3415 q → hit3773 q → False :=
  fun h2527 h2653 h3415 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2653 h2653))) (Strict.weak (up3415 h3415))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2527_2636_3767_3912 (_rows : Prices q) : hit2527 q → hit2636 q → hit3767 q → hit3912 q → False :=
  fun h2527 h2636 h3767 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2636 h2636))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3912 h3912))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2526_3767_3928 (_rows : Prices q) : hit2526 q → hit3767 q → hit3928 q → False :=
  fun h2526 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2526_n2551 (_rows : Prices q) : hit2526 q → ¬ hit2551 q → False :=
  fun h2526 h2551 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2551 h2551)) (rowBound171 _rows)) rfl

theorem ban2525_3767 (_rows : Prices q) : hit2525 q → hit3767 q → False :=
  fun h2525 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2525_3722 (_rows : Prices q) : hit2525 q → hit3722 q → False :=
  fun h2525 h3722 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3722 h3722))) (rowBound142 _rows)) rfl

theorem ban2525_3721 (_rows : Prices q) : hit2525 q → hit3721 q → False :=
  fun h2525 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2525_n2399 (_rows : Prices q) : hit2525 q → ¬ hit2399 q → False :=
  fun h2525 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2399 h2399)) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2525_n2419 (_rows : Prices q) : hit2525 q → ¬ hit2419 q → False :=
  fun h2525 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2419 h2419)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2525_n2432 (_rows : Prices q) : hit2525 q → ¬ hit2432 q → False :=
  fun h2525 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2432 h2432)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2525_n2433 (_rows : Prices q) : hit2525 q → ¬ hit2433 q → False :=
  fun h2525 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2433 h2433)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2525_n2521 (_rows : Prices q) : hit2525 q → ¬ hit2521 q → False :=
  fun h2525 h2521 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2521 h2521)) (rowBound139 _rows)) rfl

theorem ban2525_n2527 (_rows : Prices q) : hit2525 q → ¬ hit2527 q → False :=
  fun h2525 h2527 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2527 h2527)) (rowBound142 _rows)) rfl

theorem ban2525_n2528 (_rows : Prices q) : hit2525 q → ¬ hit2528 q → False :=
  fun h2525 h2528 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2528 h2528)) (rowBound162 _rows)) rfl

theorem ban2525_n2543 (_rows : Prices q) : hit2525 q → ¬ hit2543 q → False :=
  fun h2525 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2543 h2543)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban2525_n3050 (_rows : Prices q) : hit2525 q → ¬ hit3050 q → False :=
  fun h2525 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3050 h3050)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2525_n3059 (_rows : Prices q) : hit2525 q → ¬ hit3059 q → False :=
  fun h2525 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3059 h3059)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2525_n3063 (_rows : Prices q) : hit2525 q → ¬ hit3063 q → False :=
  fun h2525 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3063 h3063)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2525_n3065 (_rows : Prices q) : hit2525 q → ¬ hit3065 q → False :=
  fun h2525 h3065 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down3065 h3065)) (rowBound136 _rows)) rfl

theorem ban2523_3722_3923 (_rows : Prices q) : hit2523 q → hit3722 q → hit3923 q → False :=
  fun h2523 h3722 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3722 h3722))) (Strict.weak (up3923 h3923))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2523_3075_3680_3767_3908 (_rows : Prices q) : hit2523 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2523 _h3075 h3680 h3767 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban2522_3655_3722 (_rows : Prices q) : hit2522 q → hit3655 q → hit3722 q → False :=
  fun h2522 h3655 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3655 h3655))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2522_3096_3767 (_rows : Prices q) : hit2522 q → hit3096 q → hit3767 q → False :=
  fun h2522 h3096 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3096 h3096))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n2521 (_rows : Prices q) : hit2522 q → ¬ hit2521 q → False :=
  fun h2522 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2521 h2521)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n2546 (_rows : Prices q) : hit2522 q → ¬ hit2546 q → False :=
  fun h2522 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n2831 (_rows : Prices q) : hit2522 q → ¬ hit2831 q → False :=
  fun h2522 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2522_n3063 (_rows : Prices q) : hit2522 q → ¬ hit3063 q → False :=
  fun h2522 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3063 h3063)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n3120 (_rows : Prices q) : hit2522 q → ¬ hit3120 q → False :=
  fun h2522 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3120 h3120)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n3206 (_rows : Prices q) : hit2522 q → ¬ hit3206 q → False :=
  fun h2522 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3206 h3206)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2522_n3242 (_rows : Prices q) : hit2522 q → ¬ hit3242 q → False :=
  fun h2522 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down3242 h3242)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3827 (_rows : Prices q) : hit2521 q → hit3827 q → False :=
  fun h2521 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3812 (_rows : Prices q) : hit2521 q → hit3812 q → False :=
  fun h2521 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3722_3923 (_rows : Prices q) : hit2521 q → hit3722 q → hit3923 q → False :=
  fun h2521 h3722 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3719 (_rows : Prices q) : hit2521 q → hit3719 q → False :=
  fun h2521 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3705_3767_3908 (_rows : Prices q) : hit2521 q → hit3705 q → hit3767 q → hit3908 q → False :=
  fun h2521 h3705 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3705 h3705))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3699_3722 (_rows : Prices q) : hit2521 q → hit3699 q → hit3722 q → False :=
  fun h2521 h3699 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3699 h3699))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3693 (_rows : Prices q) : hit2521 q → hit3693 q → False :=
  fun h2521 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3693 h3693))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3677_3908 (_rows : Prices q) : hit2521 q → hit3677 q → hit3908 q → False :=
  fun h2521 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3677_3722 (_rows : Prices q) : hit2521 q → hit3677 q → hit3722 q → False :=
  fun h2521 h3677 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3677 h3677))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2521_3674_3722 (_rows : Prices q) : hit2521 q → hit3674 q → hit3722 q → False :=
  fun h2521 h3674 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3674 h3674))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3668_3908 (_rows : Prices q) : hit2521 q → hit3668 q → hit3908 q → False :=
  fun h2521 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3668_3722 (_rows : Prices q) : hit2521 q → hit3668 q → hit3722 q → False :=
  fun h2521 h3668 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3668 h3668))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2521_3637_3767 (_rows : Prices q) : hit2521 q → hit3637 q → hit3767 q → False :=
  fun h2521 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3635_3767 (_rows : Prices q) : hit2521 q → hit3635 q → hit3767 q → False :=
  fun h2521 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3635_3722 (_rows : Prices q) : hit2521 q → hit3635 q → hit3722 q → False :=
  fun h2521 h3635 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3630_3767 (_rows : Prices q) : hit2521 q → hit3630 q → hit3767 q → False :=
  fun h2521 h3630 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3630 h3630))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3626 (_rows : Prices q) : hit2521 q → hit3626 q → False :=
  fun h2521 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3626 h3626))) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3625 (_rows : Prices q) : hit2521 q → hit3625 q → False :=
  fun h2521 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3625 h3625))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2521_3615_3726 (_rows : Prices q) : hit2521 q → hit3615 q → hit3726 q → False :=
  fun h2521 h3615 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3615 h3615))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3615_3722 (_rows : Prices q) : hit2521 q → hit3615 q → hit3722 q → False :=
  fun h2521 h3615 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3597 (_rows : Prices q) : hit2521 q → hit3597 q → False :=
  fun h2521 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2521_3475 (_rows : Prices q) : hit2521 q → hit3475 q → False :=
  fun h2521 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3475 h3475))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3442_3767_3933 (_rows : Prices q) : hit2521 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2521 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3754 (_rows : Prices q) : hit2521 q → hit3442 q → hit3754 q → False :=
  fun h2521 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3720 (_rows : Prices q) : hit2521 q → hit3442 q → hit3720 q → False :=
  fun h2521 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3491_3722 (_rows : Prices q) : hit2521 q → hit3442 q → hit3491 q → hit3722 q → False :=
  fun h2521 h3442 h3491 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3491 h3491))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3490_3722 (_rows : Prices q) : hit2521 q → hit3442 q → hit3490 q → hit3722 q → False :=
  fun h2521 h3442 h3490 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3488_3722 (_rows : Prices q) : hit2521 q → hit3442 q → hit3488 q → hit3722 q → False :=
  fun h2521 h3442 h3488 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3488 h3488))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3484_3722 (_rows : Prices q) : hit2521 q → hit3442 q → hit3484 q → hit3722 q → False :=
  fun h2521 h3442 h3484 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3484 h3484))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3442_3481_3722 (_rows : Prices q) : hit2521 q → hit3442 q → hit3481 q → hit3722 q → False :=
  fun h2521 h3442 h3481 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3481 h3481))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3419_3726 (_rows : Prices q) : hit2521 q → hit3419 q → hit3726 q → False :=
  fun h2521 h3419 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3419 h3419))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2521_3414 (_rows : Prices q) : hit2521 q → hit3414 q → False :=
  fun h2521 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2521_3318_3442_3729 (_rows : Prices q) : hit2521 q → hit3318 q → hit3442 q → hit3729 q → False :=
  fun h2521 h3318 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3318_3442_3722 (_rows : Prices q) : hit2521 q → hit3318 q → hit3442 q → hit3722 q → False :=
  fun h2521 h3318 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3317_3442_3722 (_rows : Prices q) : hit2521 q → hit3317 q → hit3442 q → hit3722 q → False :=
  fun h2521 h3317 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3317 h3317))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3316_3723 (_rows : Prices q) : hit2521 q → hit3316 q → hit3723 q → False :=
  fun h2521 h3316 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3316_3442_3722 (_rows : Prices q) : hit2521 q → hit3316 q → hit3442 q → hit3722 q → False :=
  fun h2521 h3316 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3313 (_rows : Prices q) : hit2521 q → hit3313 q → False :=
  fun h2521 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3313 h3313))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3311_3442_3726 (_rows : Prices q) : hit2521 q → hit3311 q → hit3442 q → hit3726 q → False :=
  fun h2521 h3311 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3311 h3311))) (Strict.weak (up3726 h3726))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3305_3728 (_rows : Prices q) : hit2521 q → hit3305 q → hit3728 q → False :=
  fun h2521 h3305 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3728 h3728))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3305_3726 (_rows : Prices q) : hit2521 q → hit3305 q → hit3726 q → False :=
  fun h2521 h3305 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3305_3722 (_rows : Prices q) : hit2521 q → hit3305 q → hit3722 q → False :=
  fun h2521 h3305 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3305 h3305))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3304_3442_3722 (_rows : Prices q) : hit2521 q → hit3304 q → hit3442 q → hit3722 q → False :=
  fun h2521 h3304 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3304 h3304))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3300 (_rows : Prices q) : hit2521 q → hit3300 q → False :=
  fun h2521 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3300 h3300))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3298_3722 (_rows : Prices q) : hit2521 q → hit3298 q → hit3722 q → False :=
  fun h2521 h3298 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3298 h3298))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3297_3442_3729 (_rows : Prices q) : hit2521 q → hit3297 q → hit3442 q → hit3729 q → False :=
  fun h2521 h3297 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3297 h3297))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3296_3722 (_rows : Prices q) : hit2521 q → hit3296 q → hit3722 q → False :=
  fun h2521 h3296 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3296 h3296))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3296_3442_3726 (_rows : Prices q) : hit2521 q → hit3296 q → hit3442 q → hit3726 q → False :=
  fun h2521 h3296 _h3442 _h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_3140_3721 (_rows : Prices q) : hit2521 q → hit3140 q → hit3721 q → False :=
  fun h2521 h3140 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3140 h3140))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3131_3442_3722 (_rows : Prices q) : hit2521 q → hit3131 q → hit3442 q → hit3722 q → False :=
  fun h2521 h3131 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3131 h3131))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3113_3722 (_rows : Prices q) : hit2521 q → hit3113 q → hit3722 q → False :=
  fun h2521 h3113 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3113 h3113))) (Strict.weak (up3722 h3722))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3108_3722 (_rows : Prices q) : hit2521 q → hit3108 q → hit3722 q → False :=
  fun h2521 h3108 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3108 h3108))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3106_3723 (_rows : Prices q) : hit2521 q → hit3106 q → hit3723 q → False :=
  fun h2521 h3106 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3106 h3106))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3106_3722 (_rows : Prices q) : hit2521 q → hit3106 q → hit3722 q → False :=
  fun h2521 h3106 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3106 h3106))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2521_3100_3722 (_rows : Prices q) : hit2521 q → hit3100 q → hit3722 q → False :=
  fun h2521 h3100 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3100 h3100))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3091_3721 (_rows : Prices q) : hit2521 q → hit3091 q → hit3721 q → False :=
  fun h2521 h3091 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3091 h3091))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3059_3723 (_rows : Prices q) : hit2521 q → hit3059 q → hit3723 q → False :=
  fun h2521 h3059 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3059 h3059))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3059_3722 (_rows : Prices q) : hit2521 q → hit3059 q → hit3722 q → False :=
  fun h2521 h3059 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up3059 h3059))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_3052_3767 (_rows : Prices q) : hit2521 q → hit3052 q → hit3767 q → False :=
  fun h2521 h3052 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3052 h3052))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2960_3442_3722_3851 (_rows : Prices q) : hit2521 q → hit2960 q → hit3442 q → hit3722 q → hit3851 q → False :=
  fun h2521 h2960 h3442 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2960 h2960))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_2959_3442_3722_3851 (_rows : Prices q) : hit2521 q → hit2959 q → hit3442 q → hit3722 q → hit3851 q → False :=
  fun h2521 h2959 h3442 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2959 h2959))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_2936_3851 (_rows : Prices q) : hit2521 q → hit2936 q → hit3851 q → False :=
  fun h2521 h2936 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2928_3442_3722_3936 (_rows : Prices q) : hit2521 q → hit2928 q → hit3442 q → hit3722 q → hit3936 q → False :=
  fun h2521 h2928 h3442 h3722 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2928 h2928))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2788 (_rows : Prices q) : hit2521 q → hit2788 q → False :=
  fun h2521 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2788 h2788))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2521_2787_3726 (_rows : Prices q) : hit2521 q → hit2787 q → hit3726 q → False :=
  fun h2521 h2787 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2786_3723 (_rows : Prices q) : hit2521 q → hit2786 q → hit3723 q → False :=
  fun h2521 h2786 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2786 h2786))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2786_3722 (_rows : Prices q) : hit2521 q → hit2786 q → hit3722 q → False :=
  fun h2521 h2786 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2786 h2786))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2783 (_rows : Prices q) : hit2521 q → hit2783 q → False :=
  fun h2521 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2783 h2783))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2727_3722 (_rows : Prices q) : hit2521 q → hit2727 q → hit3722 q → False :=
  fun h2521 h2727 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2727 h2727))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2690_2940_3442_3729_3851_3936 (_rows : Prices q) : hit2521 q → hit2690 q → hit2940 q → hit3442 q → hit3729 q → hit3851 q → hit3936 q → False :=
  fun h2521 _h2690 h2940 _h3442 h3729 h3851 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2940 h2940))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2687_3726 (_rows : Prices q) : hit2521 q → hit2687 q → hit3726 q → False :=
  fun h2521 h2687 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2681_3720 (_rows : Prices q) : hit2521 q → hit2681 q → hit3720 q → False :=
  fun h2521 h2681 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2681 h2681))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2521_2604_3442_3722 (_rows : Prices q) : hit2521 q → hit2604 q → hit3442 q → hit3722 q → False :=
  fun h2521 h2604 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2604 h2604))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2521_2566_3722 (_rows : Prices q) : hit2521 q → hit2566 q → hit3722 q → False :=
  fun h2521 h2566 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2566 h2566))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_3767_3926 (_rows : Prices q) : hit2519 q → hit3767 q → hit3926 q → False :=
  fun h2519 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_3089_3767 (_rows : Prices q) : hit2519 q → hit3089 q → hit3767 q → False :=
  fun h2519 h3089 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3089 h3089))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2419 (_rows : Prices q) : hit2519 q → ¬ hit2419 q → False :=
  fun h2519 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2419 h2419)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2423 (_rows : Prices q) : hit2519 q → ¬ hit2423 q → False :=
  fun h2519 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2423 h2423)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2432 (_rows : Prices q) : hit2519 q → ¬ hit2432 q → False :=
  fun h2519 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2432 h2432)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2518 (_rows : Prices q) : hit2519 q → ¬ hit2518 q → False :=
  fun h2519 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2518 h2518)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2731 (_rows : Prices q) : hit2519 q → ¬ hit2731 q → False :=
  fun h2519 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2731 h2731)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2732 (_rows : Prices q) : hit2519 q → ¬ hit2732 q → False :=
  fun h2519 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2732 h2732)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n2831 (_rows : Prices q) : hit2519 q → ¬ hit2831 q → False :=
  fun h2519 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2519_n3059 (_rows : Prices q) : hit2519 q → ¬ hit3059 q → False :=
  fun h2519 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3059 h3059)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n3118 (_rows : Prices q) : hit2519 q → ¬ hit3118 q → False :=
  fun h2519 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3118 h3118)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n3206 (_rows : Prices q) : hit2519 q → ¬ hit3206 q → False :=
  fun h2519 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3206 h3206)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2519_n3240 (_rows : Prices q) : hit2519 q → ¬ hit3240 q → False :=
  fun h2519 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3240 h3240)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3958 (_rows : Prices q) : hit2518 q → hit3958 q → False :=
  fun h2518 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3908 (_rows : Prices q) : hit2518 q → hit3908 q → False :=
  fun h2518 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2518_3722_3926 (_rows : Prices q) : hit2518 q → hit3722 q → hit3926 q → False :=
  fun h2518 h3722 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3693 (_rows : Prices q) : hit2518 q → hit3693 q → False :=
  fun h2518 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3693 h3693))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2518_3575_3727 (_rows : Prices q) : hit2518 q → hit3575 q → hit3727 q → False :=
  fun h2518 h3575 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3575 h3575))) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3575_3720 (_rows : Prices q) : hit2518 q → hit3575 q → hit3720 q → False :=
  fun h2518 h3575 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3575 h3575))) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3559_3722 (_rows : Prices q) : hit2518 q → hit3559 q → hit3722 q → False :=
  fun h2518 h3559 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3559 h3559))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3553_3722 (_rows : Prices q) : hit2518 q → hit3553 q → hit3722 q → False :=
  fun h2518 h3553 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3553 h3553))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3549_3722 (_rows : Prices q) : hit2518 q → hit3549 q → hit3722 q → False :=
  fun h2518 h3549 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3549 h3549))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3537_3721 (_rows : Prices q) : hit2518 q → hit3537 q → hit3721 q → False :=
  fun h2518 h3537 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3537 h3537))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3489_3722 (_rows : Prices q) : hit2518 q → hit3489 q → hit3722 q → False :=
  fun h2518 h3489 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3489 h3489))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3461 (_rows : Prices q) : hit2518 q → hit3461 q → False :=
  fun h2518 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3461 h3461))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2518_3447_3723 (_rows : Prices q) : hit2518 q → hit3447 q → hit3723 q → False :=
  fun h2518 h3447 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3447 h3447))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3442_3722_3936 (_rows : Prices q) : hit2518 q → hit3442 q → hit3722 q → hit3936 q → False :=
  fun h2518 h3442 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3442_3722_3911 (_rows : Prices q) : hit2518 q → hit3442 q → hit3722 q → hit3911 q → False :=
  fun h2518 h3442 h3722 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3442_3720 (_rows : Prices q) : hit2518 q → hit3442 q → hit3720 q → False :=
  fun h2518 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3437_3911 (_rows : Prices q) : hit2518 q → hit3437 q → hit3911 q → False :=
  fun h2518 h3437 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3437 h3437))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3414 (_rows : Prices q) : hit2518 q → hit3414 q → False :=
  fun h2518 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2518_3277_3722 (_rows : Prices q) : hit2518 q → hit3277 q → hit3722 q → False :=
  fun h2518 h3277 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3277 h3277))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3270_3722 (_rows : Prices q) : hit2518 q → hit3270 q → hit3722 q → False :=
  fun h2518 h3270 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3270 h3270))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3262_3722 (_rows : Prices q) : hit2518 q → hit3262 q → hit3722 q → False :=
  fun h2518 h3262 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3262 h3262))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3261_3722 (_rows : Prices q) : hit2518 q → hit3261 q → hit3722 q → False :=
  fun h2518 h3261 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3261 h3261))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3254 (_rows : Prices q) : hit2518 q → hit3254 q → False :=
  fun h2518 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3254 h3254))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2518_3113_3722 (_rows : Prices q) : hit2518 q → hit3113 q → hit3722 q → False :=
  fun h2518 h3113 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3113 h3113))) (Strict.weak (up3722 h3722))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3108_3723 (_rows : Prices q) : hit2518 q → hit3108 q → hit3723 q → False :=
  fun h2518 h3108 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3108 h3108))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3108_3722 (_rows : Prices q) : hit2518 q → hit3108 q → hit3722 q → False :=
  fun h2518 h3108 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3108 h3108))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban2518_3106_3722 (_rows : Prices q) : hit2518 q → hit3106 q → hit3722 q → False :=
  fun h2518 h3106 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3106 h3106))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3100_3723 (_rows : Prices q) : hit2518 q → hit3100 q → hit3723 q → False :=
  fun h2518 h3100 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3100 h3100))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3100_3722 (_rows : Prices q) : hit2518 q → hit3100 q → hit3722 q → False :=
  fun h2518 h3100 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3100 h3100))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3091_3722 (_rows : Prices q) : hit2518 q → hit3091 q → hit3722 q → False :=
  fun h2518 h3091 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3091 h3091))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_3075_3442_3767_3911 (_rows : Prices q) : hit2518 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2518 h3075 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_3059_3442_3475_3729 (_rows : Prices q) : hit2518 q → hit3059 q → hit3442 q → hit3475 q → hit3729 q → False :=
  fun h2518 h3059 h3442 h3475 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3475 h3475))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_2850_3497 (_rows : Prices q) : hit2518 q → hit2850 q → hit3497 q → False :=
  fun h2518 h2850 _h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2786_3767 (_rows : Prices q) : hit2518 q → hit2786 q → hit3767 q → False :=
  fun h2518 h2786 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2786 h2786))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2786_3722 (_rows : Prices q) : hit2518 q → hit2786 q → hit3722 q → False :=
  fun h2518 h2786 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2786 h2786))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2785_3722 (_rows : Prices q) : hit2518 q → hit2785 q → hit3722 q → False :=
  fun h2518 h2785 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2785 h2785))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2774_3723 (_rows : Prices q) : hit2518 q → hit2774 q → hit3723 q → False :=
  fun h2518 h2774 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2774 h2774))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2681_3726 (_rows : Prices q) : hit2518 q → hit2681 q → hit3726 q → False :=
  fun h2518 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2518_2543_3255_3442_3723 (_rows : Prices q) : hit2518 q → hit2543 q → hit3255 q → hit3442 q → hit3723 q → False :=
  fun h2518 _h2543 h3255 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3255 h3255))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2518_n2419 (_rows : Prices q) : hit2518 q → ¬ hit2419 q → False :=
  fun h2518 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2419 h2419)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2518_n2432 (_rows : Prices q) : hit2518 q → ¬ hit2432 q → False :=
  fun h2518 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2432 h2432)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2518_n2433 (_rows : Prices q) : hit2518 q → ¬ hit2433 q → False :=
  fun h2518 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2433 h2433)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2518_n3118 (_rows : Prices q) : hit2518 q → ¬ hit3118 q → False :=
  fun h2518 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3118 h3118)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2515_3067_3722 (_rows : Prices q) : hit2515 q → hit3067 q → hit3722 q → False :=
  fun h2515 _h3067 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2515_n2527 (_rows : Prices q) : hit2515 q → ¬ hit2527 q → False :=
  fun h2515 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2527 h2527)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2515_n3055 (_rows : Prices q) : hit2515 q → ¬ hit3055 q → False :=
  fun h2515 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3055 h3055)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2515_n3210 (_rows : Prices q) : hit2515 q → ¬ hit3210 q → False :=
  fun h2515 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3210 h3210)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2515_n3933 (_rows : Prices q) : hit2515 q → ¬ hit3933 q → False :=
  fun h2515 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3933 h3933)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2515_n3936 (_rows : Prices q) : hit2515 q → ¬ hit3936 q → False :=
  fun h2515 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3936 h3936)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2515_n3938 (_rows : Prices q) : hit2515 q → ¬ hit3938 q → False :=
  fun h2515 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3938 h3938)) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_3067_3723 (_rows : Prices q) : hit2514 q → hit3067 q → hit3723 q → False :=
  fun h2514 _h3067 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_2700_3767 (_rows : Prices q) : hit2514 q → hit2700 q → hit3767 q → False :=
  fun h2514 h2700 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2700 h2700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_2653_3721 (_rows : Prices q) : hit2514 q → hit2653 q → hit3721 q → False :=
  fun h2514 h2653 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_2561_3767 (_rows : Prices q) : hit2514 q → hit2561 q → hit3767 q → False :=
  fun h2514 h2561 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2561 h2561))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_n2527 (_rows : Prices q) : hit2514 q → ¬ hit2527 q → False :=
  fun h2514 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2527 h2527)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2514_n2539 (_rows : Prices q) : hit2514 q → ¬ hit2539 q → False :=
  fun h2514 h2539 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2539 h2539)) (rowBound171 _rows)) rfl

theorem ban2513_3723 (_rows : Prices q) : hit2513 q → hit3723 q → False :=
  fun h2513 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2513_3722 (_rows : Prices q) : hit2513 q → hit3722 q → False :=
  fun h2513 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2513_3400_3767 (_rows : Prices q) : hit2513 q → hit3400 q → hit3767 q → False :=
  fun h2513 h3400 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3400 h3400))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2513_2786_3415 (_rows : Prices q) : hit2513 q → hit2786 q → hit3415 q → False :=
  fun h2513 h2786 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2786 h2786))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2513_n2444 (_rows : Prices q) : hit2513 q → ¬ hit2444 q → False :=
  fun h2513 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2444 h2444)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2513_n2536 (_rows : Prices q) : hit2513 q → ¬ hit2536 q → False :=
  fun h2513 h2536 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2536 h2536)) (rowBound171 _rows)) rfl

theorem ban2513_n3054 (_rows : Prices q) : hit2513 q → ¬ hit3054 q → False :=
  fun h2513 h3054 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down3054 h3054)) (rowBound136 _rows)) rfl

theorem ban2513_n3210 (_rows : Prices q) : hit2513 q → ¬ hit3210 q → False :=
  fun h2513 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3210 h3210)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2513_n3938 (_rows : Prices q) : hit2513 q → ¬ hit3938 q → False :=
  fun h2513 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3938 h3938)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3854 (_rows : Prices q) : hit2512 q → hit3854 q → False :=
  fun h2512 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2512_3832 (_rows : Prices q) : hit2512 q → hit3832 q → False :=
  fun h2512 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3772 (_rows : Prices q) : hit2512 q → hit3772 q → False :=
  fun h2512 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3767_3928 (_rows : Prices q) : hit2512 q → hit3767 q → hit3928 q → False :=
  fun h2512 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3705_3908 (_rows : Prices q) : hit2512 q → hit3705 q → hit3908 q → False :=
  fun h2512 h3705 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3705 h3705))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2512_3700_3908 (_rows : Prices q) : hit2512 q → hit3700 q → hit3908 q → False :=
  fun h2512 h3700 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up3700 h3700))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3677_3908 (_rows : Prices q) : hit2512 q → hit3677 q → hit3908 q → False :=
  fun h2512 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2512_3651_3908 (_rows : Prices q) : hit2512 q → hit3651 q → hit3908 q → False :=
  fun h2512 h3651 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up3651 h3651))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3635_3908 (_rows : Prices q) : hit2512 q → hit3635 q → hit3908 q → False :=
  fun h2512 h3635 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up3635 h3635))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3625 (_rows : Prices q) : hit2512 q → hit3625 q → False :=
  fun h2512 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3617_3908 (_rows : Prices q) : hit2512 q → hit3617 q → hit3908 q → False :=
  fun h2512 h3617 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3617 h3617))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3597 (_rows : Prices q) : hit2512 q → hit3597 q → False :=
  fun h2512 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_3595_3908 (_rows : Prices q) : hit2512 q → hit3595 q → hit3908 q → False :=
  fun h2512 h3595 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3595 h3595))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_2996_3637_3908 (_rows : Prices q) : hit2512 q → hit2996 q → hit3637 q → hit3908 q → False :=
  fun h2512 _h2996 h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3637 h3637))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_2996_3595_3908 (_rows : Prices q) : hit2512 q → hit2996 q → hit3595 q → hit3908 q → False :=
  fun h2512 _h2996 h3595 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up3595 h3595))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_2787_3767 (_rows : Prices q) : hit2512 q → hit2787 q → hit3767 q → False :=
  fun h2512 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2787 h2787))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2512_2785 (_rows : Prices q) : hit2512 q → hit2785 q → False :=
  fun h2512 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2512_n3075 (_rows : Prices q) : hit2512 q → ¬ hit3075 q → False :=
  fun h2512 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3075 h3075)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2511_2785 (_rows : Prices q) : hit2511 q → hit2785 q → False :=
  fun h2511 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2511_n2504 (_rows : Prices q) : hit2511 q → ¬ hit2504 q → False :=
  fun h2511 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2504 h2504)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2511_n3949 (_rows : Prices q) : hit2511 q → ¬ hit3949 q → False :=
  fun h2511 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down3949 h3949)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_3722 (_rows : Prices q) : hit2509 q → hit3722 q → False :=
  fun h2509 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2509_3442_3767 (_rows : Prices q) : hit2509 q → hit3442 q → hit3767 q → False :=
  fun h2509 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2509_2785 (_rows : Prices q) : hit2509 q → hit2785 q → False :=
  fun h2509 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2785 h2785))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2509_n2400 (_rows : Prices q) : hit2509 q → ¬ hit2400 q → False :=
  fun h2509 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n2423 (_rows : Prices q) : hit2509 q → ¬ hit2423 q → False :=
  fun h2509 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (down2423 h2423)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n2498 (_rows : Prices q) : hit2509 q → ¬ hit2498 q → False :=
  fun h2509 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2498 h2498)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n2503 (_rows : Prices q) : hit2509 q → ¬ hit2503 q → False :=
  fun h2509 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2503 h2503)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n2978 (_rows : Prices q) : hit2509 q → ¬ hit2978 q → False :=
  fun h2509 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2978 h2978)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n2983 (_rows : Prices q) : hit2509 q → ¬ hit2983 q → False :=
  fun h2509 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2983 h2983)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n3063 (_rows : Prices q) : hit2509 q → ¬ hit3063 q → False :=
  fun h2509 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down3063 h3063)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2509_n3072 (_rows : Prices q) : hit2509 q → ¬ hit3072 q → False :=
  fun h2509 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down3072 h3072)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2508_3693 (_rows : Prices q) : hit2508 q → hit3693 q → False :=
  fun h2508 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3693 h3693))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2508_2785 (_rows : Prices q) : hit2508 q → hit2785 q → False :=
  fun h2508 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2785 h2785))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2508_n2504 (_rows : Prices q) : hit2508 q → ¬ hit2504 q → False :=
  fun h2508 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2504 h2504)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_3767 (_rows : Prices q) : hit2506 q → hit3767 q → False :=
  fun h2506 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_2786 (_rows : Prices q) : hit2506 q → hit2786 q → False :=
  fun h2506 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2786 h2786))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2506_2693_3720 (_rows : Prices q) : hit2506 q → hit2693 q → hit3720 q → False :=
  fun h2506 _h2693 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3720 h3720))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_n2400 (_rows : Prices q) : hit2506 q → ¬ hit2400 q → False :=
  fun h2506 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2400 h2400)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_n2484 (_rows : Prices q) : hit2506 q → ¬ hit2484 q → False :=
  fun h2506 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2484 h2484)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_n2498 (_rows : Prices q) : hit2506 q → ¬ hit2498 q → False :=
  fun h2506 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2498 h2498)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_n2504 (_rows : Prices q) : hit2506 q → ¬ hit2504 q → False :=
  fun h2506 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (down2504 h2504)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2506_n2980 (_rows : Prices q) : hit2506 q → ¬ hit2980 q → False :=
  fun h2506 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2980 h2980)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2506_n2983 (_rows : Prices q) : hit2506 q → ¬ hit2983 q → False :=
  fun h2506 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down2983 h2983)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2506_n3069 (_rows : Prices q) : hit2506 q → ¬ hit3069 q → False :=
  fun h2506 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3069 h3069)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2506_n3949 (_rows : Prices q) : hit2506 q → ¬ hit3949 q → False :=
  fun h2506 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (down3949 h3949)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2505_3723 (_rows : Prices q) : hit2505 q → hit3723 q → False :=
  fun h2505 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2505_3722 (_rows : Prices q) : hit2505 q → hit3722 q → False :=
  fun h2505 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2505_n2433 (_rows : Prices q) : hit2505 q → ¬ hit2433 q → False :=
  fun h2505 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2433 h2433)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2505_n2504 (_rows : Prices q) : hit2505 q → ¬ hit2504 q → False :=
  fun h2505 h2504 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2504 h2504)) (rowBound171 _rows)) rfl

theorem ban2504_3854 (_rows : Prices q) : hit2504 q → hit3854 q → False :=
  fun h2504 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3854 h3854))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2504_3767_3928 (_rows : Prices q) : hit2504 q → hit3767 q → hit3928 q → False :=
  fun h2504 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2504_3723 (_rows : Prices q) : hit2504 q → hit3723 q → False :=
  fun h2504 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2504_3722 (_rows : Prices q) : hit2504 q → hit3722 q → False :=
  fun h2504 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2504_n2433 (_rows : Prices q) : hit2504 q → ¬ hit2433 q → False :=
  fun h2504 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2433 h2433)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2503_3767 (_rows : Prices q) : hit2503 q → hit3767 q → False :=
  fun h2503 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_3722 (_rows : Prices q) : hit2503 q → hit3722 q → False :=
  fun h2503 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2503_n2400 (_rows : Prices q) : hit2503 q → ¬ hit2400 q → False :=
  fun h2503 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2400 h2400)) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_n2423 (_rows : Prices q) : hit2503 q → ¬ hit2423 q → False :=
  fun h2503 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down2423 h2423)) (down2423 h2423)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_n2731 (_rows : Prices q) : hit2503 q → ¬ hit2731 q → False :=
  fun h2503 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2503_n2973 (_rows : Prices q) : hit2503 q → ¬ hit2973 q → False :=
  fun h2503 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2973 h2973)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2503_n2978 (_rows : Prices q) : hit2503 q → ¬ hit2978 q → False :=
  fun h2503 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2978 h2978)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2503_n2983 (_rows : Prices q) : hit2503 q → ¬ hit2983 q → False :=
  fun h2503 h2983 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2983 h2983)) (rowBound136 _rows)) rfl

theorem ban2503_n3067 (_rows : Prices q) : hit2503 q → ¬ hit3067 q → False :=
  fun h2503 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (down3067 h3067)) (down3067 h3067)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2503_n3702 (_rows : Prices q) : hit2503 q → ¬ hit3702 q → False :=
  fun h2503 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down3702 h3702)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_n2501 (_rows : Prices q) : hit2502 q → ¬ hit2501 q → False :=
  fun h2502 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2501 h2501)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_n2546 (_rows : Prices q) : hit2502 q → ¬ hit2546 q → False :=
  fun h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2502_n2831 (_rows : Prices q) : hit2502 q → ¬ hit2831 q → False :=
  fun h2502 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2502_n2978 (_rows : Prices q) : hit2502 q → ¬ hit2978 q → False :=
  fun h2502 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2978 h2978)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_3854 (_rows : Prices q) : hit2501 q → hit3854 q → False :=
  fun h2501 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3854 h3854))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_3848 (_rows : Prices q) : hit2501 q → hit3848 q → False :=
  fun h2501 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3848 h3848))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2501_3767_3928 (_rows : Prices q) : hit2501 q → hit3767 q → hit3928 q → False :=
  fun h2501 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2501_3719 (_rows : Prices q) : hit2501 q → hit3719 q → False :=
  fun h2501 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
