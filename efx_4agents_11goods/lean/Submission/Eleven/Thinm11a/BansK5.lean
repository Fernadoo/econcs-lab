import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4190_3204_3525_4096_4220 (_rows : Prices q) : ¬ hit4190 q → hit3204 q → hit3525 q → hit4096 q → hit4220 q → False :=
  fun h4190 h3204 h3525 h4096 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4190 h4190)) (Strict.weak (up3525 h3525))) (Strict.weak (up4096 h4096))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann4191_4193 (_rows : Prices q) : ¬ hit4191 q → hit4193 q → False :=
  fun h4191 h4193 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4191 h4191)) (rowBound133 _rows)) rfl

theorem bann4191_3281_4084_4100 (_rows : Prices q) : ¬ hit4191 q → hit3281 q → hit4084 q → hit4100 q → False :=
  fun h4191 h3281 h4084 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4191 h4191)) (Strict.weak (up4084 h4084))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann4191_n3572_3571_4192 (_rows : Prices q) : ¬ hit4191 q → ¬ hit3572 q → hit3571 q → hit4192 q → False :=
  fun h4191 h3572 h3571 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4191 h4191)) (down3572 h3572)) (Strict.weak (up4192 h4192))) rfl

theorem bann4192_4124_4215 (_rows : Prices q) : ¬ hit4192 q → hit4124 q → hit4215 q → False :=
  fun h4192 h4124 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4192 h4192)) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) rfl

theorem bann4192_3203_3355_3408_4111_4215 (_rows : Prices q) : ¬ hit4192 q → hit3203 q → hit3355 q → hit3408 q → hit4111 q → hit4215 q → False :=
  fun h4192 h3203 h3355 h3408 h4111 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4192 h4192)) (Strict.weak (up3355 h3355))) (Strict.weak (up3408 h3408))) (Strict.weak (up4111 h4111))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4192_3202_3415_3922_4215 (_rows : Prices q) : ¬ hit4192 q → hit3202 q → hit3415 q → hit3922 q → hit4215 q → False :=
  fun h4192 h3202 h3415 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4192 h4192)) (Strict.weak (up3415 h3415))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann4192_n3571_3572_4191 (_rows : Prices q) : ¬ hit4192 q → ¬ hit3571 q → hit3572 q → hit4191 q → False :=
  fun h4192 h3571 h3572 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4192 h4192)) (down3571 h3571)) (Strict.weak (up4191 h4191))) rfl

theorem bann4193_4100_4105 (_rows : Prices q) : ¬ hit4193 q → hit4100 q → hit4105 q → False :=
  fun h4193 h4100 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4193 h4193)) (Strict.weak (up4105 h4105))) (rowBound138 _rows)) rfl

theorem bann4194_n3149_3201_3355_4220_4223 (_rows : Prices q) : ¬ hit4194 q → ¬ hit3149 q → hit3201 q → hit3355 q → hit4220 q → hit4223 q → False :=
  fun h4194 h3149 h3201 h3355 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4194 h4194)) (down3149 h3149)) (Strict.weak (up3355 h3355))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) rfl

theorem bann4196_3977_4220_4223 (_rows : Prices q) : ¬ hit4196 q → hit3977 q → hit4220 q → hit4223 q → False :=
  fun h4196 h3977 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4196 h4196)) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann4196_3973_4193_4215 (_rows : Prices q) : ¬ hit4196 q → hit3973 q → hit4193 q → hit4215 q → False :=
  fun h4196 h3973 h4193 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4196 h4196)) (Strict.weak (up4193 h4193))) (Strict.weak (up4215 h4215))) rfl

theorem bann4196_3764_3978_4199 (_rows : Prices q) : ¬ hit4196 q → hit3764 q → hit3978 q → hit4199 q → False :=
  fun h4196 h3764 h3978 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4196 h4196)) (down4196 h4196)) (Strict.weak (up3978 h3978))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) rfl

