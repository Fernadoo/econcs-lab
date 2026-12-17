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

theorem ban3106_3383_3717 (_rows : Prices q) : hit3106 q → hit3383 q → hit3717 q → False :=
  fun h3106 h3383 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3383 h3383))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3106_3384_3717 (_rows : Prices q) : hit3106 q → hit3384 q → hit3717 q → False :=
  fun h3106 h3384 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3384 h3384))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) rfl

theorem ban3106_3384_4054_4395_4576 (_rows : Prices q) : hit3106 q → hit3384 q → hit4054 q → hit4395 q → hit4576 q → False :=
  fun h3106 h3384 h4054 h4395 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3384 h3384))) (Strict.weak (up4054 h4054))) (Strict.weak (up4395 h4395))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3410_3733_4441 (_rows : Prices q) : hit3106 q → hit3410 q → hit3733 q → hit4441 q → False :=
  fun h3106 h3410 h3733 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3410 h3410))) (Strict.weak (up3733 h3733))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3106_3410_3861_4445 (_rows : Prices q) : hit3106 q → hit3410 q → hit3861 q → hit4445 q → False :=
  fun h3106 h3410 h3861 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3410 h3410))) (Strict.weak (up3861 h3861))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) rfl

theorem ban3106_3426_4574 (_rows : Prices q) : hit3106 q → hit3426 q → hit4574 q → False :=
  fun h3106 h3426 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3426 h3426))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) rfl

theorem ban3106_3441_4574 (_rows : Prices q) : hit3106 q → hit3441 q → hit4574 q → False :=
  fun h3106 h3441 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3441 h3441))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound90 _rows)) rfl

theorem ban3106_3462_3583 (_rows : Prices q) : hit3106 q → hit3462 q → hit3583 q → False :=
  fun h3106 h3462 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3462 h3462))) (Strict.weak (up3583 h3583))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3463_3860 (_rows : Prices q) : hit3106 q → hit3463 q → hit3860 q → False :=
  fun h3106 h3463 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3463 h3463))) (Strict.weak (up3860 h3860))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3513_3652 (_rows : Prices q) : hit3106 q → hit3513 q → hit3652 q → False :=
  fun h3106 h3513 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3513 h3513))) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3539_4576 (_rows : Prices q) : hit3106 q → hit3539 q → hit4576 q → False :=
  fun h3106 h3539 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3539 h3539))) (Strict.weak (up4576 h4576))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3720_4587 (_rows : Prices q) : hit3106 q → hit3720 q → hit4587 q → False :=
  fun h3106 h3720 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3720 h3720))) (Strict.weak (up4587 h4587))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3884 (_rows : Prices q) : hit3106 q → hit3884 q → False :=
  fun h3106 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3884 h3884))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_4003_4580 (_rows : Prices q) : hit3106 q → hit4003 q → hit4580 q → False :=
  fun h3106 h4003 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4003 h4003))) (Strict.weak (up4580 h4580))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_4162_4576 (_rows : Prices q) : hit3106 q → hit4162 q → hit4576 q → False :=
  fun h3106 h4162 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up4162 h4162))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3106_4265_4576 (_rows : Prices q) : hit3106 q → hit4265 q → hit4576 q → False :=
  fun h3106 h4265 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4265 h4265))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) rfl

theorem ban3106_4274_4576 (_rows : Prices q) : hit3106 q → hit4274 q → hit4576 q → False :=
  fun h3106 h4274 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up4274 h4274))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3106_4501_4578_4590 (_rows : Prices q) : hit3106 q → hit4501 q → hit4578 q → hit4590 q → False :=
  fun h3106 h4501 h4578 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4578 h4578))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_4577 (_rows : Prices q) : hit3106 q → hit4577 q → False :=
  fun h3106 h4577 => Strict.close (Strict.combine (up3106 h3106) (Strict.weak (up4577 h4577))) rfl

theorem ban3107_n4547 (_rows : Prices q) : hit3107 q → ¬ hit4547 q → False :=
  fun h3107 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4547 h4547)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n4543 (_rows : Prices q) : hit3107 q → ¬ hit4543 q → False :=
  fun h3107 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4543 h4543)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_n3069 (_rows : Prices q) : hit3107 q → ¬ hit3069 q → False :=
  fun h3107 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3069 h3069)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3107_n3068 (_rows : Prices q) : hit3107 q → ¬ hit3068 q → False :=
  fun h3107 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3068 h3068)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3107_n3067 (_rows : Prices q) : hit3107 q → ¬ hit3067 q → False :=
  fun h3107 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3067 h3067)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3107_n3064 (_rows : Prices q) : hit3107 q → ¬ hit3064 q → False :=
  fun h3107 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3064 h3064)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3147_4093_4418 (_rows : Prices q) : hit3107 q → hit3147 q → hit4093 q → hit4418 q → False :=
  fun h3107 h3147 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3147 h3147))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3147_4416 (_rows : Prices q) : hit3107 q → hit3147 q → hit4416 q → False :=
  fun h3107 h3147 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3147 h3147))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3156_4371 (_rows : Prices q) : hit3107 q → hit3156 q → hit4371 q → False :=
  fun h3107 h3156 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3156 h3156))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3170_4371 (_rows : Prices q) : hit3107 q → hit3170 q → hit4371 q → False :=
  fun h3107 h3170 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3170 h3170))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3272_4093 (_rows : Prices q) : hit3107 q → hit3272 q → hit4093 q → False :=
  fun h3107 h3272 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3272 h3272))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3309_4416 (_rows : Prices q) : hit3107 q → hit3309 q → hit4416 q → False :=
  fun h3107 h3309 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3309 h3309))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3322 (_rows : Prices q) : hit3107 q → hit3322 q → False :=
  fun h3107 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3322 h3322))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_3389_3719 (_rows : Prices q) : hit3107 q → hit3389 q → hit3719 q → False :=
  fun h3107 h3389 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3389 h3389))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3107_3447_4014_4093 (_rows : Prices q) : hit3107 q → hit3447 q → hit4014 q → hit4093 q → False :=
  fun h3107 h3447 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3447 h3447))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_3447_4371 (_rows : Prices q) : hit3107 q → hit3447 q → hit4371 q → False :=
  fun h3107 h3447 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3447 h3447))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3107_3492_3566 (_rows : Prices q) : hit3107 q → hit3492 q → hit3566 q → False :=
  fun h3107 h3492 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3107_3812 (_rows : Prices q) : hit3107 q → hit3812 q → False :=
  fun h3107 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3812 h3812))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3107_4014_4314 (_rows : Prices q) : hit3107 q → hit4014 q → hit4314 q → False :=
  fun h3107 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3108_n4547 (_rows : Prices q) : hit3108 q → ¬ hit4547 q → False :=
  fun h3108 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4547 h4547)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3108_n4544 (_rows : Prices q) : hit3108 q → ¬ hit4544 q → False :=
  fun h3108 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4544 h4544)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3108_n4284 (_rows : Prices q) : hit3108 q → ¬ hit4284 q → False :=
  fun h3108 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4284 h4284)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3108_n3071 (_rows : Prices q) : hit3108 q → ¬ hit3071 q → False :=
  fun h3108 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3071 h3071)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3108_n3070 (_rows : Prices q) : hit3108 q → ¬ hit3070 q → False :=
  fun h3108 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3070 h3070)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3108_n3067 (_rows : Prices q) : hit3108 q → ¬ hit3067 q → False :=
  fun h3108 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3067 h3067)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3108_n3064 (_rows : Prices q) : hit3108 q → ¬ hit3064 q → False :=
  fun h3108 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3064 h3064)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3108_3272 (_rows : Prices q) : hit3108 q → hit3272 q → False :=
  fun h3108 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3272 h3272))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3108_3430_3668 (_rows : Prices q) : hit3108 q → hit3430 q → hit3668 q → False :=
  fun h3108 h3430 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3109_n4550 (_rows : Prices q) : hit3109 q → ¬ hit4550 q → False :=
  fun h3109 h4550 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down4550 h4550)) (rowBound79 _rows)) rfl

theorem ban3109_n3097 (_rows : Prices q) : hit3109 q → ¬ hit3097 q → False :=
  fun h3109 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (down3097 h3097)) (down3097 h3097)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3109_n3096 (_rows : Prices q) : hit3109 q → ¬ hit3096 q → False :=
  fun h3109 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3096 h3096)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3109_n3080 (_rows : Prices q) : hit3109 q → ¬ hit3080 q → False :=
  fun h3109 h3080 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3080 h3080)) (rowBound95 _rows)) rfl

theorem ban3109_n3072 (_rows : Prices q) : hit3109 q → ¬ hit3072 q → False :=
  fun h3109 h3072 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3072 h3072)) (rowBound110 _rows)) rfl

theorem ban3109_3172_3616_4371 (_rows : Prices q) : hit3109 q → hit3172 q → hit3616 q → hit4371 q → False :=
  fun h3109 h3172 h3616 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3172 h3172))) (Strict.weak (up3616 h3616))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3109_3184_3616_4371 (_rows : Prices q) : hit3109 q → hit3184 q → hit3616 q → hit4371 q → False :=
  fun h3109 h3184 h3616 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3184 h3184))) (Strict.weak (up3616 h3616))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3109_3192_4379 (_rows : Prices q) : hit3109 q → hit3192 q → hit4379 q → False :=
  fun h3109 h3192 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3109_3317_3651 (_rows : Prices q) : hit3109 q → hit3317 q → hit3651 q → False :=
  fun h3109 h3317 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3109_3317_3789 (_rows : Prices q) : hit3109 q → hit3317 q → hit3789 q → False :=
  fun h3109 h3317 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3317 h3317))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3109_3668_3719 (_rows : Prices q) : hit3109 q → hit3668 q → hit3719 q → False :=
  fun h3109 h3668 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3668 h3668))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3109_3719_3995_4161 (_rows : Prices q) : hit3109 q → hit3719 q → hit3995 q → hit4161 q → False :=
  fun h3109 h3719 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3110_n4551 (_rows : Prices q) : hit3110 q → ¬ hit4551 q → False :=
  fun h3110 h4551 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down4551 h4551)) (rowBound79 _rows)) rfl

theorem ban3110_n3074 (_rows : Prices q) : hit3110 q → ¬ hit3074 q → False :=
  fun h3110 h3074 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3074 h3074)) (rowBound110 _rows)) rfl

theorem ban3110_3156_4265 (_rows : Prices q) : hit3110 q → hit3156 q → hit4265 q → False :=
  fun h3110 h3156 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3156 h3156))) (Strict.weak (up4265 h4265))) (rowBound80 _rows)) rfl

theorem ban3110_3309_3905_4152_4371 (_rows : Prices q) : hit3110 q → hit3309 q → hit3905 q → hit4152 q → hit4371 q → False :=
  fun h3110 h3309 h3905 h4152 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3309 h3309))) (Strict.weak (up3905 h3905))) (Strict.weak (up4152 h4152))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3110_3317_4014 (_rows : Prices q) : hit3110 q → hit3317 q → hit4014 q → False :=
  fun h3110 h3317 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3110_3381_3741_4042 (_rows : Prices q) : hit3110 q → hit3381 q → hit3741 q → hit4042 q → False :=
  fun h3110 h3381 h3741 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3381 h3381))) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3110_3400_3723 (_rows : Prices q) : hit3110 q → hit3400 q → hit3723 q → False :=
  fun h3110 h3400 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3400 h3400))) (Strict.weak (up3723 h3723))) (rowBound79 _rows)) rfl

theorem ban3110_3582_4014 (_rows : Prices q) : hit3110 q → hit3582 q → hit4014 q → False :=
  fun h3110 h3582 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_3696_4014_4313 (_rows : Prices q) : hit3110 q → hit3696 q → hit4014 q → hit4313 q → False :=
  fun h3110 h3696 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_3701_4014_4313 (_rows : Prices q) : hit3110 q → hit3701 q → hit4014 q → hit4313 q → False :=
  fun h3110 h3701 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_3719 (_rows : Prices q) : hit3110 q → hit3719 q → False :=
  fun h3110 h3719 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3719 h3719))) (rowBound110 _rows)) rfl

theorem ban3110_3731_4371 (_rows : Prices q) : hit3110 q → hit3731 q → hit4371 q → False :=
  fun h3110 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_3741_4014_4314 (_rows : Prices q) : hit3110 q → hit3741 q → hit4014 q → hit4314 q → False :=
  fun h3110 h3741 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_3741_4416 (_rows : Prices q) : hit3110 q → hit3741 q → hit4416 q → False :=
  fun h3110 h3741 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3741 h3741))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3110_3938_4416 (_rows : Prices q) : hit3110 q → hit3938 q → hit4416 q → False :=
  fun h3110 h3938 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3938 h3938))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3110_4014_4093 (_rows : Prices q) : hit3110 q → hit4014 q → hit4093 q → False :=
  fun h3110 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_4014_4179 (_rows : Prices q) : hit3110 q → hit4014 q → hit4179 q → False :=
  fun h3110 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3110_4014_4198_4371 (_rows : Prices q) : hit3110 q → hit4014 q → hit4198 q → hit4371 q → False :=
  fun h3110 h4014 h4198 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3111_n4551 (_rows : Prices q) : hit3111 q → ¬ hit4551 q → False :=
  fun h3111 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down4551 h4551)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3111_n3110 (_rows : Prices q) : hit3111 q → ¬ hit3110 q → False :=
  fun h3111 h3110 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3110 h3110)) (rowBound86 _rows)) rfl

