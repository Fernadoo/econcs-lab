import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3624_n4141 (_rows : Prices q) : hit3624 q → ¬ hit4141 q → False :=
  fun h3624 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4141 h4141)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4140 (_rows : Prices q) : hit3624 q → ¬ hit4140 q → False :=
  fun h3624 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4140 h4140)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4139 (_rows : Prices q) : hit3624 q → ¬ hit4139 q → False :=
  fun h3624 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4139 h4139)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4138 (_rows : Prices q) : hit3624 q → ¬ hit4138 q → False :=
  fun h3624 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4138 h4138)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4135 (_rows : Prices q) : hit3624 q → ¬ hit4135 q → False :=
  fun h3624 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4135 h4135)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4128 (_rows : Prices q) : hit3624 q → ¬ hit4128 q → False :=
  fun h3624 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4128 h4128)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4127 (_rows : Prices q) : hit3624 q → ¬ hit4127 q → False :=
  fun h3624 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4127 h4127)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4126 (_rows : Prices q) : hit3624 q → ¬ hit4126 q → False :=
  fun h3624 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4126 h4126)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4117 (_rows : Prices q) : hit3624 q → ¬ hit4117 q → False :=
  fun h3624 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4117 h4117)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4081 (_rows : Prices q) : hit3624 q → ¬ hit4081 q → False :=
  fun h3624 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4081 h4081)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4079 (_rows : Prices q) : hit3624 q → ¬ hit4079 q → False :=
  fun h3624 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4079 h4079)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n3914 (_rows : Prices q) : hit3624 q → ¬ hit3914 q → False :=
  fun h3624 h3914 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3914 h3914)) (rowBound85 _rows)) rfl

theorem ban3624_n3913 (_rows : Prices q) : hit3624 q → ¬ hit3913 q → False :=
  fun h3624 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3913 h3913)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3911 (_rows : Prices q) : hit3624 q → ¬ hit3911 q → False :=
  fun h3624 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3911 h3911)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3910 (_rows : Prices q) : hit3624 q → ¬ hit3910 q → False :=
  fun h3624 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3910 h3910)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3907 (_rows : Prices q) : hit3624 q → ¬ hit3907 q → False :=
  fun h3624 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3907 h3907)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3903 (_rows : Prices q) : hit3624 q → ¬ hit3903 q → False :=
  fun h3624 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3903 h3903)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3902 (_rows : Prices q) : hit3624 q → ¬ hit3902 q → False :=
  fun h3624 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3902 h3902)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3900 (_rows : Prices q) : hit3624 q → ¬ hit3900 q → False :=
  fun h3624 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3900 h3900)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3895 (_rows : Prices q) : hit3624 q → ¬ hit3895 q → False :=
  fun h3624 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3895 h3895)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3893 (_rows : Prices q) : hit3624 q → ¬ hit3893 q → False :=
  fun h3624 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3893 h3893)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3890 (_rows : Prices q) : hit3624 q → ¬ hit3890 q → False :=
  fun h3624 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3890 h3890)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3624_n3875 (_rows : Prices q) : hit3624 q → ¬ hit3875 q → False :=
  fun h3624 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3875 h3875)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n3623 (_rows : Prices q) : hit3624 q → ¬ hit3623 q → False :=
  fun h3624 h3623 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3623 h3623)) (rowBound110 _rows)) rfl

theorem ban3624_n3621 (_rows : Prices q) : hit3624 q → ¬ hit3621 q → False :=
  fun h3624 h3621 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3621 h3621)) (rowBound109 _rows)) rfl

theorem ban3624_n3618 (_rows : Prices q) : hit3624 q → ¬ hit3618 q → False :=
  fun h3624 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3618 h3618)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3624_n3613 (_rows : Prices q) : hit3624 q → ¬ hit3613 q → False :=
  fun h3624 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3613 h3613)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3624_n3074 (_rows : Prices q) : hit3624 q → ¬ hit3074 q → False :=
  fun h3624 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3074 h3074)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n3071 (_rows : Prices q) : hit3624 q → ¬ hit3071 q → False :=
  fun h3624 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3071 h3071)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n3069 (_rows : Prices q) : hit3624 q → ¬ hit3069 q → False :=
  fun h3624 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3069 h3069)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n3064 (_rows : Prices q) : hit3624 q → ¬ hit3064 q → False :=
  fun h3624 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3064 h3064)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n3061 (_rows : Prices q) : hit3624 q → ¬ hit3061 q → False :=
  fun h3624 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3061 h3061)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n3050 (_rows : Prices q) : hit3624 q → ¬ hit3050 q → False :=
  fun h3624 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down3050 h3050)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4308 (_rows : Prices q) : hit3647 q → ¬ hit4308 q → False :=
  fun h3647 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4308 h4308)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4210 (_rows : Prices q) : hit3647 q → ¬ hit4210 q → False :=
  fun h3647 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4210 h4210)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4128 (_rows : Prices q) : hit3647 q → ¬ hit4128 q → False :=
  fun h3647 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4128 h4128)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4120 (_rows : Prices q) : hit3647 q → ¬ hit4120 q → False :=
  fun h3647 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down4120 h4120)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4119 (_rows : Prices q) : hit3647 q → ¬ hit4119 q → False :=
  fun h3647 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4119 h4119)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4118 (_rows : Prices q) : hit3647 q → ¬ hit4118 q → False :=
  fun h3647 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4118 h4118)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n4117 (_rows : Prices q) : hit3647 q → ¬ hit4117 q → False :=
  fun h3647 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4117 h4117)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n3874 (_rows : Prices q) : hit3647 q → ¬ hit3874 q → False :=
  fun h3647 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3874 h3874)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3647_n3653 (_rows : Prices q) : hit3647 q → ¬ hit3653 q → False :=
  fun h3647 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down3653 h3653)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3647_n3618 (_rows : Prices q) : hit3647 q → ¬ hit3618 q → False :=
  fun h3647 h3618 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3618 h3618)) (rowBound91 _rows)) rfl

theorem ban3647_4410 (_rows : Prices q) : hit3647 q → hit4410 q → False :=
  fun h3647 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up4410 h4410))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3648_n4128 (_rows : Prices q) : hit3648 q → ¬ hit4128 q → False :=
  fun h3648 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4128 h4128)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3648_3730_4199_4382 (_rows : Prices q) : hit3648 q → hit3730 q → hit4199 q → hit4382 q → False :=
  fun h3648 h3730 h4199 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4199 h4199))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3648_3827_4565 (_rows : Prices q) : hit3648 q → hit3827 q → hit4565 q → False :=
  fun h3648 h3827 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3827 h3827))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3648_4042_4363_4461 (_rows : Prices q) : hit3648 q → hit4042 q → hit4363 q → hit4461 q → False :=
  fun h3648 h4042 h4363 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3648_4428 (_rows : Prices q) : hit3648 q → hit4428 q → False :=
  fun h3648 h4428 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4428 h4428))) (rowBound91 _rows)) rfl

theorem ban3651_3750 (_rows : Prices q) : hit3651 q → hit3750 q → False :=
  fun h3651 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3750 h3750))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3651_3864_4260 (_rows : Prices q) : hit3651 q → hit3864 q → hit4260 q → False :=
  fun h3651 h3864 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3864 h3864))) (Strict.weak (up4260 h4260))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3652_n4128 (_rows : Prices q) : hit3652 q → ¬ hit4128 q → False :=
  fun h3652 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4128 h4128)) (down4128 h4128)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3652_n4124 (_rows : Prices q) : hit3652 q → ¬ hit4124 q → False :=
  fun h3652 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4124 h4124)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3652_3804 (_rows : Prices q) : hit3652 q → hit3804 q → False :=
  fun h3652 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3652_4223_4290_4409 (_rows : Prices q) : hit3652 q → hit4223 q → hit4290 q → hit4409 q → False :=
  fun h3652 h4223 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4223 h4223))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3654_n4128 (_rows : Prices q) : hit3654 q → ¬ hit4128 q → False :=
  fun h3654 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4128 h4128)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3654_n3653 (_rows : Prices q) : hit3654 q → ¬ hit3653 q → False :=
  fun h3654 h3653 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3653 h3653)) (rowBound102 _rows)) rfl

theorem ban3654_3841_4042_4506 (_rows : Prices q) : hit3654 q → hit3841 q → hit4042 q → hit4506 q → False :=
  fun h3654 h3841 h4042 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3654_3929 (_rows : Prices q) : hit3654 q → hit3929 q → False :=
  fun h3654 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3929 h3929))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_n4128 (_rows : Prices q) : hit3657 q → ¬ hit4128 q → False :=
  fun h3657 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_n3658 (_rows : Prices q) : hit3657 q → ¬ hit3658 q → False :=
  fun h3657 h3658 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3658 h3658)) (rowBound111 _rows)) rfl

theorem ban3657_n3650 (_rows : Prices q) : hit3657 q → ¬ hit3650 q → False :=
  fun h3657 h3650 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3650 h3650)) (rowBound80 _rows)) rfl

theorem ban3657_3691 (_rows : Prices q) : hit3657 q → hit3691 q → False :=
  fun h3657 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3692_4187_4342 (_rows : Prices q) : hit3657 q → hit3692 q → hit4187 q → hit4342 q → False :=
  fun h3657 h3692 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3692 h3692))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3657_3694 (_rows : Prices q) : hit3657 q → hit3694 q → False :=
  fun h3657 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3694 h3694))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3696_4430 (_rows : Prices q) : hit3657 q → hit3696 q → hit4430 q → False :=
  fun h3657 h3696 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3696 h3696))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3701_4187_4336 (_rows : Prices q) : hit3657 q → hit3701 q → hit4187 q → hit4336 q → False :=
  fun h3657 h3701 h4187 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3701 h3701))) (Strict.weak (up4187 h4187))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3657_3701_4340 (_rows : Prices q) : hit3657 q → hit3701 q → hit4340 q → False :=
  fun h3657 h3701 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3701 h3701))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3730_4247_4341 (_rows : Prices q) : hit3657 q → hit3730 q → hit4247 q → hit4341 q → False :=
  fun h3657 h3730 h4247 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4341 h4341))) (rowBound86 _rows)) rfl

theorem ban3657_3804 (_rows : Prices q) : hit3657 q → hit3804 q → False :=
  fun h3657 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3829_4187_4247_4572 (_rows : Prices q) : hit3657 q → hit3829 q → hit4187 q → hit4247 q → hit4572 q → False :=
  fun h3657 h3829 h4187 h4247 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3829 h3829))) (Strict.weak (up4187 h4187))) (Strict.weak (up4247 h4247))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3657_3864_4247 (_rows : Prices q) : hit3657 q → hit3864 q → hit4247 q → False :=
  fun h3657 h3864 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3989_4430 (_rows : Prices q) : hit3657 q → hit3989 q → hit4430 q → False :=
  fun h3657 h3989 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3989 h3989))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_3995_4095_4337 (_rows : Prices q) : hit3657 q → hit3995 q → hit4095 q → hit4337 q → False :=
  fun h3657 h3995 h4095 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_4042_4187_4344 (_rows : Prices q) : hit3657 q → hit4042 q → hit4187 q → hit4344 q → False :=
  fun h3657 h4042 h4187 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3657_4042_4314 (_rows : Prices q) : hit3657 q → hit4042 q → hit4314 q → False :=
  fun h3657 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_4042_4363 (_rows : Prices q) : hit3657 q → hit4042 q → hit4363 q → False :=
  fun h3657 h4042 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3657_4077_4251_4430 (_rows : Prices q) : hit3657 q → hit4077 q → hit4251 q → hit4430 q → False :=
  fun h3657 h4077 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4077 h4077))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3657_4093_4410 (_rows : Prices q) : hit3657 q → hit4093 q → hit4410 q → False :=
  fun h3657 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3657_4170 (_rows : Prices q) : hit3657 q → hit4170 q → False :=
  fun h3657 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4170 h4170))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3657_4194_4381 (_rows : Prices q) : hit3657 q → hit4194 q → hit4381 q → False :=
  fun h3657 h4194 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3658_n4128 (_rows : Prices q) : hit3658 q → ¬ hit4128 q → False :=
  fun h3658 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4128 h4128)) (down4128 h4128)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3730_4314 (_rows : Prices q) : hit3658 q → hit3730 q → hit4314 q → False :=
  fun h3658 h3730 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3730 h3730))) (Strict.weak (up4314 h4314))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3745 (_rows : Prices q) : hit3658 q → hit3745 q → False :=
  fun h3658 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3745 h3745))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3804 (_rows : Prices q) : hit3658 q → hit3804 q → False :=
  fun h3658 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3832_3995_4115_4340 (_rows : Prices q) : hit3658 q → hit3832 q → hit3995 q → hit4115 q → hit4340 q → False :=
  fun h3658 h3832 h3995 h4115 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3841_4572 (_rows : Prices q) : hit3658 q → hit3841 q → hit4572 q → False :=
  fun h3658 h3841 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3841 h3841))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3864_3995_4115_4247_4337 (_rows : Prices q) : hit3658 q → hit3864 q → hit3995 q → hit4115 q → hit4247 q → hit4337 q → False :=
  fun h3658 h3864 h3995 h4115 h4247 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3658_3864_4187_4299_4551 (_rows : Prices q) : hit3658 q → hit3864 q → hit4187 q → hit4299 q → hit4551 q → False :=
  fun h3658 h3864 h4187 h4299 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3864 h3864))) (Strict.weak (up4187 h4187))) (Strict.weak (up4299 h4299))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) rfl