theorem bann4196_3758_4220_4223 (_rows : Prices q) : ¬ hit4196 q → hit3758 q → hit4220 q → hit4223 q → False :=
  fun h4196 h3758 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4196 h4196)) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4196_3747_4156_4220 (_rows : Prices q) : ¬ hit4196 q → hit3747 q → hit4156 q → hit4220 q → False :=
  fun h4196 h3747 h4156 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4196 h4196)) (Strict.weak (up4156 h4156))) (Strict.weak (up4220 h4220))) rfl

theorem bann4196_3525_4128_4215 (_rows : Prices q) : ¬ hit4196 q → hit3525 q → hit4128 q → hit4215 q → False :=
  fun h4196 h3525 h4128 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4196 h4196)) (Strict.weak (up4128 h4128))) (Strict.weak (up4215 h4215))) rfl

theorem bann4196_3525_4126_4220 (_rows : Prices q) : ¬ hit4196 q → hit3525 q → hit4126 q → hit4220 q → False :=
  fun h4196 h3525 h4126 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4196 h4196)) (Strict.weak (up4126 h4126))) (Strict.weak (up4220 h4220))) rfl

theorem bann4196_3366_4104_4215 (_rows : Prices q) : ¬ hit4196 q → hit3366 q → hit4104 q → hit4215 q → False :=
  fun h4196 h3366 h4104 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4196 h4196)) (Strict.weak (up4104 h4104))) (Strict.weak (up4215 h4215))) rfl

theorem bann4196_3355_3977_4215_4223 (_rows : Prices q) : ¬ hit4196 q → hit3355 q → hit3977 q → hit4215 q → hit4223 q → False :=
  fun h4196 h3355 h3977 h4215 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4196 h4196)) (Strict.weak (up3977 h3977))) (Strict.weak (up4215 h4215))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann4196_3355_3758_4215_4220 (_rows : Prices q) : ¬ hit4196 q → hit3355 q → hit3758 q → hit4215 q → hit4220 q → False :=
  fun h4196 h3355 h3758 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4196 h4196)) (Strict.weak (up3758 h3758))) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4196_3205_3366_3974_4215 (_rows : Prices q) : ¬ hit4196 q → hit3205 q → hit3366 q → hit3974 q → hit4215 q → False :=
  fun h4196 h3205 h3366 h3974 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4196 h4196)) (Strict.weak (up3366 h3366))) (Strict.weak (up3974 h3974))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4196_3202_3411_4215 (_rows : Prices q) : ¬ hit4196 q → hit3202 q → hit3411 q → hit4215 q → False :=
  fun h4196 h3202 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4196 h4196)) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) rfl

theorem bann4196_3202_3355_3607_3975_4215 (_rows : Prices q) : ¬ hit4196 q → hit3202 q → hit3355 q → hit3607 q → hit3975 q → hit4215 q → False :=
  fun h4196 h3202 h3355 h3607 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4196 h4196)) (Strict.weak (up3355 h3355))) (Strict.weak (up3607 h3607))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4196_3190_3752_4223 (_rows : Prices q) : ¬ hit4196 q → hit3190 q → hit3752 q → hit4223 q → False :=
  fun h4196 h3190 h3752 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down4196 h4196)) (Strict.weak (up3752 h3752))) (Strict.weak (up4223 h4223))) rfl

theorem bann4197_4099_4104 (_rows : Prices q) : ¬ hit4197 q → hit4099 q → hit4104 q → False :=
  fun h4197 h4099 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4197 h4197)) (Strict.weak (up4104 h4104))) (rowBound138 _rows)) rfl

theorem bann4197_n3975_3879_3979_4099_4215 (_rows : Prices q) : ¬ hit4197 q → ¬ hit3975 q → hit3879 q → hit3979 q → hit4099 q → hit4215 q → False :=
  fun h4197 h3975 h3879 h3979 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4197 h4197)) (down3975 h3975)) (Strict.weak (up3979 h3979))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem bann4198_4157_4215 (_rows : Prices q) : ¬ hit4198 q → hit4157 q → hit4215 q → False :=
  fun h4198 h4157 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4198 h4198)) (Strict.weak (up4215 h4215))) (rowBound150 _rows)) rfl

