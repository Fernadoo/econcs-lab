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

theorem ban4135_n4308 (_rows : Prices q) : hit4135 q → ¬ hit4308 q → False :=
  fun h4135 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4308 h4308)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4135_n4305 (_rows : Prices q) : hit4135 q → ¬ hit4305 q → False :=
  fun h4135 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4305 h4305)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4135_n4303 (_rows : Prices q) : hit4135 q → ¬ hit4303 q → False :=
  fun h4135 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4303 h4303)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4135_n4247 (_rows : Prices q) : hit4135 q → ¬ hit4247 q → False :=
  fun h4135 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4247 h4247)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4135_n4237 (_rows : Prices q) : hit4135 q → ¬ hit4237 q → False :=
  fun h4135 h4237 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4237 h4237)) (rowBound86 _rows)) rfl

theorem ban4135_n4167 (_rows : Prices q) : hit4135 q → ¬ hit4167 q → False :=
  fun h4135 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4167 h4167)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4135_n4141 (_rows : Prices q) : hit4135 q → ¬ hit4141 q → False :=
  fun h4135 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4141 h4141)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4135_n4128 (_rows : Prices q) : hit4135 q → ¬ hit4128 q → False :=
  fun h4135 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4128 h4128)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4135_n4120 (_rows : Prices q) : hit4135 q → ¬ hit4120 q → False :=
  fun h4135 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban4135_n4119 (_rows : Prices q) : hit4135 q → ¬ hit4119 q → False :=
  fun h4135 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (down4119 h4119)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4135_n4117 (_rows : Prices q) : hit4135 q → ¬ hit4117 q → False :=
  fun h4135 h4117 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4117 h4117)) (rowBound110 _rows)) rfl

theorem ban4135_n4079 (_rows : Prices q) : hit4135 q → ¬ hit4079 q → False :=
  fun h4135 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (down4079 h4079)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban4136_n4371 (_rows : Prices q) : hit4136 q → ¬ hit4371 q → False :=
  fun h4136 h4371 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4371 h4371)) (rowBound85 _rows)) rfl

theorem ban4136_n4247 (_rows : Prices q) : hit4136 q → ¬ hit4247 q → False :=
  fun h4136 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4247 h4247)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4136_n4238 (_rows : Prices q) : hit4136 q → ¬ hit4238 q → False :=
  fun h4136 h4238 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4238 h4238)) (rowBound86 _rows)) rfl

theorem ban4136_n4141 (_rows : Prices q) : hit4136 q → ¬ hit4141 q → False :=
  fun h4136 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4141 h4141)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4136_n4128 (_rows : Prices q) : hit4136 q → ¬ hit4128 q → False :=
  fun h4136 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4128 h4128)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4136_4410 (_rows : Prices q) : hit4136 q → hit4410 q → False :=
  fun h4136 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban4137_n4382 (_rows : Prices q) : hit4137 q → ¬ hit4382 q → False :=
  fun h4137 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4382 h4382)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4373 (_rows : Prices q) : hit4137 q → ¬ hit4373 q → False :=
  fun h4137 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4373 h4373)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4137_n4248 (_rows : Prices q) : hit4137 q → ¬ hit4248 q → False :=
  fun h4137 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4248 h4248)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4247 (_rows : Prices q) : hit4137 q → ¬ hit4247 q → False :=
  fun h4137 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4137 h4137))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4239 (_rows : Prices q) : hit4137 q → ¬ hit4239 q → False :=
  fun h4137 h4239 => Strict.close (Strict.combine (Strict.combine (up4137 h4137) (down4239 h4239)) (rowBound86 _rows)) rfl

theorem ban4137_n4142 (_rows : Prices q) : hit4137 q → ¬ hit4142 q → False :=
  fun h4137 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4142 h4142)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4141 (_rows : Prices q) : hit4137 q → ¬ hit4141 q → False :=
  fun h4137 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4141 h4141)) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4128 (_rows : Prices q) : hit4137 q → ¬ hit4128 q → False :=
  fun h4137 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4137_n4121 (_rows : Prices q) : hit4137 q → ¬ hit4121 q → False :=
  fun h4137 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4137_n4120 (_rows : Prices q) : hit4137 q → ¬ hit4120 q → False :=
  fun h4137 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4137_n4119 (_rows : Prices q) : hit4137 q → ¬ hit4119 q → False :=
  fun h4137 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4119 h4119)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4138_n4379 (_rows : Prices q) : hit4138 q → ¬ hit4379 q → False :=
  fun h4138 h4379 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down4379 h4379)) (rowBound85 _rows)) rfl

theorem ban4138_n4377 (_rows : Prices q) : hit4138 q → ¬ hit4377 q → False :=
  fun h4138 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4377 h4377)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4138_n4374 (_rows : Prices q) : hit4138 q → ¬ hit4374 q → False :=
  fun h4138 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4374 h4374)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4138_n4247 (_rows : Prices q) : hit4138 q → ¬ hit4247 q → False :=
  fun h4138 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4247 h4247)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4138_n4244 (_rows : Prices q) : hit4138 q → ¬ hit4244 q → False :=
  fun h4138 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (Strict.weak (up4138 h4138))) (down4244 h4244)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4138_n4242 (_rows : Prices q) : hit4138 q → ¬ hit4242 q → False :=
  fun h4138 h4242 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down4242 h4242)) (rowBound86 _rows)) rfl

theorem ban4138_n4240 (_rows : Prices q) : hit4138 q → ¬ hit4240 q → False :=
  fun h4138 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4240 h4240)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4138_n4141 (_rows : Prices q) : hit4138 q → ¬ hit4141 q → False :=
  fun h4138 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4141 h4141)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4138_n4128 (_rows : Prices q) : hit4138 q → ¬ hit4128 q → False :=
  fun h4138 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4128 h4128)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4138_4410 (_rows : Prices q) : hit4138 q → hit4410 q → False :=
  fun h4138 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban4139_n4382 (_rows : Prices q) : hit4139 q → ¬ hit4382 q → False :=
  fun h4139 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4382 h4382)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4377 (_rows : Prices q) : hit4139 q → ¬ hit4377 q → False :=
  fun h4139 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4377 h4377)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4139_n4375 (_rows : Prices q) : hit4139 q → ¬ hit4375 q → False :=
  fun h4139 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4375 h4375)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4139_n4373 (_rows : Prices q) : hit4139 q → ¬ hit4373 q → False :=
  fun h4139 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (down4373 h4373)) (down4373 h4373)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4372 (_rows : Prices q) : hit4139 q → ¬ hit4372 q → False :=
  fun h4139 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4372 h4372)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4248 (_rows : Prices q) : hit4139 q → ¬ hit4248 q → False :=
  fun h4139 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4248 h4248)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4247 (_rows : Prices q) : hit4139 q → ¬ hit4247 q → False :=
  fun h4139 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4244 (_rows : Prices q) : hit4139 q → ¬ hit4244 q → False :=
  fun h4139 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4244 h4244)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban4139_n4241 (_rows : Prices q) : hit4139 q → ¬ hit4241 q → False :=
  fun h4139 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4241 h4241)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4139_n4167 (_rows : Prices q) : hit4139 q → ¬ hit4167 q → False :=
  fun h4139 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4167 h4167)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4142 (_rows : Prices q) : hit4139 q → ¬ hit4142 q → False :=
  fun h4139 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4142 h4142)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4141 (_rows : Prices q) : hit4139 q → ¬ hit4141 q → False :=
  fun h4139 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4141 h4141)) (down4141 h4141)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4128 (_rows : Prices q) : hit4139 q → ¬ hit4128 q → False :=
  fun h4139 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4139_n4120 (_rows : Prices q) : hit4139 q → ¬ hit4120 q → False :=
  fun h4139 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4139_n4119 (_rows : Prices q) : hit4139 q → ¬ hit4119 q → False :=
  fun h4139 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4119 h4119)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban4140_n4551 (_rows : Prices q) : hit4140 q → ¬ hit4551 q → False :=
  fun h4140 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4551 h4551)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4464 (_rows : Prices q) : hit4140 q → ¬ hit4464 q → False :=
  fun h4140 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4464 h4464)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4382 (_rows : Prices q) : hit4140 q → ¬ hit4382 q → False :=
  fun h4140 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4382 h4382)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4381 (_rows : Prices q) : hit4140 q → ¬ hit4381 q → False :=
  fun h4140 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4381 h4381)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4380 (_rows : Prices q) : hit4140 q → ¬ hit4380 q → False :=
  fun h4140 h4380 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4380 h4380)) (rowBound86 _rows)) rfl

theorem ban4140_n4373 (_rows : Prices q) : hit4140 q → ¬ hit4373 q → False :=
  fun h4140 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4373 h4373)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4140_n4372 (_rows : Prices q) : hit4140 q → ¬ hit4372 q → False :=
  fun h4140 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4372 h4372)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4140_n4350 (_rows : Prices q) : hit4140 q → ¬ hit4350 q → False :=
  fun h4140 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4350 h4350)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4344 (_rows : Prices q) : hit4140 q → ¬ hit4344 q → False :=
  fun h4140 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4344 h4344)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4343 (_rows : Prices q) : hit4140 q → ¬ hit4343 q → False :=
  fun h4140 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4341 (_rows : Prices q) : hit4140 q → ¬ hit4341 q → False :=
  fun h4140 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4339 (_rows : Prices q) : hit4140 q → ¬ hit4339 q → False :=
  fun h4140 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4339 h4339)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4248 (_rows : Prices q) : hit4140 q → ¬ hit4248 q → False :=
  fun h4140 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4248 h4248)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4247 (_rows : Prices q) : hit4140 q → ¬ hit4247 q → False :=
  fun h4140 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4140_n4246 (_rows : Prices q) : hit4140 q → ¬ hit4246 q → False :=
  fun h4140 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4246 h4246)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4140_n4142 (_rows : Prices q) : hit4140 q → ¬ hit4142 q → False :=
  fun h4140 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4142 h4142)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4140_n4141 (_rows : Prices q) : hit4140 q → ¬ hit4141 q → False :=
  fun h4140 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4141 h4141)) (down4141 h4141)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4140_n4128 (_rows : Prices q) : hit4140 q → ¬ hit4128 q → False :=
  fun h4140 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4140 h4140))) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4140_n4127 (_rows : Prices q) : hit4140 q → ¬ hit4127 q → False :=
  fun h4140 h4127 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4127 h4127)) (rowBound110 _rows)) rfl

theorem ban4140_n3074 (_rows : Prices q) : hit4140 q → ¬ hit3074 q → False :=
  fun h4140 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down3074 h3074)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4141_n4247 (_rows : Prices q) : hit4141 q → ¬ hit4247 q → False :=
  fun h4141 h4247 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (down4247 h4247)) (rowBound86 _rows)) rfl

theorem ban4141_n4128 (_rows : Prices q) : hit4141 q → ¬ hit4128 q → False :=
  fun h4141 h4128 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (down4128 h4128)) (rowBound110 _rows)) rfl