theorem ban3658_3995_4091_4115_4337 (_rows : Prices q) : hit3658 q → hit3995 q → hit4091 q → hit4115 q → hit4337 q → False :=
  fun h3658 h3995 h4091 h4115 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4115 h4115))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3658_3995_4095_4429 (_rows : Prices q) : hit3658 q → hit3995 q → hit4095 q → hit4429 q → False :=
  fun h3658 h3995 h4095 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3658_4091_4220_4340 (_rows : Prices q) : hit3658 q → hit4091 q → hit4220 q → hit4340 q → False :=
  fun h3658 h4091 h4220 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3658_4188 (_rows : Prices q) : hit3658 q → hit4188 q → False :=
  fun h3658 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3658_4198_4410 (_rows : Prices q) : hit3658 q → hit4198 q → hit4410 q → False :=
  fun h3658 h4198 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4198 h4198))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3658_4285_4410 (_rows : Prices q) : hit3658 q → hit4285 q → hit4410 q → False :=
  fun h3658 h4285 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4285 h4285))) (Strict.weak (up4410 h4410))) (rowBound93 _rows)) rfl

theorem ban3658_4289 (_rows : Prices q) : hit3658 q → hit4289 q → False :=
  fun h3658 h4289 => Strict.close (Strict.combine (up3658 h3658) (Strict.weak (up4289 h4289))) rfl

theorem ban3658_4410_4572 (_rows : Prices q) : hit3658 q → hit4410 q → hit4572 q → False :=
  fun h3658 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3659_n4128 (_rows : Prices q) : hit3659 q → ¬ hit4128 q → False :=
  fun h3659 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_n3658 (_rows : Prices q) : hit3659 q → ¬ hit3658 q → False :=
  fun h3659 h3658 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3658 h3658)) (rowBound110 _rows)) rfl

theorem ban3659_n3651 (_rows : Prices q) : hit3659 q → ¬ hit3651 q → False :=
  fun h3659 h3651 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3651 h3651)) (rowBound80 _rows)) rfl

theorem ban3659_3691_4187_4419 (_rows : Prices q) : hit3659 q → hit3691 q → hit4187 q → hit4419 q → False :=
  fun h3659 h3691 h4187 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3691 h3691))) (Strict.weak (up4187 h4187))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_3730 (_rows : Prices q) : hit3659 q → hit3730 q → False :=
  fun h3659 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3730 h3730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3731_4187_4429 (_rows : Prices q) : hit3659 q → hit3731 q → hit4187 q → hit4429 q → False :=
  fun h3659 h3731 h4187 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3731 h3731))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_3733 (_rows : Prices q) : hit3659 q → hit3733 q → False :=
  fun h3659 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3733 h3733))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3736_4247_4337 (_rows : Prices q) : hit3659 q → hit3736 q → hit4247 q → hit4337 q → False :=
  fun h3659 h3736 h4247 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3736 h3736))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) rfl

theorem ban3659_3736_4340 (_rows : Prices q) : hit3659 q → hit3736 q → hit4340 q → False :=
  fun h3659 h3736 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3736 h3736))) (Strict.weak (up4340 h4340))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3736_4341 (_rows : Prices q) : hit3659 q → hit3736 q → hit4341 q → False :=
  fun h3659 h3736 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3736 h3736))) (Strict.weak (up4341 h4341))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3736_4430 (_rows : Prices q) : hit3659 q → hit3736 q → hit4430 q → False :=
  fun h3659 h3736 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3736 h3736))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3741_4340 (_rows : Prices q) : hit3659 q → hit3741 q → hit4340 q → False :=
  fun h3659 h3741 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3741 h3741))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3858 (_rows : Prices q) : hit3659 q → hit3858 q → False :=
  fun h3659 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3858 h3858))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3659_3861 (_rows : Prices q) : hit3659 q → hit3861 q → False :=
  fun h3659 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3861 h3861))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_3863_4187 (_rows : Prices q) : hit3659 q → hit3863 q → hit4187 q → False :=
  fun h3659 h3863 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3863 h3863))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3659_3864 (_rows : Prices q) : hit3659 q → hit3864 q → False :=
  fun h3659 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3659_3930_4187 (_rows : Prices q) : hit3659 q → hit3930 q → hit4187 q → False :=
  fun h3659 h3930 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3930 h3930))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4014_4260_4430 (_rows : Prices q) : hit3659 q → hit4014 q → hit4260 q → hit4430 q → False :=
  fun h3659 h4014 h4260 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3659_4042_4077_4344 (_rows : Prices q) : hit3659 q → hit4042 q → hit4077 q → hit4344 q → False :=
  fun h3659 h4042 h4077 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4042_4096_4339 (_rows : Prices q) : hit3659 q → hit4042 q → hit4096 q → hit4339 q → False :=
  fun h3659 h4042 h4096 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4042_4187_4342 (_rows : Prices q) : hit3659 q → hit4042 q → hit4187 q → hit4342 q → False :=
  fun h3659 h4042 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_4042_4274_4341 (_rows : Prices q) : hit3659 q → hit4042 q → hit4274 q → hit4341 q → False :=
  fun h3659 h4042 h4274 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4042_4313 (_rows : Prices q) : hit3659 q → hit4042 q → hit4313 q → False :=
  fun h3659 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4042_4363 (_rows : Prices q) : hit3659 q → hit4042 q → hit4363 q → False :=
  fun h3659 h4042 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4094_4429 (_rows : Prices q) : hit3659 q → hit4094 q → hit4429 q → False :=
  fun h3659 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_4198 (_rows : Prices q) : hit3659 q → hit4198 q → False :=
  fun h3659 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4198 h4198))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3659_4199_4430 (_rows : Prices q) : hit3659 q → hit4199 q → hit4430 q → False :=
  fun h3659 h4199 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_4272 (_rows : Prices q) : hit3659 q → hit4272 q → False :=
  fun h3659 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4272 h4272))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3659_4274_4430 (_rows : Prices q) : hit3659 q → hit4274 q → hit4430 q → False :=
  fun h3659 h4274 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4274 h4274))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3659_4283_4410 (_rows : Prices q) : hit3659 q → hit4283 q → hit4410 q → False :=
  fun h3659 h4283 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4283 h4283))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3659_4289 (_rows : Prices q) : hit3659 q → hit4289 q → False :=
  fun h3659 h4289 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4289 h4289))) (rowBound110 _rows)) rfl

theorem ban3659_4306_4410 (_rows : Prices q) : hit3659 q → hit4306 q → hit4410 q → False :=
  fun h3659 h4306 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4306 h4306))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3660_n4128 (_rows : Prices q) : hit3660 q → ¬ hit4128 q → False :=
  fun h3660 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4128 h4128)) (down4128 h4128)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3660_n4124 (_rows : Prices q) : hit3660 q → ¬ hit4124 q → False :=
  fun h3660 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4124 h4124)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3660_n4121 (_rows : Prices q) : hit3660 q → ¬ hit4121 q → False :=
  fun h3660 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4121 h4121)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3660_n3658 (_rows : Prices q) : hit3660 q → ¬ hit3658 q → False :=
  fun h3660 h3658 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3658 h3658)) (rowBound88 _rows)) rfl

theorem ban3660_n3652 (_rows : Prices q) : hit3660 q → ¬ hit3652 q → False :=
  fun h3660 h3652 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3652 h3652)) (rowBound80 _rows)) rfl

theorem ban3660_n3389 (_rows : Prices q) : hit3660 q → ¬ hit3389 q → False :=
  fun h3660 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3389 h3389)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_3694 (_rows : Prices q) : hit3660 q → hit3694 q → False :=
  fun h3660 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3694 h3694))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_3723_4430 (_rows : Prices q) : hit3660 q → hit3723 q → hit4430 q → False :=
  fun h3660 h3723 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_3730 (_rows : Prices q) : hit3660 q → hit3730 q → False :=
  fun h3660 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3730 h3730))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_3733 (_rows : Prices q) : hit3660 q → hit3733 q → False :=
  fun h3660 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3733 h3733))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_3995_4283_4530 (_rows : Prices q) : hit3660 q → hit3995 q → hit4283 q → hit4530 q → False :=
  fun h3660 h3995 h4283 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_4042_4179_4462 (_rows : Prices q) : hit3660 q → hit4042 q → hit4179 q → hit4462 q → False :=
  fun h3660 h4042 h4179 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_4042_4274_4340 (_rows : Prices q) : hit3660 q → hit4042 q → hit4274 q → hit4340 q → False :=
  fun h3660 h4042 h4274 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_4042_4460 (_rows : Prices q) : hit3660 q → hit4042 q → hit4460 q → False :=
  fun h3660 h4042 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3660_4187_4410 (_rows : Prices q) : hit3660 q → hit4187 q → hit4410 q → False :=
  fun h3660 h4187 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3660_4223_4430 (_rows : Prices q) : hit3660 q → hit4223 q → hit4430 q → False :=
  fun h3660 h4223 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3660_4289 (_rows : Prices q) : hit3660 q → hit4289 q → False :=
  fun h3660 h4289 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4289 h4289))) (rowBound88 _rows)) rfl

theorem ban3660_4290 (_rows : Prices q) : hit3660 q → hit4290 q → False :=
  fun h3660 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4290 h4290))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3660_4299_4430 (_rows : Prices q) : hit3660 q → hit4299 q → hit4430 q → False :=
  fun h3660 h4299 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4299 h4299))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3660_4428 (_rows : Prices q) : hit3660 q → hit4428 q → False :=
  fun h3660 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3660_4496 (_rows : Prices q) : hit3660 q → hit4496 q → False :=
  fun h3660 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3663_n4128 (_rows : Prices q) : hit3663 q → ¬ hit4128 q → False :=
  fun h3663 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4128 h4128)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_n3658 (_rows : Prices q) : hit3663 q → ¬ hit3658 q → False :=
  fun h3663 h3658 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3658 h3658)) (rowBound87 _rows)) rfl

theorem ban3663_n3653 (_rows : Prices q) : hit3663 q → ¬ hit3653 q → False :=
  fun h3663 h3653 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3653 h3653)) (rowBound80 _rows)) rfl

theorem ban3663_3730_4314 (_rows : Prices q) : hit3663 q → hit3730 q → hit4314 q → False :=
  fun h3663 h3730 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3730 h3730))) (Strict.weak (up4314 h4314))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_3730_4382 (_rows : Prices q) : hit3663 q → hit3730 q → hit4382 q → False :=
  fun h3663 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_3804 (_rows : Prices q) : hit3663 q → hit3804 q → False :=
  fun h3663 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_3830 (_rows : Prices q) : hit3663 q → hit3830 q → False :=
  fun h3663 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3830 h3830))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_3858 (_rows : Prices q) : hit3663 q → hit3858 q → False :=
  fun h3663 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3858 h3858))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_3864 (_rows : Prices q) : hit3663 q → hit3864 q → False :=
  fun h3663 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_4042_4179_4336 (_rows : Prices q) : hit3663 q → hit4042 q → hit4179 q → hit4336 q → False :=
  fun h3663 h4042 h4179 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_4042_4340 (_rows : Prices q) : hit3663 q → hit4042 q → hit4340 q → False :=
  fun h3663 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3663_4187_4410 (_rows : Prices q) : hit3663 q → hit4187 q → hit4410 q → False :=
  fun h3663 h4187 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3663_4194_4429 (_rows : Prices q) : hit3663 q → hit4194 q → hit4429 q → False :=
  fun h3663 h4194 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4194 h4194))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3663_4430 (_rows : Prices q) : hit3663 q → hit4430 q → False :=
  fun h3663 h4430 => Strict.close (Strict.combine (up3663 h3663) (Strict.weak (up4430 h4430))) rfl