theorem bann4198_4156_4220 (_rows : Prices q) : ¬ hit4198 q → hit4156 q → hit4220 q → False :=
  fun h4198 h4156 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4198 h4198)) (Strict.weak (up4220 h4220))) (rowBound150 _rows)) rfl

theorem bann4198_4100_4104 (_rows : Prices q) : ¬ hit4198 q → hit4100 q → hit4104 q → False :=
  fun h4198 h4100 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4198 h4198)) (Strict.weak (up4104 h4104))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem bann4198_4094_4215 (_rows : Prices q) : ¬ hit4198 q → hit4094 q → hit4215 q → False :=
  fun h4198 h4094 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4198 h4198)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann4198_3210_3340_4100 (_rows : Prices q) : ¬ hit4198 q → hit3210 q → hit3340 q → hit4100 q → False :=
  fun h4198 h3210 h3340 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4198 h4198)) (Strict.weak (up3340 h3340))) (Strict.weak (up4100 h4100))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann4198_n3465_4220 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3465 q → hit4220 q → False :=
  fun h4198 h3465 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4198 h4198)) (down3465 h3465)) (rowBound145 _rows)) rfl

theorem bann4199_4128_4215 (_rows : Prices q) : ¬ hit4199 q → hit4128 q → hit4215 q → False :=
  fun h4199 h4128 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4199 h4199)) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann4199_3210_3403_3757_4215 (_rows : Prices q) : ¬ hit4199 q → hit3210 q → hit3403 q → hit3757 q → hit4215 q → False :=
  fun h4199 h3210 h3403 h3757 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4199 h4199)) (Strict.weak (up3403 h3403))) (Strict.weak (up3757 h3757))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4199_3204_3355_4215_4223 (_rows : Prices q) : ¬ hit4199 q → hit3204 q → hit3355 q → hit4215 q → hit4223 q → False :=
  fun h4199 h3204 h3355 h4215 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4199 h4199)) (Strict.weak (up3355 h3355))) (Strict.weak (up4215 h4215))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4199_3201_3417_4215 (_rows : Prices q) : ¬ hit4199 q → hit3201 q → hit3417 q → hit4215 q → False :=
  fun h4199 h3201 h3417 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4199 h4199)) (Strict.weak (up3417 h3417))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4199_3201_3403_4215 (_rows : Prices q) : ¬ hit4199 q → hit3201 q → hit3403 q → hit4215 q → False :=
  fun h4199 h3201 h3403 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4199 h4199)) (Strict.weak (up3403 h3403))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann4199_n3203_3202_3355_3413_3571_4215 (_rows : Prices q) : ¬ hit4199 q → ¬ hit3203 q → hit3202 q → hit3355 q → hit3413 q → hit3571 q → hit4215 q → False :=
  fun h4199 h3203 h3202 h3355 h3413 h3571 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4199 h4199)) (down4199 h4199)) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3571 h3571))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4199_n3837_3571_4191 (_rows : Prices q) : ¬ hit4199 q → ¬ hit3837 q → hit3571 q → hit4191 q → False :=
  fun h4199 h3837 h3571 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4199 h4199)) (down3837 h3837)) (Strict.weak (up4191 h4191))) (rowBound128 _rows)) rfl

theorem bann4199_n3861_3410_4215 (_rows : Prices q) : ¬ hit4199 q → ¬ hit3861 q → hit3410 q → hit4215 q → False :=
  fun h4199 h3861 h3410 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4199 h4199)) (down3861 h3861)) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann4200_4158_4215 (_rows : Prices q) : ¬ hit4200 q → hit4158 q → hit4215 q → False :=
  fun h4200 h4158 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4200 h4200)) (Strict.weak (up4215 h4215))) (rowBound150 _rows)) rfl

theorem bann4200_3929_3973_4199_4215 (_rows : Prices q) : ¬ hit4200 q → hit3929 q → hit3973 q → hit4199 q → hit4215 q → False :=
  fun _h4200 h3929 h3973 h4199 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3973 h3973))) (Strict.weak (up4199 h4199))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem bann4200_3203_3403_4215 (_rows : Prices q) : ¬ hit4200 q → hit3203 q → hit3403 q → hit4215 q → False :=
  fun h4200 h3203 h3403 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4200 h4200)) (Strict.weak (up3403 h3403))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) rfl