theorem ban3111_n3074 (_rows : Prices q) : hit3111 q → ¬ hit3074 q → False :=
  fun h3111 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3074 h3074)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3112_n4551 (_rows : Prices q) : hit3112 q → ¬ hit4551 q → False :=
  fun h3112 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4551 h4551)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3112_n4381 (_rows : Prices q) : hit3112 q → ¬ hit4381 q → False :=
  fun h3112 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4381 h4381)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3112_n4339 (_rows : Prices q) : hit3112 q → ¬ hit4339 q → False :=
  fun h3112 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4339 h4339)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3112_n3110 (_rows : Prices q) : hit3112 q → ¬ hit3110 q → False :=
  fun h3112 h3110 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3110 h3110)) (rowBound83 _rows)) rfl

theorem ban3112_n3109 (_rows : Prices q) : hit3112 q → ¬ hit3109 q → False :=
  fun h3112 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3109 h3109)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3112_n3096 (_rows : Prices q) : hit3112 q → ¬ hit3096 q → False :=
  fun h3112 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3096 h3096)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3112_n3080 (_rows : Prices q) : hit3112 q → ¬ hit3080 q → False :=
  fun h3112 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3080 h3080)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3112_n3074 (_rows : Prices q) : hit3112 q → ¬ hit3074 q → False :=
  fun h3112 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3074 h3074)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban3112_n3072 (_rows : Prices q) : hit3112 q → ¬ hit3072 q → False :=
  fun h3112 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3072 h3072)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3113_n4547 (_rows : Prices q) : hit3113 q → ¬ hit4547 q → False :=
  fun h3113 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4547 h4547)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3113_n4545 (_rows : Prices q) : hit3113 q → ¬ hit4545 q → False :=
  fun h3113 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4545 h4545)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3113_n3096 (_rows : Prices q) : hit3113 q → ¬ hit3096 q → False :=
  fun h3113 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3096 h3096)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3113_n3080 (_rows : Prices q) : hit3113 q → ¬ hit3080 q → False :=
  fun h3113 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3080 h3080)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3113_n3079 (_rows : Prices q) : hit3113 q → ¬ hit3079 q → False :=
  fun h3113 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3079 h3079)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3113_n3067 (_rows : Prices q) : hit3113 q → ¬ hit3067 q → False :=
  fun h3113 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3067 h3067)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3113_3317_3816_3995 (_rows : Prices q) : hit3113 q → hit3317 q → hit3816 q → hit3995 q → False :=
  fun h3113 h3317 h3816 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3317 h3317))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3113_3317_4379 (_rows : Prices q) : hit3113 q → hit3317 q → hit4379 q → False :=
  fun h3113 h3317 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3317 h3317))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_3812 (_rows : Prices q) : hit3113 q → hit3812 q → False :=
  fun h3113 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3812 h3812))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_n3064 (_rows : Prices q) : hit3114 q → ¬ hit3064 q → False :=
  fun h3114 h3064 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3064 h3064)) (rowBound111 _rows)) rfl

theorem ban3114_3140_4481 (_rows : Prices q) : hit3114 q → hit3140 q → hit4481 q → False :=
  fun h3114 h3140 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3150 (_rows : Prices q) : hit3114 q → hit3150 q → False :=
  fun h3114 h3150 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3150 h3150))) (rowBound111 _rows)) rfl

theorem ban3114_3156_3286_4265_4373 (_rows : Prices q) : hit3114 q → hit3156 q → hit3286 q → hit4265 q → hit4373 q → False :=
  fun h3114 h3156 h3286 h4265 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3156 h3156))) (Strict.weak (up3286 h3286))) (Strict.weak (up4265 h4265))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) rfl

theorem ban3114_3156_3995_4198_4316 (_rows : Prices q) : hit3114 q → hit3156 q → hit3995 q → hit4198 q → hit4316 q → False :=
  fun h3114 h3156 h3995 h4198 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3156_3995_4247_4313 (_rows : Prices q) : hit3114 q → hit3156 q → hit3995 q → hit4247 q → hit4313 q → False :=
  fun h3114 h3156 h3995 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3157_3475_3572_4283 (_rows : Prices q) : hit3114 q → hit3157 q → hit3475 q → hit3572 q → hit4283 q → False :=
  fun h3114 h3157 h3475 h3572 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3157 h3157))) (Strict.weak (up3475 h3475))) (Strict.weak (up3572 h3572))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3157_3797_4014_4316 (_rows : Prices q) : hit3114 q → hit3157 q → hit3797 q → hit4014 q → hit4316 q → False :=
  fun h3114 h3157 h3797 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3157 h3157))) (Strict.weak (up3797 h3797))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3158_3797_3995_4313 (_rows : Prices q) : hit3114 q → hit3158 q → hit3797 q → hit3995 q → hit4313 q → False :=
  fun h3114 h3158 h3797 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3158 h3158))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3159_3797_3995_4313 (_rows : Prices q) : hit3114 q → hit3159 q → hit3797 q → hit3995 q → hit4313 q → False :=
  fun h3114 h3159 h3797 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3159 h3159))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3161_3995_4306 (_rows : Prices q) : hit3114 q → hit3161 q → hit3995 q → hit4306 q → False :=
  fun h3114 h3161 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3114_3161_3995_4314 (_rows : Prices q) : hit3114 q → hit3161 q → hit3995 q → hit4314 q → False :=
  fun h3114 h3161 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3170_3286_3995_4308 (_rows : Prices q) : hit3114 q → hit3170 q → hit3286 q → hit3995 q → hit4308 q → False :=
  fun h3114 h3170 h3286 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3170 h3170))) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3170_3995_4141_4283_4338 (_rows : Prices q) : hit3114 q → hit3170 q → hit3995 q → hit4141 q → hit4283 q → hit4338 q → False :=
  fun h3114 h3170 h3995 h4141 h4283 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3114_3172_3410_3650_4424 (_rows : Prices q) : hit3114 q → hit3172 q → hit3410 q → hit3650 q → hit4424 q → False :=
  fun h3114 h3172 h3410 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_3172_3812 (_rows : Prices q) : hit3114 q → hit3172 q → hit3812 q → False :=
  fun h3114 h3172 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3172_3995_4307 (_rows : Prices q) : hit3114 q → hit3172 q → hit3995 q → hit4307 q → False :=
  fun h3114 h3172 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3172_4014_4303 (_rows : Prices q) : hit3114 q → hit3172 q → hit4014 q → hit4303 q → False :=
  fun h3114 h3172 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3172_4014_4308 (_rows : Prices q) : hit3114 q → hit3172 q → hit4014 q → hit4308 q → False :=
  fun h3114 h3172 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3172_4274_4374 (_rows : Prices q) : hit3114 q → hit3172 q → hit4274 q → hit4374 q → False :=
  fun h3114 h3172 h4274 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4274 h4274))) (Strict.weak (up4374 h4374))) (rowBound79 _rows)) rfl

theorem ban3114_3172_4371 (_rows : Prices q) : hit3114 q → hit3172 q → hit4371 q → False :=
  fun h3114 h3172 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3172 h3172))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) rfl

theorem ban3114_3173_3286_4042_4308 (_rows : Prices q) : hit3114 q → hit3173 q → hit3286 q → hit4042 q → hit4308 q → False :=
  fun h3114 h3173 h3286 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3173 h3173))) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3173_3995_4290_4416 (_rows : Prices q) : hit3114 q → hit3173 q → hit3995 q → hit4290 q → hit4416 q → False :=
  fun h3114 h3173 h3995 h4290 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3173_4371 (_rows : Prices q) : hit3114 q → hit3173 q → hit4371 q → False :=
  fun h3114 h3173 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3173 h3173))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) rfl