theorem ban3664_n4247 (_rows : Prices q) : hit3664 q → ¬ hit4247 q → False :=
  fun h3664 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4247 h4247)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3664_n4128 (_rows : Prices q) : hit3664 q → ¬ hit4128 q → False :=
  fun h3664 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4128 h4128)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3664_n3663 (_rows : Prices q) : hit3664 q → ¬ hit3663 q → False :=
  fun h3664 h3663 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3663 h3663)) (rowBound110 _rows)) rfl

theorem ban3664_n3659 (_rows : Prices q) : hit3664 q → ¬ hit3659 q → False :=
  fun h3664 h3659 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3659 h3659)) (rowBound87 _rows)) rfl

theorem ban3664_n3658 (_rows : Prices q) : hit3664 q → ¬ hit3658 q → False :=
  fun h3664 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3658 h3658)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3664_n3653 (_rows : Prices q) : hit3664 q → ¬ hit3653 q → False :=
  fun h3664 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3653 h3653)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3664_n3651 (_rows : Prices q) : hit3664 q → ¬ hit3651 q → False :=
  fun h3664 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3651 h3651)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3664_3930 (_rows : Prices q) : hit3664 q → hit3930 q → False :=
  fun h3664 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3930 h3930))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3664_4042_4187_4338 (_rows : Prices q) : hit3664 q → hit4042 q → hit4187 q → hit4338 q → False :=
  fun h3664 h4042 h4187 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3664_4410 (_rows : Prices q) : hit3664 q → hit4410 q → False :=
  fun h3664 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4410 h4410))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4273 (_rows : Prices q) : hit3665 q → ¬ hit4273 q → False :=
  fun h3665 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4273 h4273)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4247 (_rows : Prices q) : hit3665 q → ¬ hit4247 q → False :=
  fun h3665 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4247 h4247)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4161 (_rows : Prices q) : hit3665 q → ¬ hit4161 q → False :=
  fun h3665 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4161 h4161)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4141 (_rows : Prices q) : hit3665 q → ¬ hit4141 q → False :=
  fun h3665 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4141 h4141)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4131 (_rows : Prices q) : hit3665 q → ¬ hit4131 q → False :=
  fun h3665 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4131 h4131)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n4128 (_rows : Prices q) : hit3665 q → ¬ hit4128 q → False :=
  fun h3665 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (down4128 h4128)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n3786 (_rows : Prices q) : hit3665 q → ¬ hit3786 q → False :=
  fun h3665 h3786 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3786 h3786)) (rowBound86 _rows)) rfl

theorem ban3665_n3663 (_rows : Prices q) : hit3665 q → ¬ hit3663 q → False :=
  fun h3665 h3663 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3663 h3663)) (rowBound102 _rows)) rfl

theorem ban3665_n3658 (_rows : Prices q) : hit3665 q → ¬ hit3658 q → False :=
  fun h3665 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3658 h3658)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3665_n3654 (_rows : Prices q) : hit3665 q → ¬ hit3654 q → False :=
  fun h3665 h3654 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3654 h3654)) (rowBound80 _rows)) rfl

theorem ban3665_n3653 (_rows : Prices q) : hit3665 q → ¬ hit3653 q → False :=
  fun h3665 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3653 h3653)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3665_n3648 (_rows : Prices q) : hit3665 q → ¬ hit3648 q → False :=
  fun h3665 h3648 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3648 h3648)) (rowBound79 _rows)) rfl

theorem ban3665_n3554 (_rows : Prices q) : hit3665 q → ¬ hit3554 q → False :=
  fun h3665 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (down3554 h3554)) (down3554 h3554)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3665_n3541 (_rows : Prices q) : hit3665 q → ¬ hit3541 q → False :=
  fun h3665 h3541 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3541 h3541)) (rowBound109 _rows)) rfl

theorem ban3665_n3540 (_rows : Prices q) : hit3665 q → ¬ hit3540 q → False :=
  fun h3665 h3540 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3540 h3540)) (rowBound104 _rows)) rfl

theorem ban3665_n3539 (_rows : Prices q) : hit3665 q → ¬ hit3539 q → False :=
  fun h3665 h3539 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3539 h3539)) (rowBound106 _rows)) rfl

theorem ban3665_n3389 (_rows : Prices q) : hit3665 q → ¬ hit3389 q → False :=
  fun h3665 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3389 h3389)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_n3173 (_rows : Prices q) : hit3665 q → ¬ hit3173 q → False :=
  fun h3665 h3173 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3173 h3173)) (rowBound93 _rows)) rfl

theorem ban3665_n3171 (_rows : Prices q) : hit3665 q → ¬ hit3171 q → False :=
  fun h3665 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3171 h3171)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban3665_n3159 (_rows : Prices q) : hit3665 q → ¬ hit3159 q → False :=
  fun h3665 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3159 h3159)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3665_n3091 (_rows : Prices q) : hit3665 q → ¬ hit3091 q → False :=
  fun h3665 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3091 h3091)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_4042_4342 (_rows : Prices q) : hit3665 q → hit4042 q → hit4342 q → False :=
  fun h3665 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_4103 (_rows : Prices q) : hit3665 q → hit4103 q → False :=
  fun h3665 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4103 h4103))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3665_4283_4462 (_rows : Prices q) : hit3665 q → hit4283 q → hit4462 q → False :=
  fun h3665 h4283 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4283 h4283))) (Strict.weak (up4462 h4462))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3665_4337 (_rows : Prices q) : hit3665 q → hit4337 q → False :=
  fun h3665 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (Strict.weak (up4337 h4337))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_4410 (_rows : Prices q) : hit3665 q → hit4410 q → False :=
  fun h3665 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3665_4430 (_rows : Prices q) : hit3665 q → hit4430 q → False :=
  fun h3665 h4430 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4430 h4430))) (rowBound102 _rows)) rfl

theorem ban3665_4496 (_rows : Prices q) : hit3665 q → hit4496 q → False :=
  fun h3665 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3665_4572 (_rows : Prices q) : hit3665 q → hit4572 q → False :=
  fun h3665 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_n4128 (_rows : Prices q) : hit3668 q → ¬ hit4128 q → False :=
  fun h3668 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4128 h4128)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_n3789 (_rows : Prices q) : hit3668 q → ¬ hit3789 q → False :=
  fun h3668 h3789 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3789 h3789)) (rowBound86 _rows)) rfl

theorem ban3668_n3545 (_rows : Prices q) : hit3668 q → ¬ hit3545 q → False :=
  fun h3668 h3545 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3545 h3545)) (rowBound109 _rows)) rfl

theorem ban3668_n3094 (_rows : Prices q) : hit3668 q → ¬ hit3094 q → False :=
  fun h3668 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3094 h3094)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3691_4342 (_rows : Prices q) : hit3668 q → hit3691 q → hit4342 q → False :=
  fun h3668 h3691 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3691 h3691))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3693_4290_4418 (_rows : Prices q) : hit3668 q → hit3693 q → hit4290 q → hit4418 q → False :=
  fun h3668 h3693 h4290 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3693 h3693))) (Strict.weak (up4290 h4290))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3668_3711_4141_4338 (_rows : Prices q) : hit3668 q → hit3711 q → hit4141 q → hit4338 q → False :=
  fun h3668 h3711 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3711 h3711))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3668_3711_4161_4339 (_rows : Prices q) : hit3668 q → hit3711 q → hit4161 q → hit4339 q → False :=
  fun h3668 h3711 h4161 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3711 h3711))) (Strict.weak (up4161 h4161))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3668_3711_4343 (_rows : Prices q) : hit3668 q → hit3711 q → hit4343 q → False :=
  fun h3668 h3711 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3711 h3711))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3715_4336 (_rows : Prices q) : hit3668 q → hit3715 q → hit4336 q → False :=
  fun h3668 h3715 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3715 h3715))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3733_4551 (_rows : Prices q) : hit3668 q → hit3733 q → hit4551 q → False :=
  fun h3668 h3733 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3733 h3733))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3741_3831_4549 (_rows : Prices q) : hit3668 q → hit3741 q → hit3831 q → hit4549 q → False :=
  fun h3668 h3741 h3831 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3741 h3741))) (Strict.weak (up3831 h3831))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3768_4290 (_rows : Prices q) : hit3668 q → hit3768 q → hit4290 q → False :=
  fun h3668 h3768 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3768 h3768))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3794_4336 (_rows : Prices q) : hit3668 q → hit3794 q → hit4336 q → False :=
  fun h3668 h3794 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3794 h3794))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3804_4141_4338 (_rows : Prices q) : hit3668 q → hit3804 q → hit4141 q → hit4338 q → False :=
  fun h3668 h3804 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3668_3804_4141_4418 (_rows : Prices q) : hit3668 q → hit3804 q → hit4141 q → hit4418 q → False :=
  fun h3668 h3804 h4141 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3668_3804_4311 (_rows : Prices q) : hit3668 q → hit3804 q → hit4311 q → False :=
  fun h3668 h3804 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3804 h3804))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3804_4336 (_rows : Prices q) : hit3668 q → hit3804 q → hit4336 q → False :=
  fun h3668 h3804 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3804 h3804))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3808_4336 (_rows : Prices q) : hit3668 q → hit3808 q → hit4336 q → False :=
  fun h3668 h3808 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3808 h3808))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3812_4565 (_rows : Prices q) : hit3668 q → hit3812 q → hit4565 q → False :=
  fun h3668 h3812 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3812 h3812))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3828_3995_4290_4541 (_rows : Prices q) : hit3668 q → hit3828 q → hit3995 q → hit4290 q → hit4541 q → False :=
  fun h3668 h3828 h3995 h4290 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3828 h3828))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3828_4565 (_rows : Prices q) : hit3668 q → hit3828 q → hit4565 q → False :=
  fun h3668 h3828 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3828 h3828))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3838_4572 (_rows : Prices q) : hit3668 q → hit3838 q → hit4572 q → False :=
  fun h3668 h3838 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3838 h3838))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3844_4565 (_rows : Prices q) : hit3668 q → hit3844 q → hit4565 q → False :=
  fun h3668 h3844 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3844 h3844))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3929 (_rows : Prices q) : hit3668 q → hit3929 q → False :=
  fun h3668 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3929 h3929))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3938_3995_4089_4343 (_rows : Prices q) : hit3668 q → hit3938 q → hit3995 q → hit4089 q → hit4343 q → False :=
  fun h3668 h3938 h3995 h4089 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3995_4014_4290_4336 (_rows : Prices q) : hit3668 q → hit3995 q → hit4014 q → hit4290 q → hit4336 q → False :=
  fun h3668 h3995 h4014 h4290 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_3995_4188_4418 (_rows : Prices q) : hit3668 q → hit3995 q → hit4188 q → hit4418 q → False :=
  fun h3668 h3995 h4188 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3668_4014_4042_4363_4549 (_rows : Prices q) : hit3668 q → hit4014 q → hit4042 q → hit4363 q → hit4549 q → False :=
  fun h3668 h4014 h4042 h4363 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_4014_4290_4381 (_rows : Prices q) : hit3668 q → hit4014 q → hit4290 q → hit4381 q → False :=
  fun h3668 h4014 h4290 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3668_4042_4260_4336 (_rows : Prices q) : hit3668 q → hit4042 q → hit4260 q → hit4336 q → False :=
  fun h3668 h4042 h4260 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3668_4093_4410_4550 (_rows : Prices q) : hit3668 q → hit4093 q → hit4410 q → hit4550 q → False :=
  fun h3668 h4093 h4410 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3668_4170_4410 (_rows : Prices q) : hit3668 q → hit4170 q → hit4410 q → False :=
  fun h3668 h4170 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4170 h4170))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3668_4182_4409 (_rows : Prices q) : hit3668 q → hit4182 q → hit4409 q → False :=
  fun h3668 h4182 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4182 h4182))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3668_4199_4410 (_rows : Prices q) : hit3668 q → hit4199 q → hit4410 q → False :=
  fun h3668 h4199 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4199 h4199))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3668_4290_4409 (_rows : Prices q) : hit3668 q → hit4290 q → hit4409 q → False :=
  fun h3668 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3668_4410_4572 (_rows : Prices q) : hit3668 q → hit4410 q → hit4572 q → False :=
  fun h3668 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3668_4428 (_rows : Prices q) : hit3668 q → hit4428 q → False :=
  fun h3668 h4428 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) rfl

