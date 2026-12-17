import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3396_n3399 (_rows : Prices q) : hit3396 q → ¬ hit3399 q → False :=
  fun h3396 h3399 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3399 h3399)) (rowBound93 _rows)) rfl

theorem ban3396_n3402 (_rows : Prices q) : hit3396 q → ¬ hit3402 q → False :=
  fun h3396 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3403 (_rows : Prices q) : hit3396 q → ¬ hit3403 q → False :=
  fun h3396 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3404 (_rows : Prices q) : hit3396 q → ¬ hit3404 q → False :=
  fun h3396 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n3418 (_rows : Prices q) : hit3396 q → ¬ hit3418 q → False :=
  fun h3396 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3418 h3418)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3396_n3480 (_rows : Prices q) : hit3396 q → ¬ hit3480 q → False :=
  fun h3396 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3480 h3480)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n3945 (_rows : Prices q) : hit3396 q → ¬ hit3945 q → False :=
  fun h3396 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3945 h3945)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n3949 (_rows : Prices q) : hit3396 q → ¬ hit3949 q → False :=
  fun h3396 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4013 (_rows : Prices q) : hit3396 q → ¬ hit4013 q → False :=
  fun h3396 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down4013 h4013)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4033 (_rows : Prices q) : hit3396 q → ¬ hit4033 q → False :=
  fun h3396 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4033 h4033)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4034 (_rows : Prices q) : hit3396 q → ¬ hit4034 q → False :=
  fun h3396 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4035 (_rows : Prices q) : hit3396 q → ¬ hit4035 q → False :=
  fun h3396 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down4035 h4035)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4045 (_rows : Prices q) : hit3396 q → ¬ hit4045 q → False :=
  fun h3396 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down4045 h4045)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4048 (_rows : Prices q) : hit3396 q → ¬ hit4048 q → False :=
  fun h3396 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4069 (_rows : Prices q) : hit3396 q → ¬ hit4069 q → False :=
  fun h3396 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4069 h4069)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3396_n4073 (_rows : Prices q) : hit3396 q → ¬ hit4073 q → False :=
  fun h3396 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4073 h4073)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n4076 (_rows : Prices q) : hit3396 q → ¬ hit4076 q → False :=
  fun h3396 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4076 h4076)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n4117 (_rows : Prices q) : hit3396 q → ¬ hit4117 q → False :=
  fun h3396 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (down4117 h4117)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4185 (_rows : Prices q) : hit3396 q → ¬ hit4185 q → False :=
  fun h3396 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4185 h4185)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3396_n4200 (_rows : Prices q) : hit3396 q → ¬ hit4200 q → False :=
  fun h3396 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4200 h4200)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3396_n4202 (_rows : Prices q) : hit3396 q → ¬ hit4202 q → False :=
  fun h3396 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4202 h4202)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n4205 (_rows : Prices q) : hit3396 q → ¬ hit4205 q → False :=
  fun h3396 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4205 h4205)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_4105_4130 (_rows : Prices q) : hit3395 q → hit4105 q → hit4130 q → False :=
  fun h3395 h4105 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up4105 h4105))) (Strict.weak (up4130 h4130))) (rowBound96 _rows)) rfl

theorem ban3395_3914_4076 (_rows : Prices q) : hit3395 q → hit3914 q → hit4076 q → False :=
  fun h3395 h3914 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3914 h3914))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_3886_4081 (_rows : Prices q) : hit3395 q → hit3886 q → hit4081 q → False :=
  fun h3395 h3886 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_3884_4081 (_rows : Prices q) : hit3395 q → hit3884 q → hit4081 q → False :=
  fun h3395 h3884 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_3880_4076 (_rows : Prices q) : hit3395 q → hit3880 q → hit4076 q → False :=
  fun h3395 h3880 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3880_4073 (_rows : Prices q) : hit3395 q → hit3880 q → hit4073 q → False :=
  fun h3395 h3880 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4073 h4073))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_3660_3914_3959 (_rows : Prices q) : hit3395 q → hit3660 q → hit3914 q → hit3959 q → False :=
  fun h3395 h3660 h3914 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3660 h3660))) (Strict.weak (up3914 h3914))) (Strict.weak (up3959 h3959))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_3434_3900_3949 (_rows : Prices q) : hit3395 q → hit3434 q → hit3900 q → hit3949 q → False :=
  fun h3395 h3434 h3900 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3434 h3434))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3395_3424_3914_4073 (_rows : Prices q) : hit3395 q → hit3424 q → hit3914 q → hit4073 q → False :=
  fun h3395 h3424 h3914 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3395_3421_3666 (_rows : Prices q) : hit3395 q → hit3421 q → hit3666 q → False :=
  fun h3395 h3421 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3421 h3421))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3418_3822 (_rows : Prices q) : hit3395 q → hit3418 q → hit3822 q → False :=
  fun h3395 h3418 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3418 h3418))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_n2972 (_rows : Prices q) : hit3395 q → ¬ hit2972 q → False :=
  fun h3395 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down2972 h2972)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3395_n3154 (_rows : Prices q) : hit3395 q → ¬ hit3154 q → False :=
  fun h3395 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3154 h3154)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_n3390 (_rows : Prices q) : hit3395 q → ¬ hit3390 q → False :=
  fun h3395 h3390 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3390 h3390)) (rowBound86 _rows)) rfl

theorem ban3395_n3393 (_rows : Prices q) : hit3395 q → ¬ hit3393 q → False :=
  fun h3395 h3393 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3393 h3393)) (rowBound87 _rows)) rfl

theorem ban3395_n3404 (_rows : Prices q) : hit3395 q → ¬ hit3404 q → False :=
  fun h3395 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3395_n3405 (_rows : Prices q) : hit3395 q → ¬ hit3405 q → False :=
  fun h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3405 h3405)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3395_n4035 (_rows : Prices q) : hit3395 q → ¬ hit4035 q → False :=
  fun h3395 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4035 h4035)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3395_n4037 (_rows : Prices q) : hit3395 q → ¬ hit4037 q → False :=
  fun h3395 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4037 h4037)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3395_n4038 (_rows : Prices q) : hit3395 q → ¬ hit4038 q → False :=
  fun h3395 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4038 h4038)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3395_n4039 (_rows : Prices q) : hit3395 q → ¬ hit4039 q → False :=
  fun h3395 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4039 h4039)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3395_n4040 (_rows : Prices q) : hit3395 q → ¬ hit4040 q → False :=
  fun h3395 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4040 h4040)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3395_n4041 (_rows : Prices q) : hit3395 q → ¬ hit4041 q → False :=
  fun h3395 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4041 h4041)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3394_3900_4089 (_rows : Prices q) : hit3394 q → hit3900 q → hit4089 q → False :=
  fun h3394 h3900 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3394 h3394))) (Strict.weak (up3900 h3900))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3394_3900_4022 (_rows : Prices q) : hit3394 q → hit3900 q → hit4022 q → False :=
  fun h3394 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3394_3893_4081 (_rows : Prices q) : hit3394 q → hit3893 q → hit4081 q → False :=
  fun h3394 h3893 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3893 h3893))) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3394_3723_4131 (_rows : Prices q) : hit3394 q → hit3723 q → hit4131 q → False :=
  fun h3394 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3394_3418_3914 (_rows : Prices q) : hit3394 q → hit3418 q → hit3914 q → False :=
  fun h3394 h3418 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3394 h3394))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3394_n3153 (_rows : Prices q) : hit3394 q → ¬ hit3153 q → False :=
  fun h3394 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3153 h3153)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3394_n3389 (_rows : Prices q) : hit3394 q → ¬ hit3389 q → False :=
  fun h3394 h3389 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3389 h3389)) (rowBound86 _rows)) rfl

theorem ban3394_n3392 (_rows : Prices q) : hit3394 q → ¬ hit3392 q → False :=
  fun h3394 h3392 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3392 h3392)) (rowBound87 _rows)) rfl

theorem ban3394_n3404 (_rows : Prices q) : hit3394 q → ¬ hit3404 q → False :=
  fun h3394 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_3922_4089 (_rows : Prices q) : hit3393 q → hit3922 q → hit4089 q → False :=
  fun h3393 h3922 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3922 h3922))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3393_3915_3972 (_rows : Prices q) : hit3393 q → hit3915 q → hit3972 q → False :=
  fun h3393 h3915 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3915 h3915))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3393_3915_3966 (_rows : Prices q) : hit3393 q → hit3915 q → hit3966 q → False :=
  fun h3393 h3915 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3915 h3915))) (Strict.weak (up3966 h3966))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3393_3914_3948 (_rows : Prices q) : hit3393 q → hit3914 q → hit3948 q → False :=
  fun h3393 h3914 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_3659 (_rows : Prices q) : hit3393 q → hit3659 q → False :=
  fun h3393 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_3583_3666 (_rows : Prices q) : hit3393 q → hit3583 q → hit3666 q → False :=
  fun h3393 h3583 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3583 h3583))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3393_3577 (_rows : Prices q) : hit3393 q → hit3577 q → False :=
  fun h3393 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3577 h3577))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3393_3559_3666 (_rows : Prices q) : hit3393 q → hit3559 q → hit3666 q → False :=
  fun h3393 h3559 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3393_n3404 (_rows : Prices q) : hit3393 q → ¬ hit3404 q → False :=
  fun h3393 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_n3405 (_rows : Prices q) : hit3393 q → ¬ hit3405 q → False :=
  fun h3393 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3405 h3405)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3393_n4035 (_rows : Prices q) : hit3393 q → ¬ hit4035 q → False :=
  fun h3393 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4035 h4035)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3393_n4039 (_rows : Prices q) : hit3393 q → ¬ hit4039 q → False :=
  fun h3393 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4039 h4039)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3393_n4040 (_rows : Prices q) : hit3393 q → ¬ hit4040 q → False :=
  fun h3393 h4040 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down4040 h4040)) (rowBound88 _rows)) rfl

theorem ban3392_3897_4073 (_rows : Prices q) : hit3392 q → hit3897 q → hit4073 q → False :=
  fun h3392 h3897 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3897 h3897))) (Strict.weak (up4073 h4073))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3392_3583_4090 (_rows : Prices q) : hit3392 q → hit3583 q → hit4090 q → False :=
  fun h3392 h3583 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3583 h3583))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3392_3560_3655 (_rows : Prices q) : hit3392 q → hit3560 q → hit3655 q → False :=
  fun h3392 h3560 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3560 h3560))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3392_n3404 (_rows : Prices q) : hit3392 q → ¬ hit3404 q → False :=
  fun h3392 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3404 h3404)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_n2835 (_rows : Prices q) : hit3391 q → ¬ hit2835 q → False :=
  fun h3391 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down2835 h2835)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n2842 (_rows : Prices q) : hit3391 q → ¬ hit2842 q → False :=
  fun h3391 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down2842 h2842)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n3388 (_rows : Prices q) : hit3391 q → ¬ hit3388 q → False :=
  fun h3391 h3388 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3388 h3388)) (rowBound86 _rows)) rfl