theorem bann4200_n3275_4156 (_rows : Prices q) : ¬ hit4200 q → ¬ hit3275 q → hit4156 q → False :=
  fun h4200 h3275 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4200 h4200)) (down3275 h3275)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann4205_3929_4220_4223 (_rows : Prices q) : ¬ hit4205 q → hit3929 q → hit4220 q → hit4223 q → False :=
  fun h4205 h3929 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4205 h4205)) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4205_3929_4215_4220 (_rows : Prices q) : ¬ hit4205 q → hit3929 q → hit4215 q → hit4220 q → False :=
  fun h4205 h3929 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4205 h4205)) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann4205_3839_4180 (_rows : Prices q) : ¬ hit4205 q → hit3839 q → hit4180 q → False :=
  fun h4205 h3839 h4180 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down4205 h4205)) (Strict.weak (up4180 h4180))) rfl

theorem bann4205_3751_4215_4220 (_rows : Prices q) : ¬ hit4205 q → hit3751 q → hit4215 q → hit4220 q → False :=
  fun h4205 h3751 h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4205 h4205)) (Strict.weak (up4215 h4215))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann4205_3454_3759_4220_4223 (_rows : Prices q) : ¬ hit4205 q → hit3454 q → hit3759 q → hit4220 q → hit4223 q → False :=
  fun h4205 h3454 h3759 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4205 h4205)) (Strict.weak (up3759 h3759))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann4205_3366_4108_4215 (_rows : Prices q) : ¬ hit4205 q → hit3366 q → hit4108 q → hit4215 q → False :=
  fun h4205 h3366 h4108 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4205 h4205)) (Strict.weak (up4108 h4108))) (Strict.weak (up4215 h4215))) rfl

theorem bann4205_3355_3607_3755_4215 (_rows : Prices q) : ¬ hit4205 q → hit3355 q → hit3607 q → hit3755 q → hit4215 q → False :=
  fun h4205 h3355 h3607 h3755 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4205 h4205)) (Strict.weak (up3607 h3607))) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann4205_3203_3396_3408_3975_4215 (_rows : Prices q) : ¬ hit4205 q → hit3203 q → hit3396 q → hit3408 q → hit3975 q → hit4215 q → False :=
  fun h4205 h3203 h3396 h3408 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4205 h4205)) (Strict.weak (up3203 h3203))) (Strict.weak (up3396 h3396))) (Strict.weak (up3408 h3408))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4205_3203_3314_3413_3975_4215 (_rows : Prices q) : ¬ hit4205 q → hit3203 q → hit3314 q → hit3413 q → hit3975 q → hit4215 q → False :=
  fun h4205 h3203 h3314 h3413 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4205 h4205)) (Strict.weak (up3314 h3314))) (Strict.weak (up3413 h3413))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann4205_3203_3314_3412_3975_4215 (_rows : Prices q) : ¬ hit4205 q → hit3203 q → hit3314 q → hit3412 q → hit3975 q → hit4215 q → False :=
  fun h4205 h3203 h3314 h3412 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4205 h4205)) (Strict.weak (up3314 h3314))) (Strict.weak (up3412 h3412))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann4205_3201_3355_3495_3839_3976_4223 (_rows : Prices q) : ¬ hit4205 q → hit3201 q → hit3355 q → hit3495 q → hit3839 q → hit3976 q → hit4223 q → False :=
  fun h4205 h3201 h3355 h3495 h3839 h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4205 h4205)) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3495 h3495))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3976 h3976))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4205_3201_3355_3490_3839_3976_4220_4223 (_rows : Prices q) : ¬ hit4205 q → hit3201 q → hit3355 q → hit3490 q → hit3839 q → hit3976 q → hit4220 q → hit4223 q → False :=
  fun _h4205 h3201 _h3355 h3490 h3839 _h3976 _h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3490 h3490))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4205_3201_3355_3484_3839_3976_4220_4223 (_rows : Prices q) : ¬ hit4205 q → hit3201 q → hit3355 q → hit3484 q → hit3839 q → hit3976 q → hit4220 q → hit4223 q → False :=
  fun _h4205 h3201 _h3355 h3484 h3839 _h3976 _h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3484 h3484))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann4205_3201_3355_3483_3839_3976_4223 (_rows : Prices q) : ¬ hit4205 q → hit3201 q → hit3355 q → hit3483 q → hit3839 q → hit3976 q → hit4223 q → False :=
  fun h4205 h3201 h3355 h3483 h3839 _h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4205 h4205)) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3483 h3483))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4205_3201_3355_3482_3839_3976_4220_4223 (_rows : Prices q) : ¬ hit4205 q → hit3201 q → hit3355 q → hit3482 q → hit3839 q → hit3976 q → hit4220 q → hit4223 q → False :=
  fun h4205 h3201 h3355 h3482 h3839 _h3976 _h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4205 h4205)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3482 h3482))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann4205_n3408_3415_4215 (_rows : Prices q) : ¬ hit4205 q → ¬ hit3408 q → hit3415 q → hit4215 q → False :=
  fun h4205 h3408 h3415 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4205 h4205)) (down3408 h3408)) (Strict.weak (up4215 h4215))) rfl