theorem ban3668_4581 (_rows : Prices q) : hit3668 q → hit4581 q → False :=
  fun h3668 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4581 h4581))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_4590 (_rows : Prices q) : hit3668 q → hit4590 q → False :=
  fun h3668 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4590 h4590))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3668_4595 (_rows : Prices q) : hit3668 q → hit4595 q → False :=
  fun h3668 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4595 h4595))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3670_n4215 (_rows : Prices q) : hit3670 q → ¬ hit4215 q → False :=
  fun h3670 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4215 h4215)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3670_n4207 (_rows : Prices q) : hit3670 q → ¬ hit4207 q → False :=
  fun h3670 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down4207 h4207)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3670_n3906 (_rows : Prices q) : hit3670 q → ¬ hit3906 q → False :=
  fun h3670 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3906 h3906)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3670_n3651 (_rows : Prices q) : hit3670 q → ¬ hit3651 q → False :=
  fun h3670 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3651 h3651)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3670_n3650 (_rows : Prices q) : hit3670 q → ¬ hit3650 q → False :=
  fun h3670 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3650 h3650)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3670_n3612 (_rows : Prices q) : hit3670 q → ¬ hit3612 q → False :=
  fun h3670 h3612 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3612 h3612)) (rowBound99 _rows)) rfl

theorem ban3670_n3068 (_rows : Prices q) : hit3670 q → ¬ hit3068 q → False :=
  fun h3670 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3068 h3068)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n4456 (_rows : Prices q) : hit3671 q → ¬ hit4456 q → False :=
  fun h3671 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (down4456 h4456)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n4419 (_rows : Prices q) : hit3671 q → ¬ hit4419 q → False :=
  fun h3671 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4419 h4419)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n4417 (_rows : Prices q) : hit3671 q → ¬ hit4417 q → False :=
  fun h3671 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4417 h4417)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n4207 (_rows : Prices q) : hit3671 q → ¬ hit4207 q → False :=
  fun h3671 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (down4207 h4207)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n4124 (_rows : Prices q) : hit3671 q → ¬ hit4124 q → False :=
  fun h3671 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4124 h4124)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_n3906 (_rows : Prices q) : hit3671 q → ¬ hit3906 q → False :=
  fun h3671 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3906 h3906)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3671_n3652 (_rows : Prices q) : hit3671 q → ¬ hit3652 q → False :=
  fun h3671 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3652 h3652)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3671_n3650 (_rows : Prices q) : hit3671 q → ¬ hit3650 q → False :=
  fun h3671 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3650 h3650)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3671_n3612 (_rows : Prices q) : hit3671 q → ¬ hit3612 q → False :=
  fun h3671 h3612 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3612 h3612)) (rowBound104 _rows)) rfl

theorem ban3671_n3068 (_rows : Prices q) : hit3671 q → ¬ hit3068 q → False :=
  fun h3671 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3068 h3068)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3671_4481 (_rows : Prices q) : hit3671 q → hit4481 q → False :=
  fun h3671 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3672_n3724 (_rows : Prices q) : hit3672 q → ¬ hit3724 q → False :=
  fun h3672 h3724 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down3724 h3724)) (rowBound109 _rows)) rfl

theorem ban3672_n3653 (_rows : Prices q) : hit3672 q → ¬ hit3653 q → False :=
  fun h3672 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3653 h3653)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3672_n3650 (_rows : Prices q) : hit3672 q → ¬ hit3650 q → False :=
  fun h3672 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3650 h3650)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3672_3694 (_rows : Prices q) : hit3672 q → hit3694 q → False :=
  fun h3672 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3694 h3694))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_n4419 (_rows : Prices q) : hit3673 q → ¬ hit4419 q → False :=
  fun h3673 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4419 h4419)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_n4273 (_rows : Prices q) : hit3673 q → ¬ hit4273 q → False :=
  fun h3673 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4273 h4273)) (down4273 h4273)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_n4161 (_rows : Prices q) : hit3673 q → ¬ hit4161 q → False :=
  fun h3673 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4161 h4161)) (down4161 h4161)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_n4128 (_rows : Prices q) : hit3673 q → ¬ hit4128 q → False :=
  fun h3673 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_n3731 (_rows : Prices q) : hit3673 q → ¬ hit3731 q → False :=
  fun h3673 h3731 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3731 h3731)) (rowBound109 _rows)) rfl

theorem ban3673_n3658 (_rows : Prices q) : hit3673 q → ¬ hit3658 q → False :=
  fun h3673 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3658 h3658)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3673_n3657 (_rows : Prices q) : hit3673 q → ¬ hit3657 q → False :=
  fun h3673 h3657 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3657 h3657)) (rowBound111 _rows)) rfl

theorem ban3673_n3650 (_rows : Prices q) : hit3673 q → ¬ hit3650 q → False :=
  fun h3673 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3650 h3650)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3673_n3539 (_rows : Prices q) : hit3673 q → ¬ hit3539 q → False :=
  fun h3673 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3539 h3539)) (down3539 h3539)) (rowBound95 _rows)) rfl

theorem ban3673_3701_4187_4339 (_rows : Prices q) : hit3673 q → hit3701 q → hit4187 q → hit4339 q → False :=
  fun h3673 h3701 h4187 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3701 h3701))) (Strict.weak (up4187 h4187))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3673_3701_4247_4337 (_rows : Prices q) : hit3673 q → hit3701 q → hit4247 q → hit4337 q → False :=
  fun h3673 h3701 h4247 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3673_3701_4341 (_rows : Prices q) : hit3673 q → hit3701 q → hit4341 q → False :=
  fun h3673 h3701 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3701 h3701))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_3824 (_rows : Prices q) : hit3673 q → hit3824 q → False :=
  fun h3673 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3824 h3824))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_3841 (_rows : Prices q) : hit3673 q → hit3841 q → False :=
  fun h3673 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3841 h3841))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_3844_4481 (_rows : Prices q) : hit3673 q → hit3844 q → hit4481 q → False :=
  fun h3673 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_3995_4247_4430 (_rows : Prices q) : hit3673 q → hit3995 q → hit4247 q → hit4430 q → False :=
  fun h3673 h3995 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3673_3995_4340 (_rows : Prices q) : hit3673 q → hit3995 q → hit4340 q → False :=
  fun h3673 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_4042_4187_4251_4342 (_rows : Prices q) : hit3673 q → hit4042 q → hit4187 q → hit4251 q → hit4342 q → False :=
  fun h3673 h4042 h4187 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3673_4080 (_rows : Prices q) : hit3673 q → hit4080 q → False :=
  fun h3673 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4080 h4080))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_4081 (_rows : Prices q) : hit3673 q → hit4081 q → False :=
  fun h3673 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4081 h4081))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_4083 (_rows : Prices q) : hit3673 q → hit4083 q → False :=
  fun h3673 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4083 h4083))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3673_4187_4386 (_rows : Prices q) : hit3673 q → hit4187 q → hit4386 q → False :=
  fun h3673 h4187 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4187 h4187))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3673_4244_4430 (_rows : Prices q) : hit3673 q → hit4244 q → hit4430 q → False :=
  fun h3673 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (rowBound93 _rows)) rfl

theorem ban3676_n4167 (_rows : Prices q) : hit3676 q → ¬ hit4167 q → False :=
  fun h3676 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down4167 h4167)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3676_n3688 (_rows : Prices q) : hit3676 q → ¬ hit3688 q → False :=
  fun h3676 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3676 h3676))) (down3688 h3688)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3678_4042_4274_4381 (_rows : Prices q) : hit3678 q → hit4042 q → hit4274 q → hit4381 q → False :=
  fun h3678 h4042 h4274 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3678_4409_4525 (_rows : Prices q) : hit3678 q → hit4409 q → hit4525 q → False :=
  fun h3678 h4409 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (Strict.weak (up4409 h4409))) (Strict.weak (up4525 h4525))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3678_4410_4541 (_rows : Prices q) : hit3678 q → hit4410 q → hit4541 q → False :=
  fun h3678 h4410 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3679_n4371 (_rows : Prices q) : hit3679 q → ¬ hit4371 q → False :=
  fun h3679 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4371 h4371)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_n4247 (_rows : Prices q) : hit3679 q → ¬ hit4247 q → False :=
  fun h3679 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4247 h4247)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_n4238 (_rows : Prices q) : hit3679 q → ¬ hit4238 q → False :=
  fun h3679 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4238 h4238)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_n4141 (_rows : Prices q) : hit3679 q → ¬ hit4141 q → False :=
  fun h3679 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4141 h4141)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_n4136 (_rows : Prices q) : hit3679 q → ¬ hit4136 q → False :=
  fun h3679 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4136 h4136)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_3731 (_rows : Prices q) : hit3679 q → hit3731 q → False :=
  fun h3679 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3731 h3731))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_3864 (_rows : Prices q) : hit3679 q → hit3864 q → False :=
  fun h3679 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_4014_4340 (_rows : Prices q) : hit3679 q → hit4014 q → hit4340 q → False :=
  fun h3679 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_4042_4274 (_rows : Prices q) : hit3679 q → hit4042 q → hit4274 q → False :=
  fun h3679 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3679_4042_4419 (_rows : Prices q) : hit3679 q → hit4042 q → hit4419 q → False :=
  fun h3679 h4042 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4042 h4042))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3682_n4216 (_rows : Prices q) : hit3682 q → ¬ hit4216 q → False :=
  fun h3682 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4216 h4216)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3682_n3684 (_rows : Prices q) : hit3682 q → ¬ hit3684 q → False :=
  fun h3682 h3684 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3684 h3684)) (rowBound111 _rows)) rfl

theorem ban3682_n3683 (_rows : Prices q) : hit3682 q → ¬ hit3683 q → False :=
  fun h3682 h3683 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3683 h3683)) (rowBound109 _rows)) rfl

theorem ban3683_3758_4419 (_rows : Prices q) : hit3683 q → hit3758 q → hit4419 q → False :=
  fun h3683 h3758 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3758 h3758))) (Strict.weak (up4419 h4419))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3683_3933 (_rows : Prices q) : hit3683 q → hit3933 q → False :=
  fun h3683 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3684_3750 (_rows : Prices q) : hit3684 q → hit3750 q → False :=
  fun h3684 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3750 h3750))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3685_n4426 (_rows : Prices q) : hit3685 q → ¬ hit4426 q → False :=
  fun h3685 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4426 h4426)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3685_n3686 (_rows : Prices q) : hit3685 q → ¬ hit3686 q → False :=
  fun h3685 h3686 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3686 h3686)) (rowBound111 _rows)) rfl

theorem ban3685_n3683 (_rows : Prices q) : hit3685 q → ¬ hit3683 q → False :=
  fun h3685 h3683 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3683 h3683)) (rowBound88 _rows)) rfl

theorem ban3687_n3688 (_rows : Prices q) : hit3687 q → ¬ hit3688 q → False :=
  fun h3687 h3688 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3688 h3688)) (rowBound111 _rows)) rfl

theorem ban3687_n3683 (_rows : Prices q) : hit3687 q → ¬ hit3683 q → False :=
  fun h3687 h3683 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3683 h3683)) (rowBound87 _rows)) rfl

theorem ban3689_n3688 (_rows : Prices q) : hit3689 q → ¬ hit3688 q → False :=
  fun h3689 h3688 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3688 h3688)) (rowBound104 _rows)) rfl

theorem ban3691_n3692 (_rows : Prices q) : hit3691 q → ¬ hit3692 q → False :=
  fun h3691 h3692 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3692 h3692)) (rowBound111 _rows)) rfl