theorem ban3114_3177_3995 (_rows : Prices q) : hit3114 q → hit3177 q → hit3995 q → False :=
  fun h3114 h3177 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3177 h3177))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3181_3995_4313 (_rows : Prices q) : hit3114 q → hit3181 q → hit3995 q → hit4313 q → False :=
  fun h3114 h3181 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3181 h3181))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3181_4371 (_rows : Prices q) : hit3114 q → hit3181 q → hit4371 q → False :=
  fun h3114 h3181 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3181 h3181))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3114_3183_3995_4141_4338_4424 (_rows : Prices q) : hit3114 q → hit3183 q → hit3995 q → hit4141 q → hit4338 q → hit4424 q → False :=
  fun h3114 h3183 h3995 h4141 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3114_3184_3812 (_rows : Prices q) : hit3114 q → hit3184 q → hit3812 q → False :=
  fun h3114 h3184 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3184 h3184))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3184_4371 (_rows : Prices q) : hit3114 q → hit3184 q → hit4371 q → False :=
  fun h3114 h3184 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3184 h3184))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3184_4416 (_rows : Prices q) : hit3114 q → hit3184 q → hit4416 q → False :=
  fun h3114 h3184 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3184 h3184))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3185_3812 (_rows : Prices q) : hit3114 q → hit3185 q → hit3812 q → False :=
  fun h3114 h3185 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3185 h3185))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3185_4371 (_rows : Prices q) : hit3114 q → hit3185 q → hit4371 q → False :=
  fun h3114 h3185 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3185 h3185))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3187_3995 (_rows : Prices q) : hit3114 q → hit3187 q → hit3995 q → False :=
  fun h3114 h3187 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3190_3410_3572_3984 (_rows : Prices q) : hit3114 q → hit3190 q → hit3410 q → hit3572 q → hit3984 q → False :=
  fun h3114 h3190 h3410 h3572 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3190 h3190))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3984 h3984))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3190_3701_4316 (_rows : Prices q) : hit3114 q → hit3190 q → hit3701 q → hit4316 q → False :=
  fun h3114 h3190 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3190 h3190))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3190_3995_4170_4416 (_rows : Prices q) : hit3114 q → hit3190 q → hit3995 q → hit4170 q → hit4416 q → False :=
  fun h3114 h3190 h3995 h4170 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3191_3410_3571_3995_4424 (_rows : Prices q) : hit3114 q → hit3191 q → hit3410 q → hit3571 q → hit3995 q → hit4424 q → False :=
  fun h3114 h3191 h3410 h3571 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3191 h3191))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3224_4141_4424 (_rows : Prices q) : hit3114 q → hit3224 q → hit4141 q → hit4424 q → False :=
  fun h3114 h3224 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3224 h3224))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3269_4187 (_rows : Prices q) : hit3114 q → hit3269 q → hit4187 q → False :=
  fun h3114 h3269 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3272_3701_4306 (_rows : Prices q) : hit3114 q → hit3272 q → hit3701 q → hit4306 q → False :=
  fun h3114 h3272 h3701 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3701 h3701))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3283_3668 (_rows : Prices q) : hit3114 q → hit3283 q → hit3668 q → False :=
  fun h3114 h3283 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3283 h3283))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3283_4014_4314 (_rows : Prices q) : hit3114 q → hit3283 q → hit4014 q → hit4314 q → False :=
  fun h3114 h3283 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3283_4093 (_rows : Prices q) : hit3114 q → hit3283 q → hit4093 q → False :=
  fun h3114 h3283 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4093 h4093))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3283_4094 (_rows : Prices q) : hit3114 q → hit3283 q → hit4094 q → False :=
  fun h3114 h3283 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4094 h4094))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3286_3410_3571_4307 (_rows : Prices q) : hit3114 q → hit3286 q → hit3410 q → hit3571 q → hit4307 q → False :=
  fun h3114 h3286 h3410 h3571 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3286_3410_3573_3652 (_rows : Prices q) : hit3114 q → hit3286 q → hit3410 q → hit3573 q → hit3652 q → False :=
  fun h3114 h3286 h3410 h3573 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up3652 h3652))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3286_3410_3672_4424 (_rows : Prices q) : hit3114 q → hit3286 q → hit3410 q → hit3672 q → hit4424 q → False :=
  fun h3114 h3286 h3410 h3672 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3672 h3672))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3286_3463_3588 (_rows : Prices q) : hit3114 q → hit3286 q → hit3463 q → hit3588 q → False :=
  fun h3114 h3286 h3463 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3286_3576_3701_4310 (_rows : Prices q) : hit3114 q → hit3286 q → hit3576 q → hit3701 q → hit4310 q → False :=
  fun h3114 h3286 h3576 h3701 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3286 h3286))) (Strict.weak (up3576 h3576))) (Strict.weak (up3701 h3701))) (Strict.weak (up4310 h4310))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3286_3668_4307 (_rows : Prices q) : hit3114 q → hit3286 q → hit3668 q → hit4307 q → False :=
  fun h3114 h3286 h3668 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3668 h3668))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3289_3995_4128 (_rows : Prices q) : hit3114 q → hit3289 q → hit3995 q → hit4128 q → False :=
  fun h3114 h3289 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3293_4121 (_rows : Prices q) : hit3114 q → hit3293 q → hit4121 q → False :=
  fun h3114 h3293 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3293 h3293))) (Strict.weak (up4121 h4121))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3296_3550_4247 (_rows : Prices q) : hit3114 q → hit3296 q → hit3550 q → hit4247 q → False :=
  fun h3114 h3296 h3550 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3550 h3550))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3309_3844_4481 (_rows : Prices q) : hit3114 q → hit3309 q → hit3844 q → hit4481 q → False :=
  fun h3114 h3309 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3309 h3309))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3312_3719_3995_4343 (_rows : Prices q) : hit3114 q → hit3312 q → hit3719 q → hit3995 q → hit4343 q → False :=
  fun h3114 h3312 h3719 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3312 h3312))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3319_3410_3995_4077_4283 (_rows : Prices q) : hit3114 q → hit3319 q → hit3410 q → hit3995 q → hit4077 q → hit4283 q → False :=
  fun h3114 h3319 h3410 h3995 h4077 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3319 h3319))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3319_3427_3588_3995 (_rows : Prices q) : hit3114 q → hit3319 q → hit3427 q → hit3588 q → hit3995 q → False :=
  fun h3114 h3319 h3427 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3319_3427_3995_4074_4424 (_rows : Prices q) : hit3114 q → hit3319 q → hit3427 q → hit3995 q → hit4074 q → hit4424 q → False :=
  fun h3114 h3319 h3427 h3995 h4074 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3319_3430_3995_4124_4424 (_rows : Prices q) : hit3114 q → hit3319 q → hit3430 q → hit3995 q → hit4124 q → hit4424 q → False :=
  fun h3114 h3319 h3430 h3995 h4124 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_3319_3571_3995_4342_4424 (_rows : Prices q) : hit3114 q → hit3319 q → hit3571 q → hit3995 q → hit4342 q → hit4424 q → False :=
  fun h3114 h3319 h3571 h3995 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3319_3995_4014_4314 (_rows : Prices q) : hit3114 q → hit3319 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3114 h3319 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3320_3995_4091_4265_4340 (_rows : Prices q) : hit3114 q → hit3320 q → hit3995 q → hit4091 q → hit4265 q → hit4340 q → False :=
  fun h3114 h3320 h3995 h4091 h4265 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3322_3360_3701_3995_4247_4416_4430 (_rows : Prices q) : hit3114 q → hit3322 q → hit3360 q → hit3701 q → hit3995 q → hit4247 q → hit4416 q → hit4430 q → False :=
  fun h3114 h3322 h3360 h3701 h3995 h4247 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3322 h3322))) (Strict.weak (up3360 h3360))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3322_3410_3548_3995 (_rows : Prices q) : hit3114 q → hit3322 q → hit3410 q → hit3548 q → hit3995 q → False :=
  fun h3114 h3322 h3410 h3548 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3322 h3322))) (Strict.weak (up3410 h3410))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3334_3995_4091_4310 (_rows : Prices q) : hit3114 q → hit3334 q → hit3995 q → hit4091 q → hit4310 q → False :=
  fun h3114 h3334 h3995 h4091 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3360_3410_3572_3995_4283 (_rows : Prices q) : hit3114 q → hit3360 q → hit3410 q → hit3572 q → hit3995 q → hit4283 q → False :=
  fun h3114 h3360 h3410 h3572 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3360 h3360))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3360_3410_3857_3995 (_rows : Prices q) : hit3114 q → hit3360 q → hit3410 q → hit3857 q → hit3995 q → False :=
  fun h3114 h3360 h3410 h3857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3360 h3360))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3114_3362_3750_3995_4141 (_rows : Prices q) : hit3114 q → hit3362 q → hit3750 q → hit3995 q → hit4141 q → False :=
  fun h3114 h3362 h3750 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3362_3827_3995_4141 (_rows : Prices q) : hit3114 q → hit3362 q → hit3827 q → hit3995 q → hit4141 q → False :=
  fun h3114 h3362 h3827 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3362 h3362))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3362_3835_3995_4247 (_rows : Prices q) : hit3114 q → hit3362 q → hit3835 q → hit3995 q → hit4247 q → False :=
  fun h3114 h3362 h3835 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3362 h3362))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3362_3995_4091_4310 (_rows : Prices q) : hit3114 q → hit3362 q → hit3995 q → hit4091 q → hit4310 q → False :=
  fun h3114 h3362 h3995 h4091 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3372_3410_3572_3995 (_rows : Prices q) : hit3114 q → hit3372 q → hit3410 q → hit3572 q → hit3995 q → False :=
  fun h3114 h3372 h3410 h3572 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3372 h3372))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3114_3385_3701_4265 (_rows : Prices q) : hit3114 q → hit3385 q → hit3701 q → hit4265 q → False :=
  fun h3114 h3385 h3701 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3385 h3385))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3114_3389_3575_3995_4314 (_rows : Prices q) : hit3114 q → hit3389 q → hit3575 q → hit3995 q → hit4314 q → False :=
  fun h3114 h3389 h3575 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3389 h3389))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3389_3708_3995_4313 (_rows : Prices q) : hit3114 q → hit3389 q → hit3708 q → hit3995 q → hit4313 q → False :=
  fun h3114 h3389 h3708 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3114_3402_3678 (_rows : Prices q) : hit3114 q → hit3402 q → hit3678 q → False :=
  fun h3114 h3402 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3402 h3402))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) rfl

theorem ban3114_3410_3427_3683_3995_4093 (_rows : Prices q) : hit3114 q → hit3410 q → hit3427 q → hit3683 q → hit3995 q → hit4093 q → False :=
  fun h3114 h3410 h3427 h3683 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3410_3441_3995_4102_4424 (_rows : Prices q) : hit3114 q → hit3410 q → hit3441 q → hit3995 q → hit4102 q → hit4424 q → False :=
  fun h3114 h3410 h3441 h3995 h4102 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3410_3444_3571_3995 (_rows : Prices q) : hit3114 q → hit3410 q → hit3444 q → hit3571 q → hit3995 q → False :=
  fun h3114 h3410 h3444 h3571 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3410_3460_3572_3995_4343_4447 (_rows : Prices q) : hit3114 q → hit3410 q → hit3460 q → hit3572 q → hit3995 q → hit4343 q → hit4447 q → False :=
  fun h3114 h3410 h3460 h3572 h3995 h4343 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3410_3574_3827_4443 (_rows : Prices q) : hit3114 q → hit3410 q → hit3574 q → hit3827 q → hit4443 q → False :=
  fun h3114 h3410 h3574 h3827 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3827 h3827))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3114_3410_3575_3593_3995 (_rows : Prices q) : hit3114 q → hit3410 q → hit3575 q → hit3593 q → hit3995 q → False :=
  fun h3114 h3410 h3575 h3593 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3410_3576_3812 (_rows : Prices q) : hit3114 q → hit3410 q → hit3576 q → hit3812 q → False :=
  fun h3114 h3410 h3576 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3576 h3576))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_3410_3696_4014_4416 (_rows : Prices q) : hit3114 q → hit3410 q → hit3696 q → hit4014 q → hit4416 q → False :=
  fun h3114 h3410 h3696 h4014 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3410_3719_3995 (_rows : Prices q) : hit3114 q → hit3410 q → hit3719 q → hit3995 q → False :=
  fun h3114 h3410 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3410_3995_4014_4179 (_rows : Prices q) : hit3114 q → hit3410 q → hit3995 q → hit4014 q → hit4179 q → False :=
  fun h3114 h3410 h3995 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3427_3683_3995_4091_4141 (_rows : Prices q) : hit3114 q → hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4141 q → False :=
  fun h3114 h3427 h3683 h3995 h4091 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3427_3700 (_rows : Prices q) : hit3114 q → hit3427 q → hit3700 q → False :=
  fun h3114 h3427 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3427 h3427))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3430_3678_3995 (_rows : Prices q) : hit3114 q → hit3430 q → hit3678 q → hit3995 q → False :=
  fun h3114 h3430 h3678 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3430 h3430))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3430_3691_3995_4308 (_rows : Prices q) : hit3114 q → hit3430 q → hit3691 q → hit3995 q → hit4308 q → False :=
  fun h3114 h3430 h3691 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3430_3723_3995_4314 (_rows : Prices q) : hit3114 q → hit3430 q → hit3723 q → hit3995 q → hit4314 q → False :=
  fun h3114 h3430 h3723 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3430_3844_4042_4481 (_rows : Prices q) : hit3114 q → hit3430 q → hit3844 q → hit4042 q → hit4481 q → False :=
  fun h3114 h3430 h3844 h4042 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3430 h3430))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3441_3700 (_rows : Prices q) : hit3114 q → hit3441 q → hit3700 q → False :=
  fun h3114 h3441 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3441 h3441))) (Strict.weak (up3700 h3700))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3114_3444_3658 (_rows : Prices q) : hit3114 q → hit3444 q → hit3658 q → False :=
  fun h3114 h3444 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3658 h3658))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3114_3444_3995_4124 (_rows : Prices q) : hit3114 q → hit3444 q → hit3995 q → hit4124 q → False :=
  fun h3114 h3444 h3995 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3446_3995_4014_4128_4179 (_rows : Prices q) : hit3114 q → hit3446 q → hit3995 q → hit4014 q → hit4128 q → hit4179 q → False :=
  fun h3114 h3446 h3995 h4014 h4128 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3457_3995_4089_4416 (_rows : Prices q) : hit3114 q → hit3457 q → hit3995 q → hit4089 q → hit4416 q → False :=
  fun h3114 h3457 h3995 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3457_3995_4105_4416 (_rows : Prices q) : hit3114 q → hit3457 q → hit3995 q → hit4105 q → hit4416 q → False :=
  fun h3114 h3457 h3995 h4105 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3478_3701_3812 (_rows : Prices q) : hit3114 q → hit3478 q → hit3701 q → hit3812 q → False :=
  fun h3114 h3478 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3114_3509_3668_4371 (_rows : Prices q) : hit3114 q → hit3509 q → hit3668 q → hit4371 q → False :=
  fun h3114 h3509 h3668 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3700_4416 (_rows : Prices q) : hit3114 q → hit3700 q → hit4416 q → False :=
  fun h3114 h3700 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3700 h3700))) (Strict.weak (up4416 h4416))) (rowBound93 _rows)) rfl

theorem ban3115_n3114 (_rows : Prices q) : hit3115 q → ¬ hit3114 q → False :=
  fun h3115 h3114 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3114 h3114)) (rowBound86 _rows)) rfl

theorem ban3115_n3064 (_rows : Prices q) : hit3115 q → ¬ hit3064 q → False :=
  fun h3115 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3064 h3064)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3116_n4320 (_rows : Prices q) : hit3116 q → ¬ hit4320 q → False :=
  fun h3116 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down4320 h4320)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3116_n3117 (_rows : Prices q) : hit3116 q → ¬ hit3117 q → False :=
  fun h3116 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3117 h3117)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3115 (_rows : Prices q) : hit3116 q → ¬ hit3115 q → False :=
  fun h3116 h3115 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3115 h3115)) (rowBound82 _rows)) rfl

theorem ban3116_n3114 (_rows : Prices q) : hit3116 q → ¬ hit3114 q → False :=
  fun h3116 h3114 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3114 h3114)) (rowBound83 _rows)) rfl

theorem ban3116_n3079 (_rows : Prices q) : hit3116 q → ¬ hit3079 q → False :=
  fun h3116 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3079 h3079)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3072 (_rows : Prices q) : hit3116 q → ¬ hit3072 q → False :=
  fun h3116 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3072 h3072)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3070 (_rows : Prices q) : hit3116 q → ¬ hit3070 q → False :=
  fun h3116 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3070 h3070)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3068 (_rows : Prices q) : hit3116 q → ¬ hit3068 q → False :=
  fun h3116 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3068 h3068)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3067 (_rows : Prices q) : hit3116 q → ¬ hit3067 q → False :=
  fun h3116 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3067 h3067)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3116_n3064 (_rows : Prices q) : hit3116 q → ¬ hit3064 q → False :=
  fun h3116 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3064 h3064)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban3117_n3079 (_rows : Prices q) : hit3117 q → ¬ hit3079 q → False :=
  fun h3117 h3079 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3079 h3079)) (rowBound95 _rows)) rfl

theorem ban3117_n3072 (_rows : Prices q) : hit3117 q → ¬ hit3072 q → False :=
  fun h3117 h3072 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3072 h3072)) (rowBound111 _rows)) rfl