theorem bann4205_n3756_3762_3837_4223 (_rows : Prices q) : ¬ hit4205 q → ¬ hit3756 q → hit3762 q → hit3837 q → hit4223 q → False :=
  fun h4205 h3756 h3762 h3837 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4205 h4205)) (down4205 h4205)) (down3756 h3756)) (Strict.weak (up3762 h3762))) (Strict.weak (up3837 h3837))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) rfl

theorem bann4205_n3760_3203_3412_3454_3686_4215 (_rows : Prices q) : ¬ hit4205 q → ¬ hit3760 q → hit3203 q → hit3412 q → hit3454 q → hit3686 q → hit4215 q → False :=
  fun h4205 _h3760 h3203 h3412 _h3454 h3686 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4205 h4205)) (down4205 h4205)) (Strict.weak (up3412 h3412))) (Strict.weak (up3686 h3686))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann4207_4210 (_rows : Prices q) : ¬ hit4207 q → hit4210 q → False :=
  fun h4207 h4210 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4207 h4207)) (rowBound133 _rows)) rfl

theorem bann4207_3366_4042_4088_4215 (_rows : Prices q) : ¬ hit4207 q → hit3366 q → hit4042 q → hit4088 q → hit4215 q → False :=
  fun _h4207 _h3366 h4042 _h4088 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann4208_4163_4220 (_rows : Prices q) : ¬ hit4208 q → hit4163 q → hit4220 q → False :=
  fun h4208 h4163 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4208 h4208)) (Strict.weak (up4220 h4220))) (rowBound150 _rows)) rfl

theorem bann4208_4134_4215 (_rows : Prices q) : ¬ hit4208 q → hit4134 q → hit4215 q → False :=
  fun h4208 h4134 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4208 h4208)) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann4208_4101_4164 (_rows : Prices q) : ¬ hit4208 q → hit4101 q → hit4164 q → False :=
  fun h4208 h4101 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4208 h4208)) (Strict.weak (up4164 h4164))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4208_4101_4162 (_rows : Prices q) : ¬ hit4208 q → hit4101 q → hit4162 q → False :=
  fun h4208 h4101 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4208 h4208)) (Strict.weak (up4162 h4162))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann4208_3812_4183 (_rows : Prices q) : ¬ hit4208 q → hit3812 q → hit4183 q → False :=
  fun h4208 h3812 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4208 h4208)) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem bann4208_3809_4183 (_rows : Prices q) : ¬ hit4208 q → hit3809 q → hit4183 q → False :=
  fun h4208 h3809 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4208 h4208)) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem bann4208_3454_4082_4220_4223 (_rows : Prices q) : ¬ hit4208 q → hit3454 q → hit4082 q → hit4220 q → hit4223 q → False :=
  fun h4208 h3454 h4082 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down4208 h4208)) (Strict.weak (up4082 h4082))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4208_3355_4166_4220 (_rows : Prices q) : ¬ hit4208 q → hit3355 q → hit4166 q → hit4220 q → False :=
  fun h4208 h3355 h4166 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4208 h4208)) (Strict.weak (up4166 h4166))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4208_3355_3764_4170 (_rows : Prices q) : ¬ hit4208 q → hit3355 q → hit3764 q → hit4170 q → False :=
  fun h4208 h3355 h3764 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4208 h4208)) (Strict.weak (up3764 h3764))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound127 _rows)) rfl