theorem ban4141_4409_4541_4565 (_rows : Prices q) : hit4141 q → hit4409 q → hit4541 q → hit4565 q → False :=
  fun h4141 h4409 h4541 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4541 h4541))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban4142_n4382 (_rows : Prices q) : hit4142 q → ¬ hit4382 q → False :=
  fun h4142 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4382 h4382)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4142_n4373 (_rows : Prices q) : hit4142 q → ¬ hit4373 q → False :=
  fun h4142 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4373 h4373)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4142_n4248 (_rows : Prices q) : hit4142 q → ¬ hit4248 q → False :=
  fun h4142 h4248 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4248 h4248)) (rowBound86 _rows)) rfl

theorem ban4142_n4247 (_rows : Prices q) : hit4142 q → ¬ hit4247 q → False :=
  fun h4142 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4247 h4247)) (down4247 h4247)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4142_n4141 (_rows : Prices q) : hit4142 q → ¬ hit4141 q → False :=
  fun h4142 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4141 h4141)) (down4141 h4141)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4142_n4128 (_rows : Prices q) : hit4142 q → ¬ hit4128 q → False :=
  fun h4142 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4142_4410 (_rows : Prices q) : hit4142 q → hit4410 q → False :=
  fun h4142 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4144_n4551 (_rows : Prices q) : hit4144 q → ¬ hit4551 q → False :=
  fun h4144 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4551 h4551)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4464 (_rows : Prices q) : hit4144 q → ¬ hit4464 q → False :=
  fun h4144 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4464 h4464)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4385 (_rows : Prices q) : hit4144 q → ¬ hit4385 q → False :=
  fun h4144 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4385 h4385)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4144_n4382 (_rows : Prices q) : hit4144 q → ¬ hit4382 q → False :=
  fun h4144 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4382 h4382)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4381 (_rows : Prices q) : hit4144 q → ¬ hit4381 q → False :=
  fun h4144 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4381 h4381)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4380 (_rows : Prices q) : hit4144 q → ¬ hit4380 q → False :=
  fun h4144 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4380 h4380)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4377 (_rows : Prices q) : hit4144 q → ¬ hit4377 q → False :=
  fun h4144 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4377 h4377)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4375 (_rows : Prices q) : hit4144 q → ¬ hit4375 q → False :=
  fun h4144 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4375 h4375)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4373 (_rows : Prices q) : hit4144 q → ¬ hit4373 q → False :=
  fun h4144 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4373 h4373)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4372 (_rows : Prices q) : hit4144 q → ¬ hit4372 q → False :=
  fun h4144 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4372 h4372)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4350 (_rows : Prices q) : hit4144 q → ¬ hit4350 q → False :=
  fun h4144 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4344 (_rows : Prices q) : hit4144 q → ¬ hit4344 q → False :=
  fun h4144 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4343 (_rows : Prices q) : hit4144 q → ¬ hit4343 q → False :=
  fun h4144 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4343 h4343)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4341 (_rows : Prices q) : hit4144 q → ¬ hit4341 q → False :=
  fun h4144 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4339 (_rows : Prices q) : hit4144 q → ¬ hit4339 q → False :=
  fun h4144 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4251 (_rows : Prices q) : hit4144 q → ¬ hit4251 q → False :=
  fun h4144 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4251 h4251)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4144_n4248 (_rows : Prices q) : hit4144 q → ¬ hit4248 q → False :=
  fun h4144 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4248 h4248)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4144_n4247 (_rows : Prices q) : hit4144 q → ¬ hit4247 q → False :=
  fun h4144 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4246 (_rows : Prices q) : hit4144 q → ¬ hit4246 q → False :=
  fun h4144 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4246 h4246)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4244 (_rows : Prices q) : hit4144 q → ¬ hit4244 q → False :=
  fun h4144 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4244 h4244)) (down4244 h4244)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4241 (_rows : Prices q) : hit4144 q → ¬ hit4241 q → False :=
  fun h4144 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4241 h4241)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4142 (_rows : Prices q) : hit4144 q → ¬ hit4142 q → False :=
  fun h4144 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (down4142 h4142)) (down4142 h4142)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4141 (_rows : Prices q) : hit4144 q → ¬ hit4141 q → False :=
  fun h4144 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4141 h4141)) (down4141 h4141)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4140 (_rows : Prices q) : hit4144 q → ¬ hit4140 q → False :=
  fun h4144 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4140 h4140)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4128 (_rows : Prices q) : hit4144 q → ¬ hit4128 q → False :=
  fun h4144 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4144 h4144))) (down4128 h4128)) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4127 (_rows : Prices q) : hit4144 q → ¬ hit4127 q → False :=
  fun h4144 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4127 h4127)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n4124 (_rows : Prices q) : hit4144 q → ¬ hit4124 q → False :=
  fun h4144 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4124 h4124)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4144_n4121 (_rows : Prices q) : hit4144 q → ¬ hit4121 q → False :=
  fun h4144 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4144_n4119 (_rows : Prices q) : hit4144 q → ¬ hit4119 q → False :=
  fun h4144 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4119 h4119)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4144_n3409 (_rows : Prices q) : hit4144 q → ¬ hit3409 q → False :=
  fun h4144 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3409 h3409)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n3407 (_rows : Prices q) : hit4144 q → ¬ hit3407 q → False :=
  fun h4144 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3407 h3407)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n3386 (_rows : Prices q) : hit4144 q → ¬ hit3386 q → False :=
  fun h4144 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3386 h3386)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4144_n3074 (_rows : Prices q) : hit4144 q → ¬ hit3074 q → False :=
  fun h4144 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3074 h3074)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4148_n4395 (_rows : Prices q) : hit4148 q → ¬ hit4395 q → False :=
  fun h4148 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4395 h4395)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4148_n4394 (_rows : Prices q) : hit4148 q → ¬ hit4394 q → False :=
  fun h4148 h4394 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4394 h4394)) (rowBound85 _rows)) rfl

theorem ban4148_n4321 (_rows : Prices q) : hit4148 q → ¬ hit4321 q → False :=
  fun h4148 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4148_n4320 (_rows : Prices q) : hit4148 q → ¬ hit4320 q → False :=
  fun h4148 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4320 h4320)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4148_n4319 (_rows : Prices q) : hit4148 q → ¬ hit4319 q → False :=
  fun h4148 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4319 h4319)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4148_n4285 (_rows : Prices q) : hit4148 q → ¬ hit4285 q → False :=
  fun h4148 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4148_n4182 (_rows : Prices q) : hit4148 q → ¬ hit4182 q → False :=
  fun h4148 h4182 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4182 h4182)) (rowBound109 _rows)) rfl

theorem ban4148_n3064 (_rows : Prices q) : hit4148 q → ¬ hit3064 q → False :=
  fun h4148 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down3064 h3064)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4152_n4273 (_rows : Prices q) : hit4152 q → ¬ hit4273 q → False :=
  fun h4152 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4273 h4273)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4152_n4260 (_rows : Prices q) : hit4152 q → ¬ hit4260 q → False :=
  fun h4152 h4260 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4260 h4260)) (rowBound86 _rows)) rfl

theorem ban4152_n4247 (_rows : Prices q) : hit4152 q → ¬ hit4247 q → False :=
  fun h4152 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4247 h4247)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4152_n4187 (_rows : Prices q) : hit4152 q → ¬ hit4187 q → False :=
  fun h4152 h4187 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4187 h4187)) (rowBound109 _rows)) rfl

theorem ban4152_n4161 (_rows : Prices q) : hit4152 q → ¬ hit4161 q → False :=
  fun h4152 h4161 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4161 h4161)) (rowBound110 _rows)) rfl

theorem ban4152_n4141 (_rows : Prices q) : hit4152 q → ¬ hit4141 q → False :=
  fun h4152 h4141 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4141 h4141)) (rowBound111 _rows)) rfl

theorem ban4152_n4128 (_rows : Prices q) : hit4152 q → ¬ hit4128 q → False :=
  fun h4152 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4128 h4128)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4155_n4443 (_rows : Prices q) : hit4155 q → ¬ hit4443 q → False :=
  fun h4155 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4443 h4443)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4415 (_rows : Prices q) : hit4155 q → ¬ hit4415 q → False :=
  fun h4155 h4415 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4415 h4415)) (rowBound85 _rows)) rfl

theorem ban4155_n4321 (_rows : Prices q) : hit4155 q → ¬ hit4321 q → False :=
  fun h4155 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4155_n4308 (_rows : Prices q) : hit4155 q → ¬ hit4308 q → False :=
  fun h4155 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4308 h4308)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4307 (_rows : Prices q) : hit4155 q → ¬ hit4307 q → False :=
  fun h4155 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4307 h4307)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4304 (_rows : Prices q) : hit4155 q → ¬ hit4304 q → False :=
  fun h4155 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4304 h4304)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4302 (_rows : Prices q) : hit4155 q → ¬ hit4302 q → False :=
  fun h4155 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4302 h4302)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4273 (_rows : Prices q) : hit4155 q → ¬ hit4273 q → False :=
  fun h4155 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4273 h4273)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4155_n4268 (_rows : Prices q) : hit4155 q → ¬ hit4268 q → False :=
  fun h4155 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4268 h4268)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4155_n4264 (_rows : Prices q) : hit4155 q → ¬ hit4264 q → False :=
  fun h4155 h4264 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4264 h4264)) (rowBound86 _rows)) rfl

theorem ban4155_n4161 (_rows : Prices q) : hit4155 q → ¬ hit4161 q → False :=
  fun h4155 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4161 h4161)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4155_n4128 (_rows : Prices q) : hit4155 q → ¬ hit4128 q → False :=
  fun h4155 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4128 h4128)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4155_n4120 (_rows : Prices q) : hit4155 q → ¬ hit4120 q → False :=
  fun h4155 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4155 h4155))) (down4120 h4120)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4119 (_rows : Prices q) : hit4155 q → ¬ hit4119 q → False :=
  fun h4155 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4119 h4119)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4155_n4118 (_rows : Prices q) : hit4155 q → ¬ hit4118 q → False :=
  fun h4155 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4155 h4155))) (down4118 h4118)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4155_n4117 (_rows : Prices q) : hit4155 q → ¬ hit4117 q → False :=
  fun h4155 h4117 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4117 h4117)) (rowBound111 _rows)) rfl

theorem ban4156_n4416 (_rows : Prices q) : hit4156 q → ¬ hit4416 q → False :=
  fun h4156 h4416 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4416 h4416)) (rowBound85 _rows)) rfl

theorem ban4156_n4273 (_rows : Prices q) : hit4156 q → ¬ hit4273 q → False :=
  fun h4156 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4273 h4273)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4156_n4265 (_rows : Prices q) : hit4156 q → ¬ hit4265 q → False :=
  fun h4156 h4265 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4265 h4265)) (rowBound86 _rows)) rfl