theorem ban3691_n3683 (_rows : Prices q) : hit3691 q → ¬ hit3683 q → False :=
  fun h3691 h3683 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3683 h3683)) (rowBound80 _rows)) rfl

theorem ban3691_3731_4247_4342 (_rows : Prices q) : hit3691 q → hit3731 q → hit4247 q → hit4342 q → False :=
  fun h3691 h3731 h4247 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3691_3731_4247_4382 (_rows : Prices q) : hit3691 q → hit3731 q → hit4247 q → hit4382 q → False :=
  fun h3691 h3731 h4247 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3771 (_rows : Prices q) : hit3691 q → hit3771 q → False :=
  fun h3691 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3771 h3771))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3789_4342 (_rows : Prices q) : hit3691 q → hit3789 q → hit4342 q → False :=
  fun h3691 h3789 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3789 h3789))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3828_4273_4493_4541 (_rows : Prices q) : hit3691 q → hit3828 q → hit4273 q → hit4493 q → hit4541 q → False :=
  fun h3691 h3828 h4273 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3828 h3828))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3691_3832_4141_4541 (_rows : Prices q) : hit3691 q → hit3832 q → hit4141 q → hit4541 q → False :=
  fun h3691 h3832 h4141 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3832 h3832))) (Strict.weak (up4141 h4141))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3841_4212 (_rows : Prices q) : hit3691 q → hit3841 q → hit4212 q → False :=
  fun h3691 h3841 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3841 h3841))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3841_4273_4463 (_rows : Prices q) : hit3691 q → hit3841 q → hit4273 q → hit4463 q → False :=
  fun h3691 h3841 h4273 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3841 h3841))) (Strict.weak (up4273 h4273))) (Strict.weak (up4463 h4463))) rfl

theorem ban3691_3844_4247_4532 (_rows : Prices q) : hit3691 q → hit3844 q → hit4247 q → hit4532 q → False :=
  fun h3691 h3844 h4247 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem ban3691_3863_4247 (_rows : Prices q) : hit3691 q → hit3863 q → hit4247 q → False :=
  fun h3691 h3863 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3863 h3863))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3691_3864_4247 (_rows : Prices q) : hit3691 q → hit3864 q → hit4247 q → False :=
  fun h3691 h3864 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3926 (_rows : Prices q) : hit3691 q → hit3926 q → False :=
  fun h3691 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3995_4091_4419_4449 (_rows : Prices q) : hit3691 q → hit3995 q → hit4091 q → hit4419 q → hit4449 q → False :=
  fun h3691 h3995 h4091 h4419 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3995_4095_4251_4419 (_rows : Prices q) : hit3691 q → hit3995 q → hit4095 q → hit4251 q → hit4419 q → False :=
  fun h3691 h3995 h4095 h4251 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4251 h4251))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3691_3995_4096_4338 (_rows : Prices q) : hit3691 q → hit3995 q → hit4096 q → hit4338 q → False :=
  fun h3691 h3995 h4096 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3995_4161_4288_4419 (_rows : Prices q) : hit3691 q → hit3995 q → hit4161 q → hit4288 q → hit4419 q → False :=
  fun h3691 h3995 h4161 h4288 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3691_3995_4199_4336 (_rows : Prices q) : hit3691 q → hit3995 q → hit4199 q → hit4336 q → False :=
  fun h3691 h3995 h4199 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_3995_4265_4336 (_rows : Prices q) : hit3691 q → hit3995 q → hit4265 q → hit4336 q → False :=
  fun h3691 h3995 h4265 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_4014_4260_4343 (_rows : Prices q) : hit3691 q → hit4014 q → hit4260 q → hit4343 q → False :=
  fun h3691 h4014 h4260 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3691_4014_4316 (_rows : Prices q) : hit3691 q → hit4014 q → hit4316 q → False :=
  fun h3691 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_4093_4410 (_rows : Prices q) : hit3691 q → hit4093 q → hit4410 q → False :=
  fun h3691 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3691_4122 (_rows : Prices q) : hit3691 q → hit4122 q → False :=
  fun h3691 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4122 h4122))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_4125 (_rows : Prices q) : hit3691 q → hit4125 q → False :=
  fun h3691 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4125 h4125))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3691_4228_4251_4419 (_rows : Prices q) : hit3691 q → hit4228 q → hit4251 q → hit4419 q → False :=
  fun h3691 h4228 h4251 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4228 h4228))) (Strict.weak (up4251 h4251))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound95 _rows)) rfl

theorem ban3691_4251_4419_4496 (_rows : Prices q) : hit3691 q → hit4251 q → hit4419 q → hit4496 q → False :=
  fun h3691 h4251 h4419 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (Strict.weak (up4251 h4251))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3691_4265_4381 (_rows : Prices q) : hit3691 q → hit4265 q → hit4381 q → False :=
  fun h3691 h4265 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3691_4272 (_rows : Prices q) : hit3691 q → hit4272 q → False :=
  fun h3691 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4272 h4272))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3692_3731_4316 (_rows : Prices q) : hit3692 q → hit3731 q → hit4316 q → False :=
  fun h3692 h3731 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3731 h3731))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_3750 (_rows : Prices q) : hit3692 q → hit3750 q → False :=
  fun h3692 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3750 h3750))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_3829_4014_4161_4288 (_rows : Prices q) : hit3692 q → hit3829 q → hit4014 q → hit4161 q → hit4288 q → False :=
  fun h3692 h3829 h4014 h4161 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3692 h3692))) (Strict.weak (up3829 h3829))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3692_3832_4524 (_rows : Prices q) : hit3692 q → hit3832 q → hit4524 q → False :=
  fun h3692 h3832 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_3832_4525 (_rows : Prices q) : hit3692 q → hit3832 q → hit4525 q → False :=
  fun h3692 h3832 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_3841_4541 (_rows : Prices q) : hit3692 q → hit3841 q → hit4541 q → False :=
  fun h3692 h3841 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3841 h3841))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_3864_4161_4299_4464 (_rows : Prices q) : hit3692 q → hit3864 q → hit4161 q → hit4299 q → hit4464 q → False :=
  fun h3692 h3864 h4161 h4299 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3864 h3864))) (Strict.weak (up4161 h4161))) (Strict.weak (up4299 h4299))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) rfl

theorem ban3692_3988_4199 (_rows : Prices q) : hit3692 q → hit3988 q → hit4199 q → False :=
  fun h3692 h3988 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3988 h3988))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3692_3995_4096_4418 (_rows : Prices q) : hit3692 q → hit3995 q → hit4096 q → hit4418 q → False :=
  fun h3692 h3995 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3692_4014_4260_4342 (_rows : Prices q) : hit3692 q → hit4014 q → hit4260 q → hit4342 q → False :=
  fun h3692 h4014 h4260 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3692_4266 (_rows : Prices q) : hit3692 q → hit4266 q → False :=
  fun h3692 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4266 h4266))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3692_4268_4409 (_rows : Prices q) : hit3692 q → hit4268 q → hit4409 q → False :=
  fun h3692 h4268 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3692_4272 (_rows : Prices q) : hit3692 q → hit4272 q → False :=
  fun h3692 h4272 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4272 h4272))) (rowBound110 _rows)) rfl

theorem ban3692_4274 (_rows : Prices q) : hit3692 q → hit4274 q → False :=
  fun h3692 h4274 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4274 h4274))) (rowBound85 _rows)) rfl

theorem ban3693_n3692 (_rows : Prices q) : hit3693 q → ¬ hit3692 q → False :=
  fun h3693 h3692 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3692 h3692)) (rowBound109 _rows)) rfl

theorem ban3693_n3684 (_rows : Prices q) : hit3693 q → ¬ hit3684 q → False :=
  fun h3693 h3684 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3684 h3684)) (rowBound80 _rows)) rfl

theorem ban3693_3719_4342 (_rows : Prices q) : hit3693 q → hit3719 q → hit4342 q → False :=
  fun h3693 h3719 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3719 h3719))) (Strict.weak (up4342 h4342))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3727_4419 (_rows : Prices q) : hit3693 q → hit3727 q → hit4419 q → False :=
  fun h3693 h3727 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3727 h3727))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3731 (_rows : Prices q) : hit3693 q → hit3731 q → False :=
  fun h3693 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3731 h3731))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3736_4342 (_rows : Prices q) : hit3693 q → hit3736 q → hit4342 q → False :=
  fun h3693 h3736 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3736 h3736))) (Strict.weak (up4342 h4342))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3736_4419 (_rows : Prices q) : hit3693 q → hit3736 q → hit4419 q → False :=
  fun h3693 h3736 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3736 h3736))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3741_4273_4336 (_rows : Prices q) : hit3693 q → hit3741 q → hit4273 q → hit4336 q → False :=
  fun h3693 h3741 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3741 h3741))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3693_3767 (_rows : Prices q) : hit3693 q → hit3767 q → False :=
  fun h3693 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3767 h3767))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3844_4187_4532 (_rows : Prices q) : hit3693 q → hit3844 q → hit4187 q → hit4532 q → False :=
  fun h3693 h3844 h4187 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3844 h3844))) (Strict.weak (up4187 h4187))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3693_3859 (_rows : Prices q) : hit3693 q → hit3859 q → False :=
  fun h3693 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3859 h3859))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3693_3863 (_rows : Prices q) : hit3693 q → hit3863 q → False :=
  fun h3693 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3863 h3863))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3693_3864 (_rows : Prices q) : hit3693 q → hit3864 q → False :=
  fun h3693 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3693_3926 (_rows : Prices q) : hit3693 q → hit3926 q → False :=
  fun h3693 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_3930_4273 (_rows : Prices q) : hit3693 q → hit3930 q → hit4273 q → False :=
  fun h3693 h3930 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3930 h3930))) (Strict.weak (up4273 h4273))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_4014_4161_4340 (_rows : Prices q) : hit3693 q → hit4014 q → hit4161 q → hit4340 q → False :=
  fun h3693 h4014 h4161 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3693_4014_4188_4316 (_rows : Prices q) : hit3693 q → hit4014 q → hit4188 q → hit4316 q → False :=
  fun h3693 h4014 h4188 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_4014_4290_4311 (_rows : Prices q) : hit3693 q → hit4014 q → hit4290 q → hit4311 q → False :=
  fun h3693 h4014 h4290 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_4014_4313 (_rows : Prices q) : hit3693 q → hit4014 q → hit4313 q → False :=
  fun h3693 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3693_4194_4419 (_rows : Prices q) : hit3693 q → hit4194 q → hit4419 q → False :=
  fun h3693 h4194 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4194 h4194))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3693_4199 (_rows : Prices q) : hit3693 q → hit4199 q → False :=
  fun h3693 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4199 h4199))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3693_4272 (_rows : Prices q) : hit3693 q → hit4272 q → False :=
  fun h3693 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4272 h4272))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3693_4283_4419 (_rows : Prices q) : hit3693 q → hit4283 q → hit4419 q → False :=
  fun h3693 h4283 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4283 h4283))) (Strict.weak (up4419 h4419))) (rowBound91 _rows)) rfl

theorem ban3693_4289_4419 (_rows : Prices q) : hit3693 q → hit4289 q → hit4419 q → False :=
  fun h3693 h4289 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4289 h4289))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound95 _rows)) rfl

theorem ban3694_n3692 (_rows : Prices q) : hit3694 q → ¬ hit3692 q → False :=
  fun h3694 h3692 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3692 h3692)) (rowBound88 _rows)) rfl

theorem ban3694_n3686 (_rows : Prices q) : hit3694 q → ¬ hit3686 q → False :=
  fun h3694 h3686 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3686 h3686)) (rowBound80 _rows)) rfl