theorem bann4208_3307_4215 (_rows : Prices q) : ¬ hit4208 q → hit3307 q → hit4215 q → False :=
  fun h4208 h3307 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4208 h4208)) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4208_3210_3751_4220 (_rows : Prices q) : ¬ hit4208 q → hit3210 q → hit3751 q → hit4220 q → False :=
  fun h4208 h3210 h3751 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4208 h4208)) (Strict.weak (up3751 h3751))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4208_3202_3396_4215 (_rows : Prices q) : ¬ hit4208 q → hit3202 q → hit3396 q → hit4215 q → False :=
  fun h4208 h3202 h3396 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4208 h4208)) (Strict.weak (up3396 h3396))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4208_3202_3314_3607_4215 (_rows : Prices q) : ¬ hit4208 q → hit3202 q → hit3314 q → hit3607 q → hit4215 q → False :=
  fun h4208 h3202 h3314 h3607 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4208 h4208)) (Strict.weak (up3314 h3314))) (Strict.weak (up3607 h3607))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann4208_3201_3388_4215 (_rows : Prices q) : ¬ hit4208 q → hit3201 q → hit3388 q → hit4215 q → False :=
  fun h4208 h3201 h3388 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4208 h4208)) (Strict.weak (up3388 h3388))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann4208_3200_3201_4096 (_rows : Prices q) : ¬ hit4208 q → hit3200 q → hit3201 q → hit4096 q → False :=
  fun h4208 h3200 h3201 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down4208 h4208)) (Strict.weak (up3201 h3201))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound142 _rows)) rfl

theorem bann4208_3185_4093 (_rows : Prices q) : ¬ hit4208 q → hit3185 q → hit4093 q → False :=
  fun h4208 h3185 h4093 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down4208 h4208)) (Strict.weak (up4093 h4093))) rfl

theorem bann4208_n3202_3203_4199 (_rows : Prices q) : ¬ hit4208 q → ¬ hit3202 q → hit3203 q → hit4199 q → False :=
  fun h4208 h3202 h3203 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4208 h4208)) (down3202 h3202)) (Strict.weak (up4199 h4199))) rfl

theorem bann4208_n3301_3303_4182 (_rows : Prices q) : ¬ hit4208 q → ¬ hit3301 q → hit3303 q → hit4182 q → False :=
  fun h4208 h3301 h3303 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4208 h4208)) (down3301 h3301)) (Strict.weak (up4182 h4182))) rfl

theorem bann4208_n3721_4215 (_rows : Prices q) : ¬ hit4208 q → ¬ hit3721 q → hit4215 q → False :=
  fun h4208 h3721 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4208 h4208)) (down3721 h3721)) (rowBound150 _rows)) rfl

theorem bann4208_n4062_3202_3396 (_rows : Prices q) : ¬ hit4208 q → ¬ hit4062 q → hit3202 q → hit3396 q → False :=
  fun h4208 h4062 h3202 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4208 h4208)) (down4062 h4062)) (Strict.weak (up3396 h3396))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann4208_n4106_3202_3870_4215 (_rows : Prices q) : ¬ hit4208 q → ¬ hit4106 q → hit3202 q → hit3870 q → hit4215 q → False :=
  fun h4208 h4106 h3202 h3870 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4208 h4208)) (down4106 h4106)) (Strict.weak (up3870 h3870))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann4208_n4112_4135_4215 (_rows : Prices q) : ¬ hit4208 q → ¬ hit4112 q → hit4135 q → hit4215 q → False :=
  fun h4208 _h4112 h4135 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4208 h4208)) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) rfl