theorem ban3117_3289_3650_4095 (_rows : Prices q) : hit3117 q → hit3289 q → hit3650 q → hit4095 q → False :=
  fun h3117 h3289 h3650 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3289 h3289))) (Strict.weak (up3650 h3650))) (Strict.weak (up4095 h4095))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3117_3289_3650_4247 (_rows : Prices q) : hit3117 q → hit3289 q → hit3650 q → hit4247 q → False :=
  fun h3117 h3289 h3650 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3650 h3650))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3117_3317_3823_3995_4141_4284 (_rows : Prices q) : hit3117 q → hit3317 q → hit3823 q → hit3995 q → hit4141 q → hit4284 q → False :=
  fun h3117 h3317 h3823 h3995 h4141 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3117_3362_3823_3995_4247 (_rows : Prices q) : hit3117 q → hit3362 q → hit3823 q → hit3995 q → hit4247 q → False :=
  fun h3117 h3362 h3823 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3117_3410_3571_3701_4310 (_rows : Prices q) : hit3117 q → hit3410 q → hit3571 q → hit3701 q → hit4310 q → False :=
  fun h3117 h3410 h3571 h3701 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3117_3410_3572_3995 (_rows : Prices q) : hit3117 q → hit3410 q → hit3572 q → hit3995 q → False :=
  fun h3117 h3410 h3572 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3117_3444_3995_4014_4167_4273 (_rows : Prices q) : hit3117 q → hit3444 q → hit3995 q → hit4014 q → hit4167 q → hit4273 q → False :=
  fun h3117 h3444 h3995 h4014 h4167 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3117_3460_3995_4092 (_rows : Prices q) : hit3117 q → hit3460 q → hit3995 q → hit4092 q → False :=
  fun h3117 h3460 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3117_3557_3995 (_rows : Prices q) : hit3117 q → hit3557 q → hit3995 q → False :=
  fun h3117 h3557 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3117_3678_3789 (_rows : Prices q) : hit3117 q → hit3678 q → hit3789 q → False :=
  fun h3117 h3678 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3117_3678_4014_4247 (_rows : Prices q) : hit3117 q → hit3678 q → hit4014 q → hit4247 q → False :=
  fun h3117 h3678 h4014 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3117_3719_3995_4247 (_rows : Prices q) : hit3117 q → hit3719 q → hit3995 q → hit4247 q → False :=
  fun h3117 h3719 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_n3097 (_rows : Prices q) : hit3118 q → ¬ hit3097 q → False :=
  fun h3118 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3097 h3097)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_n3096 (_rows : Prices q) : hit3118 q → ¬ hit3096 q → False :=
  fun h3118 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3096 h3096)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_n3080 (_rows : Prices q) : hit3118 q → ¬ hit3080 q → False :=
  fun h3118 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3080 h3080)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3118_n3079 (_rows : Prices q) : hit3118 q → ¬ hit3079 q → False :=
  fun h3118 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3079 h3079)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3118_n3067 (_rows : Prices q) : hit3118 q → ¬ hit3067 q → False :=
  fun h3118 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3067 h3067)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3118_3140_4373 (_rows : Prices q) : hit3118 q → hit3140 q → hit4373 q → False :=
  fun h3118 h3140 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3140 h3140))) (Strict.weak (up4373 h4373))) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3147_3717_4382 (_rows : Prices q) : hit3118 q → hit3147 q → hit3717 q → hit4382 q → False :=
  fun h3118 h3147 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3147 h3147))) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3147_3995_4308 (_rows : Prices q) : hit3118 q → hit3147 q → hit3995 q → hit4308 q → False :=
  fun h3118 h3147 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3147 h3147))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3187_3995_4321 (_rows : Prices q) : hit3118 q → hit3187 q → hit3995 q → hit4321 q → False :=
  fun h3118 h3187 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3272_4373_4424 (_rows : Prices q) : hit3118 q → hit3272 q → hit4373 q → hit4424 q → False :=
  fun h3118 h3272 h4373 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3272 h3272))) (Strict.weak (up4373 h4373))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3118_3283_3588 (_rows : Prices q) : hit3118 q → hit3283 q → hit3588 q → False :=
  fun h3118 h3283 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3283 h3283))) (Strict.weak (up3588 h3588))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3286_4014_4128_4303 (_rows : Prices q) : hit3118 q → hit3286 q → hit4014 q → hit4128 q → hit4303 q → False :=
  fun h3118 h3286 h4014 h4128 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3317_4014_4372 (_rows : Prices q) : hit3118 q → hit3317 q → hit4014 q → hit4372 q → False :=
  fun h3118 h3317 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3118_3322_3995_4247_4321 (_rows : Prices q) : hit3118 q → hit3322 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3118 h3322 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3365_3427_3995_4128 (_rows : Prices q) : hit3118 q → hit3365 q → hit3427 q → hit3995 q → hit4128 q → False :=
  fun h3118 h3365 h3427 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3365 h3365))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3118_3389_3719_3995_4303 (_rows : Prices q) : hit3118 q → hit3389 q → hit3719 q → hit3995 q → hit4303 q → False :=
  fun h3118 h3389 h3719 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3389 h3389))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3410_3548_3995_4321 (_rows : Prices q) : hit3118 q → hit3410 q → hit3548 q → hit3995 q → hit4321 q → False :=
  fun h3118 h3410 h3548 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_3410_3569_4374 (_rows : Prices q) : hit3118 q → hit3410 q → hit3569 q → hit4374 q → False :=
  fun h3118 h3410 h3569 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_3410_3668_4399 (_rows : Prices q) : hit3118 q → hit3410 q → hit3668 q → hit4399 q → False :=
  fun h3118 h3410 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3410_3719_3995_4321 (_rows : Prices q) : hit3118 q → hit3410 q → hit3719 q → hit3995 q → hit4321 q → False :=
  fun h3118 h3410 h3719 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3118_3410_3820 (_rows : Prices q) : hit3118 q → hit3410 q → hit3820 q → False :=
  fun h3118 h3410 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3820 h3820))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3410_3822_3995 (_rows : Prices q) : hit3118 q → hit3410 q → hit3822 q → hit3995 q → False :=
  fun h3118 h3410 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3410_3995_4269 (_rows : Prices q) : hit3118 q → hit3410 q → hit3995 q → hit4269 q → False :=
  fun h3118 h3410 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3410_4311_4399 (_rows : Prices q) : hit3118 q → hit3410 q → hit4311 q → hit4399 q → False :=
  fun h3118 h3410 h4311 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4311 h4311))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3430_3995_4179_4372 (_rows : Prices q) : hit3118 q → hit3430 q → hit3995 q → hit4179 q → hit4372 q → False :=
  fun h3118 h3430 h3995 h4179 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4372 h4372))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3118_3430_3995_4303 (_rows : Prices q) : hit3118 q → hit3430 q → hit3995 q → hit4303 q → False :=
  fun h3118 h3430 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3444_3995_4128_4321 (_rows : Prices q) : hit3118 q → hit3444 q → hit3995 q → hit4128 q → hit4321 q → False :=
  fun h3118 h3444 h3995 h4128 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3118_3478_3550_4418_4424 (_rows : Prices q) : hit3118 q → hit3478 q → hit3550 q → hit4418 q → hit4424 q → False :=
  fun h3118 h3478 h3550 h4418 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3478 h3478))) (Strict.weak (up3550 h3550))) (Strict.weak (up4418 h4418))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3118_3478_3823_3995 (_rows : Prices q) : hit3118 q → hit3478 q → hit3823 q → hit3995 q → False :=
  fun h3118 h3478 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3478 h3478))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3118_3548_3995_4343 (_rows : Prices q) : hit3118 q → hit3548 q → hit3995 q → hit4343 q → False :=
  fun h3118 h3548 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3569_3995_4338 (_rows : Prices q) : hit3118 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3118 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3569_3995_4342 (_rows : Prices q) : hit3118 q → hit3569 q → hit3995 q → hit4342 q → False :=
  fun h3118 h3569 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3582 (_rows : Prices q) : hit3118 q → hit3582 q → False :=
  fun h3118 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3648 (_rows : Prices q) : hit3118 q → hit3648 q → False :=
  fun h3118 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3658_4424 (_rows : Prices q) : hit3118 q → hit3658 q → hit4424 q → False :=
  fun h3118 h3658 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3658 h3658))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3719_3995_4343 (_rows : Prices q) : hit3118 q → hit3719 q → hit3995 q → hit4343 q → False :=
  fun h3118 h3719 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3812 (_rows : Prices q) : hit3118 q → hit3812 q → False :=
  fun h3118 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3832_3995_4179 (_rows : Prices q) : hit3118 q → hit3832 q → hit3995 q → hit4179 q → False :=
  fun h3118 h3832 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3118_3995_4121 (_rows : Prices q) : hit3118 q → hit3995 q → hit4121 q → False :=
  fun h3118 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_n3085 (_rows : Prices q) : hit3119 q → ¬ hit3085 q → False :=
  fun h3119 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3085 h3085)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_n3084 (_rows : Prices q) : hit3119 q → ¬ hit3084 q → False :=
  fun h3119 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3084 h3084)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_n3081 (_rows : Prices q) : hit3119 q → ¬ hit3081 q → False :=
  fun h3119 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3081 h3081)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3119_n3079 (_rows : Prices q) : hit3119 q → ¬ hit3079 q → False :=
  fun h3119 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3079 h3079)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3119_n3073 (_rows : Prices q) : hit3119 q → ¬ hit3073 q → False :=
  fun h3119 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3073 h3073)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_n3068 (_rows : Prices q) : hit3119 q → ¬ hit3068 q → False :=
  fun h3119 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3068 h3068)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3119_3286_4303 (_rows : Prices q) : hit3119 q → hit3286 q → hit4303 q → False :=
  fun h3119 h3286 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3286 h3286))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_3410_3569_3995_4167 (_rows : Prices q) : hit3119 q → hit3410 q → hit3569 q → hit3995 q → hit4167 q → False :=
  fun h3119 h3410 h3569 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3119_3410_3688_4416 (_rows : Prices q) : hit3119 q → hit3410 q → hit3688 q → hit4416 q → False :=
  fun h3119 h3410 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3119_3410_3719_3995_4167 (_rows : Prices q) : hit3119 q → hit3410 q → hit3719 q → hit3995 q → hit4167 q → False :=
  fun h3119 h3410 h3719 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3119_3410_3820 (_rows : Prices q) : hit3119 q → hit3410 q → hit3820 q → False :=
  fun h3119 h3410 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3119_3410_3995_4086 (_rows : Prices q) : hit3119 q → hit3410 q → hit3995 q → hit4086 q → False :=
  fun h3119 h3410 h3995 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3119_3410_3995_4093_4182 (_rows : Prices q) : hit3119 q → hit3410 q → hit3995 q → hit4093 q → hit4182 q → False :=
  fun h3119 h3410 h3995 h4093 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3119_3448_3995_4156 (_rows : Prices q) : hit3119 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3119 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3119_3503_3588_3995 (_rows : Prices q) : hit3119 q → hit3503 q → hit3588 q → hit3995 q → False :=
  fun h3119 h3503 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3119_3569_3995_4341 (_rows : Prices q) : hit3119 q → hit3569 q → hit3995 q → hit4341 q → False :=
  fun h3119 h3569 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_3597_3995 (_rows : Prices q) : hit3119 q → hit3597 q → hit3995 q → False :=
  fun h3119 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3119_3701_4310 (_rows : Prices q) : hit3119 q → hit3701 q → hit4310 q → False :=
  fun h3119 h3701 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_3812 (_rows : Prices q) : hit3119 q → hit3812 q → False :=
  fun h3119 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_3995_4156_4430 (_rows : Prices q) : hit3119 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3119 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3119_4042_4247_4311 (_rows : Prices q) : hit3119 q → hit4042 q → hit4247 q → hit4311 q → False :=
  fun h3119 h4042 h4247 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3082 (_rows : Prices q) : hit3120 q → ¬ hit3082 q → False :=
  fun h3120 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3082 h3082)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3120_n3079 (_rows : Prices q) : hit3120 q → ¬ hit3079 q → False :=
  fun h3120 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3079 h3079)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_n3073 (_rows : Prices q) : hit3120 q → ¬ hit3073 q → False :=
  fun h3120 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3073 h3073)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3120_n3070 (_rows : Prices q) : hit3120 q → ¬ hit3070 q → False :=
  fun h3120 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3070 h3070)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3120_3995 (_rows : Prices q) : hit3120 q → hit3995 q → False :=
  fun h3120 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3122_3995_4092 (_rows : Prices q) : hit3122 q → hit3995 q → hit4092 q → False :=
  fun h3122 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3122_4014_4167 (_rows : Prices q) : hit3122 q → hit4014 q → hit4167 q → False :=
  fun h3122 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3122_4394 (_rows : Prices q) : hit3122 q → hit4394 q → False :=
  fun h3122 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up4394 h4394))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_n3171 (_rows : Prices q) : hit3123 q → ¬ hit3171 q → False :=
  fun h3123 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3171 h3171)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_n3150 (_rows : Prices q) : hit3123 q → ¬ hit3150 q → False :=
  fun h3123 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3150 h3150)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_n3122 (_rows : Prices q) : hit3123 q → ¬ hit3122 q → False :=
  fun h3123 h3122 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (rowBound86 _rows)) rfl