theorem ban3694_3730_4273_4418 (_rows : Prices q) : hit3694 q → hit3730 q → hit4273 q → hit4418 q → False :=
  fun h3694 h3730 h4273 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3694 h3694))) (Strict.weak (up3730 h3730))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3694_3733 (_rows : Prices q) : hit3694 q → hit3733 q → False :=
  fun h3694 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3733 h3733))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3736_4419 (_rows : Prices q) : hit3694 q → hit3736 q → hit4419 q → False :=
  fun h3694 h3736 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3694 h3694))) (Strict.weak (up3736 h3736))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3736_4464 (_rows : Prices q) : hit3694 q → hit3736 q → hit4464 q → False :=
  fun h3694 h3736 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3736 h3736))) (Strict.weak (up4464 h4464))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3741_4273_4418_4493 (_rows : Prices q) : hit3694 q → hit3741 q → hit4273 q → hit4418 q → hit4493 q → False :=
  fun h3694 h3741 h4273 h4418 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3741 h3741))) (Strict.weak (up4273 h4273))) (Strict.weak (up4418 h4418))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3694_3746 (_rows : Prices q) : hit3694 q → hit3746 q → False :=
  fun h3694 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3746 h3746))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3767 (_rows : Prices q) : hit3694 q → hit3767 q → False :=
  fun h3694 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3767 h3767))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3864_4299 (_rows : Prices q) : hit3694 q → hit3864 q → hit4299 q → False :=
  fun h3694 h3864 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3864 h3864))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3904 (_rows : Prices q) : hit3694 q → hit3904 q → False :=
  fun h3694 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3904 h3904))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3906 (_rows : Prices q) : hit3694 q → hit3906 q → False :=
  fun h3694 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3906 h3906))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3927_4273 (_rows : Prices q) : hit3694 q → hit3927 q → hit4273 q → False :=
  fun h3694 h3927 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3927 h3927))) (Strict.weak (up4273 h4273))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3927_4419 (_rows : Prices q) : hit3694 q → hit3927 q → hit4419 q → False :=
  fun h3694 h3927 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3927 h3927))) (Strict.weak (up4419 h4419))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_3941_4273 (_rows : Prices q) : hit3694 q → hit3941 q → hit4273 q → False :=
  fun h3694 h3941 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3941 h3941))) (Strict.weak (up4273 h4273))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_4014_4288 (_rows : Prices q) : hit3694 q → hit4014 q → hit4288 q → False :=
  fun h3694 h4014 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_4273_4410 (_rows : Prices q) : hit3694 q → hit4273 q → hit4410 q → False :=
  fun h3694 h4273 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4273 h4273))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3694_4299_4419 (_rows : Prices q) : hit3694 q → hit4299 q → hit4419 q → False :=
  fun h3694 h4299 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4299 h4299))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) rfl

theorem ban3694_4532 (_rows : Prices q) : hit3694 q → hit4532 q → False :=
  fun h3694 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3694 h3694))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3694_4541 (_rows : Prices q) : hit3694 q → hit4541 q → False :=
  fun h3694 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4541 h4541))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_n3692 (_rows : Prices q) : hit3696 q → ¬ hit3692 q → False :=
  fun h3696 h3692 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3692 h3692)) (rowBound87 _rows)) rfl

theorem ban3696_n3688 (_rows : Prices q) : hit3696 q → ¬ hit3688 q → False :=
  fun h3696 h3688 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3688 h3688)) (rowBound80 _rows)) rfl

theorem ban3696_3731_4247_4381 (_rows : Prices q) : hit3696 q → hit3731 q → hit4247 q → hit4381 q → False :=
  fun h3696 h3731 h4247 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_3731_4247_4418 (_rows : Prices q) : hit3696 q → hit3731 q → hit4247 q → hit4418 q → False :=
  fun h3696 h3731 h4247 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3696_3731_4316 (_rows : Prices q) : hit3696 q → hit3731 q → hit4316 q → False :=
  fun h3696 h3731 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3731 h3731))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_3731_4382 (_rows : Prices q) : hit3696 q → hit3731 q → hit4382 q → False :=
  fun h3696 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_3733_4382 (_rows : Prices q) : hit3696 q → hit3733 q → hit4382 q → False :=
  fun h3696 h3733 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_3844_4532 (_rows : Prices q) : hit3696 q → hit3844 q → hit4532 q → False :=
  fun h3696 h3844 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3844 h3844))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_3862_4273 (_rows : Prices q) : hit3696 q → hit3862 q → hit4273 q → False :=
  fun h3696 h3862 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3862 h3862))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_4014_4273_4336 (_rows : Prices q) : hit3696 q → hit4014 q → hit4273 q → hit4336 q → False :=
  fun h3696 h4014 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3696_4014_4288_4327 (_rows : Prices q) : hit3696 q → hit4014 q → hit4288 q → hit4327 q → False :=
  fun h3696 h4014 h4288 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_4014_4342 (_rows : Prices q) : hit3696 q → hit4014 q → hit4342 q → False :=
  fun h3696 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3696_4272 (_rows : Prices q) : hit3696 q → hit4272 q → False :=
  fun h3696 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4272 h4272))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3696_4274 (_rows : Prices q) : hit3696 q → hit4274 q → False :=
  fun h3696 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4274 h4274))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3696_4410_4530 (_rows : Prices q) : hit3696 q → hit4410 q → hit4530 q → False :=
  fun h3696 h4410 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3696_4410_4541 (_rows : Prices q) : hit3696 q → hit4410 q → hit4541 q → False :=
  fun h3696 h4410 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4541 h4541))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3696_4419 (_rows : Prices q) : hit3696 q → hit4419 q → False :=
  fun h3696 h4419 => Strict.close (Strict.combine (up3696 h3696) (Strict.weak (up4419 h4419))) rfl

theorem ban3697_n4247 (_rows : Prices q) : hit3697 q → ¬ hit4247 q → False :=
  fun h3697 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4247 h4247)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n4187 (_rows : Prices q) : hit3697 q → ¬ hit4187 q → False :=
  fun h3697 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4187 h4187)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n4172 (_rows : Prices q) : hit3697 q → ¬ hit4172 q → False :=
  fun h3697 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4172 h4172)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n4141 (_rows : Prices q) : hit3697 q → ¬ hit4141 q → False :=
  fun h3697 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4141 h4141)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n4128 (_rows : Prices q) : hit3697 q → ¬ hit4128 q → False :=
  fun h3697 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4128 h4128)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n3794 (_rows : Prices q) : hit3697 q → ¬ hit3794 q → False :=
  fun h3697 h3794 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3794 h3794)) (rowBound86 _rows)) rfl

theorem ban3697_n3700 (_rows : Prices q) : hit3697 q → ¬ hit3700 q → False :=
  fun h3697 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (down3700 h3700)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_n3696 (_rows : Prices q) : hit3697 q → ¬ hit3696 q → False :=
  fun h3697 h3696 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3696 h3696)) (rowBound104 _rows)) rfl

theorem ban3697_n3692 (_rows : Prices q) : hit3697 q → ¬ hit3692 q → False :=
  fun h3697 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3692 h3692)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3697_n3689 (_rows : Prices q) : hit3697 q → ¬ hit3689 q → False :=
  fun h3697 h3689 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3689 h3689)) (rowBound80 _rows)) rfl

theorem ban3697_n3688 (_rows : Prices q) : hit3697 q → ¬ hit3688 q → False :=
  fun h3697 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3688 h3688)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3697_n3678 (_rows : Prices q) : hit3697 q → ¬ hit3678 q → False :=
  fun h3697 h3678 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3678 h3678)) (rowBound79 _rows)) rfl

theorem ban3697_n3553 (_rows : Prices q) : hit3697 q → ¬ hit3553 q → False :=
  fun h3697 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (down3553 h3553)) (down3553 h3553)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3697_n3541 (_rows : Prices q) : hit3697 q → ¬ hit3541 q → False :=
  fun h3697 h3541 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3541 h3541)) (rowBound110 _rows)) rfl

theorem ban3697_n3540 (_rows : Prices q) : hit3697 q → ¬ hit3540 q → False :=
  fun h3697 h3540 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3540 h3540)) (rowBound102 _rows)) rfl

theorem ban3697_n3538 (_rows : Prices q) : hit3697 q → ¬ hit3538 q → False :=
  fun h3697 h3538 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3538 h3538)) (rowBound106 _rows)) rfl

theorem ban3697_n3172 (_rows : Prices q) : hit3697 q → ¬ hit3172 q → False :=
  fun h3697 h3172 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3172 h3172)) (rowBound93 _rows)) rfl

theorem ban3697_n3171 (_rows : Prices q) : hit3697 q → ¬ hit3171 q → False :=
  fun h3697 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3171 h3171)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban3697_n3157 (_rows : Prices q) : hit3697 q → ¬ hit3157 q → False :=
  fun h3697 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3157 h3157)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3697_n3103 (_rows : Prices q) : hit3697 q → ¬ hit3103 q → False :=
  fun h3697 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3103 h3103)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_3732_4344 (_rows : Prices q) : hit3697 q → hit3732 q → hit4344 q → False :=
  fun h3697 h3732 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3732 h3732))) (Strict.weak (up4344 h4344))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_3865_4344 (_rows : Prices q) : hit3697 q → hit3865 q → hit4344 q → False :=
  fun h3697 h3865 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up3865 h3865))) (Strict.weak (up4344 h4344))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_3899 (_rows : Prices q) : hit3697 q → hit3899 q → False :=
  fun h3697 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3899 h3899))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4014_4340 (_rows : Prices q) : hit3697 q → hit4014 q → hit4340 q → False :=
  fun h3697 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4115_4343 (_rows : Prices q) : hit3697 q → hit4115 q → hit4343 q → False :=
  fun h3697 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4199_4409 (_rows : Prices q) : hit3697 q → hit4199 q → hit4409 q → False :=
  fun h3697 h4199 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4199 h4199))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3697_4274 (_rows : Prices q) : hit3697 q → hit4274 q → False :=
  fun h3697 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4274 h4274))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3697_4316_4409 (_rows : Prices q) : hit3697 q → hit4316 q → hit4409 q → False :=
  fun h3697 h4316 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4316 h4316))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4338 (_rows : Prices q) : hit3697 q → hit4338 q → False :=
  fun h3697 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4338 h4338))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4457 (_rows : Prices q) : hit3697 q → hit4457 q → False :=
  fun h3697 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4457 h4457))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3697_4462 (_rows : Prices q) : hit3697 q → hit4462 q → False :=
  fun h3697 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4462 h4462))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_3730_4342 (_rows : Prices q) : hit3700 q → hit3730 q → hit4342 q → False :=
  fun h3700 h3730 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3730 h3730))) (Strict.weak (up4342 h4342))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_3731_4342 (_rows : Prices q) : hit3700 q → hit3731 q → hit4342 q → False :=
  fun h3700 h3731 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3731 h3731))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_3736_4212_4429 (_rows : Prices q) : hit3700 q → hit3736 q → hit4212 q → hit4429 q → False :=
  fun h3700 h3736 h4212 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3736 h3736))) (Strict.weak (up4212 h4212))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_3925_4014_4342 (_rows : Prices q) : hit3700 q → hit3925 q → hit4014 q → hit4342 q → False :=
  fun h3700 h3925 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3925 h3925))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3700_3926 (_rows : Prices q) : hit3700 q → hit3926 q → False :=
  fun h3700 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3926 h3926))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_3995_4115_4338 (_rows : Prices q) : hit3700 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3700 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_4014_4340_4496 (_rows : Prices q) : hit3700 q → hit4014 q → hit4340 q → hit4496 q → False :=
  fun h3700 h4014 h4340 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_4014_4340_4541 (_rows : Prices q) : hit3700 q → hit4014 q → hit4340 q → hit4541 q → False :=
  fun h3700 h4014 h4340 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3700_4114 (_rows : Prices q) : hit3700 q → hit4114 q → False :=
  fun h3700 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3700_4272 (_rows : Prices q) : hit3700 q → hit4272 q → False :=
  fun h3700 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4272 h4272))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3700_4419_4572 (_rows : Prices q) : hit3700 q → hit4419 q → hit4572 q → False :=
  fun h3700 h4419 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4419 h4419))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) rfl

theorem ban3700_4532 (_rows : Prices q) : hit3700 q → hit4532 q → False :=
  fun h3700 h4532 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4532 h4532))) (rowBound109 _rows)) rfl

theorem ban3700_4565 (_rows : Prices q) : hit3700 q → hit4565 q → False :=
  fun h3700 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3701_n4175 (_rows : Prices q) : hit3701 q → ¬ hit4175 q → False :=
  fun h3701 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4175 h4175)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_n3797 (_rows : Prices q) : hit3701 q → ¬ hit3797 q → False :=
  fun h3701 h3797 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3797 h3797)) (rowBound86 _rows)) rfl