theorem bann4208_n4116_3210_4082_4223 (_rows : Prices q) : ¬ hit4208 q → ¬ hit4116 q → hit3210 q → hit4082 q → hit4223 q → False :=
  fun h4208 h4116 h3210 h4082 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4208 h4208)) (down4116 h4116)) (Strict.weak (up4082 h4082))) (Strict.weak (up4223 h4223))) rfl

theorem bann4208_n4196_3937_4199 (_rows : Prices q) : ¬ hit4208 q → ¬ hit4196 q → hit3937 q → hit4199 q → False :=
  fun h4208 h4196 h3937 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down4208 h4208)) (down4196 h4196)) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) rfl

theorem bann4209_4212 (_rows : Prices q) : ¬ hit4209 q → hit4212 q → False :=
  fun h4209 h4212 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4209 h4209)) (rowBound133 _rows)) rfl

theorem bann4209_4206 (_rows : Prices q) : ¬ hit4209 q → hit4206 q → False :=
  fun h4209 h4206 => Strict.close (Strict.combine (Strict.combine (up4206 h4206) (down4209 h4209)) (rowBound135 _rows)) rfl

theorem bann4211_4100_4166 (_rows : Prices q) : ¬ hit4211 q → hit4100 q → hit4166 q → False :=
  fun h4211 h4100 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4211 h4211)) (Strict.weak (up4166 h4166))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann4211_4100_4111 (_rows : Prices q) : ¬ hit4211 q → hit4100 q → hit4111 q → False :=
  fun h4211 h4100 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4211 h4211)) (Strict.weak (up4111 h4111))) (rowBound138 _rows)) rfl

theorem bann4211_3764_4173 (_rows : Prices q) : ¬ hit4211 q → hit3764 q → hit4173 q → False :=
  fun h4211 h3764 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4211 h4211)) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem bann4211_3568_4145 (_rows : Prices q) : ¬ hit4211 q → hit3568 q → hit4145 q → False :=
  fun h4211 h3568 h4145 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down4211 h4211)) (Strict.weak (up4145 h4145))) rfl

theorem bann4215_3778_3959_4220_4223 (_rows : Prices q) : ¬ hit4215 q → hit3778 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun _h4215 h3778 _h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann4215_3324_4220 (_rows : Prices q) : ¬ hit4215 q → hit3324 q → hit4220 q → False :=
  fun h4215 h3324 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4215 h4215)) (Strict.weak (up4220 h4220))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann4215_3140_4082 (_rows : Prices q) : ¬ hit4215 q → hit3140 q → hit4082 q → False :=
  fun h4215 h3140 h4082 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down4215 h4215)) (Strict.weak (up4082 h4082))) rfl

theorem bann4215_n3400_3838_4223 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3400 q → hit3838 q → hit4223 q → False :=
  fun h4215 h3400 h3838 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4215 h4215)) (down3400 h3400)) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) rfl

theorem bann4215_n3807_3806_4220 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3807 q → hit3806 q → hit4220 q → False :=
  fun h4215 h3807 h3806 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4215 h4215)) (down3807 h3807)) (Strict.weak (up4220 h4220))) rfl

theorem bann4215_n3807_3731_3812_4223 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3807 q → hit3731 q → hit3812 q → hit4223 q → False :=
  fun h4215 h3807 h3731 h3812 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4215 h4215)) (down3807 h3807)) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) rfl

theorem bann4215_n3813_3721_3764_3812_4223 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3813 q → hit3721 q → hit3764 q → hit3812 q → hit4223 q → False :=
  fun h4215 h3813 h3721 h3764 h3812 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4215 h4215)) (down3813 h3813)) (down3813 h3813)) (Strict.weak (up3764 h3764))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) rfl

theorem bann4215_n3836_3835_4220 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3836 q → hit3835 q → hit4220 q → False :=
  fun h4215 h3836 h3835 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4215 h4215)) (down3836 h3836)) (Strict.weak (up4220 h4220))) rfl