theorem ban3123_3676 (_rows : Prices q) : hit3123 q → hit3676 q → False :=
  fun h3123 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_4269 (_rows : Prices q) : hit3123 q → hit4269 q → False :=
  fun h3123 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_4287 (_rows : Prices q) : hit3123 q → hit4287 q → False :=
  fun h3123 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3124_n3444 (_rows : Prices q) : hit3124 q → ¬ hit3444 q → False :=
  fun h3124 h3444 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3444 h3444)) (rowBound84 _rows)) rfl

theorem ban3124_4014_4394 (_rows : Prices q) : hit3124 q → hit4014 q → hit4394 q → False :=
  fun h3124 h4014 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up4014 h4014))) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3125_n4416 (_rows : Prices q) : hit3125 q → ¬ hit4416 q → False :=
  fun h3125 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4416 h4416)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3125_n3430 (_rows : Prices q) : hit3125 q → ¬ hit3430 q → False :=
  fun h3125 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3430 h3430)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3125_n3389 (_rows : Prices q) : hit3125 q → ¬ hit3389 q → False :=
  fun h3125 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3389 h3389)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3125_n3380 (_rows : Prices q) : hit3125 q → ¬ hit3380 q → False :=
  fun h3125 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3380 h3380)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3125_3676 (_rows : Prices q) : hit3125 q → hit3676 q → False :=
  fun h3125 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3676 h3676))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_n4371 (_rows : Prices q) : hit3126 q → ¬ hit4371 q → False :=
  fun h3126 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down4371 h4371)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3126_n3410 (_rows : Prices q) : hit3126 q → ¬ hit3410 q → False :=
  fun h3126 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3410 h3410)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_n3389 (_rows : Prices q) : hit3126 q → ¬ hit3389 q → False :=
  fun h3126 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3389 h3389)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_n3380 (_rows : Prices q) : hit3126 q → ¬ hit3380 q → False :=
  fun h3126 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3380 h3380)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_3717 (_rows : Prices q) : hit3126 q → hit3717 q → False :=
  fun h3126 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3717 h3717))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_3733_4395 (_rows : Prices q) : hit3126 q → hit3733 q → hit4395 q → False :=
  fun h3126 h3733 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3733 h3733))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_3741_4395 (_rows : Prices q) : hit3126 q → hit3741 q → hit4395 q → False :=
  fun h3126 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_3938_4395 (_rows : Prices q) : hit3126 q → hit3938 q → hit4395 q → False :=
  fun h3126 h3938 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3938 h3938))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_4014_4394 (_rows : Prices q) : hit3126 q → hit4014 q → hit4394 q → False :=
  fun h3126 h4014 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4014 h4014))) (Strict.weak (up4394 h4394))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3126_4042_4161_4395 (_rows : Prices q) : hit3126 q → hit4042 q → hit4161 q → hit4395 q → False :=
  fun h3126 h4042 h4161 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_4054_4394 (_rows : Prices q) : hit3126 q → hit4054 q → hit4394 q → False :=
  fun h3126 h4054 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4054 h4054))) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3128_n4409 (_rows : Prices q) : hit3128 q → ¬ hit4409 q → False :=
  fun h3128 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4409 h4409)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3128_n3486 (_rows : Prices q) : hit3128 q → ¬ hit3486 q → False :=
  fun h3128 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3486 h3486)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3128_n3389 (_rows : Prices q) : hit3128 q → ¬ hit3389 q → False :=
  fun h3128 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3128_n3385 (_rows : Prices q) : hit3128 q → ¬ hit3385 q → False :=
  fun h3128 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3385 h3385)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3128_n3171 (_rows : Prices q) : hit3128 q → ¬ hit3171 q → False :=
  fun h3128 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3171 h3171)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3128_n3140 (_rows : Prices q) : hit3128 q → ¬ hit3140 q → False :=
  fun h3128 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3140 h3140)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3128_n3133 (_rows : Prices q) : hit3128 q → ¬ hit3133 q → False :=
  fun h3128 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (down3133 h3133)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3129_n3486 (_rows : Prices q) : hit3129 q → ¬ hit3486 q → False :=
  fun h3129 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3486 h3486)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_n3138 (_rows : Prices q) : hit3129 q → ¬ hit3138 q → False :=
  fun h3129 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3138 h3138)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_3165_4395 (_rows : Prices q) : hit3129 q → hit3165 q → hit4395 q → False :=
  fun h3129 h3165 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3165 h3165))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3129_3347 (_rows : Prices q) : hit3129 q → hit3347 q → False :=
  fun h3129 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3347 h3347))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3129_3545_4574 (_rows : Prices q) : hit3129 q → hit3545 q → hit4574 q → False :=
  fun h3129 h3545 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3545 h3545))) (Strict.weak (up4574 h4574))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_3608 (_rows : Prices q) : hit3129 q → hit3608 q → False :=
  fun h3129 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3608 h3608))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3129_3727_4382 (_rows : Prices q) : hit3129 q → hit3727 q → hit4382 q → False :=
  fun h3129 h3727 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3727 h3727))) (Strict.weak (up4382 h4382))) (rowBound82 _rows)) rfl

theorem ban3129_3741_4369 (_rows : Prices q) : hit3129 q → hit3741 q → hit4369 q → False :=
  fun h3129 h3741 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3741 h3741))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_4183 (_rows : Prices q) : hit3129 q → hit4183 q → False :=
  fun h3129 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_4328 (_rows : Prices q) : hit3129 q → hit4328 q → False :=
  fun h3129 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4328 h4328))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_4367_4574 (_rows : Prices q) : hit3129 q → hit4367 q → hit4574 q → False :=
  fun h3129 h4367 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4367 h4367))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3129_4394 (_rows : Prices q) : hit3129 q → hit4394 q → False :=
  fun h3129 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4394 h4394))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3130_n3410 (_rows : Prices q) : hit3130 q → ¬ hit3410 q → False :=
  fun h3130 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3410 h3410)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3130_n3393 (_rows : Prices q) : hit3130 q → ¬ hit3393 q → False :=
  fun h3130 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3393 h3393)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3130_n3389 (_rows : Prices q) : hit3130 q → ¬ hit3389 q → False :=
  fun h3130 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3389 h3389)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3130_n3386 (_rows : Prices q) : hit3130 q → ¬ hit3386 q → False :=
  fun h3130 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3386 h3386)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3130_3727 (_rows : Prices q) : hit3130 q → hit3727 q → False :=
  fun h3130 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3727 h3727))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3130_3741_4395 (_rows : Prices q) : hit3130 q → hit3741 q → hit4395 q → False :=
  fun h3130 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3130_4085 (_rows : Prices q) : hit3130 q → hit4085 q → False :=
  fun h3130 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3486 (_rows : Prices q) : hit3132 q → ¬ hit3486 q → False :=
  fun h3132 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3486 h3486)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3132_n3171 (_rows : Prices q) : hit3132 q → ¬ hit3171 q → False :=
  fun h3132 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3171 h3171)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3132_n3129 (_rows : Prices q) : hit3132 q → ¬ hit3129 q → False :=
  fun h3132 h3129 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3129 h3129)) (rowBound86 _rows)) rfl

theorem ban3133_3151_4395 (_rows : Prices q) : hit3133 q → hit3151 q → hit4395 q → False :=
  fun h3133 h3151 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3151 h3151))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3133_3327_4479 (_rows : Prices q) : hit3133 q → hit3327 q → hit4479 q → False :=
  fun h3133 h3327 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3327 h3327))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3133_3329 (_rows : Prices q) : hit3133 q → hit3329 q → False :=
  fun h3133 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3329 h3329))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3133_3330_4395 (_rows : Prices q) : hit3133 q → hit3330 q → hit4395 q → False :=
  fun h3133 h3330 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3133_3560_4395_4574 (_rows : Prices q) : hit3133 q → hit3560 q → hit4395 q → hit4574 q → False :=
  fun h3133 h3560 h4395 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3560 h3560))) (Strict.weak (up4395 h4395))) (Strict.weak (up4574 h4574))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3133_3885_4395 (_rows : Prices q) : hit3133 q → hit3885 q → hit4395 q → False :=
  fun h3133 h3885 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3885 h3885))) (Strict.weak (up4395 h4395))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3133_4161_4479 (_rows : Prices q) : hit3133 q → hit4161 q → hit4479 q → False :=
  fun h3133 h4161 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4161 h4161))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3133_4170_4456 (_rows : Prices q) : hit3133 q → hit4170 q → hit4456 q → False :=
  fun h3133 h4170 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4170 h4170))) (Strict.weak (up4456 h4456))) (rowBound86 _rows)) rfl

theorem ban3133_4187_4441 (_rows : Prices q) : hit3133 q → hit4187 q → hit4441 q → False :=
  fun h3133 h4187 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4187 h4187))) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3133_4208_4290 (_rows : Prices q) : hit3133 q → hit4208 q → hit4290 q → False :=
  fun h3133 h4208 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4208 h4208))) (Strict.weak (up4290 h4290))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3133_4210_4290 (_rows : Prices q) : hit3133 q → hit4210 q → hit4290 q → False :=
  fun h3133 h4210 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4210 h4210))) (Strict.weak (up4290 h4290))) (rowBound85 _rows)) rfl

theorem ban3133_4210_4428 (_rows : Prices q) : hit3133 q → hit4210 q → hit4428 q → False :=
  fun h3133 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound95 _rows)) rfl

theorem ban3133_4268 (_rows : Prices q) : hit3133 q → hit4268 q → False :=
  fun h3133 h4268 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4268 h4268))) (rowBound104 _rows)) rfl

theorem ban3133_4273_4479 (_rows : Prices q) : hit3133 q → hit4273 q → hit4479 q → False :=
  fun h3133 h4273 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4273 h4273))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3133_4285_4474 (_rows : Prices q) : hit3133 q → hit4285 q → hit4474 q → False :=
  fun h3133 h4285 h4474 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4285 h4285))) (Strict.weak (up4474 h4474))) rfl

theorem ban3133_4295 (_rows : Prices q) : hit3133 q → hit4295 q → False :=
  fun h3133 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4295 h4295))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3133_4394 (_rows : Prices q) : hit3133 q → hit4394 q → False :=
  fun h3133 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3133_4506 (_rows : Prices q) : hit3133 q → hit4506 q → False :=
  fun h3133 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3134_n3457 (_rows : Prices q) : hit3134 q → ¬ hit3457 q → False :=
  fun h3134 h3457 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3457 h3457)) (rowBound84 _rows)) rfl

theorem ban3134_n3171 (_rows : Prices q) : hit3134 q → ¬ hit3171 q → False :=
  fun h3134 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3171 h3171)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3134_n3142 (_rows : Prices q) : hit3134 q → ¬ hit3142 q → False :=
  fun h3134 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3142 h3142)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3135_n3430 (_rows : Prices q) : hit3135 q → ¬ hit3430 q → False :=
  fun h3135 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3430 h3430)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3135_n3393 (_rows : Prices q) : hit3135 q → ¬ hit3393 q → False :=
  fun h3135 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3393 h3393)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3135_n3389 (_rows : Prices q) : hit3135 q → ¬ hit3389 q → False :=
  fun h3135 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3389 h3389)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3135_n3171 (_rows : Prices q) : hit3135 q → ¬ hit3171 q → False :=
  fun h3135 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3171 h3171)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3135_3676 (_rows : Prices q) : hit3135 q → hit3676 q → False :=
  fun h3135 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3676 h3676))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3135_4506 (_rows : Prices q) : hit3135 q → hit4506 q → False :=
  fun h3135 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3136_n4377 (_rows : Prices q) : hit3136 q → ¬ hit4377 q → False :=
  fun h3136 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up3136 h3136))) (down4377 h4377)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3136_n3410 (_rows : Prices q) : hit3136 q → ¬ hit3410 q → False :=
  fun h3136 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3410 h3410)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3136_n3393 (_rows : Prices q) : hit3136 q → ¬ hit3393 q → False :=
  fun h3136 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3393 h3393)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3136_n3389 (_rows : Prices q) : hit3136 q → ¬ hit3389 q → False :=
  fun h3136 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3389 h3389)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3136_n3386 (_rows : Prices q) : hit3136 q → ¬ hit3386 q → False :=
  fun h3136 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3386 h3386)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3136_n3171 (_rows : Prices q) : hit3136 q → ¬ hit3171 q → False :=
  fun h3136 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3171 h3171)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3136_n3130 (_rows : Prices q) : hit3136 q → ¬ hit3130 q → False :=
  fun h3136 h3130 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3130 h3130)) (rowBound86 _rows)) rfl