theorem ban3391_n3392 (_rows : Prices q) : hit3391 q → ¬ hit3392 q → False :=
  fun h3391 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3392 h3392)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_n3393 (_rows : Prices q) : hit3391 q → ¬ hit3393 q → False :=
  fun h3391 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3393 h3393)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n3402 (_rows : Prices q) : hit3391 q → ¬ hit3402 q → False :=
  fun h3391 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3402 h3402)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_n3403 (_rows : Prices q) : hit3391 q → ¬ hit3403 q → False :=
  fun h3391 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3403 h3403)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_n3404 (_rows : Prices q) : hit3391 q → ¬ hit3404 q → False :=
  fun h3391 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3404 h3404)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3391_n3405 (_rows : Prices q) : hit3391 q → ¬ hit3405 q → False :=
  fun h3391 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3405 h3405)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n3949 (_rows : Prices q) : hit3391 q → ¬ hit3949 q → False :=
  fun h3391 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3949 h3949)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n3985 (_rows : Prices q) : hit3391 q → ¬ hit3985 q → False :=
  fun h3391 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3985 h3985)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3391_n3996 (_rows : Prices q) : hit3391 q → ¬ hit3996 q → False :=
  fun h3391 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down3996 h3996)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n4025 (_rows : Prices q) : hit3391 q → ¬ hit4025 q → False :=
  fun h3391 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down4025 h4025)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n4033 (_rows : Prices q) : hit3391 q → ¬ hit4033 q → False :=
  fun h3391 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4033 h4033)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3391_n4034 (_rows : Prices q) : hit3391 q → ¬ hit4034 q → False :=
  fun h3391 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3391_n4035 (_rows : Prices q) : hit3391 q → ¬ hit4035 q → False :=
  fun h3391 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down4035 h4035)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3391_n4039 (_rows : Prices q) : hit3391 q → ¬ hit4039 q → False :=
  fun h3391 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down4039 h4039)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n4040 (_rows : Prices q) : hit3391 q → ¬ hit4040 q → False :=
  fun h3391 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (down4040 h4040)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n4048 (_rows : Prices q) : hit3391 q → ¬ hit4048 q → False :=
  fun h3391 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4048 h4048)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n4189 (_rows : Prices q) : hit3391 q → ¬ hit4189 q → False :=
  fun h3391 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4189 h4189)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_3918 (_rows : Prices q) : hit3390 q → hit3918 q → False :=
  fun h3390 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3918 h3918))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3390_3914_3948 (_rows : Prices q) : hit3390 q → hit3914 q → hit3948 q → False :=
  fun h3390 h3914 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3390_3905_4089 (_rows : Prices q) : hit3390 q → hit3905 q → hit4089 q → False :=
  fun h3390 h3905 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3905 h3905))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3390_3901_3969 (_rows : Prices q) : hit3390 q → hit3901 q → hit3969 q → False :=
  fun h3390 h3901 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3901 h3901))) (Strict.weak (up3969 h3969))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_3583_3666 (_rows : Prices q) : hit3390 q → hit3583 q → hit3666 q → False :=
  fun h3390 h3583 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3583 h3583))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_3573_4090 (_rows : Prices q) : hit3390 q → hit3573 q → hit4090 q → False :=
  fun h3390 h3573 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3573 h3573))) (Strict.weak (up4090 h4090))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_3570_3750 (_rows : Prices q) : hit3390 q → hit3570 q → hit3750 q → False :=
  fun h3390 h3570 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3750 h3750))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3390_3561_4090 (_rows : Prices q) : hit3390 q → hit3561 q → hit4090 q → False :=
  fun h3390 h3561 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3390_3456_3915 (_rows : Prices q) : hit3390 q → hit3456 q → hit3915 q → False :=
  fun h3390 h3456 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3456 h3456))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_n3404 (_rows : Prices q) : hit3390 q → ¬ hit3404 q → False :=
  fun h3390 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3390_n3405 (_rows : Prices q) : hit3390 q → ¬ hit3405 q → False :=
  fun h3390 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3405 h3405)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3390_n4035 (_rows : Prices q) : hit3390 q → ¬ hit4035 q → False :=
  fun h3390 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4035 h4035)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3390_n4037 (_rows : Prices q) : hit3390 q → ¬ hit4037 q → False :=
  fun h3390 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down4037 h4037)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3390_n4038 (_rows : Prices q) : hit3390 q → ¬ hit4038 q → False :=
  fun h3390 h4038 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down4038 h4038)) (rowBound88 _rows)) rfl

theorem ban3389_3929_4214 (_rows : Prices q) : hit3389 q → hit3929 q → hit4214 q → False :=
  fun h3389 h3929 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3929 h3929))) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3389_3929_4184 (_rows : Prices q) : hit3389 q → hit3929 q → hit4184 q → False :=
  fun h3389 h3929 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3929 h3929))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3389_3914_3948 (_rows : Prices q) : hit3389 q → hit3914 q → hit3948 q → False :=
  fun h3389 h3914 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3914 h3914))) (Strict.weak (up3948 h3948))) (rowBound97 _rows)) rfl

theorem ban3389_3886_4076 (_rows : Prices q) : hit3389 q → hit3886 q → hit4076 q → False :=
  fun h3389 h3886 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3886 h3886))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3884_4089 (_rows : Prices q) : hit3389 q → hit3884 q → hit4089 q → False :=
  fun h3389 h3884 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3884 h3884))) (Strict.weak (up4089 h4089))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3659 (_rows : Prices q) : hit3389 q → hit3659 q → False :=
  fun h3389 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3659 h3659))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3389_3655_3959 (_rows : Prices q) : hit3389 q → hit3655 q → hit3959 q → False :=
  fun h3389 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound97 _rows)) rfl

theorem ban3389_3583_4090 (_rows : Prices q) : hit3389 q → hit3583 q → hit4090 q → False :=
  fun h3389 h3583 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3583 h3583))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3577_4090 (_rows : Prices q) : hit3389 q → hit3577 q → hit4090 q → False :=
  fun h3389 h3577 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (Strict.weak (up3577 h3577))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3571_4090 (_rows : Prices q) : hit3389 q → hit3571 q → hit4090 q → False :=
  fun h3389 h3571 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3571 h3571))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban3389_3570_4090 (_rows : Prices q) : hit3389 q → hit3570 q → hit4090 q → False :=
  fun h3389 h3570 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3570 h3570))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban3389_3570_4023 (_rows : Prices q) : hit3389 q → hit3570 q → hit4023 q → False :=
  fun h3389 h3570 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3570 h3570))) (Strict.weak (up4023 h4023))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3389_3561_4090 (_rows : Prices q) : hit3389 q → hit3561 q → hit4090 q → False :=
  fun h3389 h3561 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3561 h3561))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3560_4090 (_rows : Prices q) : hit3389 q → hit3560 q → hit4090 q → False :=
  fun h3389 h3560 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3560 h3560))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_3559_4090 (_rows : Prices q) : hit3389 q → hit3559 q → hit4090 q → False :=
  fun h3389 h3559 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3559 h3559))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3389_n3404 (_rows : Prices q) : hit3389 q → ¬ hit3404 q → False :=
  fun h3389 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3388_3914_3945 (_rows : Prices q) : hit3388 q → hit3914 q → hit3945 q → False :=
  fun h3388 h3914 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3388_3571_3660 (_rows : Prices q) : hit3388 q → hit3571 q → hit3660 q → False :=
  fun h3388 h3571 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3571 h3571))) (Strict.weak (up3660 h3660))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_n3404 (_rows : Prices q) : hit3388 q → ¬ hit3404 q → False :=
  fun h3388 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_n3985 (_rows : Prices q) : hit3388 q → ¬ hit3985 q → False :=
  fun h3388 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3985 h3985)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_n4033 (_rows : Prices q) : hit3388 q → ¬ hit4033 q → False :=
  fun h3388 h4033 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down4033 h4033)) (rowBound88 _rows)) rfl

theorem ban3388_n4034 (_rows : Prices q) : hit3388 q → ¬ hit4034 q → False :=
  fun h3388 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_n4035 (_rows : Prices q) : hit3388 q → ¬ hit4035 q → False :=
  fun h3388 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (down4035 h4035)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n2972 (_rows : Prices q) : hit3387 q → ¬ hit2972 q → False :=
  fun h3387 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (down2972 h2972)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n3141 (_rows : Prices q) : hit3387 q → ¬ hit3141 q → False :=
  fun h3387 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n3154 (_rows : Prices q) : hit3387 q → ¬ hit3154 q → False :=
  fun h3387 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (down3154 h3154)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n3388 (_rows : Prices q) : hit3387 q → ¬ hit3388 q → False :=
  fun h3387 h3388 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3388 h3388)) (rowBound87 _rows)) rfl

theorem ban3387_n3389 (_rows : Prices q) : hit3387 q → ¬ hit3389 q → False :=
  fun h3387 h3389 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3389 h3389)) (rowBound93 _rows)) rfl