theorem bann4215_n3836_3806_4220 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3836 q → hit3806 q → hit4220 q → False :=
  fun h4215 h3836 h3806 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down4215 h4215)) (down3836 h3836)) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem bann4215_n4194_4192_4220 (_rows : Prices q) : ¬ hit4215 q → ¬ hit4194 q → hit4192 q → hit4220 q → False :=
  fun h4215 h4194 h4192 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4215 h4215)) (down4194 h4194)) (Strict.weak (up4220 h4220))) rfl

theorem bann4215_n4194_4191_4223 (_rows : Prices q) : ¬ hit4215 q → ¬ hit4194 q → hit4191 q → hit4223 q → False :=
  fun h4215 h4194 h4191 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4215 h4215)) (down4194 h4194)) (Strict.weak (up4223 h4223))) rfl

theorem bann4220_3144_4082 (_rows : Prices q) : ¬ hit4220 q → hit3144 q → hit4082 q → False :=
  fun h4220 h3144 h4082 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down4220 h4220)) (Strict.weak (up4082 h4082))) rfl

theorem bann4220_n3572_3573_4215 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3572 q → hit3573 q → hit4215 q → False :=
  fun h4220 h3572 h3573 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4220 h4220)) (down3572 h3572)) (Strict.weak (up4215 h4215))) rfl

theorem bann4220_n3572_3571_4223 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3572 q → hit3571 q → hit4223 q → False :=
  fun h4220 h3572 h3571 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4220 h4220)) (down3572 h3572)) (Strict.weak (up4223 h4223))) rfl

theorem bann4220_n3797_3801_4100 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3797 q → hit3801 q → hit4100 q → False :=
  fun h4220 h3797 h3801 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4220 h4220)) (down3797 h3797)) (Strict.weak (up4100 h4100))) rfl

theorem bann4220_n3806_3807_4215 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3806 q → hit3807 q → hit4215 q → False :=
  fun h4220 h3806 h3807 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4220 h4220)) (down3806 h3806)) (Strict.weak (up4215 h4215))) rfl

theorem bann4220_n3974_3978_4100 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3974 q → hit3978 q → hit4100 q → False :=
  fun h4220 h3974 h3978 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4220 h4220)) (down3974 h3974)) (Strict.weak (up4100 h4100))) rfl

theorem bann4223_3857_4187_4220 (_rows : Prices q) : ¬ hit4223 q → hit3857 q → hit4187 q → hit4220 q → False :=
  fun h4223 h3857 h4187 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4223 h4223)) (Strict.weak (up4187 h4187))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem bann4223_3575_3764_4147 (_rows : Prices q) : ¬ hit4223 q → hit3575 q → hit3764 q → hit4147 q → False :=
  fun h4223 h3575 h3764 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down4223 h4223)) (Strict.weak (up3764 h3764))) (Strict.weak (up4147 h4147))) (rowBound128 _rows)) rfl

theorem bann4223_3574_4149 (_rows : Prices q) : ¬ hit4223 q → hit3574 q → hit4149 q → False :=
  fun h4223 h3574 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4223 h4223)) (Strict.weak (up4149 h4149))) (rowBound130 _rows)) rfl

theorem bann4223_3574_4147 (_rows : Prices q) : ¬ hit4223 q → hit3574 q → hit4147 q → False :=
  fun h4223 h3574 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down4223 h4223)) (Strict.weak (up4147 h4147))) (rowBound131 _rows)) rfl

theorem bann4223_3413_3640_3932_4109_4215 (_rows : Prices q) : ¬ hit4223 q → hit3413 q → hit3640 q → hit3932 q → hit4109 q → hit4215 q → False :=
  fun _h4223 h3413 h3640 h3932 _h4109 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4223_n3571_3573_4215 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3571 q → hit3573 q → hit4215 q → False :=
  fun h4223 h3571 h3573 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4223 h4223)) (down3571 h3571)) (Strict.weak (up4215 h4215))) rfl

end Submission.Eleven.Thinm11a