theorem ban3138_3560_4335_4574 (_rows : Prices q) : hit3138 q → hit3560 q → hit4335 q → hit4574 q → False :=
  fun h3138 h3560 h4335 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3560 h3560))) (Strict.weak (up4335 h4335))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3138_3588_4226_4419 (_rows : Prices q) : hit3138 q → hit3588 q → hit4226 q → hit4419 q → False :=
  fun h3138 h3588 h4226 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3588 h3588))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4419 h4419))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3138_3823_4295 (_rows : Prices q) : hit3138 q → hit3823 q → hit4295 q → False :=
  fun h3138 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_4290_4484 (_rows : Prices q) : hit3138 q → hit4290 q → hit4484 q → False :=
  fun h3138 h4290 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4290 h4290))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_4367_4574 (_rows : Prices q) : hit3138 q → hit4367 q → hit4574 q → False :=
  fun h3138 h4367 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4367 h4367))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3138_4367_4584 (_rows : Prices q) : hit3138 q → hit4367 q → hit4584 q → False :=
  fun h3138 h4367 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4367 h4367))) (Strict.weak (up4584 h4584))) (rowBound80 _rows)) rfl

theorem ban3138_4394 (_rows : Prices q) : hit3138 q → hit4394 q → False :=
  fun h3138 h4394 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up4394 h4394))) (rowBound99 _rows)) rfl

theorem ban3139_n3509 (_rows : Prices q) : hit3139 q → ¬ hit3509 q → False :=
  fun h3139 h3509 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3509 h3509)) (rowBound84 _rows)) rfl

theorem ban3139_3383 (_rows : Prices q) : hit3139 q → hit3383 q → False :=
  fun h3139 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3383 h3383))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3139_4268 (_rows : Prices q) : hit3139 q → hit4268 q → False :=
  fun h3139 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up4268 h4268))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_n3389 (_rows : Prices q) : hit3140 q → ¬ hit3389 q → False :=
  fun h3140 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_n3138 (_rows : Prices q) : hit3140 q → ¬ hit3138 q → False :=
  fun h3140 h3138 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3138 h3138)) (rowBound88 _rows)) rfl

theorem ban3140_n3133 (_rows : Prices q) : hit3140 q → ¬ hit3133 q → False :=
  fun h3140 h3133 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3133 h3133)) (rowBound87 _rows)) rfl

theorem ban3140_3155_4395 (_rows : Prices q) : hit3140 q → hit3155 q → hit4395 q → False :=
  fun h3140 h3155 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3155 h3155))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3140_3158_4395 (_rows : Prices q) : hit3140 q → hit3158 q → hit4395 q → False :=
  fun h3140 h3158 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3158 h3158))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3140_3166_4395 (_rows : Prices q) : hit3140 q → hit3166 q → hit4395 q → False :=
  fun h3140 h3166 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3166 h3166))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3140_3319_3360_3701_4382 (_rows : Prices q) : hit3140 q → hit3319 q → hit3360 q → hit3701 q → hit4382 q → False :=
  fun h3140 h3319 h3360 h3701 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3319 h3319))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3701 h3701))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3322_4395 (_rows : Prices q) : hit3140 q → hit3322 q → hit4395 q → False :=
  fun h3140 h3322 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3322 h3322))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3140_3329 (_rows : Prices q) : hit3140 q → hit3329 q → False :=
  fun h3140 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3329 h3329))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3331_4395 (_rows : Prices q) : hit3140 q → hit3331 q → hit4395 q → False :=
  fun h3140 h3331 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3331 h3331))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_3334_3552_4372 (_rows : Prices q) : hit3140 q → hit3334 q → hit3552 q → hit4372 q → False :=
  fun h3140 h3334 h3552 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3334 h3334))) (Strict.weak (up3552 h3552))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) rfl

theorem ban3140_3334_3570_4372 (_rows : Prices q) : hit3140 q → hit3334 q → hit3570 q → hit4372 q → False :=
  fun h3140 h3334 h3570 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3334 h3334))) (Strict.weak (up3570 h3570))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3334_4014_4091_4372 (_rows : Prices q) : hit3140 q → hit3334 q → hit4014 q → hit4091 q → hit4372 q → False :=
  fun h3140 h3334 h4014 h4091 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3334 h3334))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3140_3343_4372 (_rows : Prices q) : hit3140 q → hit3343 q → hit4372 q → False :=
  fun h3140 h3343 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3343 h3343))) (Strict.weak (up4372 h4372))) (rowBound80 _rows)) rfl

theorem ban3140_3344_4395 (_rows : Prices q) : hit3140 q → hit3344 q → hit4395 q → False :=
  fun h3140 h3344 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3344 h3344))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_3350_4395 (_rows : Prices q) : hit3140 q → hit3350 q → hit4395 q → False :=
  fun h3140 h3350 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3350 h3350))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_3359_4372 (_rows : Prices q) : hit3140 q → hit3359 q → hit4372 q → False :=
  fun h3140 h3359 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3359 h3359))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3140_3362_4373 (_rows : Prices q) : hit3140 q → hit3362 q → hit4373 q → False :=
  fun h3140 h3362 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3362 h3362))) (Strict.weak (up4373 h4373))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3362_4382 (_rows : Prices q) : hit3140 q → hit3362 q → hit4382 q → False :=
  fun h3140 h3362 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3362 h3362))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3368_3995_4443 (_rows : Prices q) : hit3140 q → hit3368 q → hit3995 q → hit4443 q → False :=
  fun h3140 h3368 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3368_4456 (_rows : Prices q) : hit3140 q → hit3368 q → hit4456 q → False :=
  fun h3140 h3368 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3368 h3368))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3410_3570_4320 (_rows : Prices q) : hit3140 q → hit3410 q → hit3570 q → hit4320 q → False :=
  fun h3140 h3410 h3570 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4320 h4320))) (rowBound102 _rows)) rfl

theorem ban3140_3427_3588_4543 (_rows : Prices q) : hit3140 q → hit3427 q → hit3588 q → hit4543 q → False :=
  fun h3140 h3427 h3588 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3448_4210 (_rows : Prices q) : hit3140 q → hit3448 q → hit4210 q → False :=
  fun h3140 h3448 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3448 h3448))) (Strict.weak (up4210 h4210))) (rowBound80 _rows)) rfl

theorem ban3140_3465_4179 (_rows : Prices q) : hit3140 q → hit3465 q → hit4179 q → False :=
  fun h3140 h3465 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3465 h3465))) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3466_3570 (_rows : Prices q) : hit3140 q → hit3466 q → hit3570 q → False :=
  fun h3140 h3466 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3467_3570 (_rows : Prices q) : hit3140 q → hit3467 q → hit3570 q → False :=
  fun h3140 h3467 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3478_3687_4321 (_rows : Prices q) : hit3140 q → hit3478 q → hit3687 q → hit4321 q → False :=
  fun h3140 h3478 h3687 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3478 h3478))) (Strict.weak (up3687 h3687))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3495_3571 (_rows : Prices q) : hit3140 q → hit3495 q → hit3571 q → False :=
  fun h3140 h3495 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3529_4578 (_rows : Prices q) : hit3140 q → hit3529 q → hit4578 q → False :=
  fun h3140 h3529 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3529 h3529))) (Strict.weak (up4578 h4578))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3554_4565 (_rows : Prices q) : hit3140 q → hit3554 q → hit4565 q → False :=
  fun h3140 h3554 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3554 h3554))) (Strict.weak (up4565 h4565))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3668_4285_4462 (_rows : Prices q) : hit3140 q → hit3668 q → hit4285 q → hit4462 q → False :=
  fun h3140 h3668 h4285 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3668 h3668))) (Strict.weak (up4285 h4285))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) rfl

theorem ban3140_3701_4042_4307_4461 (_rows : Prices q) : hit3140 q → hit3701 q → hit4042 q → hit4307 q → hit4461 q → False :=
  fun h3140 h3701 h4042 h4307 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3701_4198_4461 (_rows : Prices q) : hit3140 q → hit3701 q → hit4198 q → hit4461 q → False :=
  fun h3140 h3701 h4198 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3701 h3701))) (Strict.weak (up4198 h4198))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3701_4530 (_rows : Prices q) : hit3140 q → hit3701 q → hit4530 q → False :=
  fun h3140 h3701 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3701 h3701))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3708_4343 (_rows : Prices q) : hit3140 q → hit3708 q → hit4343 q → False :=
  fun h3140 h3708 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3708 h3708))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3717_4247_4418 (_rows : Prices q) : hit3140 q → hit3717 q → hit4247 q → hit4418 q → False :=
  fun h3140 h3717 h4247 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3717 h3717))) (Strict.weak (up4247 h4247))) (Strict.weak (up4418 h4418))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3140_3741_4319_4493 (_rows : Prices q) : hit3140 q → hit3741 q → hit4319 q → hit4493 q → False :=
  fun h3140 h3741 h4319 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3741 h3741))) (Strict.weak (up4319 h4319))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3804_4212 (_rows : Prices q) : hit3140 q → hit3804 q → hit4212 q → False :=
  fun h3140 h3804 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3804 h3804))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3822_4223_4549 (_rows : Prices q) : hit3140 q → hit3822 q → hit4223 q → hit4549 q → False :=
  fun h3140 h3822 h4223 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3822 h3822))) (Strict.weak (up4223 h4223))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3885 (_rows : Prices q) : hit3140 q → hit3885 q → False :=
  fun h3140 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3885 h3885))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_3892 (_rows : Prices q) : hit3140 q → hit3892 q → False :=
  fun h3140 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3892 h3892))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3140_3895 (_rows : Prices q) : hit3140 q → hit3895 q → False :=
  fun h3140 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3895 h3895))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3140_3905 (_rows : Prices q) : hit3140 q → hit3905 q → False :=
  fun h3140 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3905 h3905))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3906 (_rows : Prices q) : hit3140 q → hit3906 q → False :=
  fun h3140 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3906 h3906))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3909 (_rows : Prices q) : hit3140 q → hit3909 q → False :=
  fun h3140 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3909 h3909))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3911 (_rows : Prices q) : hit3140 q → hit3911 q → False :=
  fun h3140 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3911 h3911))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3941_4285 (_rows : Prices q) : hit3140 q → hit3941 q → hit4285 q → False :=
  fun h3140 h3941 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4285 h4285))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3140_3995_4105_4320 (_rows : Prices q) : hit3140 q → hit3995 q → hit4105 q → hit4320 q → False :=
  fun h3140 h3995 h4105 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3995_4111_4338 (_rows : Prices q) : hit3140 q → hit3995 q → hit4111 q → hit4338 q → False :=
  fun h3140 h3995 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_3995_4199_4395 (_rows : Prices q) : hit3140 q → hit3995 q → hit4199 q → hit4395 q → False :=
  fun h3140 h3995 h4199 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3140_4014_4089_4464 (_rows : Prices q) : hit3140 q → hit4014 q → hit4089 q → hit4464 q → False :=
  fun h3140 h4014 h4089 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4014_4167_4462 (_rows : Prices q) : hit3140 q → hit4014 q → hit4167 q → hit4462 q → False :=
  fun h3140 h4014 h4167 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3140_4014_4223_4363_4549 (_rows : Prices q) : hit3140 q → hit4014 q → hit4223 q → hit4363 q → hit4549 q → False :=
  fun h3140 h4014 h4223 h4363 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4363 h4363))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4014_4232_4321 (_rows : Prices q) : hit3140 q → hit4014 q → hit4232 q → hit4321 q → False :=
  fun h3140 h4014 h4232 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4042_4187_4208_4342 (_rows : Prices q) : hit3140 q → hit4042 q → hit4187 q → hit4208 q → hit4342 q → False :=
  fun h3140 h4042 h4187 h4208 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3140_4042_4363_4456 (_rows : Prices q) : hit3140 q → hit4042 q → hit4363 q → hit4456 q → False :=
  fun h3140 h4042 h4363 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4091_4372_4446 (_rows : Prices q) : hit3140 q → hit4091 q → hit4372 q → hit4446 q → False :=
  fun h3140 h4091 h4372 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4091 h4091))) (Strict.weak (up4372 h4372))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_4091_4452 (_rows : Prices q) : hit3140 q → hit4091 q → hit4452 q → False :=
  fun h3140 h4091 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4091 h4091))) (Strict.weak (up4452 h4452))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3140_4094_4462 (_rows : Prices q) : hit3140 q → hit4094 q → hit4462 q → False :=
  fun h3140 h4094 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4094 h4094))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) rfl