theorem ban4156_n4161 (_rows : Prices q) : hit4156 q → ¬ hit4161 q → False :=
  fun h4156 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4161 h4161)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4156_n4128 (_rows : Prices q) : hit4156 q → ¬ hit4128 q → False :=
  fun h4156 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4128 h4128)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4156_4179_4409_4493 (_rows : Prices q) : hit4156 q → hit4179 q → hit4409 q → hit4493 q → False :=
  fun h4156 h4179 h4409 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4156_4228_4409 (_rows : Prices q) : hit4156 q → hit4228 q → hit4409 q → False :=
  fun h4156 h4228 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4156 h4156))) (Strict.weak (up4228 h4228))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4156_4229_4409 (_rows : Prices q) : hit4156 q → hit4229 q → hit4409 q → False :=
  fun h4156 h4229 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4156 h4156))) (Strict.weak (up4229 h4229))) (Strict.weak (up4409 h4409))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4156_4283_4409_4479 (_rows : Prices q) : hit4156 q → hit4283 q → hit4409 q → hit4479 q → False :=
  fun h4156 h4283 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4156_4410 (_rows : Prices q) : hit4156 q → hit4410 q → False :=
  fun h4156 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4157_n4419 (_rows : Prices q) : hit4157 q → ¬ hit4419 q → False :=
  fun h4157 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4419 h4419)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4274 (_rows : Prices q) : hit4157 q → ¬ hit4274 q → False :=
  fun h4157 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4274 h4274)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4273 (_rows : Prices q) : hit4157 q → ¬ hit4273 q → False :=
  fun h4157 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4199 (_rows : Prices q) : hit4157 q → ¬ hit4199 q → False :=
  fun h4157 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4199 h4199)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4162 (_rows : Prices q) : hit4157 q → ¬ hit4162 q → False :=
  fun h4157 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4162 h4162)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4161 (_rows : Prices q) : hit4157 q → ¬ hit4161 q → False :=
  fun h4157 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4161 h4161)) (down4161 h4161)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4157_n4122 (_rows : Prices q) : hit4157 q → ¬ hit4122 q → False :=
  fun h4157 h4122 => Strict.close (Strict.combine (Strict.combine (up4157 h4157) (down4122 h4122)) (rowBound111 _rows)) rfl

theorem ban4157_n4121 (_rows : Prices q) : hit4157 q → ¬ hit4121 q → False :=
  fun h4157 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4121 h4121)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4157_n4120 (_rows : Prices q) : hit4157 q → ¬ hit4120 q → False :=
  fun h4157 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4120 h4120)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4158_n4417 (_rows : Prices q) : hit4158 q → ¬ hit4417 q → False :=
  fun h4158 h4417 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4417 h4417)) (rowBound85 _rows)) rfl

theorem ban4158_n4273 (_rows : Prices q) : hit4158 q → ¬ hit4273 q → False :=
  fun h4158 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4273 h4273)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4158_n4269 (_rows : Prices q) : hit4158 q → ¬ hit4269 q → False :=
  fun h4158 h4269 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4269 h4269)) (rowBound86 _rows)) rfl

theorem ban4158_n4161 (_rows : Prices q) : hit4158 q → ¬ hit4161 q → False :=
  fun h4158 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4161 h4161)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4158_n4128 (_rows : Prices q) : hit4158 q → ¬ hit4128 q → False :=
  fun h4158 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4128 h4128)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4158_4235_4409 (_rows : Prices q) : hit4158 q → hit4235 q → hit4409 q → False :=
  fun h4158 h4235 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4235 h4235))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4158_4410 (_rows : Prices q) : hit4158 q → hit4410 q → False :=
  fun h4158 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban4159_n4419 (_rows : Prices q) : hit4159 q → ¬ hit4419 q → False :=
  fun h4159 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4419 h4419)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4321 (_rows : Prices q) : hit4159 q → ¬ hit4321 q → False :=
  fun h4159 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4321 h4321)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4274 (_rows : Prices q) : hit4159 q → ¬ hit4274 q → False :=
  fun h4159 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4274 h4274)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4273 (_rows : Prices q) : hit4159 q → ¬ hit4273 q → False :=
  fun h4159 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4159 h4159))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4270 (_rows : Prices q) : hit4159 q → ¬ hit4270 q → False :=
  fun h4159 h4270 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4270 h4270)) (rowBound86 _rows)) rfl

theorem ban4159_n4268 (_rows : Prices q) : hit4159 q → ¬ hit4268 q → False :=
  fun h4159 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4268 h4268)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4199 (_rows : Prices q) : hit4159 q → ¬ hit4199 q → False :=
  fun h4159 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4199 h4199)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4162 (_rows : Prices q) : hit4159 q → ¬ hit4162 q → False :=
  fun h4159 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4162 h4162)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4161 (_rows : Prices q) : hit4159 q → ¬ hit4161 q → False :=
  fun h4159 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4161 h4161)) (down4161 h4161)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4159_n4125 (_rows : Prices q) : hit4159 q → ¬ hit4125 q → False :=
  fun h4159 h4125 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4125 h4125)) (rowBound111 _rows)) rfl

theorem ban4159_n4124 (_rows : Prices q) : hit4159 q → ¬ hit4124 q → False :=
  fun h4159 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4124 h4124)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4160_n4419 (_rows : Prices q) : hit4160 q → ¬ hit4419 q → False :=
  fun h4160 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4419 h4419)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4418 (_rows : Prices q) : hit4160 q → ¬ hit4418 q → False :=
  fun h4160 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4418 h4418)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4343 (_rows : Prices q) : hit4160 q → ¬ hit4343 q → False :=
  fun h4160 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4342 (_rows : Prices q) : hit4160 q → ¬ hit4342 q → False :=
  fun h4160 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4342 h4342)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4338 (_rows : Prices q) : hit4160 q → ¬ hit4338 q → False :=
  fun h4160 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4338 h4338)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4321 (_rows : Prices q) : hit4160 q → ¬ hit4321 q → False :=
  fun h4160 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4321 h4321)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4160_n4274 (_rows : Prices q) : hit4160 q → ¬ hit4274 q → False :=
  fun h4160 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4274 h4274)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4273 (_rows : Prices q) : hit4160 q → ¬ hit4273 q → False :=
  fun h4160 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4160_n4272 (_rows : Prices q) : hit4160 q → ¬ hit4272 q → False :=
  fun h4160 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4272 h4272)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4160_n4199 (_rows : Prices q) : hit4160 q → ¬ hit4199 q → False :=
  fun h4160 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4162 (_rows : Prices q) : hit4160 q → ¬ hit4162 q → False :=
  fun h4160 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4162 h4162)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4160_n4161 (_rows : Prices q) : hit4160 q → ¬ hit4161 q → False :=
  fun h4160 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4161 h4161)) (down4161 h4161)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4160_n4128 (_rows : Prices q) : hit4160 q → ¬ hit4128 q → False :=
  fun h4160 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4160_n4127 (_rows : Prices q) : hit4160 q → ¬ hit4127 q → False :=
  fun h4160 h4127 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4127 h4127)) (rowBound111 _rows)) rfl

theorem ban4160_n4096 (_rows : Prices q) : hit4160 q → ¬ hit4096 q → False :=
  fun h4160 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4096 h4096)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4160_n3073 (_rows : Prices q) : hit4160 q → ¬ hit3073 q → False :=
  fun h4160 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3073 h3073)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4161_n4273 (_rows : Prices q) : hit4161 q → ¬ hit4273 q → False :=
  fun h4161 h4273 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4273 h4273)) (rowBound86 _rows)) rfl

theorem ban4161_n4128 (_rows : Prices q) : hit4161 q → ¬ hit4128 q → False :=
  fun h4161 h4128 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4128 h4128)) (rowBound111 _rows)) rfl

theorem ban4161_4179_4409_4480 (_rows : Prices q) : hit4161 q → hit4179 q → hit4409 q → hit4480 q → False :=
  fun h4161 h4179 h4409 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4480 h4480))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4161_4283_4409_4479 (_rows : Prices q) : hit4161 q → hit4283 q → hit4409 q → hit4479 q → False :=
  fun h4161 h4283 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4161_4283_4409_4480 (_rows : Prices q) : hit4161 q → hit4283 q → hit4409 q → hit4480 q → False :=
  fun h4161 h4283 h4409 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4480 h4480))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4161_4283_4409_4484 (_rows : Prices q) : hit4161 q → hit4283 q → hit4409 q → hit4484 q → False :=
  fun h4161 h4283 h4409 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4484 h4484))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban4162_n4419 (_rows : Prices q) : hit4162 q → ¬ hit4419 q → False :=
  fun h4162 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4419 h4419)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4162_n4274 (_rows : Prices q) : hit4162 q → ¬ hit4274 q → False :=
  fun h4162 h4274 => Strict.close (Strict.combine (Strict.combine (up4162 h4162) (down4274 h4274)) (rowBound86 _rows)) rfl

theorem ban4162_n4273 (_rows : Prices q) : hit4162 q → ¬ hit4273 q → False :=
  fun h4162 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4162_n4199 (_rows : Prices q) : hit4162 q → ¬ hit4199 q → False :=
  fun h4162 h4199 => Strict.close (Strict.combine (Strict.combine (up4162 h4162) (down4199 h4199)) (rowBound109 _rows)) rfl