theorem ban3387_n3390 (_rows : Prices q) : hit3387 q → ¬ hit3390 q → False :=
  fun h3387 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (down3390 h3390)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3387_n3402 (_rows : Prices q) : hit3387 q → ¬ hit3402 q → False :=
  fun h3387 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3387_n3403 (_rows : Prices q) : hit3387 q → ¬ hit3403 q → False :=
  fun h3387 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3387_n3404 (_rows : Prices q) : hit3387 q → ¬ hit3404 q → False :=
  fun h3387 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3387_n3405 (_rows : Prices q) : hit3387 q → ¬ hit3405 q → False :=
  fun h3387 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3387 h3387))) (down3405 h3405)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3387_n3949 (_rows : Prices q) : hit3387 q → ¬ hit3949 q → False :=
  fun h3387 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n4034 (_rows : Prices q) : hit3387 q → ¬ hit4034 q → False :=
  fun h3387 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3387_n4036 (_rows : Prices q) : hit3387 q → ¬ hit4036 q → False :=
  fun h3387 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4036 h4036)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n4048 (_rows : Prices q) : hit3387 q → ¬ hit4048 q → False :=
  fun h3387 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3387_n4185 (_rows : Prices q) : hit3387 q → ¬ hit4185 q → False :=
  fun h3387 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4185 h4185)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3386_n2835 (_rows : Prices q) : hit3386 q → ¬ hit2835 q → False :=
  fun h3386 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (down2835 h2835)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3386_n2966 (_rows : Prices q) : hit3386 q → ¬ hit2966 q → False :=
  fun h3386 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (down2966 h2966)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n3389 (_rows : Prices q) : hit3386 q → ¬ hit3389 q → False :=
  fun h3386 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3389 h3389)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n3392 (_rows : Prices q) : hit3386 q → ¬ hit3392 q → False :=
  fun h3386 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3392 h3392)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3386_n3395 (_rows : Prices q) : hit3386 q → ¬ hit3395 q → False :=
  fun h3386 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (down3395 h3395)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n3403 (_rows : Prices q) : hit3386 q → ¬ hit3403 q → False :=
  fun h3386 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n3476 (_rows : Prices q) : hit3386 q → ¬ hit3476 q → False :=
  fun h3386 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3476 h3476)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3386_n3942 (_rows : Prices q) : hit3386 q → ¬ hit3942 q → False :=
  fun h3386 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3942 h3942)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3386_n4001 (_rows : Prices q) : hit3386 q → ¬ hit4001 q → False :=
  fun h3386 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (down4001 h4001)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n4048 (_rows : Prices q) : hit3386 q → ¬ hit4048 q → False :=
  fun h3386 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3386_n4195 (_rows : Prices q) : hit3386 q → ¬ hit4195 q → False :=
  fun h3386 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4195 h4195)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n3384 (_rows : Prices q) : hit3385 q → ¬ hit3384 q → False :=
  fun h3385 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3384 h3384)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3385_n3433 (_rows : Prices q) : hit3385 q → ¬ hit3433 q → False :=
  fun h3385 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3433 h3433)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3385_n3434 (_rows : Prices q) : hit3385 q → ¬ hit3434 q → False :=
  fun h3385 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3434 h3434)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3385_n3437 (_rows : Prices q) : hit3385 q → ¬ hit3437 q → False :=
  fun h3385 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3437 h3437)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_n3438 (_rows : Prices q) : hit3385 q → ¬ hit3438 q → False :=
  fun h3385 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3438 h3438)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_n3441 (_rows : Prices q) : hit3385 q → ¬ hit3441 q → False :=
  fun h3385 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3441 h3441)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3385_n3443 (_rows : Prices q) : hit3385 q → ¬ hit3443 q → False :=
  fun h3385 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3443 h3443)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3385_n3444 (_rows : Prices q) : hit3385 q → ¬ hit3444 q → False :=
  fun h3385 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3444 h3444)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3385_n3445 (_rows : Prices q) : hit3385 q → ¬ hit3445 q → False :=
  fun h3385 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3445 h3445)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3385_n3446 (_rows : Prices q) : hit3385 q → ¬ hit3446 q → False :=
  fun h3385 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (down3446 h3446)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n3959 (_rows : Prices q) : hit3385 q → ¬ hit3959 q → False :=
  fun h3385 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3959 h3959)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n4024 (_rows : Prices q) : hit3385 q → ¬ hit4024 q → False :=
  fun h3385 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (down4024 h4024)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n4108 (_rows : Prices q) : hit3385 q → ¬ hit4108 q → False :=
  fun h3385 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down4108 h4108)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3384_3913 (_rows : Prices q) : hit3384 q → hit3913 q → False :=
  fun h3384 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3913 h3913))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3384_3742 (_rows : Prices q) : hit3384 q → hit3742 q → False :=
  fun h3384 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3384_n3443 (_rows : Prices q) : hit3384 q → ¬ hit3443 q → False :=
  fun h3384 h3443 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3443 h3443)) (rowBound92 _rows)) rfl

theorem ban3384_n3444 (_rows : Prices q) : hit3384 q → ¬ hit3444 q → False :=
  fun h3384 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3444 h3444)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3384_n3445 (_rows : Prices q) : hit3384 q → ¬ hit3445 q → False :=
  fun h3384 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3445 h3445)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban3384_n3446 (_rows : Prices q) : hit3384 q → ¬ hit3446 q → False :=
  fun h3384 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3446 h3446)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3384_n3959 (_rows : Prices q) : hit3384 q → ¬ hit3959 q → False :=
  fun h3384 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3959 h3959)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3384_n4024 (_rows : Prices q) : hit3384 q → ¬ hit4024 q → False :=
  fun h3384 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4024 h4024)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3384_n4108 (_rows : Prices q) : hit3384 q → ¬ hit4108 q → False :=
  fun h3384 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4108 h4108)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3383_4096 (_rows : Prices q) : hit3383 q → hit4096 q → False :=
  fun h3383 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3383_3833_4090 (_rows : Prices q) : hit3383 q → hit3833 q → hit4090 q → False :=
  fun h3383 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban3383_3666_3807 (_rows : Prices q) : hit3383 q → hit3666 q → hit3807 q → False :=
  fun h3383 h3666 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3666 h3666))) (Strict.weak (up3807 h3807))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3383_3655 (_rows : Prices q) : hit3383 q → hit3655 q → False :=
  fun h3383 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3383_n3436 (_rows : Prices q) : hit3383 q → ¬ hit3436 q → False :=
  fun h3383 h3436 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3436 h3436)) (rowBound92 _rows)) rfl

theorem ban3383_n3445 (_rows : Prices q) : hit3383 q → ¬ hit3445 q → False :=
  fun h3383 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3445 h3445)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3383_n3959 (_rows : Prices q) : hit3383 q → ¬ hit3959 q → False :=
  fun h3383 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3959 h3959)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_4096 (_rows : Prices q) : hit3382 q → hit4096 q → False :=
  fun h3382 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_3833_4090 (_rows : Prices q) : hit3382 q → hit3833 q → hit4090 q → False :=
  fun h3382 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3382_3825_4131 (_rows : Prices q) : hit3382 q → hit3825 q → hit4131 q → False :=
  fun h3382 h3825 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3825 h3825))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_3825_4069 (_rows : Prices q) : hit3382 q → hit3825 q → hit4069 q → False :=
  fun h3382 h3825 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3825 h3825))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_3655 (_rows : Prices q) : hit3382 q → hit3655 q → False :=
  fun h3382 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3382_n3432 (_rows : Prices q) : hit3382 q → ¬ hit3432 q → False :=
  fun h3382 h3432 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3432 h3432)) (rowBound92 _rows)) rfl

theorem ban3382_n3445 (_rows : Prices q) : hit3382 q → ¬ hit3445 q → False :=
  fun h3382 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3445 h3445)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3382_n3959 (_rows : Prices q) : hit3382 q → ¬ hit3959 q → False :=
  fun h3382 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3959 h3959)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3381_4096 (_rows : Prices q) : hit3381 q → hit4096 q → False :=
  fun h3381 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3381_3833_4090 (_rows : Prices q) : hit3381 q → hit3833 q → hit4090 q → False :=
  fun h3381 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3381_3666_3807 (_rows : Prices q) : hit3381 q → hit3666 q → hit3807 q → False :=
  fun h3381 h3666 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3666 h3666))) (Strict.weak (up3807 h3807))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3381_3659_3833_4023 (_rows : Prices q) : hit3381 q → hit3659 q → hit3833 q → hit4023 q → False :=
  fun h3381 h3659 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3659 h3659))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3381_3655 (_rows : Prices q) : hit3381 q → hit3655 q → False :=
  fun h3381 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3381_n3429 (_rows : Prices q) : hit3381 q → ¬ hit3429 q → False :=
  fun h3381 h3429 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3429 h3429)) (rowBound92 _rows)) rfl

theorem ban3381_n3445 (_rows : Prices q) : hit3381 q → ¬ hit3445 q → False :=
  fun h3381 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3445 h3445)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3381_n3959 (_rows : Prices q) : hit3381 q → ¬ hit3959 q → False :=
  fun h3381 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3959 h3959)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_3833_4090 (_rows : Prices q) : hit3380 q → hit3833 q → hit4090 q → False :=
  fun h3380 h3833 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3833 h3833))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3380_3825 (_rows : Prices q) : hit3380 q → hit3825 q → False :=
  fun h3380 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3825 h3825))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3380_n3428 (_rows : Prices q) : hit3380 q → ¬ hit3428 q → False :=
  fun h3380 h3428 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3428 h3428)) (rowBound92 _rows)) rfl

theorem ban3380_n3445 (_rows : Prices q) : hit3380 q → ¬ hit3445 q → False :=
  fun h3380 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3445 h3445)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n3955 (_rows : Prices q) : hit3380 q → ¬ hit3955 q → False :=
  fun h3380 h3955 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3955 h3955)) (rowBound88 _rows)) rfl

theorem ban3380_n3959 (_rows : Prices q) : hit3380 q → ¬ hit3959 q → False :=
  fun h3380 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3959 h3959)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n3984 (_rows : Prices q) : hit3380 q → ¬ hit3984 q → False :=
  fun h3380 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3984 h3984)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n4100 (_rows : Prices q) : hit3380 q → ¬ hit4100 q → False :=
  fun h3380 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4100 h4100)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n4101 (_rows : Prices q) : hit3380 q → ¬ hit4101 q → False :=
  fun h3380 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (down4101 h4101)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3954_4090 (_rows : Prices q) : hit3379 q → hit3954 q → hit4090 q → False :=
  fun h3379 h3954 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3954 h3954))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3379_3949_4193 (_rows : Prices q) : hit3379 q → hit3949 q → hit4193 q → False :=
  fun h3379 h3949 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3949 h3949))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3831_3959_4090 (_rows : Prices q) : hit3379 q → hit3831 q → hit3959 q → hit4090 q → False :=
  fun h3379 h3831 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3379_3831_3959_4023 (_rows : Prices q) : hit3379 q → hit3831 q → hit3959 q → hit4023 q → False :=
  fun h3379 h3831 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3738_3969 (_rows : Prices q) : hit3379 q → hit3738 q → hit3969 q → False :=
  fun h3379 h3738 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3738 h3738))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3379_3687_4162 (_rows : Prices q) : hit3379 q → hit3687 q → hit4162 q → False :=
  fun h3379 h3687 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_3659_3667_3949 (_rows : Prices q) : hit3379 q → hit3659 q → hit3667 q → hit3949 q → False :=
  fun h3379 h3659 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3659 h3659))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_3621 (_rows : Prices q) : hit3379 q → hit3621 q → False :=
  fun h3379 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3621 h3621))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3554_4023 (_rows : Prices q) : hit3379 q → hit3554 q → hit4023 q → False :=
  fun h3379 h3554 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3554 h3554))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3528_3666 (_rows : Prices q) : hit3379 q → hit3528 q → hit3666 q → False :=
  fun h3379 h3528 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3528 h3528))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_3486_4023 (_rows : Prices q) : hit3379 q → hit3486 q → hit4023 q → False :=
  fun h3379 h3486 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3486 h3486))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n2498 (_rows : Prices q) : hit3379 q → ¬ hit2498 q → False :=
  fun h3379 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2498 h2498)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n2530 (_rows : Prices q) : hit3379 q → ¬ hit2530 q → False :=
  fun h3379 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2530 h2530)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n2559 (_rows : Prices q) : hit3379 q → ¬ hit2559 q → False :=
  fun h3379 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2559 h2559)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n2582 (_rows : Prices q) : hit3379 q → ¬ hit2582 q → False :=
  fun h3379 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2582 h2582)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n2654 (_rows : Prices q) : hit3379 q → ¬ hit2654 q → False :=
  fun h3379 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2654 h2654)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3379_n2693 (_rows : Prices q) : hit3379 q → ¬ hit2693 q → False :=
  fun h3379 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2693 h2693)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n2759 (_rows : Prices q) : hit3379 q → ¬ hit2759 q → False :=
  fun h3379 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2759 h2759)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3379_n2914 (_rows : Prices q) : hit3379 q → ¬ hit2914 q → False :=
  fun h3379 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2914 h2914)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3379_n2998 (_rows : Prices q) : hit3379 q → ¬ hit2998 q → False :=
  fun h3379 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2998 h2998)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3379_n3238 (_rows : Prices q) : hit3379 q → ¬ hit3238 q → False :=
  fun h3379 h3238 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3238 h3238)) (rowBound116 _rows)) rfl