theorem ban3140_4100_4319 (_rows : Prices q) : hit3140 q → hit4100 q → hit4319 q → False :=
  fun h3140 h4100 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4100 h4100))) (Strict.weak (up4319 h4319))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4103 (_rows : Prices q) : hit3140 q → hit4103 q → False :=
  fun h3140 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4103 h4103))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4112_4381 (_rows : Prices q) : hit3140 q → hit4112 q → hit4381 q → False :=
  fun h3140 h4112 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4112 h4112))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4114 (_rows : Prices q) : hit3140 q → hit4114 q → False :=
  fun h3140 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4114 h4114))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4142_4399 (_rows : Prices q) : hit3140 q → hit4142 q → hit4399 q → False :=
  fun h3140 h4142 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4142 h4142))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3140_4156_4549 (_rows : Prices q) : hit3140 q → hit4156 q → hit4549 q → False :=
  fun h3140 h4156 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4156 h4156))) (Strict.weak (up4549 h4549))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4175_4395_4531 (_rows : Prices q) : hit3140 q → hit4175 q → hit4395 q → hit4531 q → False :=
  fun h3140 h4175 h4395 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4175 h4175))) (Strict.weak (up4395 h4395))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3140_4179_4395 (_rows : Prices q) : hit3140 q → hit4179 q → hit4395 q → False :=
  fun h3140 h4179 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4179 h4179))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3140_4179_4452 (_rows : Prices q) : hit3140 q → hit4179 q → hit4452 q → False :=
  fun h3140 h4179 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4179 h4179))) (Strict.weak (up4452 h4452))) (rowBound91 _rows)) rfl

theorem ban3140_4182 (_rows : Prices q) : hit3140 q → hit4182 q → False :=
  fun h3140 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4182 h4182))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3140_4183_4463 (_rows : Prices q) : hit3140 q → hit4183 q → hit4463 q → False :=
  fun h3140 h4183 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4183 h4183))) (Strict.weak (up4463 h4463))) (rowBound99 _rows)) rfl

theorem ban3140_4188_4377_4541 (_rows : Prices q) : hit3140 q → hit4188 q → hit4377 q → hit4541 q → False :=
  fun h3140 h4188 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3140_4194_4461 (_rows : Prices q) : hit3140 q → hit4194 q → hit4461 q → False :=
  fun h3140 h4194 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4194 h4194))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4198_4208 (_rows : Prices q) : hit3140 q → hit4198 q → hit4208 q → False :=
  fun h3140 h4198 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3140_4210_4430 (_rows : Prices q) : hit3140 q → hit4210 q → hit4430 q → False :=
  fun h3140 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) rfl

theorem ban3140_4212_4289 (_rows : Prices q) : hit3140 q → hit4212 q → hit4289 q → False :=
  fun h3140 h4212 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4212 h4212))) (Strict.weak (up4289 h4289))) (rowBound80 _rows)) rfl

theorem ban3140_4215 (_rows : Prices q) : hit3140 q → hit4215 q → False :=
  fun h3140 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4218 (_rows : Prices q) : hit3140 q → hit4218 q → False :=
  fun h3140 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4218 h4218))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4223_4430_4458 (_rows : Prices q) : hit3140 q → hit4223 q → hit4430 q → hit4458 q → False :=
  fun h3140 h4223 h4430 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) rfl

theorem ban3140_4290_4474 (_rows : Prices q) : hit3140 q → hit4290 q → hit4474 q → False :=
  fun h3140 h4290 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4290 h4290))) (Strict.weak (up4474 h4474))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4301 (_rows : Prices q) : hit3140 q → hit4301 q → False :=
  fun h3140 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4301 h4301))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4367_4574 (_rows : Prices q) : hit3140 q → hit4367 q → hit4574 q → False :=
  fun h3140 h4367 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4367 h4367))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4367_4580 (_rows : Prices q) : hit3140 q → hit4367 q → hit4580 q → False :=
  fun h3140 h4367 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4367 h4367))) (Strict.weak (up4580 h4580))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3140_4369 (_rows : Prices q) : hit3140 q → hit4369 q → False :=
  fun h3140 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4369 h4369))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4389 (_rows : Prices q) : hit3140 q → hit4389 q → False :=
  fun h3140 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4389 h4389))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4394 (_rows : Prices q) : hit3140 q → hit4394 q → False :=
  fun h3140 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4415 (_rows : Prices q) : hit3140 q → hit4415 q → False :=
  fun h3140 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4415 h4415))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4439_4584 (_rows : Prices q) : hit3140 q → hit4439 q → hit4584 q → False :=
  fun h3140 h4439 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4439 h4439))) (Strict.weak (up4584 h4584))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4441 (_rows : Prices q) : hit3140 q → hit4441 q → False :=
  fun h3140 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4441 h4441))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4460 (_rows : Prices q) : hit3140 q → hit4460 q → False :=
  fun h3140 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4477_4584 (_rows : Prices q) : hit3140 q → hit4477 q → hit4584 q → False :=
  fun h3140 h4477 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4477 h4477))) (Strict.weak (up4584 h4584))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4479 (_rows : Prices q) : hit3140 q → hit4479 q → False :=
  fun h3140 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4479 h4479))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4483 (_rows : Prices q) : hit3140 q → hit4483 q → False :=
  fun h3140 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4483 h4483))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4496 (_rows : Prices q) : hit3140 q → hit4496 q → False :=
  fun h3140 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4501_4581 (_rows : Prices q) : hit3140 q → hit4501 q → hit4581 q → False :=
  fun h3140 h4501 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4501 h4501))) (Strict.weak (up4581 h4581))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4501_4584 (_rows : Prices q) : hit3140 q → hit4501 q → hit4584 q → False :=
  fun h3140 h4501 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4501 h4501))) (Strict.weak (up4584 h4584))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4506 (_rows : Prices q) : hit3140 q → hit4506 q → False :=
  fun h3140 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4514 (_rows : Prices q) : hit3140 q → hit4514 q → False :=
  fun h3140 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4518 (_rows : Prices q) : hit3140 q → hit4518 q → False :=
  fun h3140 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4518 h4518))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4521 (_rows : Prices q) : hit3140 q → hit4521 q → False :=
  fun h3140 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4521 h4521))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4523 (_rows : Prices q) : hit3140 q → hit4523 q → False :=
  fun h3140 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4523 h4523))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3140_4548 (_rows : Prices q) : hit3140 q → hit4548 q → False :=
  fun h3140 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4548 h4548))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3140_4561_4584 (_rows : Prices q) : hit3140 q → hit4561 q → hit4584 q → False :=
  fun h3140 h4561 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up4561 h4561))) (Strict.weak (up4584 h4584))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3142_3466_4158 (_rows : Prices q) : hit3142 q → hit3466 q → hit4158 q → False :=
  fun h3142 h3466 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3466 h3466))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3142_4394 (_rows : Prices q) : hit3142 q → hit4394 q → False :=
  fun h3142 h4394 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4394 h4394))) (rowBound102 _rows)) rfl

theorem ban3142_4441 (_rows : Prices q) : hit3142 q → hit4441 q → False :=
  fun h3142 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_n3389 (_rows : Prices q) : hit3143 q → ¬ hit3389 q → False :=
  fun h3143 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_3503_4583 (_rows : Prices q) : hit3143 q → hit3503 q → hit4583 q → False :=
  fun h3143 h3503 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up3503 h3503))) (Strict.weak (up4583 h4583))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3143_3647 (_rows : Prices q) : hit3143 q → hit3647 q → False :=
  fun h3143 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3647 h3647))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_3682 (_rows : Prices q) : hit3143 q → hit3682 q → False :=
  fun h3143 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3682 h3682))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_3701_4395 (_rows : Prices q) : hit3143 q → hit3701 q → hit4395 q → False :=
  fun h3143 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_3875 (_rows : Prices q) : hit3143 q → hit3875 q → False :=
  fun h3143 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3875 h3875))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_3911 (_rows : Prices q) : hit3143 q → hit3911 q → False :=
  fun h3143 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3911 h3911))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_4042_4450 (_rows : Prices q) : hit3143 q → hit4042 q → hit4450 q → False :=
  fun h3143 h4042 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4042 h4042))) (Strict.weak (up4450 h4450))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3143_4394 (_rows : Prices q) : hit3143 q → hit4394 q → False :=
  fun h3143 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3143_4480 (_rows : Prices q) : hit3143 q → hit4480 q → False :=
  fun h3143 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3143 h3143))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3143_4486 (_rows : Prices q) : hit3143 q → hit4486 q → False :=
  fun h3143 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4486 h4486))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3143_4501_4581 (_rows : Prices q) : hit3143 q → hit4501 q → hit4581 q → False :=
  fun h3143 h4501 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4501 h4501))) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_4506 (_rows : Prices q) : hit3143 q → hit4506 q → False :=
  fun h3143 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3143_4527 (_rows : Prices q) : hit3143 q → hit4527 q → False :=
  fun h3143 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4527 h4527))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_n4128 (_rows : Prices q) : hit3145 q → ¬ hit4128 q → False :=
  fun h3145 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down4128 h4128)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3145_n3430 (_rows : Prices q) : hit3145 q → ¬ hit3430 q → False :=
  fun h3145 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3430 h3430)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_n3410 (_rows : Prices q) : hit3145 q → ¬ hit3410 q → False :=
  fun h3145 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3410 h3410)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_n3400 (_rows : Prices q) : hit3145 q → ¬ hit3400 q → False :=
  fun h3145 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3400 h3400)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3145_n3398 (_rows : Prices q) : hit3145 q → ¬ hit3398 q → False :=
  fun h3145 h3398 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down3398 h3398)) (rowBound84 _rows)) rfl

theorem ban3145_n3393 (_rows : Prices q) : hit3145 q → ¬ hit3393 q → False :=
  fun h3145 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3393 h3393)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_n3389 (_rows : Prices q) : hit3145 q → ¬ hit3389 q → False :=
  fun h3145 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3145_n3380 (_rows : Prices q) : hit3145 q → ¬ hit3380 q → False :=
  fun h3145 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3380 h3380)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3145_3701_4395 (_rows : Prices q) : hit3145 q → hit3701 q → hit4395 q → False :=
  fun h3145 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_3727_4395 (_rows : Prices q) : hit3145 q → hit3727 q → hit4395 q → False :=
  fun h3145 h3727 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3727 h3727))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_3741_4395 (_rows : Prices q) : hit3145 q → hit3741 q → hit4395 q → False :=
  fun h3145 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_3800 (_rows : Prices q) : hit3145 q → hit3800 q → False :=
  fun h3145 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3145_4188_4395 (_rows : Prices q) : hit3145 q → hit4188 q → hit4395 q → False :=
  fun h3145 h4188 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up4188 h4188))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3145_4423 (_rows : Prices q) : hit3145 q → hit4423 q → False :=
  fun h3145 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4423 h4423))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_4506 (_rows : Prices q) : hit3145 q → hit4506 q → False :=
  fun h3145 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3145_4509 (_rows : Prices q) : hit3145 q → hit4509 q → False :=
  fun h3145 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up4509 h4509))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3145_4572 (_rows : Prices q) : hit3145 q → hit4572 q → False :=
  fun h3145 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_3358_3723_4377 (_rows : Prices q) : hit3147 q → hit3358 q → hit3723 q → hit4377 q → False :=
  fun h3147 h3358 h3723 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3723 h3723))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3147_3427_3616 (_rows : Prices q) : hit3147 q → hit3427 q → hit3616 q → False :=
  fun h3147 h3427 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3427 h3427))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3430_3689_4506 (_rows : Prices q) : hit3147 q → hit3430 q → hit3689 q → hit4506 q → False :=
  fun h3147 h3430 h3689 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3147_3466_3570_3823 (_rows : Prices q) : hit3147 q → hit3466 q → hit3570 q → hit3823 q → False :=
  fun h3147 h3466 h3570 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3466_3823_3905 (_rows : Prices q) : hit3147 q → hit3466 q → hit3823 q → hit3905 q → False :=
  fun h3147 h3466 h3823 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3823 h3823))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3478_3583_3905 (_rows : Prices q) : hit3147 q → hit3478 q → hit3583 q → hit3905 q → False :=
  fun h3147 h3478 h3583 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3583 h3583))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3478_4182_4399 (_rows : Prices q) : hit3147 q → hit3478 q → hit4182 q → hit4399 q → False :=
  fun h3147 h3478 h4182 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3478 h3478))) (Strict.weak (up4182 h4182))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3147_3550_4518 (_rows : Prices q) : hit3147 q → hit3550 q → hit4518 q → False :=
  fun h3147 h3550 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3550 h3550))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3609_4593 (_rows : Prices q) : hit3147 q → hit3609 q → hit4593 q → False :=
  fun h3147 h3609 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3609 h3609))) (Strict.weak (up4593 h4593))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_3654_4170_4530 (_rows : Prices q) : hit3147 q → hit3654 q → hit4170 q → hit4530 q → False :=
  fun h3147 h3654 h4170 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3654 h3654))) (Strict.weak (up4170 h4170))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3147_3725_4295_4381 (_rows : Prices q) : hit3147 q → hit3725 q → hit4295 q → hit4381 q → False :=
  fun h3147 h3725 h4295 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3725 h3725))) (Strict.weak (up4295 h4295))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3147_3741_3995_4363_4506 (_rows : Prices q) : hit3147 q → hit3741 q → hit3995 q → hit4363 q → hit4506 q → False :=
  fun h3147 h3741 h3995 h4363 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3816_4218 (_rows : Prices q) : hit3147 q → hit3816 q → hit4218 q → False :=
  fun h3147 h3816 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3816 h3816))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3147_3817_4014_4128_4188_4486 (_rows : Prices q) : hit3147 q → hit3817 q → hit4014 q → hit4128 q → hit4188 q → hit4486 q → False :=
  fun h3147 h3817 h4014 h4128 h4188 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3822_4483 (_rows : Prices q) : hit3147 q → hit3822 q → hit4483 q → False :=
  fun h3147 h3822 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3822 h3822))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3822_4496 (_rows : Prices q) : hit3147 q → hit3822 q → hit4496 q → False :=
  fun h3147 h3822 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3822 h3822))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3147_3824_4496 (_rows : Prices q) : hit3147 q → hit3824 q → hit4496 q → False :=
  fun h3147 h3824 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3824 h3824))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3147_3825_4496 (_rows : Prices q) : hit3147 q → hit3825 q → hit4496 q → False :=
  fun h3147 h3825 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3825 h3825))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3147_3844_3905_4460 (_rows : Prices q) : hit3147 q → hit3844 q → hit3905 q → hit4460 q → False :=
  fun h3147 h3844 h3905 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3861_4479 (_rows : Prices q) : hit3147 q → hit3861 q → hit4479 q → False :=
  fun h3147 h3861 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3861 h3861))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3861_4483 (_rows : Prices q) : hit3147 q → hit3861 q → hit4483 q → False :=
  fun h3147 h3861 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3861 h3861))) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3861_4486 (_rows : Prices q) : hit3147 q → hit3861 q → hit4486 q → False :=
  fun h3147 h3861 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3861 h3861))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3900_4273_4496 (_rows : Prices q) : hit3147 q → hit3900 q → hit4273 q → hit4496 q → False :=
  fun h3147 h3900 h4273 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3900 h3900))) (Strict.weak (up4273 h4273))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) rfl