theorem ban4162_n4161 (_rows : Prices q) : hit4162 q → ¬ hit4161 q → False :=
  fun h4162 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4161 h4161)) (down4161 h4161)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4162_n4128 (_rows : Prices q) : hit4162 q → ¬ hit4128 q → False :=
  fun h4162 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4162_4410 (_rows : Prices q) : hit4162 q → hit4410 q → False :=
  fun h4162 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4164_n4532 (_rows : Prices q) : hit4164 q → ¬ hit4532 q → False :=
  fun h4164 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4532 h4532)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4419 (_rows : Prices q) : hit4164 q → ¬ hit4419 q → False :=
  fun h4164 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4419 h4419)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4418 (_rows : Prices q) : hit4164 q → ¬ hit4418 q → False :=
  fun h4164 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4418 h4418)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4343 (_rows : Prices q) : hit4164 q → ¬ hit4343 q → False :=
  fun h4164 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4343 h4343)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4342 (_rows : Prices q) : hit4164 q → ¬ hit4342 q → False :=
  fun h4164 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4338 (_rows : Prices q) : hit4164 q → ¬ hit4338 q → False :=
  fun h4164 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4321 (_rows : Prices q) : hit4164 q → ¬ hit4321 q → False :=
  fun h4164 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4164_n4274 (_rows : Prices q) : hit4164 q → ¬ hit4274 q → False :=
  fun h4164 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4274 h4274)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4164_n4273 (_rows : Prices q) : hit4164 q → ¬ hit4273 q → False :=
  fun h4164 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4272 (_rows : Prices q) : hit4164 q → ¬ hit4272 q → False :=
  fun h4164 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4272 h4272)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4199 (_rows : Prices q) : hit4164 q → ¬ hit4199 q → False :=
  fun h4164 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (down4199 h4199)) (down4199 h4199)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4162 (_rows : Prices q) : hit4164 q → ¬ hit4162 q → False :=
  fun h4164 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (down4162 h4162)) (down4162 h4162)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4161 (_rows : Prices q) : hit4164 q → ¬ hit4161 q → False :=
  fun h4164 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4161 h4161)) (down4161 h4161)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4160 (_rows : Prices q) : hit4164 q → ¬ hit4160 q → False :=
  fun h4164 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4160 h4160)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4128 (_rows : Prices q) : hit4164 q → ¬ hit4128 q → False :=
  fun h4164 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4128 h4128)) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4127 (_rows : Prices q) : hit4164 q → ¬ hit4127 q → False :=
  fun h4164 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4127 h4127)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4124 (_rows : Prices q) : hit4164 q → ¬ hit4124 q → False :=
  fun h4164 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4124 h4124)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4164_n4121 (_rows : Prices q) : hit4164 q → ¬ hit4121 q → False :=
  fun h4164 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4121 h4121)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4164_n4118 (_rows : Prices q) : hit4164 q → ¬ hit4118 q → False :=
  fun h4164 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4118 h4118)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4164_n4096 (_rows : Prices q) : hit4164 q → ¬ hit4096 q → False :=
  fun h4164 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4096 h4096)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n4077 (_rows : Prices q) : hit4164 q → ¬ hit4077 q → False :=
  fun h4164 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4077 h4077)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n3429 (_rows : Prices q) : hit4164 q → ¬ hit3429 q → False :=
  fun h4164 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3429 h3429)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n3427 (_rows : Prices q) : hit4164 q → ¬ hit3427 q → False :=
  fun h4164 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3427 h3427)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4164_n3073 (_rows : Prices q) : hit4164 q → ¬ hit3073 q → False :=
  fun h4164 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3073 h3073)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4165_n4314 (_rows : Prices q) : hit4165 q → ¬ hit4314 q → False :=
  fun h4165 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4165 h4165))) (down4314 h4314)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4165_n4170 (_rows : Prices q) : hit4165 q → ¬ hit4170 q → False :=
  fun h4165 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4170 h4170)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4165_n4167 (_rows : Prices q) : hit4165 q → ¬ hit4167 q → False :=
  fun h4165 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4167 h4167)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4166_n4330 (_rows : Prices q) : hit4166 q → ¬ hit4330 q → False :=
  fun h4166 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4166 h4166))) (down4330 h4330)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4166_n4182 (_rows : Prices q) : hit4166 q → ¬ hit4182 q → False :=
  fun h4166 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4182 h4182)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4166_n4170 (_rows : Prices q) : hit4166 q → ¬ hit4170 q → False :=
  fun h4166 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4170 h4170)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4166_n4167 (_rows : Prices q) : hit4166 q → ¬ hit4167 q → False :=
  fun h4166 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4167 h4167)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4166_n3071 (_rows : Prices q) : hit4166 q → ¬ hit3071 q → False :=
  fun h4166 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down3071 h3071)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4168_n4170 (_rows : Prices q) : hit4168 q → ¬ hit4170 q → False :=
  fun h4168 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4170 h4170)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4168_n4167 (_rows : Prices q) : hit4168 q → ¬ hit4167 q → False :=
  fun h4168 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4167 h4167)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4169_n4170 (_rows : Prices q) : hit4169 q → ¬ hit4170 q → False :=
  fun h4169 h4170 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4170 h4170)) (rowBound109 _rows)) rfl

theorem ban4169_n4167 (_rows : Prices q) : hit4169 q → ¬ hit4167 q → False :=
  fun h4169 h4167 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4167 h4167)) (rowBound80 _rows)) rfl

theorem ban4170_4412 (_rows : Prices q) : hit4170 q → hit4412 q → False :=
  fun h4170 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4172_n4187 (_rows : Prices q) : hit4172 q → ¬ hit4187 q → False :=
  fun h4172 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4187 h4187)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4172_n4141 (_rows : Prices q) : hit4172 q → ¬ hit4141 q → False :=
  fun h4172 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4141 h4141)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4172_n4128 (_rows : Prices q) : hit4172 q → ¬ hit4128 q → False :=
  fun h4172 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4128 h4128)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4172_4299_4576 (_rows : Prices q) : hit4172 q → hit4299 q → hit4576 q → False :=
  fun h4172 h4299 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4299 h4299))) (Strict.weak (up4576 h4576))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4172_4410 (_rows : Prices q) : hit4172 q → hit4410 q → False :=
  fun h4172 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4172_4501_4576 (_rows : Prices q) : hit4172 q → hit4501 q → hit4576 q → False :=
  fun h4172 h4501 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4501 h4501))) (Strict.weak (up4576 h4576))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4172_4523 (_rows : Prices q) : hit4172 q → hit4523 q → False :=
  fun h4172 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4523 h4523))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban4172_4524 (_rows : Prices q) : hit4172 q → hit4524 q → False :=
  fun h4172 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4172 h4172))) (Strict.weak (up4524 h4524))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4172_4527 (_rows : Prices q) : hit4172 q → hit4527 q → False :=
  fun h4172 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4172 h4172))) (Strict.weak (up4527 h4527))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4172_4528 (_rows : Prices q) : hit4172 q → hit4528 q → False :=
  fun h4172 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4172 h4172))) (Strict.weak (up4528 h4528))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4172_4541 (_rows : Prices q) : hit4172 q → hit4541 q → False :=
  fun h4172 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban4173_n4198 (_rows : Prices q) : hit4173 q → ¬ hit4198 q → False :=
  fun h4173 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4198 h4198)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4173_n4188 (_rows : Prices q) : hit4173 q → ¬ hit4188 q → False :=
  fun h4173 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4188 h4188)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4173_n4170 (_rows : Prices q) : hit4173 q → ¬ hit4170 q → False :=
  fun h4173 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down4170 h4170)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4173_n4167 (_rows : Prices q) : hit4173 q → ¬ hit4167 q → False :=
  fun h4173 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4167 h4167)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4174_n4170 (_rows : Prices q) : hit4174 q → ¬ hit4170 q → False :=
  fun h4174 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4170 h4170)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4174_n4167 (_rows : Prices q) : hit4174 q → ¬ hit4167 q → False :=
  fun h4174 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4167 h4167)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4174_n4142 (_rows : Prices q) : hit4174 q → ¬ hit4142 q → False :=
  fun h4174 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4142 h4142)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4174_n4128 (_rows : Prices q) : hit4174 q → ¬ hit4128 q → False :=
  fun h4174 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4175_4410_4525 (_rows : Prices q) : hit4175 q → hit4410 q → hit4525 q → False :=
  fun h4175 h4410 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4175 h4175))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4175_4410_4530 (_rows : Prices q) : hit4175 q → hit4410 q → hit4530 q → False :=
  fun h4175 h4410 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4410 h4410))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4175_4410_4541 (_rows : Prices q) : hit4175 q → hit4410 q → hit4541 q → False :=
  fun h4175 h4410 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4410 h4410))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4176_n4544 (_rows : Prices q) : hit4176 q → ¬ hit4544 q → False :=
  fun h4176 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4430 (_rows : Prices q) : hit4176 q → ¬ hit4430 q → False :=
  fun h4176 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4430 h4430)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4429 (_rows : Prices q) : hit4176 q → ¬ hit4429 q → False :=
  fun h4176 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4428 (_rows : Prices q) : hit4176 q → ¬ hit4428 q → False :=
  fun h4176 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4428 h4428)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4427 (_rows : Prices q) : hit4176 q → ¬ hit4427 q → False :=
  fun h4176 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4427 h4427)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4424 (_rows : Prices q) : hit4176 q → ¬ hit4424 q → False :=
  fun h4176 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4424 h4424)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban4176_n4423 (_rows : Prices q) : hit4176 q → ¬ hit4423 q → False :=
  fun h4176 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4423 h4423)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4389 (_rows : Prices q) : hit4176 q → ¬ hit4389 q → False :=
  fun h4176 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4389 h4389)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4351 (_rows : Prices q) : hit4176 q → ¬ hit4351 q → False :=
  fun h4176 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4340 (_rows : Prices q) : hit4176 q → ¬ hit4340 q → False :=
  fun h4176 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4314 (_rows : Prices q) : hit4176 q → ¬ hit4314 q → False :=
  fun h4176 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4176_n4313 (_rows : Prices q) : hit4176 q → ¬ hit4313 q → False :=
  fun h4176 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4176_n4306 (_rows : Prices q) : hit4176 q → ¬ hit4306 q → False :=
  fun h4176 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4290 (_rows : Prices q) : hit4176 q → ¬ hit4290 q → False :=
  fun h4176 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4290 h4290)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4289 (_rows : Prices q) : hit4176 q → ¬ hit4289 q → False :=
  fun h4176 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4288 (_rows : Prices q) : hit4176 q → ¬ hit4288 q → False :=
  fun h4176 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4288 h4288)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4285 (_rows : Prices q) : hit4176 q → ¬ hit4285 q → False :=
  fun h4176 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4285 h4285)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4284 (_rows : Prices q) : hit4176 q → ¬ hit4284 q → False :=
  fun h4176 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4283 (_rows : Prices q) : hit4176 q → ¬ hit4283 q → False :=
  fun h4176 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4283 h4283)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban4176_n4282 (_rows : Prices q) : hit4176 q → ¬ hit4282 q → False :=
  fun h4176 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4282 h4282)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4281 (_rows : Prices q) : hit4176 q → ¬ hit4281 q → False :=
  fun h4176 h4281 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4281 h4281)) (rowBound86 _rows)) rfl

theorem ban4176_n4199 (_rows : Prices q) : hit4176 q → ¬ hit4199 q → False :=
  fun h4176 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4198 (_rows : Prices q) : hit4176 q → ¬ hit4198 q → False :=
  fun h4176 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4198 h4198)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4197 (_rows : Prices q) : hit4176 q → ¬ hit4197 q → False :=
  fun h4176 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4197 h4197)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4188 (_rows : Prices q) : hit4176 q → ¬ hit4188 q → False :=
  fun h4176 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4188 h4188)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4187 (_rows : Prices q) : hit4176 q → ¬ hit4187 q → False :=
  fun h4176 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4187 h4187)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4186 (_rows : Prices q) : hit4176 q → ¬ hit4186 q → False :=
  fun h4176 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4186 h4186)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4185 (_rows : Prices q) : hit4176 q → ¬ hit4185 q → False :=
  fun h4176 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4185 h4185)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4182 (_rows : Prices q) : hit4176 q → ¬ hit4182 q → False :=
  fun h4176 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4182 h4182)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4179 (_rows : Prices q) : hit4176 q → ¬ hit4179 q → False :=
  fun h4176 h4179 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4179 h4179)) (rowBound108 _rows)) rfl

theorem ban4176_n4178 (_rows : Prices q) : hit4176 q → ¬ hit4178 q → False :=
  fun h4176 h4178 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4178 h4178)) (rowBound87 _rows)) rfl

theorem ban4176_n4177 (_rows : Prices q) : hit4176 q → ¬ hit4177 q → False :=
  fun h4176 h4177 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4177 h4177)) (rowBound80 _rows)) rfl