theorem ban3379_n3241 (_rows : Prices q) : hit3379 q → ¬ hit3241 q → False :=
  fun h3379 h3241 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3241 h3241)) (rowBound118 _rows)) rfl

theorem ban3379_n3445 (_rows : Prices q) : hit3379 q → ¬ hit3445 q → False :=
  fun h3379 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3445 h3445)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n3452 (_rows : Prices q) : hit3379 q → ¬ hit3452 q → False :=
  fun h3379 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3452 h3452)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n3460 (_rows : Prices q) : hit3379 q → ¬ hit3460 q → False :=
  fun h3379 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3460 h3460)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3379_n3929 (_rows : Prices q) : hit3379 q → ¬ hit3929 q → False :=
  fun h3379 h3929 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3929 h3929)) (rowBound88 _rows)) rfl

theorem ban3379_n4112 (_rows : Prices q) : hit3379 q → ¬ hit4112 q → False :=
  fun h3379 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4112 h4112)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n4136 (_rows : Prices q) : hit3379 q → ¬ hit4136 q → False :=
  fun h3379 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4136 h4136)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_4052_4198 (_rows : Prices q) : hit3377 q → hit4052 q → hit4198 q → False :=
  fun h3377 h4052 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_4052_4192 (_rows : Prices q) : hit3377 q → hit4052 q → hit4192 q → False :=
  fun h3377 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_4052_4189 (_rows : Prices q) : hit3377 q → hit4052 q → hit4189 q → False :=
  fun h3377 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_4052_4184 (_rows : Prices q) : hit3377 q → hit4052 q → hit4184 q → False :=
  fun h3377 h4052 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4184 h4184))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_4045 (_rows : Prices q) : hit3377 q → hit4045 q → False :=
  fun h3377 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4045 h4045))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3377_4043 (_rows : Prices q) : hit3377 q → hit4043 q → False :=
  fun h3377 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_4039 (_rows : Prices q) : hit3377 q → hit4039 q → False :=
  fun h3377 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_4037 (_rows : Prices q) : hit3377 q → hit4037 q → False :=
  fun h3377 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3942_4081 (_rows : Prices q) : hit3377 q → hit3942 q → hit4081 q → False :=
  fun h3377 h3942 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_3830_3949_4023 (_rows : Prices q) : hit3377 q → hit3830 q → hit3949 q → hit4023 q → False :=
  fun h3377 h3830 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3830 h3830))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_3825_3949_4131 (_rows : Prices q) : hit3377 q → hit3825 q → hit3949 q → hit4131 q → False :=
  fun h3377 h3825 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3825 h3825))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_3755_4185 (_rows : Prices q) : hit3377 q → hit3755 q → hit4185 q → False :=
  fun h3377 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_3755_3949_4090 (_rows : Prices q) : hit3377 q → hit3755 q → hit3949 q → hit4090 q → False :=
  fun h3377 h3755 h3949 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3755 h3755))) (Strict.weak (up3949 h3949))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3377_3740 (_rows : Prices q) : hit3377 q → hit3740 q → False :=
  fun h3377 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3740 h3740))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3692 (_rows : Prices q) : hit3377 q → hit3692 q → False :=
  fun h3377 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3687 (_rows : Prices q) : hit3377 q → hit3687 q → False :=
  fun h3377 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3662 (_rows : Prices q) : hit3377 q → hit3662 q → False :=
  fun h3377 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3548 (_rows : Prices q) : hit3377 q → hit3548 q → False :=
  fun h3377 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3518 (_rows : Prices q) : hit3377 q → hit3518 q → False :=
  fun h3377 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3518 h3518))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_3405 (_rows : Prices q) : hit3377 q → hit3405 q → False :=
  fun h3377 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3405 h3405))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_3393 (_rows : Prices q) : hit3377 q → hit3393 q → False :=
  fun h3377 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3393 h3393))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_3390 (_rows : Prices q) : hit3377 q → hit3390 q → False :=
  fun h3377 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3390 h3390))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n3238 (_rows : Prices q) : hit3377 q → ¬ hit3238 q → False :=
  fun h3377 h3238 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3238 h3238)) (rowBound118 _rows)) rfl

theorem ban3377_n3445 (_rows : Prices q) : hit3377 q → ¬ hit3445 q → False :=
  fun h3377 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3445 h3445)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_n3446 (_rows : Prices q) : hit3377 q → ¬ hit3446 q → False :=
  fun h3377 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3446 h3446)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3377_n3902 (_rows : Prices q) : hit3377 q → ¬ hit3902 q → False :=
  fun h3377 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3902 h3902)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_n3905 (_rows : Prices q) : hit3377 q → ¬ hit3905 q → False :=
  fun h3377 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3905 h3905)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_n3909 (_rows : Prices q) : hit3377 q → ¬ hit3909 q → False :=
  fun h3377 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3909 h3909)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_n3914 (_rows : Prices q) : hit3377 q → ¬ hit3914 q → False :=
  fun h3377 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3914 h3914)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n3918 (_rows : Prices q) : hit3377 q → ¬ hit3918 q → False :=
  fun h3377 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3918 h3918)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n3922 (_rows : Prices q) : hit3377 q → ¬ hit3922 q → False :=
  fun h3377 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3922 h3922)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n3927 (_rows : Prices q) : hit3377 q → ¬ hit3927 q → False :=
  fun h3377 h3927 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3927 h3927)) (rowBound88 _rows)) rfl

theorem ban3374_3972_4198 (_rows : Prices q) : hit3374 q → hit3972 q → hit4198 q → False :=
  fun h3374 h3972 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3972 h3972))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_3972_4192 (_rows : Prices q) : hit3374 q → hit3972 q → hit4192 q → False :=
  fun h3374 h3972 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3972 h3972))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_3972_4187 (_rows : Prices q) : hit3374 q → hit3972 q → hit4187 q → False :=
  fun h3374 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_3799 (_rows : Prices q) : hit3374 q → hit3799 q → False :=
  fun h3374 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3799 h3799))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3374_3795 (_rows : Prices q) : hit3374 q → hit3795 q → False :=
  fun h3374 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3374_3662 (_rows : Prices q) : hit3374 q → hit3662 q → False :=
  fun h3374 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_3617 (_rows : Prices q) : hit3374 q → hit3617 q → False :=
  fun h3374 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3617 h3617))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_3541 (_rows : Prices q) : hit3374 q → hit3541 q → False :=
  fun h3374 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_3405_3460_4215 (_rows : Prices q) : hit3374 q → hit3405 q → hit3460 q → hit4215 q → False :=
  fun h3374 h3405 h3460 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3405 h3405))) (Strict.weak (up3460 h3460))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_n3234 (_rows : Prices q) : hit3374 q → ¬ hit3234 q → False :=
  fun h3374 h3234 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3234 h3234)) (rowBound118 _rows)) rfl

theorem ban3374_n3238 (_rows : Prices q) : hit3374 q → ¬ hit3238 q → False :=
  fun h3374 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3238 h3238)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_n3309 (_rows : Prices q) : hit3374 q → ¬ hit3309 q → False :=
  fun h3374 h3309 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3309 h3309)) (rowBound113 _rows)) rfl

theorem ban3374_n3439 (_rows : Prices q) : hit3374 q → ¬ hit3439 q → False :=
  fun h3374 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3439 h3439)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3374_n3442 (_rows : Prices q) : hit3374 q → ¬ hit3442 q → False :=
  fun h3374 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3442 h3442)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3444 (_rows : Prices q) : hit3374 q → ¬ hit3444 q → False :=
  fun h3374 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3444 h3444)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3374_n3445 (_rows : Prices q) : hit3374 q → ¬ hit3445 q → False :=
  fun h3374 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3445 h3445)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3374_n3446 (_rows : Prices q) : hit3374 q → ¬ hit3446 q → False :=
  fun h3374 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3446 h3446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3374_n3666 (_rows : Prices q) : hit3374 q → ¬ hit3666 q → False :=
  fun h3374 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3666 h3666)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_n3901 (_rows : Prices q) : hit3374 q → ¬ hit3901 q → False :=
  fun h3374 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3901 h3901)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3905 (_rows : Prices q) : hit3374 q → ¬ hit3905 q → False :=
  fun h3374 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3905 h3905)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3906 (_rows : Prices q) : hit3374 q → ¬ hit3906 q → False :=
  fun h3374 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3906 h3906)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3914 (_rows : Prices q) : hit3374 q → ¬ hit3914 q → False :=
  fun h3374 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (down3914 h3914)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_n3915 (_rows : Prices q) : hit3374 q → ¬ hit3915 q → False :=
  fun h3374 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3915 h3915)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_n3922 (_rows : Prices q) : hit3374 q → ¬ hit3922 q → False :=
  fun h3374 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (down3922 h3922)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3374_n3923 (_rows : Prices q) : hit3374 q → ¬ hit3923 q → False :=
  fun h3374 h3923 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3923 h3923)) (rowBound88 _rows)) rfl

theorem ban3373_4052_4076_4194 (_rows : Prices q) : hit3373 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h3373 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_3994 (_rows : Prices q) : hit3373 q → hit3994 q → False :=
  fun h3373 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_3662 (_rows : Prices q) : hit3373 q → hit3662 q → False :=
  fun h3373 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3373_n2652 (_rows : Prices q) : hit3373 q → ¬ hit2652 q → False :=
  fun h3373 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down2652 h2652)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n2912 (_rows : Prices q) : hit3373 q → ¬ hit2912 q → False :=
  fun h3373 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down2912 h2912)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3373_n3233 (_rows : Prices q) : hit3373 q → ¬ hit3233 q → False :=
  fun h3373 h3233 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3233 h3233)) (rowBound118 _rows)) rfl

theorem ban3373_n3237 (_rows : Prices q) : hit3373 q → ¬ hit3237 q → False :=
  fun h3373 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3237 h3237)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_n3238 (_rows : Prices q) : hit3373 q → ¬ hit3238 q → False :=
  fun h3373 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3238 h3238)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_n3309 (_rows : Prices q) : hit3373 q → ¬ hit3309 q → False :=
  fun h3373 h3309 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3309 h3309)) (rowBound111 _rows)) rfl

theorem ban3373_n3444 (_rows : Prices q) : hit3373 q → ¬ hit3444 q → False :=
  fun h3373 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3444 h3444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_n3445 (_rows : Prices q) : hit3373 q → ¬ hit3445 q → False :=
  fun h3373 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3445 h3445)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3373_n3666 (_rows : Prices q) : hit3373 q → ¬ hit3666 q → False :=
  fun h3373 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3666 h3666)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n3900 (_rows : Prices q) : hit3373 q → ¬ hit3900 q → False :=
  fun h3373 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3900 h3900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n3904 (_rows : Prices q) : hit3373 q → ¬ hit3904 q → False :=
  fun h3373 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3904 h3904)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n3905 (_rows : Prices q) : hit3373 q → ¬ hit3905 q → False :=
  fun h3373 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (down3905 h3905)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n3913 (_rows : Prices q) : hit3373 q → ¬ hit3913 q → False :=
  fun h3373 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3913 h3913)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n3914 (_rows : Prices q) : hit3373 q → ¬ hit3914 q → False :=
  fun h3373 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (down3914 h3914)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n3921 (_rows : Prices q) : hit3373 q → ¬ hit3921 q → False :=
  fun h3373 h3921 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3921 h3921)) (rowBound88 _rows)) rfl