theorem ban3701_n3545 (_rows : Prices q) : hit3701 q → ¬ hit3545 q → False :=
  fun h3701 h3545 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3545 h3545)) (rowBound110 _rows)) rfl

theorem ban3701_n3106 (_rows : Prices q) : hit3701 q → ¬ hit3106 q → False :=
  fun h3701 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3106 h3106)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3731_4247_4336 (_rows : Prices q) : hit3701 q → hit3731 q → hit4247 q → hit4336 q → False :=
  fun h3701 h3731 h4247 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_3731_4344 (_rows : Prices q) : hit3701 q → hit3731 q → hit4344 q → False :=
  fun h3701 h3731 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3731 h3731))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3733_4260_4462 (_rows : Prices q) : hit3701 q → hit3733 q → hit4260 q → hit4462 q → False :=
  fun h3701 h3733 h4260 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3733 h3733))) (Strict.weak (up4260 h4260))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_3733_4464 (_rows : Prices q) : hit3701 q → hit3733 q → hit4464 q → False :=
  fun h3701 h3733 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3733 h3733))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3736_4410_4464 (_rows : Prices q) : hit3701 q → hit3736 q → hit4410 q → hit4464 q → False :=
  fun h3701 h3736 h4410 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3736 h3736))) (Strict.weak (up4410 h4410))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3741_4128_4410_4565 (_rows : Prices q) : hit3701 q → hit3741 q → hit4128 q → hit4410 q → hit4565 q → False :=
  fun h3701 h3741 h4128 h4410 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3741 h3741))) (Strict.weak (up4128 h4128))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3701_3741_4316_4410_4572 (_rows : Prices q) : hit3701 q → hit3741 q → hit4316 q → hit4410 q → hit4572 q → False :=
  fun h3701 h3741 h4316 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3741 h3741))) (Strict.weak (up4316 h4316))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3701_3744_4461 (_rows : Prices q) : hit3701 q → hit3744 q → hit4461 q → False :=
  fun h3701 h3744 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3744 h3744))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3744_4462 (_rows : Prices q) : hit3701 q → hit3744 q → hit4462 q → False :=
  fun h3701 h3744 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3744 h3744))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3750_4212 (_rows : Prices q) : hit3701 q → hit3750 q → hit4212 q → False :=
  fun h3701 h3750 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3750 h3750))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3750_4462 (_rows : Prices q) : hit3701 q → hit3750 q → hit4462 q → False :=
  fun h3701 h3750 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3750 h3750))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3804_3863_4210 (_rows : Prices q) : hit3701 q → hit3804 q → hit3863 q → hit4210 q → False :=
  fun h3701 h3804 h3863 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3804 h3804))) (Strict.weak (up3863 h3863))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3816_4042_4274_4481 (_rows : Prices q) : hit3701 q → hit3816 q → hit4042 q → hit4274 q → hit4481 q → False :=
  fun h3701 h3816 h4042 h4274 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3828_4530 (_rows : Prices q) : hit3701 q → hit3828 q → hit4530 q → False :=
  fun h3701 h3828 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3828 h3828))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3829_4114 (_rows : Prices q) : hit3701 q → hit3829 q → hit4114 q → False :=
  fun h3701 h3829 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3829 h3829))) (Strict.weak (up4114 h4114))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3829_4198_4524 (_rows : Prices q) : hit3701 q → hit3829 q → hit4198 q → hit4524 q → False :=
  fun h3701 h3829 h4198 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4198 h4198))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3830_4446 (_rows : Prices q) : hit3701 q → hit3830 q → hit4446 q → False :=
  fun h3701 h3830 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3830 h3830))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3835_4042_4289_4474 (_rows : Prices q) : hit3701 q → hit3835 q → hit4042 q → hit4289 q → hit4474 q → False :=
  fun h3701 h3835 h4042 h4289 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3835 h3835))) (Strict.weak (up4042 h4042))) (Strict.weak (up4289 h4289))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3835_4445 (_rows : Prices q) : hit3701 q → hit3835 q → hit4445 q → False :=
  fun h3701 h3835 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3835 h3835))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3837_4532 (_rows : Prices q) : hit3701 q → hit3837 q → hit4532 q → False :=
  fun h3701 h3837 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3837 h3837))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3837_4541 (_rows : Prices q) : hit3701 q → hit3837 q → hit4541 q → False :=
  fun h3701 h3837 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3837 h3837))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3838_4524 (_rows : Prices q) : hit3701 q → hit3838 q → hit4524 q → False :=
  fun h3701 h3838 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3838 h3838))) (Strict.weak (up4524 h4524))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3844_4530 (_rows : Prices q) : hit3701 q → hit3844 q → hit4530 q → False :=
  fun h3701 h3844 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3844 h3844))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3859_4480 (_rows : Prices q) : hit3701 q → hit3859 q → hit4480 q → False :=
  fun h3701 h3859 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3864_3941_4096 (_rows : Prices q) : hit3701 q → hit3864 q → hit3941 q → hit4096 q → False :=
  fun h3701 h3864 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3864_4141_4463 (_rows : Prices q) : hit3701 q → hit3864 q → hit4141 q → hit4463 q → False :=
  fun h3701 h3864 h4141 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3701_3864_4212 (_rows : Prices q) : hit3701 q → hit3864 q → hit4212 q → False :=
  fun h3701 h3864 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3864 h3864))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3864_4223_4464 (_rows : Prices q) : hit3701 q → hit3864 q → hit4223 q → hit4464 q → False :=
  fun h3701 h3864 h4223 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3864_4447 (_rows : Prices q) : hit3701 q → hit3864 q → hit4447 q → False :=
  fun h3701 h3864 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3864 h3864))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3922_4095_4299 (_rows : Prices q) : hit3701 q → hit3922 q → hit4095 q → hit4299 q → False :=
  fun h3701 h3922 h4095 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4095 h4095))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3925_4274 (_rows : Prices q) : hit3701 q → hit3925 q → hit4274 q → False :=
  fun h3701 h3925 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3925 h3925))) (Strict.weak (up4274 h4274))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3926 (_rows : Prices q) : hit3701 q → hit3926 q → False :=
  fun h3701 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3926 h3926))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3927_4274 (_rows : Prices q) : hit3701 q → hit3927 q → hit4274 q → False :=
  fun h3701 h3927 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3927 h3927))) (Strict.weak (up4274 h4274))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3929 (_rows : Prices q) : hit3701 q → hit3929 q → False :=
  fun h3701 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3929 h3929))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3933 (_rows : Prices q) : hit3701 q → hit3933 q → False :=
  fun h3701 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3933 h3933))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_3995_4274_4429 (_rows : Prices q) : hit3701 q → hit3995 q → hit4274 q → hit4429 q → False :=
  fun h3701 h3995 h4274 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3701_4014_4042_4363_4385_4524 (_rows : Prices q) : hit3701 q → hit4014 q → hit4042 q → hit4363 q → hit4385 q → hit4524 q → False :=
  fun h3701 h4014 h4042 h4363 h4385 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4385 h4385))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4014_4042_4363_4461 (_rows : Prices q) : hit3701 q → hit4014 q → hit4042 q → hit4363 q → hit4461 q → False :=
  fun h3701 h4014 h4042 h4363 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4014_4260_4336 (_rows : Prices q) : hit3701 q → hit4014 q → hit4260 q → hit4336 q → False :=
  fun h3701 h4014 h4260 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3701_4042_4274_4381 (_rows : Prices q) : hit3701 q → hit4042 q → hit4274 q → hit4381 q → False :=
  fun h3701 h4042 h4274 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3701_4048_4316 (_rows : Prices q) : hit3701 q → hit4048 q → hit4316 q → False :=
  fun h3701 h4048 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4048 h4048))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4059_4316 (_rows : Prices q) : hit3701 q → hit4059 q → hit4316 q → False :=
  fun h3701 h4059 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4059 h4059))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4077_4550 (_rows : Prices q) : hit3701 q → hit4077 q → hit4550 q → False :=
  fun h3701 h4077 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4077 h4077))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3701_4093_4410_4462 (_rows : Prices q) : hit3701 q → hit4093 q → hit4410 q → hit4462 q → False :=
  fun h3701 h4093 h4410 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_4101_4410 (_rows : Prices q) : hit3701 q → hit4101 q → hit4410 q → False :=
  fun h3701 h4101 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4101 h4101))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3701_4162_4409 (_rows : Prices q) : hit3701 q → hit4162 q → hit4409 q → False :=
  fun h3701 h4162 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4162 h4162))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_4187_4410_4443 (_rows : Prices q) : hit3701 q → hit4187 q → hit4410 q → hit4443 q → False :=
  fun h3701 h4187 h4410 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_4187_4410_4446 (_rows : Prices q) : hit3701 q → hit4187 q → hit4410 q → hit4446 q → False :=
  fun h3701 h4187 h4410 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_4187_4410_4449 (_rows : Prices q) : hit3701 q → hit4187 q → hit4410 q → hit4449 q → False :=
  fun h3701 h4187 h4410 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3701_4198_4410 (_rows : Prices q) : hit3701 q → hit4198 q → hit4410 q → False :=
  fun h3701 h4198 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4198 h4198))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3701_4199_4409_4461 (_rows : Prices q) : hit3701 q → hit4199 q → hit4409 q → hit4461 q → False :=
  fun h3701 h4199 h4409 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up4199 h4199))) (Strict.weak (up4409 h4409))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_4201_4462 (_rows : Prices q) : hit3701 q → hit4201 q → hit4462 q → False :=
  fun h3701 h4201 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4201 h4201))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3701_4205_4410_4441 (_rows : Prices q) : hit3701 q → hit4205 q → hit4410 q → hit4441 q → False :=
  fun h3701 h4205 h4410 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4205 h4205))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3701_4268_4409 (_rows : Prices q) : hit3701 q → hit4268 q → hit4409 q → False :=
  fun h3701 h4268 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4268 h4268))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3701_4272 (_rows : Prices q) : hit3701 q → hit4272 q → False :=
  fun h3701 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3701_4274_4409 (_rows : Prices q) : hit3701 q → hit4274 q → hit4409 q → False :=
  fun h3701 h4274 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4274 h4274))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3701_4274_4410 (_rows : Prices q) : hit3701 q → hit4274 q → hit4410 q → False :=
  fun h3701 h4274 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4274 h4274))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3701_4448_4581 (_rows : Prices q) : hit3701 q → hit4448 q → hit4581 q → False :=
  fun h3701 h4448 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4448 h4448))) (Strict.weak (up4581 h4581))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4575 (_rows : Prices q) : hit3701 q → hit4575 q → False :=
  fun h3701 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4575 h4575))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4576 (_rows : Prices q) : hit3701 q → hit4576 q → False :=
  fun h3701 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4576 h4576))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4577 (_rows : Prices q) : hit3701 q → hit4577 q → False :=
  fun h3701 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4577 h4577))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4582 (_rows : Prices q) : hit3701 q → hit4582 q → False :=
  fun h3701 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4582 h4582))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4590 (_rows : Prices q) : hit3701 q → hit4590 q → False :=
  fun h3701 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3701_4595 (_rows : Prices q) : hit3701 q → hit4595 q → False :=
  fun h3701 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4595 h4595))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4547 (_rows : Prices q) : hit3705 q → ¬ hit4547 q → False :=
  fun h3705 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (down4547 h4547)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4284 (_rows : Prices q) : hit3705 q → ¬ hit4284 q → False :=
  fun h3705 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4284 h4284)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4217 (_rows : Prices q) : hit3705 q → ¬ hit4217 q → False :=
  fun h3705 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (down4217 h4217)) (down4217 h4217)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4216 (_rows : Prices q) : hit3705 q → ¬ hit4216 q → False :=
  fun h3705 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4216 h4216)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4215 (_rows : Prices q) : hit3705 q → ¬ hit4215 q → False :=
  fun h3705 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4215 h4215)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3705_n4046 (_rows : Prices q) : hit3705 q → ¬ hit4046 q → False :=
  fun h3705 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4046 h4046)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3705_n3905 (_rows : Prices q) : hit3705 q → ¬ hit3905 q → False :=
  fun h3705 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3905 h3905)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3705_n3800 (_rows : Prices q) : hit3705 q → ¬ hit3800 q → False :=
  fun h3705 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3800 h3800)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3705_n3684 (_rows : Prices q) : hit3705 q → ¬ hit3684 q → False :=
  fun h3705 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3684 h3684)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3705_n3683 (_rows : Prices q) : hit3705 q → ¬ hit3683 q → False :=
  fun h3705 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3683 h3683)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3705_n3682 (_rows : Prices q) : hit3705 q → ¬ hit3682 q → False :=
  fun h3705 h3682 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (down3682 h3682)) (rowBound111 _rows)) rfl