theorem ban4176_n4170 (_rows : Prices q) : hit4176 q → ¬ hit4170 q → False :=
  fun h4176 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4170 h4170)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4167 (_rows : Prices q) : hit4176 q → ¬ hit4167 q → False :=
  fun h4176 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4167 h4167)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n4165 (_rows : Prices q) : hit4176 q → ¬ hit4165 q → False :=
  fun h4176 h4165 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4165 h4165)) (rowBound111 _rows)) rfl

theorem ban4176_n4095 (_rows : Prices q) : hit4176 q → ¬ hit4095 q → False :=
  fun h4176 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4095 h4095)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4093 (_rows : Prices q) : hit4176 q → ¬ hit4093 q → False :=
  fun h4176 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4093 h4093)) (down4093 h4093)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4089 (_rows : Prices q) : hit4176 q → ¬ hit4089 q → False :=
  fun h4176 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4089 h4089)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n4080 (_rows : Prices q) : hit4176 q → ¬ hit4080 q → False :=
  fun h4176 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4176_n4078 (_rows : Prices q) : hit4176 q → ¬ hit4078 q → False :=
  fun h4176 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4176_n3451 (_rows : Prices q) : hit4176 q → ¬ hit3451 q → False :=
  fun h4176 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3451 h3451)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n3448 (_rows : Prices q) : hit4176 q → ¬ hit3448 q → False :=
  fun h4176 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3448 h3448)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n3368 (_rows : Prices q) : hit4176 q → ¬ hit3368 q → False :=
  fun h4176 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3368 h3368)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n3365 (_rows : Prices q) : hit4176 q → ¬ hit3365 q → False :=
  fun h4176 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3365 h3365)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4176_n3344 (_rows : Prices q) : hit4176 q → ¬ hit3344 q → False :=
  fun h4176 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3344 h3344)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban4176_n3330 (_rows : Prices q) : hit4176 q → ¬ hit3330 q → False :=
  fun h4176 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3330 h3330)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n3319 (_rows : Prices q) : hit4176 q → ¬ hit3319 q → False :=
  fun h4176 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3319 h3319)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4176_n3312 (_rows : Prices q) : hit4176 q → ¬ hit3312 q → False :=
  fun h4176 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3312 h3312)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4544 (_rows : Prices q) : hit4177 q → ¬ hit4544 q → False :=
  fun h4177 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4544 h4544)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban4177_n4423 (_rows : Prices q) : hit4177 q → ¬ hit4423 q → False :=
  fun h4177 h4423 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4423 h4423)) (rowBound85 _rows)) rfl

theorem ban4177_n4306 (_rows : Prices q) : hit4177 q → ¬ hit4306 q → False :=
  fun h4177 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4306 h4306)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4177_n4285 (_rows : Prices q) : hit4177 q → ¬ hit4285 q → False :=
  fun h4177 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down4285 h4285)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4284 (_rows : Prices q) : hit4177 q → ¬ hit4284 q → False :=
  fun h4177 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4282 (_rows : Prices q) : hit4177 q → ¬ hit4282 q → False :=
  fun h4177 h4282 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4282 h4282)) (rowBound86 _rows)) rfl

theorem ban4177_n4187 (_rows : Prices q) : hit4177 q → ¬ hit4187 q → False :=
  fun h4177 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4187 h4187)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4182 (_rows : Prices q) : hit4177 q → ¬ hit4182 q → False :=
  fun h4177 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4182 h4182)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4167 (_rows : Prices q) : hit4177 q → ¬ hit4167 q → False :=
  fun h4177 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4167 h4167)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4177_n4078 (_rows : Prices q) : hit4177 q → ¬ hit4078 q → False :=
  fun h4177 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down4078 h4078)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4545 (_rows : Prices q) : hit4178 q → ¬ hit4545 q → False :=
  fun h4178 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4545 h4545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4544 (_rows : Prices q) : hit4178 q → ¬ hit4544 q → False :=
  fun h4178 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4430 (_rows : Prices q) : hit4178 q → ¬ hit4430 q → False :=
  fun h4178 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4430 h4430)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4429 (_rows : Prices q) : hit4178 q → ¬ hit4429 q → False :=
  fun h4178 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4429 h4429)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4428 (_rows : Prices q) : hit4178 q → ¬ hit4428 q → False :=
  fun h4178 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4428 h4428)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4427 (_rows : Prices q) : hit4178 q → ¬ hit4427 q → False :=
  fun h4178 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4427 h4427)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4424 (_rows : Prices q) : hit4178 q → ¬ hit4424 q → False :=
  fun h4178 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4424 h4424)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4423 (_rows : Prices q) : hit4178 q → ¬ hit4423 q → False :=
  fun h4178 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4423 h4423)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4422 (_rows : Prices q) : hit4178 q → ¬ hit4422 q → False :=
  fun h4178 h4422 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4422 h4422)) (rowBound86 _rows)) rfl

theorem ban4178_n4389 (_rows : Prices q) : hit4178 q → ¬ hit4389 q → False :=
  fun h4178 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4389 h4389)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4351 (_rows : Prices q) : hit4178 q → ¬ hit4351 q → False :=
  fun h4178 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4341 (_rows : Prices q) : hit4178 q → ¬ hit4341 q → False :=
  fun h4178 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4340 (_rows : Prices q) : hit4178 q → ¬ hit4340 q → False :=
  fun h4178 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4337 (_rows : Prices q) : hit4178 q → ¬ hit4337 q → False :=
  fun h4178 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4314 (_rows : Prices q) : hit4178 q → ¬ hit4314 q → False :=
  fun h4178 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4313 (_rows : Prices q) : hit4178 q → ¬ hit4313 q → False :=
  fun h4178 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4312 (_rows : Prices q) : hit4178 q → ¬ hit4312 q → False :=
  fun h4178 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4312 h4312)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4178_n4306 (_rows : Prices q) : hit4178 q → ¬ hit4306 q → False :=
  fun h4178 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4290 (_rows : Prices q) : hit4178 q → ¬ hit4290 q → False :=
  fun h4178 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4290 h4290)) (down4290 h4290)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4289 (_rows : Prices q) : hit4178 q → ¬ hit4289 q → False :=
  fun h4178 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4288 (_rows : Prices q) : hit4178 q → ¬ hit4288 q → False :=
  fun h4178 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4288 h4288)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4285 (_rows : Prices q) : hit4178 q → ¬ hit4285 q → False :=
  fun h4178 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4285 h4285)) (down4285 h4285)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4284 (_rows : Prices q) : hit4178 q → ¬ hit4284 q → False :=
  fun h4178 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n4283 (_rows : Prices q) : hit4178 q → ¬ hit4283 q → False :=
  fun h4178 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4283 h4283)) (down4283 h4283)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4198 (_rows : Prices q) : hit4178 q → ¬ hit4198 q → False :=
  fun h4178 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4198 h4198)) (down4198 h4198)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4188 (_rows : Prices q) : hit4178 q → ¬ hit4188 q → False :=
  fun h4178 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4188 h4188)) (down4188 h4188)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4187 (_rows : Prices q) : hit4178 q → ¬ hit4187 q → False :=
  fun h4178 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4187 h4187)) (down4187 h4187)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4186 (_rows : Prices q) : hit4178 q → ¬ hit4186 q → False :=
  fun h4178 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4186 h4186)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4180 (_rows : Prices q) : hit4178 q → ¬ hit4180 q → False :=
  fun h4178 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4180 h4180)) (down4180 h4180)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4179 (_rows : Prices q) : hit4178 q → ¬ hit4179 q → False :=
  fun h4178 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4179 h4179)) (down4179 h4179)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4170 (_rows : Prices q) : hit4178 q → ¬ hit4170 q → False :=
  fun h4178 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (down4170 h4170)) (down4170 h4170)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4095 (_rows : Prices q) : hit4178 q → ¬ hit4095 q → False :=
  fun h4178 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4093 (_rows : Prices q) : hit4178 q → ¬ hit4093 q → False :=
  fun h4178 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4093 h4093)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4089 (_rows : Prices q) : hit4178 q → ¬ hit4089 q → False :=
  fun h4178 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4089 h4089)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4080 (_rows : Prices q) : hit4178 q → ¬ hit4080 q → False :=
  fun h4178 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n4078 (_rows : Prices q) : hit4178 q → ¬ hit4078 q → False :=
  fun h4178 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4178_n3451 (_rows : Prices q) : hit4178 q → ¬ hit3451 q → False :=
  fun h4178 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down3451 h3451)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4178_n3448 (_rows : Prices q) : hit4178 q → ¬ hit3448 q → False :=
  fun h4178 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4178 h4178))) (down3448 h3448)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4179_n4424 (_rows : Prices q) : hit4179 q → ¬ hit4424 q → False :=
  fun h4179 h4424 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4424 h4424)) (rowBound85 _rows)) rfl

theorem ban4179_n4283 (_rows : Prices q) : hit4179 q → ¬ hit4283 q → False :=
  fun h4179 h4283 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4283 h4283)) (rowBound86 _rows)) rfl