theorem ban3373_n3922 (_rows : Prices q) : hit3373 q → ¬ hit3922 q → False :=
  fun h3373 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (down3922 h3922)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n3926 (_rows : Prices q) : hit3373 q → ¬ hit3926 q → False :=
  fun h3373 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3926 h3926)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n4135 (_rows : Prices q) : hit3373 q → ¬ hit4135 q → False :=
  fun h3373 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4135 h4135)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n2648 (_rows : Prices q) : hit3371 q → ¬ hit2648 q → False :=
  fun h3371 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2648 h2648)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n2660 (_rows : Prices q) : hit3371 q → ¬ hit2660 q → False :=
  fun h3371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (down2660 h2660)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n2754 (_rows : Prices q) : hit3371 q → ¬ hit2754 q → False :=
  fun h3371 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2754 h2754)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3371_n2858 (_rows : Prices q) : hit3371 q → ¬ hit2858 q → False :=
  fun h3371 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (down2858 h2858)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n2908 (_rows : Prices q) : hit3371 q → ¬ hit2908 q → False :=
  fun h3371 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2908 h2908)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3255 (_rows : Prices q) : hit3371 q → ¬ hit3255 q → False :=
  fun h3371 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3255 h3255)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3371_n3304 (_rows : Prices q) : hit3371 q → ¬ hit3304 q → False :=
  fun h3371 h3304 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3304 h3304)) (rowBound113 _rows)) rfl

theorem ban3371_n3432 (_rows : Prices q) : hit3371 q → ¬ hit3432 q → False :=
  fun h3371 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3432 h3432)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n3433 (_rows : Prices q) : hit3371 q → ¬ hit3433 q → False :=
  fun h3371 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3433 h3433)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n3436 (_rows : Prices q) : hit3371 q → ¬ hit3436 q → False :=
  fun h3371 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3436 h3436)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3371_n3437 (_rows : Prices q) : hit3371 q → ¬ hit3437 q → False :=
  fun h3371 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3437 h3437)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3371_n3441 (_rows : Prices q) : hit3371 q → ¬ hit3441 q → False :=
  fun h3371 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3441 h3441)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3371_n3445 (_rows : Prices q) : hit3371 q → ¬ hit3445 q → False :=
  fun h3371 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3445 h3445)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n3446 (_rows : Prices q) : hit3371 q → ¬ hit3446 q → False :=
  fun h3371 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3446 h3446)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n3648 (_rows : Prices q) : hit3371 q → ¬ hit3648 q → False :=
  fun h3371 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3648 h3648)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3885 (_rows : Prices q) : hit3371 q → ¬ hit3885 q → False :=
  fun h3371 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3885 h3885)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n3894 (_rows : Prices q) : hit3371 q → ¬ hit3894 q → False :=
  fun h3371 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3894 h3894)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3371_n3901 (_rows : Prices q) : hit3371 q → ¬ hit3901 q → False :=
  fun h3371 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3901 h3901)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3902 (_rows : Prices q) : hit3371 q → ¬ hit3902 q → False :=
  fun h3371 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3902 h3902)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3905 (_rows : Prices q) : hit3371 q → ¬ hit3905 q → False :=
  fun h3371 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3905 h3905)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3906 (_rows : Prices q) : hit3371 q → ¬ hit3906 q → False :=
  fun h3371 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3906 h3906)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3909 (_rows : Prices q) : hit3371 q → ¬ hit3909 q → False :=
  fun h3371 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3909 h3909)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3371_n3910 (_rows : Prices q) : hit3371 q → ¬ hit3910 q → False :=
  fun h3371 h3910 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3910 h3910)) (rowBound88 _rows)) rfl

theorem ban3371_n4101 (_rows : Prices q) : hit3371 q → ¬ hit4101 q → False :=
  fun h3371 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n4103 (_rows : Prices q) : hit3371 q → ¬ hit4103 q → False :=
  fun h3371 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3371_n4105 (_rows : Prices q) : hit3371 q → ¬ hit4105 q → False :=
  fun h3371 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3370_4028 (_rows : Prices q) : hit3370 q → hit4028 q → False :=
  fun h3370 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4028 h4028))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3370_3988 (_rows : Prices q) : hit3370 q → hit3988 q → False :=
  fun h3370 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3988 h3988))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_3548_3744_4131 (_rows : Prices q) : hit3370 q → hit3548 q → hit3744 q → hit4131 q → False :=
  fun h3370 h3548 h3744 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3548 h3548))) (Strict.weak (up3744 h3744))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3370_n2647 (_rows : Prices q) : hit3370 q → ¬ hit2647 q → False :=
  fun h3370 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2647 h2647)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2648 (_rows : Prices q) : hit3370 q → ¬ hit2648 q → False :=
  fun h3370 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2648 h2648)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2652 (_rows : Prices q) : hit3370 q → ¬ hit2652 q → False :=
  fun h3370 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2652 h2652)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2660 (_rows : Prices q) : hit3370 q → ¬ hit2660 q → False :=
  fun h3370 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3370 h3370))) (down2660 h2660)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2754 (_rows : Prices q) : hit3370 q → ¬ hit2754 q → False :=
  fun h3370 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2754 h2754)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3370_n2903 (_rows : Prices q) : hit3370 q → ¬ hit2903 q → False :=
  fun h3370 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2903 h2903)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3370_n2907 (_rows : Prices q) : hit3370 q → ¬ hit2907 q → False :=
  fun h3370 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2907 h2907)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2908 (_rows : Prices q) : hit3370 q → ¬ hit2908 q → False :=
  fun h3370 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2908 h2908)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n2912 (_rows : Prices q) : hit3370 q → ¬ hit2912 q → False :=
  fun h3370 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down2912 h2912)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3231 (_rows : Prices q) : hit3370 q → ¬ hit3231 q → False :=
  fun h3370 h3231 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3231 h3231)) (rowBound118 _rows)) rfl

theorem ban3370_n3255 (_rows : Prices q) : hit3370 q → ¬ hit3255 q → False :=
  fun h3370 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3255 h3255)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3370_n3304 (_rows : Prices q) : hit3370 q → ¬ hit3304 q → False :=
  fun h3370 h3304 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3304 h3304)) (rowBound111 _rows)) rfl

theorem ban3370_n3648 (_rows : Prices q) : hit3370 q → ¬ hit3648 q → False :=
  fun h3370 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3648 h3648)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3900 (_rows : Prices q) : hit3370 q → ¬ hit3900 q → False :=
  fun h3370 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3900 h3900)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3902 (_rows : Prices q) : hit3370 q → ¬ hit3902 q → False :=
  fun h3370 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3902 h3902)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3904 (_rows : Prices q) : hit3370 q → ¬ hit3904 q → False :=
  fun h3370 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3904 h3904)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3905 (_rows : Prices q) : hit3370 q → ¬ hit3905 q → False :=
  fun h3370 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3905 h3905)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3370_n3908 (_rows : Prices q) : hit3370 q → ¬ hit3908 q → False :=
  fun h3370 h3908 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3908 h3908)) (rowBound88 _rows)) rfl

theorem ban3370_n3909 (_rows : Prices q) : hit3370 q → ¬ hit3909 q → False :=
  fun h3370 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3909 h3909)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3994 (_rows : Prices q) : hit3368 q → hit3994 q → False :=
  fun h3368 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3802_4031_4185 (_rows : Prices q) : hit3368 q → hit3802 q → hit4031 q → hit4185 q → False :=
  fun h3368 h3802 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3802 h3802))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n2646 (_rows : Prices q) : hit3368 q → ¬ hit2646 q → False :=
  fun h3368 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2646 h2646)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n2652 (_rows : Prices q) : hit3368 q → ¬ hit2652 q → False :=
  fun h3368 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down2652 h2652)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n2995 (_rows : Prices q) : hit3368 q → ¬ hit2995 q → False :=
  fun h3368 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2995 h2995)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3368_n3032 (_rows : Prices q) : hit3368 q → ¬ hit3032 q → False :=
  fun h3368 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3032 h3032)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n3185 (_rows : Prices q) : hit3368 q → ¬ hit3185 q → False :=
  fun h3368 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down3185 h3185)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n3190 (_rows : Prices q) : hit3368 q → ¬ hit3190 q → False :=
  fun h3368 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3190 h3190)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n3225 (_rows : Prices q) : hit3368 q → ¬ hit3225 q → False :=
  fun h3368 h3225 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3225 h3225)) (rowBound118 _rows)) rfl

theorem ban3368_n3227 (_rows : Prices q) : hit3368 q → ¬ hit3227 q → False :=
  fun h3368 h3227 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3227 h3227)) (rowBound111 _rows)) rfl

theorem ban3368_n3238 (_rows : Prices q) : hit3368 q → ¬ hit3238 q → False :=
  fun h3368 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3238 h3238)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n3360 (_rows : Prices q) : hit3368 q → ¬ hit3360 q → False :=
  fun h3368 h3360 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3360 h3360)) (rowBound85 _rows)) rfl

theorem ban3368_n3366 (_rows : Prices q) : hit3368 q → ¬ hit3366 q → False :=
  fun h3368 h3366 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3366 h3366)) (rowBound87 _rows)) rfl

theorem ban3368_n3429 (_rows : Prices q) : hit3368 q → ¬ hit3429 q → False :=
  fun h3368 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3429 h3429)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n3436 (_rows : Prices q) : hit3368 q → ¬ hit3436 q → False :=
  fun h3368 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3436 h3436)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_n3439 (_rows : Prices q) : hit3368 q → ¬ hit3439 q → False :=
  fun h3368 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down3439 h3439)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n3445 (_rows : Prices q) : hit3368 q → ¬ hit3445 q → False :=
  fun h3368 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3445 h3445)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n3880 (_rows : Prices q) : hit3368 q → ¬ hit3880 q → False :=
  fun h3368 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3880 h3880)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_n3893 (_rows : Prices q) : hit3368 q → ¬ hit3893 q → False :=
  fun h3368 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3893 h3893)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_n3895 (_rows : Prices q) : hit3368 q → ¬ hit3895 q → False :=
  fun h3368 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3895 h3895)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n3897 (_rows : Prices q) : hit3368 q → ¬ hit3897 q → False :=
  fun h3368 h3897 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3897 h3897)) (rowBound88 _rows)) rfl