theorem ban3705_n3067 (_rows : Prices q) : hit3705 q → ¬ hit3067 q → False :=
  fun h3705 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3067 h3067)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4547 (_rows : Prices q) : hit3706 q → ¬ hit4547 q → False :=
  fun h3706 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down4547 h4547)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4430 (_rows : Prices q) : hit3706 q → ¬ hit4430 q → False :=
  fun h3706 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4430 h4430)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4426 (_rows : Prices q) : hit3706 q → ¬ hit4426 q → False :=
  fun h3706 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4426 h4426)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4289 (_rows : Prices q) : hit3706 q → ¬ hit4289 q → False :=
  fun h3706 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4289 h4289)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4285 (_rows : Prices q) : hit3706 q → ¬ hit4285 q → False :=
  fun h3706 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4285 h4285)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3706_n4284 (_rows : Prices q) : hit3706 q → ¬ hit4284 q → False :=
  fun h3706 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4284 h4284)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n4187 (_rows : Prices q) : hit3706 q → ¬ hit4187 q → False :=
  fun h3706 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4187 h4187)) (down4187 h4187)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3706_n3905 (_rows : Prices q) : hit3706 q → ¬ hit3905 q → False :=
  fun h3706 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3905 h3905)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3706_n3801 (_rows : Prices q) : hit3706 q → ¬ hit3801 q → False :=
  fun h3706 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3801 h3801)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3706_n3686 (_rows : Prices q) : hit3706 q → ¬ hit3686 q → False :=
  fun h3706 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3686 h3686)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3706_n3685 (_rows : Prices q) : hit3706 q → ¬ hit3685 q → False :=
  fun h3706 h3685 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (down3685 h3685)) (rowBound111 _rows)) rfl

theorem ban3706_n3683 (_rows : Prices q) : hit3706 q → ¬ hit3683 q → False :=
  fun h3706 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3683 h3683)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3706_n3067 (_rows : Prices q) : hit3706 q → ¬ hit3067 q → False :=
  fun h3706 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3067 h3067)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n4216 (_rows : Prices q) : hit3707 q → ¬ hit4216 q → False :=
  fun h3707 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4216 h4216)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n4215 (_rows : Prices q) : hit3707 q → ¬ hit4215 q → False :=
  fun h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4215 h4215)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n4182 (_rows : Prices q) : hit3707 q → ¬ hit4182 q → False :=
  fun h3707 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4182 h4182)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n4167 (_rows : Prices q) : hit3707 q → ¬ hit4167 q → False :=
  fun h3707 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4167 h4167)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n4100 (_rows : Prices q) : hit3707 q → ¬ hit4100 q → False :=
  fun h3707 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4100 h4100)) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban3707_n4046 (_rows : Prices q) : hit3707 q → ¬ hit4046 q → False :=
  fun h3707 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4046 h4046)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3707_n3905 (_rows : Prices q) : hit3707 q → ¬ hit3905 q → False :=
  fun h3707 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3905 h3905)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3707_n3802 (_rows : Prices q) : hit3707 q → ¬ hit3802 q → False :=
  fun h3707 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3802 h3802)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3707_n3800 (_rows : Prices q) : hit3707 q → ¬ hit3800 q → False :=
  fun h3707 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3800 h3800)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3707_n3761 (_rows : Prices q) : hit3707 q → ¬ hit3761 q → False :=
  fun h3707 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3761 h3761)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3707_n3724 (_rows : Prices q) : hit3707 q → ¬ hit3724 q → False :=
  fun h3707 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3724 h3724)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3707_n3723 (_rows : Prices q) : hit3707 q → ¬ hit3723 q → False :=
  fun h3707 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3723 h3723)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3707_n3708 (_rows : Prices q) : hit3707 q → ¬ hit3708 q → False :=
  fun h3707 h3708 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3708 h3708)) (rowBound109 _rows)) rfl

theorem ban3707_n3705 (_rows : Prices q) : hit3707 q → ¬ hit3705 q → False :=
  fun h3707 h3705 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3705 h3705)) (rowBound87 _rows)) rfl

theorem ban3707_n3688 (_rows : Prices q) : hit3707 q → ¬ hit3688 q → False :=
  fun h3707 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3688 h3688)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3707_n3687 (_rows : Prices q) : hit3707 q → ¬ hit3687 q → False :=
  fun h3707 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3687 h3687)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3707_n3684 (_rows : Prices q) : hit3707 q → ¬ hit3684 q → False :=
  fun h3707 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3684 h3684)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3707_n3682 (_rows : Prices q) : hit3707 q → ¬ hit3682 q → False :=
  fun h3707 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3682 h3682)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3707_n3616 (_rows : Prices q) : hit3707 q → ¬ hit3616 q → False :=
  fun h3707 h3616 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3616 h3616)) (rowBound99 _rows)) rfl

theorem ban3707_n3067 (_rows : Prices q) : hit3707 q → ¬ hit3067 q → False :=
  fun h3707 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3067 h3067)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3707_n3057 (_rows : Prices q) : hit3707 q → ¬ hit3057 q → False :=
  fun h3707 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3057 h3057)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3708_n4285 (_rows : Prices q) : hit3708 q → ¬ hit4285 q → False :=
  fun h3708 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4285 h4285)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3708_n3802 (_rows : Prices q) : hit3708 q → ¬ hit3802 q → False :=
  fun h3708 h3802 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3802 h3802)) (rowBound86 _rows)) rfl

theorem ban3708_n3723 (_rows : Prices q) : hit3708 q → ¬ hit3723 q → False :=
  fun h3708 h3723 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3723 h3723)) (rowBound110 _rows)) rfl

theorem ban3708_n3688 (_rows : Prices q) : hit3708 q → ¬ hit3688 q → False :=
  fun h3708 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3688 h3688)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3708_n3687 (_rows : Prices q) : hit3708 q → ¬ hit3687 q → False :=
  fun h3708 h3687 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3687 h3687)) (rowBound111 _rows)) rfl

theorem ban3708_n3683 (_rows : Prices q) : hit3708 q → ¬ hit3683 q → False :=
  fun h3708 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3683 h3683)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3711_n4430 (_rows : Prices q) : hit3711 q → ¬ hit4430 q → False :=
  fun h3711 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_n4289 (_rows : Prices q) : hit3711 q → ¬ hit4289 q → False :=
  fun h3711 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_n4187 (_rows : Prices q) : hit3711 q → ¬ hit4187 q → False :=
  fun h3711 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down4187 h4187)) (down4187 h4187)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_n3804 (_rows : Prices q) : hit3711 q → ¬ hit3804 q → False :=
  fun h3711 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3804 h3804)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3711_n3730 (_rows : Prices q) : hit3711 q → ¬ hit3730 q → False :=
  fun h3711 h3730 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3730 h3730)) (rowBound110 _rows)) rfl

theorem ban3711_n3692 (_rows : Prices q) : hit3711 q → ¬ hit3692 q → False :=
  fun h3711 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3692 h3692)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3711_n3691 (_rows : Prices q) : hit3711 q → ¬ hit3691 q → False :=
  fun h3711 h3691 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3691 h3691)) (rowBound111 _rows)) rfl

theorem ban3711_n3683 (_rows : Prices q) : hit3711 q → ¬ hit3683 q → False :=
  fun h3711 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3683 h3683)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3711_n3538 (_rows : Prices q) : hit3711 q → ¬ hit3538 q → False :=
  fun h3711 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3538 h3538)) (down3538 h3538)) (rowBound95 _rows)) rfl

theorem ban3711_3789_3995_4128_4288_4338 (_rows : Prices q) : hit3711 q → hit3789 q → hit3995 q → hit4128 q → hit4288 q → hit4338 q → False :=
  fun h3711 h3789 h3995 h4128 h4288 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4288 h4288))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3711_3789_4141_4338 (_rows : Prices q) : hit3711 q → hit3789 q → hit4141 q → hit4338 q → False :=
  fun h3711 h3789 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3789 h3789))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3711_3789_4343 (_rows : Prices q) : hit3711 q → hit3789 q → hit4343 q → False :=
  fun h3711 h3789 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3789 h3789))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_3841 (_rows : Prices q) : hit3711 q → hit3841 q → False :=
  fun h3711 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_3865_4247 (_rows : Prices q) : hit3711 q → hit3865 q → hit4247 q → False :=
  fun h3711 h3865 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_3988_4273 (_rows : Prices q) : hit3711 q → hit3988 q → hit4273 q → False :=
  fun h3711 h3988 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3988 h3988))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3711_3995_4152_4338 (_rows : Prices q) : hit3711 q → hit3995 q → hit4152 q → hit4338 q → False :=
  fun h3711 h3995 h4152 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3711_3995_4247_4419 (_rows : Prices q) : hit3711 q → hit3995 q → hit4247 q → hit4419 q → False :=
  fun h3711 h3995 h4247 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3711_3995_4265_4343 (_rows : Prices q) : hit3711 q → hit3995 q → hit4265 q → hit4343 q → False :=
  fun h3711 h3995 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_3995_4273_4311 (_rows : Prices q) : hit3711 q → hit3995 q → hit4273 q → hit4311 q → False :=
  fun h3711 h3995 h4273 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_4014_4247_4311 (_rows : Prices q) : hit3711 q → hit4014 q → hit4247 q → hit4311 q → False :=
  fun h3711 h4014 h4247 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_4014_4247_4343 (_rows : Prices q) : hit3711 q → hit4014 q → hit4247 q → hit4343 q → False :=
  fun h3711 h4014 h4247 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3711_4121 (_rows : Prices q) : hit3711 q → hit4121 q → False :=
  fun h3711 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4121 h4121))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_4124 (_rows : Prices q) : hit3711 q → hit4124 q → False :=
  fun h3711 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4124 h4124))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3711_4131 (_rows : Prices q) : hit3711 q → hit4131 q → False :=
  fun h3711 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4131 h4131))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4299 (_rows : Prices q) : hit3715 q → ¬ hit4299 q → False :=
  fun h3715 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4299 h4299)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4223 (_rows : Prices q) : hit3715 q → ¬ hit4223 q → False :=
  fun h3715 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4223 h4223)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4194 (_rows : Prices q) : hit3715 q → ¬ hit4194 q → False :=
  fun h3715 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4194 h4194)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4187 (_rows : Prices q) : hit3715 q → ¬ hit4187 q → False :=
  fun h3715 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4187 h4187)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4175 (_rows : Prices q) : hit3715 q → ¬ hit4175 q → False :=
  fun h3715 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4175 h4175)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3715_n4054 (_rows : Prices q) : hit3715 q → ¬ hit4054 q → False :=
  fun h3715 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4054 h4054)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3715_n4042 (_rows : Prices q) : hit3715 q → ¬ hit4042 q → False :=
  fun h3715 h4042 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down4042 h4042)) (rowBound85 _rows)) rfl

theorem ban3715_n3808 (_rows : Prices q) : hit3715 q → ¬ hit3808 q → False :=
  fun h3715 h3808 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3808 h3808)) (rowBound86 _rows)) rfl

theorem ban3715_n3797 (_rows : Prices q) : hit3715 q → ¬ hit3797 q → False :=
  fun h3715 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3797 h3797)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3715_n3741 (_rows : Prices q) : hit3715 q → ¬ hit3741 q → False :=
  fun h3715 h3741 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3741 h3741)) (rowBound110 _rows)) rfl

theorem ban3715_n3701 (_rows : Prices q) : hit3715 q → ¬ hit3701 q → False :=
  fun h3715 h3701 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3701 h3701)) (rowBound111 _rows)) rfl

theorem ban3715_n3538 (_rows : Prices q) : hit3715 q → ¬ hit3538 q → False :=
  fun h3715 h3538 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3538 h3538)) (rowBound107 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