theorem ban4179_n4187 (_rows : Prices q) : hit4179 q → ¬ hit4187 q → False :=
  fun h4179 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4187 h4187)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4179_4265_4409_4493 (_rows : Prices q) : hit4179 q → hit4265 q → hit4409 q → hit4493 q → False :=
  fun h4179 h4265 h4409 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4179_4386_4541 (_rows : Prices q) : hit4179 q → hit4386 q → hit4541 q → False :=
  fun h4179 h4386 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4386 h4386))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4179_4409_4461 (_rows : Prices q) : hit4179 q → hit4409 q → hit4461 q → False :=
  fun h4179 h4409 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4409 h4409))) (Strict.weak (up4461 h4461))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban4179_4409_4474 (_rows : Prices q) : hit4179 q → hit4409 q → hit4474 q → False :=
  fun h4179 h4409 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (Strict.weak (up4474 h4474))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4179_4410 (_rows : Prices q) : hit4179 q → hit4410 q → False :=
  fun h4179 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban4179_4501_4590 (_rows : Prices q) : hit4179 q → hit4501 q → hit4590 q → False :=
  fun h4179 h4501 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4501 h4501))) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4180_n4430 (_rows : Prices q) : hit4180 q → ¬ hit4430 q → False :=
  fun h4180 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4430 h4430)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4290 (_rows : Prices q) : hit4180 q → ¬ hit4290 q → False :=
  fun h4180 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4290 h4290)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4289 (_rows : Prices q) : hit4180 q → ¬ hit4289 q → False :=
  fun h4180 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4289 h4289)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4285 (_rows : Prices q) : hit4180 q → ¬ hit4285 q → False :=
  fun h4180 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4285 h4285)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4180_n4198 (_rows : Prices q) : hit4180 q → ¬ hit4198 q → False :=
  fun h4180 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4198 h4198)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4188 (_rows : Prices q) : hit4180 q → ¬ hit4188 q → False :=
  fun h4180 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4188 h4188)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4187 (_rows : Prices q) : hit4180 q → ¬ hit4187 q → False :=
  fun h4180 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4187 h4187)) (down4187 h4187)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4180_n4170 (_rows : Prices q) : hit4180 q → ¬ hit4170 q → False :=
  fun h4180 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4170 h4170)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4581 (_rows : Prices q) : hit4181 q → ¬ hit4581 q → False :=
  fun h4181 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4581 h4581)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n4547 (_rows : Prices q) : hit4181 q → ¬ hit4547 q → False :=
  fun h4181 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n4452 (_rows : Prices q) : hit4181 q → ¬ hit4452 q → False :=
  fun h4181 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4452 h4452)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4430 (_rows : Prices q) : hit4181 q → ¬ hit4430 q → False :=
  fun h4181 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4430 h4430)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4181_n4429 (_rows : Prices q) : hit4181 q → ¬ hit4429 q → False :=
  fun h4181 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4429 h4429)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4428 (_rows : Prices q) : hit4181 q → ¬ hit4428 q → False :=
  fun h4181 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4428 h4428)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4427 (_rows : Prices q) : hit4181 q → ¬ hit4427 q → False :=
  fun h4181 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4427 h4427)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4426 (_rows : Prices q) : hit4181 q → ¬ hit4426 q → False :=
  fun h4181 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4426 h4426)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n4423 (_rows : Prices q) : hit4181 q → ¬ hit4423 q → False :=
  fun h4181 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4423 h4423)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4181_n4395 (_rows : Prices q) : hit4181 q → ¬ hit4395 q → False :=
  fun h4181 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4395 h4395)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4394 (_rows : Prices q) : hit4181 q → ¬ hit4394 q → False :=
  fun h4181 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4394 h4394)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4373 (_rows : Prices q) : hit4181 q → ¬ hit4373 q → False :=
  fun h4181 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4372 (_rows : Prices q) : hit4181 q → ¬ hit4372 q → False :=
  fun h4181 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4372 h4372)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4351 (_rows : Prices q) : hit4181 q → ¬ hit4351 q → False :=
  fun h4181 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4340 (_rows : Prices q) : hit4181 q → ¬ hit4340 q → False :=
  fun h4181 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4330 (_rows : Prices q) : hit4181 q → ¬ hit4330 q → False :=
  fun h4181 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4330 h4330)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n4329 (_rows : Prices q) : hit4181 q → ¬ hit4329 q → False :=
  fun h4181 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4329 h4329)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n4321 (_rows : Prices q) : hit4181 q → ¬ hit4321 q → False :=
  fun h4181 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4321 h4321)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4320 (_rows : Prices q) : hit4181 q → ¬ hit4320 q → False :=
  fun h4181 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4319 (_rows : Prices q) : hit4181 q → ¬ hit4319 q → False :=
  fun h4181 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4306 (_rows : Prices q) : hit4181 q → ¬ hit4306 q → False :=
  fun h4181 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4181_n4290 (_rows : Prices q) : hit4181 q → ¬ hit4290 q → False :=
  fun h4181 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4290 h4290)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4289 (_rows : Prices q) : hit4181 q → ¬ hit4289 q → False :=
  fun h4181 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4289 h4289)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4288 (_rows : Prices q) : hit4181 q → ¬ hit4288 q → False :=
  fun h4181 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4288 h4288)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4287 (_rows : Prices q) : hit4181 q → ¬ hit4287 q → False :=
  fun h4181 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4287 h4287)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4285 (_rows : Prices q) : hit4181 q → ¬ hit4285 q → False :=
  fun h4181 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (down4285 h4285)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4284 (_rows : Prices q) : hit4181 q → ¬ hit4284 q → False :=
  fun h4181 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4284 h4284)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4282 (_rows : Prices q) : hit4181 q → ¬ hit4282 q → False :=
  fun h4181 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4282 h4282)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban4181_n4268 (_rows : Prices q) : hit4181 q → ¬ hit4268 q → False :=
  fun h4181 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4268 h4268)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4199 (_rows : Prices q) : hit4181 q → ¬ hit4199 q → False :=
  fun h4181 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4198 (_rows : Prices q) : hit4181 q → ¬ hit4198 q → False :=
  fun h4181 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4198 h4198)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4188 (_rows : Prices q) : hit4181 q → ¬ hit4188 q → False :=
  fun h4181 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4188 h4188)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4187 (_rows : Prices q) : hit4181 q → ¬ hit4187 q → False :=
  fun h4181 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4187 h4187)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4186 (_rows : Prices q) : hit4181 q → ¬ hit4186 q → False :=
  fun h4181 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4186 h4186)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4185 (_rows : Prices q) : hit4181 q → ¬ hit4185 q → False :=
  fun h4181 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4185 h4185)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4183 (_rows : Prices q) : hit4181 q → ¬ hit4183 q → False :=
  fun h4181 h4183 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4183 h4183)) (rowBound108 _rows)) rfl

theorem ban4181_n4182 (_rows : Prices q) : hit4181 q → ¬ hit4182 q → False :=
  fun h4181 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4182 h4182)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4177 (_rows : Prices q) : hit4181 q → ¬ hit4177 q → False :=
  fun h4181 h4177 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4177 h4177)) (rowBound79 _rows)) rfl

theorem ban4181_n4170 (_rows : Prices q) : hit4181 q → ¬ hit4170 q → False :=
  fun h4181 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4170 h4170)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4167 (_rows : Prices q) : hit4181 q → ¬ hit4167 q → False :=
  fun h4181 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4167 h4167)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4113 (_rows : Prices q) : hit4181 q → ¬ hit4113 q → False :=
  fun h4181 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4113 h4113)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4111 (_rows : Prices q) : hit4181 q → ¬ hit4111 q → False :=
  fun h4181 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4111 h4111)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4102 (_rows : Prices q) : hit4181 q → ¬ hit4102 q → False :=
  fun h4181 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4102 h4102)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4100 (_rows : Prices q) : hit4181 q → ¬ hit4100 q → False :=
  fun h4181 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4100 h4100)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4095 (_rows : Prices q) : hit4181 q → ¬ hit4095 q → False :=
  fun h4181 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4095 h4095)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4094 (_rows : Prices q) : hit4181 q → ¬ hit4094 q → False :=
  fun h4181 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4094 h4094)) (down4094 h4094)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4089 (_rows : Prices q) : hit4181 q → ¬ hit4089 q → False :=
  fun h4181 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4089 h4089)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4087 (_rows : Prices q) : hit4181 q → ¬ hit4087 q → False :=
  fun h4181 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4087 h4087)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4181_n4086 (_rows : Prices q) : hit4181 q → ¬ hit4086 q → False :=
  fun h4181 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4086 h4086)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n4085 (_rows : Prices q) : hit4181 q → ¬ hit4085 q → False :=
  fun h4181 h4085 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4085 h4085)) (rowBound83 _rows)) rfl

theorem ban4181_n4078 (_rows : Prices q) : hit4181 q → ¬ hit4078 q → False :=
  fun h4181 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down4078 h4078)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban4181_n3330 (_rows : Prices q) : hit4181 q → ¬ hit3330 q → False :=
  fun h4181 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down3330 h3330)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n3071 (_rows : Prices q) : hit4181 q → ¬ hit3071 q → False :=
  fun h4181 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down3071 h3071)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n3070 (_rows : Prices q) : hit4181 q → ¬ hit3070 q → False :=
  fun h4181 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3070 h3070)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n3067 (_rows : Prices q) : hit4181 q → ¬ hit3067 q → False :=
  fun h4181 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3067 h3067)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n3064 (_rows : Prices q) : hit4181 q → ¬ hit3064 q → False :=
  fun h4181 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3064 h3064)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4181_n3059 (_rows : Prices q) : hit4181 q → ¬ hit3059 q → False :=
  fun h4181 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3059 h3059)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n3057 (_rows : Prices q) : hit4181 q → ¬ hit3057 q → False :=
  fun h4181 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3057 h3057)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4181_n3050 (_rows : Prices q) : hit4181 q → ¬ hit3050 q → False :=
  fun h4181 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4181 h4181))) (down3050 h3050)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4182_n4285 (_rows : Prices q) : hit4182 q → ¬ hit4285 q → False :=
  fun h4182 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4285 h4285)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4182_n4284 (_rows : Prices q) : hit4182 q → ¬ hit4284 q → False :=
  fun h4182 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4284 h4284)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4182_n4167 (_rows : Prices q) : hit4182 q → ¬ hit4167 q → False :=
  fun h4182 h4167 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4167 h4167)) (rowBound111 _rows)) rfl

theorem ban4182_4212_4409 (_rows : Prices q) : hit4182 q → hit4212 q → hit4409 q → False :=
  fun h4182 h4212 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4182 h4182))) (Strict.weak (up4212 h4212))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4182_4409_4486 (_rows : Prices q) : hit4182 q → hit4409 q → hit4486 q → False :=
  fun h4182 h4409 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4486 h4486))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4182_4410 (_rows : Prices q) : hit4182 q → hit4410 q → False :=
  fun h4182 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban4183_n4426 (_rows : Prices q) : hit4183 q → ¬ hit4426 q → False :=
  fun h4183 h4426 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4426 h4426)) (rowBound85 _rows)) rfl

theorem ban4183_n4287 (_rows : Prices q) : hit4183 q → ¬ hit4287 q → False :=
  fun h4183 h4287 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4287 h4287)) (rowBound86 _rows)) rfl

theorem ban4183_n4187 (_rows : Prices q) : hit4183 q → ¬ hit4187 q → False :=
  fun h4183 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4187 h4187)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4183_4410 (_rows : Prices q) : hit4183 q → hit4410 q → False :=
  fun h4183 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban4183_4493_4575 (_rows : Prices q) : hit4183 q → hit4493 q → hit4575 q → False :=
  fun h4183 h4493 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4493 h4493))) (Strict.weak (up4575 h4575))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban4184_n4430 (_rows : Prices q) : hit4184 q → ¬ hit4430 q → False :=
  fun h4184 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4430 h4430)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4290 (_rows : Prices q) : hit4184 q → ¬ hit4290 q → False :=
  fun h4184 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4290 h4290)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4289 (_rows : Prices q) : hit4184 q → ¬ hit4289 q → False :=
  fun h4184 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4289 h4289)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4285 (_rows : Prices q) : hit4184 q → ¬ hit4285 q → False :=
  fun h4184 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4285 h4285)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4184_n4284 (_rows : Prices q) : hit4184 q → ¬ hit4284 q → False :=
  fun h4184 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4198 (_rows : Prices q) : hit4184 q → ¬ hit4198 q → False :=
  fun h4184 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4198 h4198)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4188 (_rows : Prices q) : hit4184 q → ¬ hit4188 q → False :=
  fun h4184 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4188 h4188)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4187 (_rows : Prices q) : hit4184 q → ¬ hit4187 q → False :=
  fun h4184 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4187 h4187)) (down4187 h4187)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4182 (_rows : Prices q) : hit4184 q → ¬ hit4182 q → False :=
  fun h4184 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4182 h4182)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4170 (_rows : Prices q) : hit4184 q → ¬ hit4170 q → False :=
  fun h4184 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4170 h4170)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4184_n4167 (_rows : Prices q) : hit4184 q → ¬ hit4167 q → False :=
  fun h4184 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4167 h4167)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4185_n4430 (_rows : Prices q) : hit4185 q → ¬ hit4430 q → False :=
  fun h4185 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4430 h4430)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4429 (_rows : Prices q) : hit4185 q → ¬ hit4429 q → False :=
  fun h4185 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4429 h4429)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4428 (_rows : Prices q) : hit4185 q → ¬ hit4428 q → False :=
  fun h4185 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4428 h4428)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4427 (_rows : Prices q) : hit4185 q → ¬ hit4427 q → False :=
  fun h4185 h4427 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4427 h4427)) (rowBound85 _rows)) rfl