theorem ban3367_n2648 (_rows : Prices q) : hit3367 q → ¬ hit2648 q → False :=
  fun h3367 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n2658 (_rows : Prices q) : hit3367 q → ¬ hit2658 q → False :=
  fun h3367 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down2658 h2658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n2981 (_rows : Prices q) : hit3367 q → ¬ hit2981 q → False :=
  fun h3367 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2981 h2981)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3367_n2993 (_rows : Prices q) : hit3367 q → ¬ hit2993 q → False :=
  fun h3367 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2993 h2993)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3367_n2995 (_rows : Prices q) : hit3367 q → ¬ hit2995 q → False :=
  fun h3367 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2995 h2995)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3367_n3032 (_rows : Prices q) : hit3367 q → ¬ hit3032 q → False :=
  fun h3367 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3032 h3032)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n3131 (_rows : Prices q) : hit3367 q → ¬ hit3131 q → False :=
  fun h3367 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down3131 h3131)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3189 (_rows : Prices q) : hit3367 q → ¬ hit3189 q → False :=
  fun h3367 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3189 h3189)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n3190 (_rows : Prices q) : hit3367 q → ¬ hit3190 q → False :=
  fun h3367 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n3224 (_rows : Prices q) : hit3367 q → ¬ hit3224 q → False :=
  fun h3367 h3224 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3224 h3224)) (rowBound118 _rows)) rfl

theorem ban3367_n3225 (_rows : Prices q) : hit3367 q → ¬ hit3225 q → False :=
  fun h3367 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3225 h3225)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3367_n3227 (_rows : Prices q) : hit3367 q → ¬ hit3227 q → False :=
  fun h3367 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3227 h3227)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3367_n3309 (_rows : Prices q) : hit3367 q → ¬ hit3309 q → False :=
  fun h3367 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3309 h3309)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3360 (_rows : Prices q) : hit3367 q → ¬ hit3360 q → False :=
  fun h3367 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3360 h3360)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3366 (_rows : Prices q) : hit3367 q → ¬ hit3366 q → False :=
  fun h3367 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3366 h3366)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_n3368 (_rows : Prices q) : hit3367 q → ¬ hit3368 q → False :=
  fun h3367 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3368 h3368)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3367_n3429 (_rows : Prices q) : hit3367 q → ¬ hit3429 q → False :=
  fun h3367 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3429 h3429)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3436 (_rows : Prices q) : hit3367 q → ¬ hit3436 q → False :=
  fun h3367 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3436 h3436)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_n3444 (_rows : Prices q) : hit3367 q → ¬ hit3444 q → False :=
  fun h3367 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3444 h3444)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3445 (_rows : Prices q) : hit3367 q → ¬ hit3445 q → False :=
  fun h3367 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3619 (_rows : Prices q) : hit3367 q → ¬ hit3619 q → False :=
  fun h3367 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3619 h3619)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_n3623 (_rows : Prices q) : hit3367 q → ¬ hit3623 q → False :=
  fun h3367 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3623 h3623)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n3666 (_rows : Prices q) : hit3367 q → ¬ hit3666 q → False :=
  fun h3367 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3666 h3666)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3880 (_rows : Prices q) : hit3367 q → ¬ hit3880 q → False :=
  fun h3367 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3367_n3896 (_rows : Prices q) : hit3367 q → ¬ hit3896 q → False :=
  fun h3367 h3896 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3896 h3896)) (rowBound88 _rows)) rfl

theorem ban3367_n3897 (_rows : Prices q) : hit3367 q → ¬ hit3897 q → False :=
  fun h3367 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3897 h3897)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3367_n3922 (_rows : Prices q) : hit3367 q → ¬ hit3922 q → False :=
  fun h3367 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down3922 h3922)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3366_4041_4076 (_rows : Prices q) : hit3366 q → hit4041 q → hit4076 q → False :=
  fun h3366 h4041 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up4041 h4041))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3366_3662 (_rows : Prices q) : hit3366 q → hit3662 q → False :=
  fun h3366 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_3657 (_rows : Prices q) : hit3366 q → hit3657 q → False :=
  fun h3366 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3657 h3657))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3366_3599 (_rows : Prices q) : hit3366 q → hit3599 q → False :=
  fun h3366 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3599 h3599))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_3592 (_rows : Prices q) : hit3366 q → hit3592 q → False :=
  fun h3366 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3592 h3592))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_3554_4090 (_rows : Prices q) : hit3366 q → hit3554 q → hit4090 q → False :=
  fun h3366 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_n3238 (_rows : Prices q) : hit3366 q → ¬ hit3238 q → False :=
  fun h3366 h3238 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3238 h3238)) (rowBound101 _rows)) rfl

theorem ban3366_n3436 (_rows : Prices q) : hit3366 q → ¬ hit3436 q → False :=
  fun h3366 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3436 h3436)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_n3445 (_rows : Prices q) : hit3366 q → ¬ hit3445 q → False :=
  fun h3366 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3445 h3445)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3366_n3893 (_rows : Prices q) : hit3366 q → ¬ hit3893 q → False :=
  fun h3366 h3893 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3893 h3893)) (rowBound88 _rows)) rfl

theorem ban3364_n2754 (_rows : Prices q) : hit3364 q → ¬ hit2754 q → False :=
  fun h3364 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2754 h2754)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3364_n2908 (_rows : Prices q) : hit3364 q → ¬ hit2908 q → False :=
  fun h3364 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2908 h2908)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3364_n2982 (_rows : Prices q) : hit3364 q → ¬ hit2982 q → False :=
  fun h3364 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2982 h2982)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3364_n2993 (_rows : Prices q) : hit3364 q → ¬ hit2993 q → False :=
  fun h3364 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2993 h2993)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3364_n3190 (_rows : Prices q) : hit3364 q → ¬ hit3190 q → False :=
  fun h3364 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3190 h3190)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3364_n3220 (_rows : Prices q) : hit3364 q → ¬ hit3220 q → False :=
  fun h3364 h3220 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3220 h3220)) (rowBound118 _rows)) rfl

theorem ban3364_n3429 (_rows : Prices q) : hit3364 q → ¬ hit3429 q → False :=
  fun h3364 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3429 h3429)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n3430 (_rows : Prices q) : hit3364 q → ¬ hit3430 q → False :=
  fun h3364 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3430 h3430)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n3432 (_rows : Prices q) : hit3364 q → ¬ hit3432 q → False :=
  fun h3364 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3432 h3432)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3364_n3433 (_rows : Prices q) : hit3364 q → ¬ hit3433 q → False :=
  fun h3364 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3433 h3433)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3364_n3434 (_rows : Prices q) : hit3364 q → ¬ hit3434 q → False :=
  fun h3364 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3434 h3434)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3364_n3445 (_rows : Prices q) : hit3364 q → ¬ hit3445 q → False :=
  fun h3364 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3445 h3445)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n3446 (_rows : Prices q) : hit3364 q → ¬ hit3446 q → False :=
  fun h3364 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3446 h3446)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n3881 (_rows : Prices q) : hit3364 q → ¬ hit3881 q → False :=
  fun h3364 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3881 h3881)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n3885 (_rows : Prices q) : hit3364 q → ¬ hit3885 q → False :=
  fun h3364 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3885 h3885)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3364_n3889 (_rows : Prices q) : hit3364 q → ¬ hit3889 q → False :=
  fun h3364 h3889 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3889 h3889)) (rowBound88 _rows)) rfl

theorem ban3364_n4101 (_rows : Prices q) : hit3364 q → ¬ hit4101 q → False :=
  fun h3364 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3364_n4103 (_rows : Prices q) : hit3364 q → ¬ hit4103 q → False :=
  fun h3364 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3363_4006 (_rows : Prices q) : hit3363 q → hit4006 q → False :=
  fun h3363 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n2756 (_rows : Prices q) : hit3363 q → ¬ hit2756 q → False :=
  fun h3363 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2756 h2756)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3363_n2777 (_rows : Prices q) : hit3363 q → ¬ hit2777 q → False :=
  fun h3363 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2777 h2777)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n2906 (_rows : Prices q) : hit3363 q → ¬ hit2906 q → False :=
  fun h3363 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2906 h2906)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n2995 (_rows : Prices q) : hit3363 q → ¬ hit2995 q → False :=
  fun h3363 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down2995 h2995)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3363_n3032 (_rows : Prices q) : hit3363 q → ¬ hit3032 q → False :=
  fun h3363 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3032 h3032)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n3190 (_rows : Prices q) : hit3363 q → ¬ hit3190 q → False :=
  fun h3363 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3190 h3190)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n3219 (_rows : Prices q) : hit3363 q → ¬ hit3219 q → False :=
  fun h3363 h3219 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3219 h3219)) (rowBound118 _rows)) rfl

theorem ban3363_n3220 (_rows : Prices q) : hit3363 q → ¬ hit3220 q → False :=
  fun h3363 h3220 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3220 h3220)) (rowBound111 _rows)) rfl

theorem ban3363_n3238 (_rows : Prices q) : hit3363 q → ¬ hit3238 q → False :=
  fun h3363 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3238 h3238)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3363_n3360 (_rows : Prices q) : hit3363 q → ¬ hit3360 q → False :=
  fun h3363 h3360 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3360 h3360)) (rowBound86 _rows)) rfl

theorem ban3363_n3361 (_rows : Prices q) : hit3363 q → ¬ hit3361 q → False :=
  fun h3363 h3361 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3361 h3361)) (rowBound87 _rows)) rfl

theorem ban3363_n3429 (_rows : Prices q) : hit3363 q → ¬ hit3429 q → False :=
  fun h3363 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3429 h3429)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3363_n3432 (_rows : Prices q) : hit3363 q → ¬ hit3432 q → False :=
  fun h3363 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3432 h3432)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3363_n3445 (_rows : Prices q) : hit3363 q → ¬ hit3445 q → False :=
  fun h3363 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3445 h3445)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3363_n3880 (_rows : Prices q) : hit3363 q → ¬ hit3880 q → False :=
  fun h3363 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3880 h3880)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3363_n3884 (_rows : Prices q) : hit3363 q → ¬ hit3884 q → False :=
  fun h3363 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3884 h3884)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3363_n3886 (_rows : Prices q) : hit3363 q → ¬ hit3886 q → False :=
  fun h3363 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3886 h3886)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3363_n3888 (_rows : Prices q) : hit3363 q → ¬ hit3888 q → False :=
  fun h3363 h3888 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3888 h3888)) (rowBound88 _rows)) rfl