theorem ban3147_3926_4167 (_rows : Prices q) : hit3147 q → hit3926 q → hit4167 q → False :=
  fun h3147 h3926 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3926 h3926))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_3988_4113 (_rows : Prices q) : hit3147 q → hit3988 q → hit4113 q → False :=
  fun h3147 h3988 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4042_4094_4382_4529 (_rows : Prices q) : hit3147 q → hit4042 q → hit4094 q → hit4382 q → hit4529 q → False :=
  fun h3147 h4042 h4094 h4382 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (Strict.weak (up4529 h4529))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3147_4087_4474 (_rows : Prices q) : hit3147 q → hit4087 q → hit4474 q → False :=
  fun h3147 h4087 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4087 h4087))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4094_4514 (_rows : Prices q) : hit3147 q → hit4094 q → hit4514 q → False :=
  fun h3147 h4094 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4094 h4094))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3147_4103_4399 (_rows : Prices q) : hit3147 q → hit4103 q → hit4399 q → False :=
  fun h3147 h4103 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4103 h4103))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3147_4114_4374 (_rows : Prices q) : hit3147 q → hit4114 q → hit4374 q → False :=
  fun h3147 h4114 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4114 h4114))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3147_4115_4375 (_rows : Prices q) : hit3147 q → hit4115 q → hit4375 q → False :=
  fun h3147 h4115 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4115 h4115))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4182_4593 (_rows : Prices q) : hit3147 q → hit4182 q → hit4593 q → False :=
  fun h3147 h4182 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4182 h4182))) (Strict.weak (up4593 h4593))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3147_4184_4474 (_rows : Prices q) : hit3147 q → hit4184 q → hit4474 q → False :=
  fun h3147 h4184 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4184 h4184))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4218_4593 (_rows : Prices q) : hit3147 q → hit4218 q → hit4593 q → False :=
  fun h3147 h4218 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4218 h4218))) (Strict.weak (up4593 h4593))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_4264_4593 (_rows : Prices q) : hit3147 q → hit4264 q → hit4593 q → False :=
  fun h3147 h4264 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4264 h4264))) (Strict.weak (up4593 h4593))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4394 (_rows : Prices q) : hit3147 q → hit4394 q → False :=
  fun h3147 h4394 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) rfl

theorem ban3147_4395_4576 (_rows : Prices q) : hit3147 q → hit4395 q → hit4576 q → False :=
  fun h3147 h4395 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4395 h4395))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4395_4589 (_rows : Prices q) : hit3147 q → hit4395 q → hit4589 q → False :=
  fun h3147 h4395 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4395 h4395))) (Strict.weak (up4589 h4589))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4395_4591 (_rows : Prices q) : hit3147 q → hit4395 q → hit4591 q → False :=
  fun h3147 h4395 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4395 h4395))) (Strict.weak (up4591 h4591))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4441_4589 (_rows : Prices q) : hit3147 q → hit4441 q → hit4589 q → False :=
  fun h3147 h4441 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3147 h3147))) (Strict.weak (up4441 h4441))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_4441_4593 (_rows : Prices q) : hit3147 q → hit4441 q → hit4593 q → False :=
  fun h3147 h4441 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4441 h4441))) (Strict.weak (up4593 h4593))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4484_4587 (_rows : Prices q) : hit3147 q → hit4484 q → hit4587 q → False :=
  fun h3147 h4484 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4484 h4484))) (Strict.weak (up4587 h4587))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4486_4589 (_rows : Prices q) : hit3147 q → hit4486 q → hit4589 q → False :=
  fun h3147 h4486 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4486 h4486))) (Strict.weak (up4589 h4589))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_4496_4595 (_rows : Prices q) : hit3147 q → hit4496 q → hit4595 q → False :=
  fun h3147 h4496 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4496 h4496))) (Strict.weak (up4595 h4595))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3147_4506_4595 (_rows : Prices q) : hit3147 q → hit4506 q → hit4595 q → False :=
  fun h3147 h4506 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4506 h4506))) (Strict.weak (up4595 h4595))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4574 (_rows : Prices q) : hit3147 q → hit4574 q → False :=
  fun h3147 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4580 (_rows : Prices q) : hit3147 q → hit4580 q → False :=
  fun h3147 h4580 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4580 h4580))) (rowBound83 _rows)) rfl

theorem ban3147_4581 (_rows : Prices q) : hit3147 q → hit4581 q → False :=
  fun h3147 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4581 h4581))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4582 (_rows : Prices q) : hit3147 q → hit4582 q → False :=
  fun h3147 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4582 h4582))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4583 (_rows : Prices q) : hit3147 q → hit4583 q → False :=
  fun h3147 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4583 h4583))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3147_4584 (_rows : Prices q) : hit3147 q → hit4584 q → False :=
  fun h3147 h4584 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up4584 h4584))) (rowBound80 _rows)) rfl

theorem ban3150_n3171 (_rows : Prices q) : hit3150 q → ¬ hit3171 q → False :=
  fun h3150 h3171 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3171 h3171)) (rowBound91 _rows)) rfl

theorem ban3150_3430_3689_4506 (_rows : Prices q) : hit3150 q → hit3430 q → hit3689 q → hit4506 q → False :=
  fun h3150 h3430 h3689 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_3478_3503_4102_4399 (_rows : Prices q) : hit3150 q → hit3478 q → hit3503 q → hit4102 q → hit4399 q → False :=
  fun h3150 h3478 h3503 h4102 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3478 h3478))) (Strict.weak (up3503 h3503))) (Strict.weak (up4102 h4102))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3689_4518 (_rows : Prices q) : hit3150 q → hit3689 q → hit4518 q → False :=
  fun h3150 h3689 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3689 h3689))) (Strict.weak (up4518 h4518))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3689_4531 (_rows : Prices q) : hit3150 q → hit3689 q → hit4531 q → False :=
  fun h3150 h3689 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3689 h3689))) (Strict.weak (up4531 h4531))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3812_4506 (_rows : Prices q) : hit3150 q → hit3812 q → hit4506 q → False :=
  fun h3150 h3812 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3812 h3812))) (Strict.weak (up4506 h4506))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3817_4496 (_rows : Prices q) : hit3150 q → hit3817 q → hit4496 q → False :=
  fun h3150 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3819_4496 (_rows : Prices q) : hit3150 q → hit3819 q → hit4496 q → False :=
  fun h3150 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_3823_4506 (_rows : Prices q) : hit3150 q → hit3823 q → hit4506 q → False :=
  fun h3150 h3823 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3823 h3823))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3827_4506 (_rows : Prices q) : hit3150 q → hit3827 q → hit4506 q → False :=
  fun h3150 h3827 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3827 h3827))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3827_4509 (_rows : Prices q) : hit3150 q → hit3827 q → hit4509 q → False :=
  fun h3150 h3827 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up3827 h3827))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_3844_4506 (_rows : Prices q) : hit3150 q → hit3844 q → hit4506 q → False :=
  fun h3150 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3150_4394 (_rows : Prices q) : hit3150 q → hit4394 q → False :=
  fun h3150 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4394 h4394))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3150_4399_4496 (_rows : Prices q) : hit3150 q → hit4399 q → hit4496 q → False :=
  fun h3150 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3150_4399_4506 (_rows : Prices q) : hit3150 q → hit4399 q → hit4506 q → False :=
  fun h3150 h4399 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3150 h3150))) (Strict.weak (up4399 h4399))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n4416 (_rows : Prices q) : hit3151 q → ¬ hit4416 q → False :=
  fun h3151 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4416 h4416)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3151_n4265 (_rows : Prices q) : hit3151 q → ¬ hit4265 q → False :=
  fun h3151 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4265 h4265)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3151_n4161 (_rows : Prices q) : hit3151 q → ¬ hit4161 q → False :=
  fun h3151 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4161 h4161)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3151_n4156 (_rows : Prices q) : hit3151 q → ¬ hit4156 q → False :=
  fun h3151 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4156 h4156)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3151_n4128 (_rows : Prices q) : hit3151 q → ¬ hit4128 q → False :=
  fun h3151 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4128 h4128)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3151_n3430 (_rows : Prices q) : hit3151 q → ¬ hit3430 q → False :=
  fun h3151 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3430 h3430)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3389 (_rows : Prices q) : hit3151 q → ¬ hit3389 q → False :=
  fun h3151 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3389 h3389)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3380 (_rows : Prices q) : hit3151 q → ¬ hit3380 q → False :=
  fun h3151 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3380 h3380)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3344 (_rows : Prices q) : hit3151 q → ¬ hit3344 q → False :=
  fun h3151 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3344 h3344)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3317 (_rows : Prices q) : hit3151 q → ¬ hit3317 q → False :=
  fun h3151 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3317 h3317)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3151_n3125 (_rows : Prices q) : hit3151 q → ¬ hit3125 q → False :=
  fun h3151 h3125 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3125 h3125)) (rowBound85 _rows)) rfl

theorem ban3152_n4371 (_rows : Prices q) : hit3152 q → ¬ hit4371 q → False :=
  fun h3152 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4371 h4371)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n4247 (_rows : Prices q) : hit3152 q → ¬ hit4247 q → False :=
  fun h3152 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4247 h4247)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n4238 (_rows : Prices q) : hit3152 q → ¬ hit4238 q → False :=
  fun h3152 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4238 h4238)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n4141 (_rows : Prices q) : hit3152 q → ¬ hit4141 q → False :=
  fun h3152 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4141 h4141)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n4136 (_rows : Prices q) : hit3152 q → ¬ hit4136 q → False :=
  fun h3152 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4136 h4136)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n4128 (_rows : Prices q) : hit3152 q → ¬ hit4128 q → False :=
  fun h3152 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down4128 h4128)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_n3410 (_rows : Prices q) : hit3152 q → ¬ hit3410 q → False :=
  fun h3152 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3410 h3410)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_n3389 (_rows : Prices q) : hit3152 q → ¬ hit3389 q → False :=
  fun h3152 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3389 h3389)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_n3380 (_rows : Prices q) : hit3152 q → ¬ hit3380 q → False :=
  fun h3152 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3380 h3380)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_n3344 (_rows : Prices q) : hit3152 q → ¬ hit3344 q → False :=
  fun h3152 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3344 h3344)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_n3126 (_rows : Prices q) : hit3152 q → ¬ hit3126 q → False :=
  fun h3152 h3126 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3126 h3126)) (rowBound85 _rows)) rfl

theorem ban3152_3221 (_rows : Prices q) : hit3152 q → hit3221 q → False :=
  fun h3152 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3221 h3221))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_3309_4395 (_rows : Prices q) : hit3152 q → hit3309 q → hit4395 q → False :=
  fun h3152 h3309 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3309 h3309))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_3683_4419 (_rows : Prices q) : hit3152 q → hit3683 q → hit4419 q → False :=
  fun h3152 h3683 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3683 h3683))) (Strict.weak (up4419 h4419))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_3831_4394 (_rows : Prices q) : hit3152 q → hit3831 q → hit4394 q → False :=
  fun h3152 h3831 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3831 h3831))) (Strict.weak (up4394 h4394))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