theorem ban4185_n4351 (_rows : Prices q) : hit4185 q → ¬ hit4351 q → False :=
  fun h4185 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4351 h4351)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4340 (_rows : Prices q) : hit4185 q → ¬ hit4340 q → False :=
  fun h4185 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4340 h4340)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4290 (_rows : Prices q) : hit4185 q → ¬ hit4290 q → False :=
  fun h4185 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4290 h4290)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4289 (_rows : Prices q) : hit4185 q → ¬ hit4289 q → False :=
  fun h4185 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4289 h4289)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4288 (_rows : Prices q) : hit4185 q → ¬ hit4288 q → False :=
  fun h4185 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4288 h4288)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4285 (_rows : Prices q) : hit4185 q → ¬ hit4285 q → False :=
  fun h4185 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4285 h4285)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4185_n4284 (_rows : Prices q) : hit4185 q → ¬ hit4284 q → False :=
  fun h4185 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4284 h4284)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4185_n4199 (_rows : Prices q) : hit4185 q → ¬ hit4199 q → False :=
  fun h4185 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4185_n4198 (_rows : Prices q) : hit4185 q → ¬ hit4198 q → False :=
  fun h4185 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4198 h4198)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4197 (_rows : Prices q) : hit4185 q → ¬ hit4197 q → False :=
  fun h4185 h4197 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4197 h4197)) (rowBound110 _rows)) rfl

theorem ban4185_n4188 (_rows : Prices q) : hit4185 q → ¬ hit4188 q → False :=
  fun h4185 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4188 h4188)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4187 (_rows : Prices q) : hit4185 q → ¬ hit4187 q → False :=
  fun h4185 h4187 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4187 h4187)) (rowBound108 _rows)) rfl

theorem ban4185_n4186 (_rows : Prices q) : hit4185 q → ¬ hit4186 q → False :=
  fun h4185 h4186 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4186 h4186)) (rowBound87 _rows)) rfl

theorem ban4185_n4182 (_rows : Prices q) : hit4185 q → ¬ hit4182 q → False :=
  fun h4185 h4182 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4182 h4182)) (rowBound80 _rows)) rfl

theorem ban4185_n4170 (_rows : Prices q) : hit4185 q → ¬ hit4170 q → False :=
  fun h4185 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4170 h4170)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban4185_n4167 (_rows : Prices q) : hit4185 q → ¬ hit4167 q → False :=
  fun h4185 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4167 h4167)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4185_n4095 (_rows : Prices q) : hit4185 q → ¬ hit4095 q → False :=
  fun h4185 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4095 h4095)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban4185_n4089 (_rows : Prices q) : hit4185 q → ¬ hit4089 q → False :=
  fun h4185 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4089 h4089)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban4185_n3330 (_rows : Prices q) : hit4185 q → ¬ hit3330 q → False :=
  fun h4185 h3330 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down3330 h3330)) (rowBound93 _rows)) rfl

theorem ban4186_n4430 (_rows : Prices q) : hit4186 q → ¬ hit4430 q → False :=
  fun h4186 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4430 h4430)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4429 (_rows : Prices q) : hit4186 q → ¬ hit4429 q → False :=
  fun h4186 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4429 h4429)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4428 (_rows : Prices q) : hit4186 q → ¬ hit4428 q → False :=
  fun h4186 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4428 h4428)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4427 (_rows : Prices q) : hit4186 q → ¬ hit4427 q → False :=
  fun h4186 h4427 => Strict.close (Strict.combine (Strict.combine (up4186 h4186) (down4427 h4427)) (rowBound86 _rows)) rfl

theorem ban4186_n4351 (_rows : Prices q) : hit4186 q → ¬ hit4351 q → False :=
  fun h4186 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4351 h4351)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban4186_n4341 (_rows : Prices q) : hit4186 q → ¬ hit4341 q → False :=
  fun h4186 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4340 (_rows : Prices q) : hit4186 q → ¬ hit4340 q → False :=
  fun h4186 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4340 h4340)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4337 (_rows : Prices q) : hit4186 q → ¬ hit4337 q → False :=
  fun h4186 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4337 h4337)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4290 (_rows : Prices q) : hit4186 q → ¬ hit4290 q → False :=
  fun h4186 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4290 h4290)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4289 (_rows : Prices q) : hit4186 q → ¬ hit4289 q → False :=
  fun h4186 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4289 h4289)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4288 (_rows : Prices q) : hit4186 q → ¬ hit4288 q → False :=
  fun h4186 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4288 h4288)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4186_n4285 (_rows : Prices q) : hit4186 q → ¬ hit4285 q → False :=
  fun h4186 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4285 h4285)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4186_n4284 (_rows : Prices q) : hit4186 q → ¬ hit4284 q → False :=
  fun h4186 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4284 h4284)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4186_n4198 (_rows : Prices q) : hit4186 q → ¬ hit4198 q → False :=
  fun h4186 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4188 (_rows : Prices q) : hit4186 q → ¬ hit4188 q → False :=
  fun h4186 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4188 h4188)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4187 (_rows : Prices q) : hit4186 q → ¬ hit4187 q → False :=
  fun h4186 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4187 h4187)) (down4187 h4187)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4186_n4170 (_rows : Prices q) : hit4186 q → ¬ hit4170 q → False :=
  fun h4186 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4186_n4095 (_rows : Prices q) : hit4186 q → ¬ hit4095 q → False :=
  fun h4186 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4186_n4089 (_rows : Prices q) : hit4186 q → ¬ hit4089 q → False :=
  fun h4186 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4186 h4186))) (down4089 h4089)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4187_4412_4474 (_rows : Prices q) : hit4187 q → hit4412 q → hit4474 q → False :=
  fun h4187 h4412 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4474 h4474))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4188_n4430 (_rows : Prices q) : hit4188 q → ¬ hit4430 q → False :=
  fun h4188 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4430 h4430)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4188_n4290 (_rows : Prices q) : hit4188 q → ¬ hit4290 q → False :=
  fun h4188 h4290 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4290 h4290)) (rowBound86 _rows)) rfl

theorem ban4188_n4289 (_rows : Prices q) : hit4188 q → ¬ hit4289 q → False :=
  fun h4188 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4289 h4289)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4188_n4285 (_rows : Prices q) : hit4188 q → ¬ hit4285 q → False :=
  fun h4188 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4285 h4285)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4188_n4198 (_rows : Prices q) : hit4188 q → ¬ hit4198 q → False :=
  fun h4188 h4198 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4198 h4198)) (rowBound110 _rows)) rfl

theorem ban4188_n4187 (_rows : Prices q) : hit4188 q → ¬ hit4187 q → False :=
  fun h4188 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4187 h4187)) (down4187 h4187)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4188_n4170 (_rows : Prices q) : hit4188 q → ¬ hit4170 q → False :=
  fun h4188 h4170 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4170 h4170)) (rowBound111 _rows)) rfl

theorem ban4188_4210_4409 (_rows : Prices q) : hit4188 q → hit4210 q → hit4409 q → False :=
  fun h4188 h4210 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4210 h4210))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4188_4212_4409 (_rows : Prices q) : hit4188 q → hit4212 q → hit4409 q → False :=
  fun h4188 h4212 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4188_4223_4409_4449 (_rows : Prices q) : hit4188 q → hit4223 q → hit4409 q → hit4449 q → False :=
  fun h4188 h4223 h4409 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4188_4410 (_rows : Prices q) : hit4188 q → hit4410 q → False :=
  fun h4188 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4191_n4430 (_rows : Prices q) : hit4191 q → ¬ hit4430 q → False :=
  fun h4191 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4430 h4430)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban4191_n4429 (_rows : Prices q) : hit4191 q → ¬ hit4429 q → False :=
  fun h4191 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4429 h4429)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4428 (_rows : Prices q) : hit4191 q → ¬ hit4428 q → False :=
  fun h4191 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4428 h4428)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4427 (_rows : Prices q) : hit4191 q → ¬ hit4427 q → False :=
  fun h4191 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4427 h4427)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4351 (_rows : Prices q) : hit4191 q → ¬ hit4351 q → False :=
  fun h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4341 (_rows : Prices q) : hit4191 q → ¬ hit4341 q → False :=
  fun h4191 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4340 (_rows : Prices q) : hit4191 q → ¬ hit4340 q → False :=
  fun h4191 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4337 (_rows : Prices q) : hit4191 q → ¬ hit4337 q → False :=
  fun h4191 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4291 (_rows : Prices q) : hit4191 q → ¬ hit4291 q → False :=
  fun h4191 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4291 h4291)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4191_n4290 (_rows : Prices q) : hit4191 q → ¬ hit4290 q → False :=
  fun h4191 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4290 h4290)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4191_n4289 (_rows : Prices q) : hit4191 q → ¬ hit4289 q → False :=
  fun h4191 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4289 h4289)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4288 (_rows : Prices q) : hit4191 q → ¬ hit4288 q → False :=
  fun h4191 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4288 h4288)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4286 (_rows : Prices q) : hit4191 q → ¬ hit4286 q → False :=
  fun h4191 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4286 h4286)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4191_n4285 (_rows : Prices q) : hit4191 q → ¬ hit4285 q → False :=
  fun h4191 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (down4285 h4285)) (down4285 h4285)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4191_n4284 (_rows : Prices q) : hit4191 q → ¬ hit4284 q → False :=
  fun h4191 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4191_n4198 (_rows : Prices q) : hit4191 q → ¬ hit4198 q → False :=
  fun h4191 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (down4198 h4198)) (down4198 h4198)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4188 (_rows : Prices q) : hit4191 q → ¬ hit4188 q → False :=
  fun h4191 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (down4188 h4188)) (down4188 h4188)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4187 (_rows : Prices q) : hit4191 q → ¬ hit4187 q → False :=
  fun h4191 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4187 h4187)) (down4187 h4187)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4170 (_rows : Prices q) : hit4191 q → ¬ hit4170 q → False :=
  fun h4191 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (down4170 h4170)) (down4170 h4170)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4095 (_rows : Prices q) : hit4191 q → ¬ hit4095 q → False :=
  fun h4191 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4095 h4095)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4091 (_rows : Prices q) : hit4191 q → ¬ hit4091 q → False :=
  fun h4191 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4091 h4091)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n4089 (_rows : Prices q) : hit4191 q → ¬ hit4089 q → False :=
  fun h4191 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down4089 h4089)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n3451 (_rows : Prices q) : hit4191 q → ¬ hit3451 q → False :=
  fun h4191 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down3451 h3451)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4191_n3448 (_rows : Prices q) : hit4191 q → ¬ hit3448 q → False :=
  fun h4191 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down3448 h3448)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4430 (_rows : Prices q) : hit4193 q → ¬ hit4430 q → False :=
  fun h4193 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (down4430 h4430)) (down4430 h4430)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4193_n4429 (_rows : Prices q) : hit4193 q → ¬ hit4429 q → False :=
  fun h4193 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4429 h4429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4428 (_rows : Prices q) : hit4193 q → ¬ hit4428 q → False :=
  fun h4193 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4428 h4428)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4427 (_rows : Prices q) : hit4193 q → ¬ hit4427 q → False :=
  fun h4193 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4427 h4427)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4351 (_rows : Prices q) : hit4193 q → ¬ hit4351 q → False :=
  fun h4193 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4340 (_rows : Prices q) : hit4193 q → ¬ hit4340 q → False :=
  fun h4193 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4291 (_rows : Prices q) : hit4193 q → ¬ hit4291 q → False :=
  fun h4193 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4291 h4291)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4193_n4290 (_rows : Prices q) : hit4193 q → ¬ hit4290 q → False :=
  fun h4193 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4290 h4290)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4289 (_rows : Prices q) : hit4193 q → ¬ hit4289 q → False :=
  fun h4193 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4289 h4289)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4288 (_rows : Prices q) : hit4193 q → ¬ hit4288 q → False :=
  fun h4193 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4288 h4288)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4285 (_rows : Prices q) : hit4193 q → ¬ hit4285 q → False :=
  fun h4193 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4285 h4285)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4193_n4284 (_rows : Prices q) : hit4193 q → ¬ hit4284 q → False :=
  fun h4193 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4193_n4199 (_rows : Prices q) : hit4193 q → ¬ hit4199 q → False :=
  fun h4193 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4198 (_rows : Prices q) : hit4193 q → ¬ hit4198 q → False :=
  fun h4193 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4198 h4198)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4197 (_rows : Prices q) : hit4193 q → ¬ hit4197 q → False :=
  fun h4193 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4197 h4197)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4191 (_rows : Prices q) : hit4193 q → ¬ hit4191 q → False :=
  fun h4193 h4191 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4191 h4191)) (rowBound87 _rows)) rfl