theorem ban3362_3713 (_rows : Prices q) : hit3362 q → hit3713 q → False :=
  fun h3362 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n2754 (_rows : Prices q) : hit3362 q → ¬ hit2754 q → False :=
  fun h3362 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2754 h2754)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3362_n2756 (_rows : Prices q) : hit3362 q → ¬ hit2756 q → False :=
  fun h3362 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2756 h2756)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n2777 (_rows : Prices q) : hit3362 q → ¬ hit2777 q → False :=
  fun h3362 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2777 h2777)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n2908 (_rows : Prices q) : hit3362 q → ¬ hit2908 q → False :=
  fun h3362 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n2981 (_rows : Prices q) : hit3362 q → ¬ hit2981 q → False :=
  fun h3362 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2981 h2981)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n2993 (_rows : Prices q) : hit3362 q → ¬ hit2993 q → False :=
  fun h3362 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2993 h2993)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3362_n2995 (_rows : Prices q) : hit3362 q → ¬ hit2995 q → False :=
  fun h3362 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down2995 h2995)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n3032 (_rows : Prices q) : hit3362 q → ¬ hit3032 q → False :=
  fun h3362 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3032 h3032)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n3131 (_rows : Prices q) : hit3362 q → ¬ hit3131 q → False :=
  fun h3362 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3131 h3131)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3189 (_rows : Prices q) : hit3362 q → ¬ hit3189 q → False :=
  fun h3362 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3189 h3189)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n3190 (_rows : Prices q) : hit3362 q → ¬ hit3190 q → False :=
  fun h3362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n3219 (_rows : Prices q) : hit3362 q → ¬ hit3219 q → False :=
  fun h3362 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3219 h3219)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n3220 (_rows : Prices q) : hit3362 q → ¬ hit3220 q → False :=
  fun h3362 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3220 h3220)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n3238 (_rows : Prices q) : hit3362 q → ¬ hit3238 q → False :=
  fun h3362 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3238 h3238)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3309 (_rows : Prices q) : hit3362 q → ¬ hit3309 q → False :=
  fun h3362 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3309 h3309)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3360 (_rows : Prices q) : hit3362 q → ¬ hit3360 q → False :=
  fun h3362 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3360 h3360)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3361 (_rows : Prices q) : hit3362 q → ¬ hit3361 q → False :=
  fun h3362 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3361 h3361)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3362_n3363 (_rows : Prices q) : hit3362 q → ¬ hit3363 q → False :=
  fun h3362 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3363 h3363)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3362_n3429 (_rows : Prices q) : hit3362 q → ¬ hit3429 q → False :=
  fun h3362 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3429 h3429)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3432 (_rows : Prices q) : hit3362 q → ¬ hit3432 q → False :=
  fun h3362 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3432 h3432)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3362_n3444 (_rows : Prices q) : hit3362 q → ¬ hit3444 q → False :=
  fun h3362 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3444 h3444)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3445 (_rows : Prices q) : hit3362 q → ¬ hit3445 q → False :=
  fun h3362 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3666 (_rows : Prices q) : hit3362 q → ¬ hit3666 q → False :=
  fun h3362 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3666 h3666)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3880 (_rows : Prices q) : hit3362 q → ¬ hit3880 q → False :=
  fun h3362 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3884 (_rows : Prices q) : hit3362 q → ¬ hit3884 q → False :=
  fun h3362 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3884 h3884)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3362_n3886 (_rows : Prices q) : hit3362 q → ¬ hit3886 q → False :=
  fun h3362 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3886 h3886)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n3887 (_rows : Prices q) : hit3362 q → ¬ hit3887 q → False :=
  fun h3362 h3887 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3887 h3887)) (rowBound88 _rows)) rfl

theorem ban3362_n3888 (_rows : Prices q) : hit3362 q → ¬ hit3888 q → False :=
  fun h3362 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3888 h3888)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3362_n3905 (_rows : Prices q) : hit3362 q → ¬ hit3905 q → False :=
  fun h3362 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3905 h3905)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3914 (_rows : Prices q) : hit3362 q → ¬ hit3914 q → False :=
  fun h3362 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3914 h3914)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_n3922 (_rows : Prices q) : hit3362 q → ¬ hit3922 q → False :=
  fun h3362 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3922 h3922)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3361_4052_4215 (_rows : Prices q) : hit3361 q → hit4052 q → hit4215 q → False :=
  fun h3361 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_4036 (_rows : Prices q) : hit3361 q → hit4036 q → False :=
  fun h3361 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up4036 h4036))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_3662 (_rows : Prices q) : hit3361 q → hit3662 q → False :=
  fun h3361 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_3599 (_rows : Prices q) : hit3361 q → hit3599 q → False :=
  fun h3361 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3599 h3599))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_3576_3667 (_rows : Prices q) : hit3361 q → hit3576 q → hit3667 q → False :=
  fun h3361 h3576 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3576 h3576))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_3554_4090 (_rows : Prices q) : hit3361 q → hit3554 q → hit4090 q → False :=
  fun h3361 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_n2902 (_rows : Prices q) : hit3361 q → ¬ hit2902 q → False :=
  fun h3361 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down2902 h2902)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_n3238 (_rows : Prices q) : hit3361 q → ¬ hit3238 q → False :=
  fun h3361 h3238 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3238 h3238)) (rowBound98 _rows)) rfl

theorem ban3361_n3432 (_rows : Prices q) : hit3361 q → ¬ hit3432 q → False :=
  fun h3361 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3432 h3432)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_n3445 (_rows : Prices q) : hit3361 q → ¬ hit3445 q → False :=
  fun h3361 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3445 h3445)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3361_n3884 (_rows : Prices q) : hit3361 q → ¬ hit3884 q → False :=
  fun h3361 h3884 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3884 h3884)) (rowBound88 _rows)) rfl

theorem ban3360_4089 (_rows : Prices q) : hit3360 q → hit4089 q → False :=
  fun h3360 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3360_4052_4215 (_rows : Prices q) : hit3360 q → hit4052 q → hit4215 q → False :=
  fun h3360 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_4022_4129 (_rows : Prices q) : hit3360 q → hit4022 q → hit4129 q → False :=
  fun h3360 h4022 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4022 h4022))) (Strict.weak (up4129 h4129))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3360_3831_4024 (_rows : Prices q) : hit3360 q → hit3831 q → hit4024 q → False :=
  fun h3360 h3831 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3831 h3831))) (Strict.weak (up4024 h4024))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_3687_4131 (_rows : Prices q) : hit3360 q → hit3687 q → hit4131 q → False :=
  fun h3360 h3687 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3687 h3687))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_3667_4022 (_rows : Prices q) : hit3360 q → hit3667 q → hit4022 q → False :=
  fun h3360 h3667 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_3662 (_rows : Prices q) : hit3360 q → hit3662 q → False :=
  fun h3360 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_3657 (_rows : Prices q) : hit3360 q → hit3657 q → False :=
  fun h3360 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3657 h3657))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3360_3599 (_rows : Prices q) : hit3360 q → hit3599 q → False :=
  fun h3360 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3599 h3599))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_3592 (_rows : Prices q) : hit3360 q → hit3592 q → False :=
  fun h3360 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3592 h3592))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_3456_3707 (_rows : Prices q) : hit3360 q → hit3456 q → hit3707 q → False :=
  fun h3360 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_3395_4076 (_rows : Prices q) : hit3360 q → hit3395 q → hit4076 q → False :=
  fun h3360 h3395 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (Strict.weak (up3395 h3395))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3238 (_rows : Prices q) : hit3360 q → ¬ hit3238 q → False :=
  fun h3360 h3238 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3238 h3238)) (rowBound97 _rows)) rfl

theorem ban3360_n3429 (_rows : Prices q) : hit3360 q → ¬ hit3429 q → False :=
  fun h3360 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3429 h3429)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_n3445 (_rows : Prices q) : hit3360 q → ¬ hit3445 q → False :=
  fun h3360 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3445 h3445)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3360_n3880 (_rows : Prices q) : hit3360 q → ¬ hit3880 q → False :=
  fun h3360 h3880 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3880 h3880)) (rowBound88 _rows)) rfl

theorem ban3359_n2648 (_rows : Prices q) : hit3359 q → ¬ hit2648 q → False :=
  fun h3359 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2648 h2648)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n2658 (_rows : Prices q) : hit3359 q → ¬ hit2658 q → False :=
  fun h3359 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down2658 h2658)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n2660 (_rows : Prices q) : hit3359 q → ¬ hit2660 q → False :=
  fun h3359 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down2660 h2660)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n2754 (_rows : Prices q) : hit3359 q → ¬ hit2754 q → False :=
  fun h3359 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2754 h2754)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3359_n2908 (_rows : Prices q) : hit3359 q → ¬ hit2908 q → False :=
  fun h3359 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2908 h2908)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n2993 (_rows : Prices q) : hit3359 q → ¬ hit2993 q → False :=
  fun h3359 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2993 h2993)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3359_n3238 (_rows : Prices q) : hit3359 q → ¬ hit3238 q → False :=
  fun h3359 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3238 h3238)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3255 (_rows : Prices q) : hit3359 q → ¬ hit3255 q → False :=
  fun h3359 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3255 h3255)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3359_n3304 (_rows : Prices q) : hit3359 q → ¬ hit3304 q → False :=
  fun h3359 h3304 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3304 h3304)) (rowBound97 _rows)) rfl

theorem ban3359_n3428 (_rows : Prices q) : hit3359 q → ¬ hit3428 q → False :=
  fun h3359 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3428 h3428)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3359_n3445 (_rows : Prices q) : hit3359 q → ¬ hit3445 q → False :=
  fun h3359 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3445 h3445)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3469 (_rows : Prices q) : hit3359 q → ¬ hit3469 q → False :=
  fun h3359 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3469 h3469)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3588 (_rows : Prices q) : hit3359 q → ¬ hit3588 q → False :=
  fun h3359 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3588 h3588)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3630 (_rows : Prices q) : hit3359 q → ¬ hit3630 q → False :=
  fun h3359 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3630 h3630)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3648 (_rows : Prices q) : hit3359 q → ¬ hit3648 q → False :=
  fun h3359 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3648 h3648)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3878 (_rows : Prices q) : hit3359 q → ¬ hit3878 q → False :=
  fun h3359 h3878 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3878 h3878)) (rowBound88 _rows)) rfl

theorem ban3359_n3902 (_rows : Prices q) : hit3359 q → ¬ hit3902 q → False :=
  fun h3359 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3905 (_rows : Prices q) : hit3359 q → ¬ hit3905 q → False :=
  fun h3359 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3905 h3905)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3909 (_rows : Prices q) : hit3359 q → ¬ hit3909 q → False :=
  fun h3359 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3909 h3909)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3984 (_rows : Prices q) : hit3359 q → ¬ hit3984 q → False :=
  fun h3359 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3984 h3984)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n4100 (_rows : Prices q) : hit3359 q → ¬ hit4100 q → False :=
  fun h3359 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4100 h4100)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n4101 (_rows : Prices q) : hit3359 q → ¬ hit4101 q → False :=
  fun h3359 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down4101 h4101)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_4173_4192 (_rows : Prices q) : hit3356 q → hit4173 q → hit4192 q → False :=
  fun h3356 h4173 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4173 h4173))) (Strict.weak (up4192 h4192))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_4024_4129 (_rows : Prices q) : hit3356 q → hit4024 q → hit4129 q → False :=
  fun h3356 h4024 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4024 h4024))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) rfl

theorem ban3356_3927_4202 (_rows : Prices q) : hit3356 q → hit3927 q → hit4202 q → False :=
  fun h3356 h3927 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3927 h3927))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3356_3926_3986 (_rows : Prices q) : hit3356 q → hit3926 q → hit3986 q → False :=
  fun h3356 h3926 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3926 h3926))) (Strict.weak (up3986 h3986))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3918_4025 (_rows : Prices q) : hit3356 q → hit3918 q → hit4025 q → False :=
  fun h3356 h3918 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3918 h3918))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3888_4073 (_rows : Prices q) : hit3356 q → hit3888 q → hit4073 q → False :=
  fun h3356 h3888 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3888 h3888))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3755_4176 (_rows : Prices q) : hit3356 q → hit3755 q → hit4176 q → False :=
  fun h3356 h3755 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3755 h3755))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_3750_3976 (_rows : Prices q) : hit3356 q → hit3750 q → hit3976 q → False :=
  fun h3356 h3750 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3750 h3750))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_3750_3974 (_rows : Prices q) : hit3356 q → hit3750 q → hit3974 q → False :=
  fun h3356 h3750 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3750 h3750))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_3742_3978 (_rows : Prices q) : hit3356 q → hit3742 q → hit3978 q → False :=
  fun h3356 h3742 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3742 h3742))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_3738_3977 (_rows : Prices q) : hit3356 q → hit3738 q → hit3977 q → False :=
  fun h3356 h3738 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3738 h3738))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3723_3972_4063 (_rows : Prices q) : hit3356 q → hit3723 q → hit3972 q → hit4063 q → False :=
  fun h3356 h3723 h3972 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3723 h3723))) (Strict.weak (up3972 h3972))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3706_4131 (_rows : Prices q) : hit3356 q → hit3706 q → hit4131 q → False :=
  fun h3356 h3706 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3706 h3706))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3683_4157 (_rows : Prices q) : hit3356 q → hit3683 q → hit4157 q → False :=
  fun h3356 h3683 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3683 h3683))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_3657_3959 (_rows : Prices q) : hit3356 q → hit3657 q → hit3959 q → False :=
  fun h3356 h3657 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3657 h3657))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3598 (_rows : Prices q) : hit3356 q → hit3598 q → False :=
  fun h3356 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3591 (_rows : Prices q) : hit3356 q → hit3591 q → False :=
  fun h3356 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3591 h3591))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_3446_3660 (_rows : Prices q) : hit3356 q → hit3446 q → hit3660 q → False :=
  fun h3356 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n2491 (_rows : Prices q) : hit3356 q → ¬ hit2491 q → False :=
  fun h3356 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2491 h2491)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n2522 (_rows : Prices q) : hit3356 q → ¬ hit2522 q → False :=
  fun h3356 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2522 h2522)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_n2552 (_rows : Prices q) : hit3356 q → ¬ hit2552 q → False :=
  fun h3356 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2552 h2552)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n2567 (_rows : Prices q) : hit3356 q → ¬ hit2567 q → False :=
  fun h3356 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2567 h2567)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_n2590 (_rows : Prices q) : hit3356 q → ¬ hit2590 q → False :=
  fun h3356 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2590 h2590)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3356_n2634 (_rows : Prices q) : hit3356 q → ¬ hit2634 q → False :=
  fun h3356 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2634 h2634)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3356_n2686 (_rows : Prices q) : hit3356 q → ¬ hit2686 q → False :=
  fun h3356 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2686 h2686)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n2721 (_rows : Prices q) : hit3356 q → ¬ hit2721 q → False :=
  fun h3356 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2721 h2721)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_n2744 (_rows : Prices q) : hit3356 q → ¬ hit2744 q → False :=
  fun h3356 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2744 h2744)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3356_n2881 (_rows : Prices q) : hit3356 q → ¬ hit2881 q → False :=
  fun h3356 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2881 h2881)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3356_n3241 (_rows : Prices q) : hit3356 q → ¬ hit3241 q → False :=
  fun h3356 h3241 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3241 h3241)) (rowBound117 _rows)) rfl

theorem ban3356_n3404 (_rows : Prices q) : hit3356 q → ¬ hit3404 q → False :=
  fun h3356 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3404 h3404)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n3411 (_rows : Prices q) : hit3356 q → ¬ hit3411 q → False :=
  fun h3356 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3411 h3411)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n3460 (_rows : Prices q) : hit3356 q → ¬ hit3460 q → False :=
  fun h3356 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3460 h3460)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3356_n3833 (_rows : Prices q) : hit3356 q → ¬ hit3833 q → False :=
  fun h3356 h3833 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3833 h3833)) (rowBound88 _rows)) rfl

theorem ban3356_n4052 (_rows : Prices q) : hit3356 q → ¬ hit4052 q → False :=
  fun h3356 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4052 h4052)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_n4136 (_rows : Prices q) : hit3356 q → ¬ hit4136 q → False :=
  fun h3356 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4136 h4136)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3354_4112_4215 (_rows : Prices q) : hit3354 q → hit4112 q → hit4215 q → False :=
  fun h3354 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3354_4112_4198 (_rows : Prices q) : hit3354 q → hit4112 q → hit4198 q → False :=
  fun h3354 h4112 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_4112_4191 (_rows : Prices q) : hit3354 q → hit4112 q → hit4191 q → False :=
  fun h3354 h4112 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4112 h4112))) (Strict.weak (up4191 h4191))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3354_4105 (_rows : Prices q) : hit3354 q → hit4105 q → False :=
  fun h3354 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4105 h4105))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_4103 (_rows : Prices q) : hit3354 q → hit4103 q → False :=
  fun h3354 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_4102 (_rows : Prices q) : hit3354 q → hit4102 q → False :=
  fun h3354 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_4089 (_rows : Prices q) : hit3354 q → hit4089 q → False :=
  fun h3354 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3354_3929_3959_4090 (_rows : Prices q) : hit3354 q → hit3929 q → hit3959 q → hit4090 q → False :=
  fun h3354 h3929 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3929 h3929))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3354_3915 (_rows : Prices q) : hit3354 q → hit3915 q → False :=
  fun h3354 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3915 h3915))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3354_3914_3959_4025 (_rows : Prices q) : hit3354 q → hit3914 q → hit3959 q → hit4025 q → False :=
  fun h3354 h3914 h3959 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3914 h3914))) (Strict.weak (up3959 h3959))) (Strict.weak (up4025 h4025))) rfl

theorem ban3354_3905_3959_4031_4192 (_rows : Prices q) : hit3354 q → hit3905 q → hit3959 q → hit4031 q → hit4192 q → False :=
  fun h3354 h3905 h3959 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3905 h3905))) (Strict.weak (up3959 h3959))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3885 (_rows : Prices q) : hit3354 q → hit3885 q → False :=
  fun h3354 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3885 h3885))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3354_3740 (_rows : Prices q) : hit3354 q → hit3740 q → False :=
  fun h3354 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3739_3959 (_rows : Prices q) : hit3354 q → hit3739 q → hit3959 q → False :=
  fun h3354 h3739 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3739 h3739))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3738_3959_4090 (_rows : Prices q) : hit3354 q → hit3738 q → hit3959 q → hit4090 q → False :=
  fun h3354 h3738 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3738 h3738))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3354_3737 (_rows : Prices q) : hit3354 q → hit3737 q → False :=
  fun h3354 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3737 h3737))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3354_3706 (_rows : Prices q) : hit3354 q → hit3706 q → False :=
  fun h3354 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3686 (_rows : Prices q) : hit3354 q → hit3686 q → False :=
  fun h3354 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3662 (_rows : Prices q) : hit3354 q → hit3662 q → False :=
  fun h3354 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3660_3723_3959 (_rows : Prices q) : hit3354 q → hit3660 q → hit3723 q → hit3959 q → False :=
  fun h3354 h3660 h3723 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_3452_4191 (_rows : Prices q) : hit3354 q → hit3452 q → hit4191 q → False :=
  fun h3354 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3354_n3404 (_rows : Prices q) : hit3354 q → ¬ hit3404 q → False :=
  fun h3354 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3404 h3404)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_n3405 (_rows : Prices q) : hit3354 q → ¬ hit3405 q → False :=
  fun h3354 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3405 h3405)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_n3831 (_rows : Prices q) : hit3354 q → ¬ hit3831 q → False :=
  fun h3354 h3831 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3831 h3831)) (rowBound88 _rows)) rfl

theorem ban3353_4089 (_rows : Prices q) : hit3353 q → hit4089 q → False :=
  fun h3353 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban3353_4048_4102 (_rows : Prices q) : hit3353 q → hit4048 q → hit4102 q → False :=
  fun h3353 h4048 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4048 h4048))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) rfl

theorem ban3353_4031_4188 (_rows : Prices q) : hit3353 q → hit4031 q → hit4188 q → False :=
  fun h3353 h4031 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4031 h4031))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_4005 (_rows : Prices q) : hit3353 q → hit4005 q → False :=
  fun h3353 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4005 h4005))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3993 (_rows : Prices q) : hit3353 q → hit3993 q → False :=
  fun h3353 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3993 h3993))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3987 (_rows : Prices q) : hit3353 q → hit3987 q → False :=
  fun h3353 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3880_4031_4076_4192 (_rows : Prices q) : hit3353 q → hit3880 q → hit4031 q → hit4076 q → hit4192 q → False :=
  fun h3353 h3880 h4031 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3353_3729_4063 (_rows : Prices q) : hit3353 q → hit3729 q → hit4063 q → False :=
  fun h3353 h3729 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3729 h3729))) (Strict.weak (up4063 h4063))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3655_3959 (_rows : Prices q) : hit3353 q → hit3655 q → hit3959 q → False :=
  fun h3353 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3598 (_rows : Prices q) : hit3353 q → hit3598 q → False :=
  fun h3353 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3598 h3598))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3581_4023 (_rows : Prices q) : hit3353 q → hit3581 q → hit4023 q → False :=
  fun h3353 h3581 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3581_4006 (_rows : Prices q) : hit3353 q → hit3581 q → hit4006 q → False :=
  fun h3353 h3581 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3581 h3581))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3577_4023 (_rows : Prices q) : hit3353 q → hit3577 q → hit4023 q → False :=
  fun h3353 h3577 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up3577 h3577))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3560_4023 (_rows : Prices q) : hit3353 q → hit3560 q → hit4023 q → False :=
  fun h3353 h3560 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3560 h3560))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3446_3660 (_rows : Prices q) : hit3353 q → hit3446 q → hit3660 q → False :=
  fun h3353 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_3424_3577_4006 (_rows : Prices q) : hit3353 q → hit3424 q → hit3577 q → hit4006 q → False :=
  fun h3353 h3424 h3577 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3377_3949_4023 (_rows : Prices q) : hit3353 q → hit3377 q → hit3949 q → hit4023 q → False :=
  fun h3353 h3377 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3377 h3377))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_3374_4006 (_rows : Prices q) : hit3353 q → hit3374 q → hit4006 q → False :=
  fun h3353 h3374 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3374 h3374))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3353_n2632 (_rows : Prices q) : hit3353 q → ¬ hit2632 q → False :=
  fun h3353 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2632 h2632)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3353_n2879 (_rows : Prices q) : hit3353 q → ¬ hit2879 q → False :=
  fun h3353 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2879 h2879)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3353_n3237 (_rows : Prices q) : hit3353 q → ¬ hit3237 q → False :=
  fun h3353 h3237 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3237 h3237)) (rowBound117 _rows)) rfl

theorem ban3353_n3404 (_rows : Prices q) : hit3353 q → ¬ hit3404 q → False :=
  fun h3353 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3404 h3404)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3353_n3830 (_rows : Prices q) : hit3353 q → ¬ hit3830 q → False :=
  fun h3353 h3830 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3830 h3830)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F423211