theorem ban4193_n4188 (_rows : Prices q) : hit4193 q → ¬ hit4188 q → False :=
  fun h4193 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4188 h4188)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4187 (_rows : Prices q) : hit4193 q → ¬ hit4187 q → False :=
  fun h4193 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4187 h4187)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4186 (_rows : Prices q) : hit4193 q → ¬ hit4186 q → False :=
  fun h4193 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4186 h4186)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4182 (_rows : Prices q) : hit4193 q → ¬ hit4182 q → False :=
  fun h4193 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4182 h4182)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4193_n4170 (_rows : Prices q) : hit4193 q → ¬ hit4170 q → False :=
  fun h4193 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4170 h4170)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4167 (_rows : Prices q) : hit4193 q → ¬ hit4167 q → False :=
  fun h4193 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4167 h4167)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4193_n4095 (_rows : Prices q) : hit4193 q → ¬ hit4095 q → False :=
  fun h4193 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4095 h4095)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban4193_n4091 (_rows : Prices q) : hit4193 q → ¬ hit4091 q → False :=
  fun h4193 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4091 h4091)) (down4091 h4091)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n4089 (_rows : Prices q) : hit4193 q → ¬ hit4089 q → False :=
  fun h4193 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4193 h4193))) (down4089 h4089)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3451 (_rows : Prices q) : hit4193 q → ¬ hit3451 q → False :=
  fun h4193 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3451 h3451)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3448 (_rows : Prices q) : hit4193 q → ¬ hit3448 q → False :=
  fun h4193 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3448 h3448)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3368 (_rows : Prices q) : hit4193 q → ¬ hit3368 q → False :=
  fun h4193 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3368 h3368)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3330 (_rows : Prices q) : hit4193 q → ¬ hit3330 q → False :=
  fun h4193 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3330 h3330)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3319 (_rows : Prices q) : hit4193 q → ¬ hit3319 q → False :=
  fun h4193 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3319 h3319)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4193_n3312 (_rows : Prices q) : hit4193 q → ¬ hit3312 q → False :=
  fun h4193 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3312 h3312)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4194_n4187 (_rows : Prices q) : hit4194 q → ¬ hit4187 q → False :=
  fun h4194 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4187 h4187)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban4194_n4175 (_rows : Prices q) : hit4194 q → ¬ hit4175 q → False :=
  fun h4194 h4175 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4175 h4175)) (rowBound111 _rows)) rfl

theorem ban4194_4409_4474 (_rows : Prices q) : hit4194 q → hit4409 q → hit4474 q → False :=
  fun h4194 h4409 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban4194_4409_4576 (_rows : Prices q) : hit4194 q → hit4409 q → hit4576 q → False :=
  fun h4194 h4409 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4409 h4409))) (Strict.weak (up4576 h4576))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4194_4410 (_rows : Prices q) : hit4194 q → hit4410 q → False :=
  fun h4194 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban4194_4590 (_rows : Prices q) : hit4194 q → hit4590 q → False :=
  fun h4194 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4194_4593 (_rows : Prices q) : hit4194 q → hit4593 q → False :=
  fun h4194 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4593 h4593))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban4195_n4313 (_rows : Prices q) : hit4195 q → ¬ hit4313 q → False :=
  fun h4195 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4195 h4195))) (down4313 h4313)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4195_n4199 (_rows : Prices q) : hit4195 q → ¬ hit4199 q → False :=
  fun h4195 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4199 h4199)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4195_n4198 (_rows : Prices q) : hit4195 q → ¬ hit4198 q → False :=
  fun h4195 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4198 h4198)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4195_n4197 (_rows : Prices q) : hit4195 q → ¬ hit4197 q → False :=
  fun h4195 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4197 h4197)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4195_n4093 (_rows : Prices q) : hit4195 q → ¬ hit4093 q → False :=
  fun h4195 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4195 h4195))) (down4093 h4093)) (down4093 h4093)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4199 (_rows : Prices q) : hit4196 q → ¬ hit4199 q → False :=
  fun h4196 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4199 h4199)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4198 (_rows : Prices q) : hit4196 q → ¬ hit4198 q → False :=
  fun h4196 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4198 h4198)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4197 (_rows : Prices q) : hit4196 q → ¬ hit4197 q → False :=
  fun h4196 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4197 h4197)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4182 (_rows : Prices q) : hit4196 q → ¬ hit4182 q → False :=
  fun h4196 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4182 h4182)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4167 (_rows : Prices q) : hit4196 q → ¬ hit4167 q → False :=
  fun h4196 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4167 h4167)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4196_n4113 (_rows : Prices q) : hit4196 q → ¬ hit4113 q → False :=
  fun h4196 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4196 h4196))) (down4113 h4113)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban4196_n4094 (_rows : Prices q) : hit4196 q → ¬ hit4094 q → False :=
  fun h4196 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4196 h4196))) (down4094 h4094)) (down4094 h4094)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4197_n4199 (_rows : Prices q) : hit4197 q → ¬ hit4199 q → False :=
  fun h4197 h4199 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4199 h4199)) (rowBound110 _rows)) rfl

theorem ban4197_n4198 (_rows : Prices q) : hit4197 q → ¬ hit4198 q → False :=
  fun h4197 h4198 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4198 h4198)) (rowBound109 _rows)) rfl

theorem ban4198_4265_4409_4493 (_rows : Prices q) : hit4198 q → hit4265 q → hit4409 q → hit4493 q → False :=
  fun h4198 h4265 h4409 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban4198_4410_4493 (_rows : Prices q) : hit4198 q → hit4410 q → hit4493 q → False :=
  fun h4198 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4201_n4273 (_rows : Prices q) : hit4201 q → ¬ hit4273 q → False :=
  fun h4201 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4273 h4273)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4201_n4187 (_rows : Prices q) : hit4201 q → ¬ hit4187 q → False :=
  fun h4201 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4187 h4187)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4201_n4161 (_rows : Prices q) : hit4201 q → ¬ hit4161 q → False :=
  fun h4201 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4161 h4161)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4201_n4128 (_rows : Prices q) : hit4201 q → ¬ hit4128 q → False :=
  fun h4201 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4201_4409_4447 (_rows : Prices q) : hit4201 q → hit4409 q → hit4447 q → False :=
  fun h4201 h4409 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4201 h4201))) (Strict.weak (up4409 h4409))) (Strict.weak (up4447 h4447))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4201_4410 (_rows : Prices q) : hit4201 q → hit4410 q → False :=
  fun h4201 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban4201_4493 (_rows : Prices q) : hit4201 q → hit4493 q → False :=
  fun h4201 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban4202_n4290 (_rows : Prices q) : hit4202 q → ¬ hit4290 q → False :=
  fun h4202 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4290 h4290)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n4199 (_rows : Prices q) : hit4202 q → ¬ hit4199 q → False :=
  fun h4202 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4199 h4199)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n4198 (_rows : Prices q) : hit4202 q → ¬ hit4198 q → False :=
  fun h4202 h4198 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4198 h4198)) (rowBound81 _rows)) rfl

theorem ban4202_n4197 (_rows : Prices q) : hit4202 q → ¬ hit4197 q → False :=
  fun h4202 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4197 h4197)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n4188 (_rows : Prices q) : hit4202 q → ¬ hit4188 q → False :=
  fun h4202 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4188 h4188)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n4187 (_rows : Prices q) : hit4202 q → ¬ hit4187 q → False :=
  fun h4202 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4187 h4187)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n4170 (_rows : Prices q) : hit4202 q → ¬ hit4170 q → False :=
  fun h4202 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4170 h4170)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4202_n3319 (_rows : Prices q) : hit4202 q → ¬ hit3319 q → False :=
  fun h4202 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down3319 h3319)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4203_n4199 (_rows : Prices q) : hit4203 q → ¬ hit4199 q → False :=
  fun h4203 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4199 h4199)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4203_n4198 (_rows : Prices q) : hit4203 q → ¬ hit4198 q → False :=
  fun h4203 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4198 h4198)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4204_n4274 (_rows : Prices q) : hit4204 q → ¬ hit4274 q → False :=
  fun h4204 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4274 h4274)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4204_n4199 (_rows : Prices q) : hit4204 q → ¬ hit4199 q → False :=
  fun h4204 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4204 h4204))) (down4199 h4199)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4204_n4198 (_rows : Prices q) : hit4204 q → ¬ hit4198 q → False :=
  fun h4204 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4198 h4198)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4204_n4197 (_rows : Prices q) : hit4204 q → ¬ hit4197 q → False :=
  fun h4204 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4197 h4197)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
