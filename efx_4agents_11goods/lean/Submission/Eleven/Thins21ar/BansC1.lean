import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4109_n3364 (_rows : Prices q) : hit4109 q → ¬ hit3364 q → False :=
  fun h4109 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down3364 h3364)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4109_n4106 (_rows : Prices q) : hit4109 q → ¬ hit4106 q → False :=
  fun h4109 h4106 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4106 h4106)) (rowBound103 _rows)) rfl

theorem ban4109_n4110 (_rows : Prices q) : hit4109 q → ¬ hit4110 q → False :=
  fun h4109 h4110 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4110 h4110)) (rowBound110 _rows)) rfl

theorem ban4105_n3344 (_rows : Prices q) : hit4105 q → ¬ hit3344 q → False :=
  fun h4105 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down3344 h3344)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban4105_n4107 (_rows : Prices q) : hit4105 q → ¬ hit4107 q → False :=
  fun h4105 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4107 h4107)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban4105_n4234 (_rows : Prices q) : hit4105 q → ¬ hit4234 q → False :=
  fun h4105 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down4234 h4234)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban4105_n4237 (_rows : Prices q) : hit4105 q → ¬ hit4237 q → False :=
  fun h4105 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down4237 h4237)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban4105_n4255 (_rows : Prices q) : hit4105 q → ¬ hit4255 q → False :=
  fun h4105 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down4255 h4255)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4105_n4339 (_rows : Prices q) : hit4105 q → ¬ hit4339 q → False :=
  fun h4105 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4104_n4069 (_rows : Prices q) : hit4104 q → ¬ hit4069 q → False :=
  fun h4104 h4069 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4069 h4069)) (rowBound129 _rows)) rfl

theorem ban4103_n4339 (_rows : Prices q) : hit4103 q → ¬ hit4339 q → False :=
  fun h4103 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4103 h4103))) (down4339 h4339)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4099_n4293 (_rows : Prices q) : hit4099 q → ¬ hit4293 q → False :=
  fun h4099 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4293 h4293)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4097_n4284 (_rows : Prices q) : hit4097 q → ¬ hit4284 q → False :=
  fun h4097 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4284 h4284)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4097_n4383 (_rows : Prices q) : hit4097 q → ¬ hit4383 q → False :=
  fun h4097 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4383 h4383)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban4093_n4349 (_rows : Prices q) : hit4093 q → ¬ hit4349 q → False :=
  fun h4093 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4349 h4349)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban4093_n4381 (_rows : Prices q) : hit4093 q → ¬ hit4381 q → False :=
  fun h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4381 h4381)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban4092_4211_4309 (_rows : Prices q) : hit4092 q → hit4211 q → hit4309 q → False :=
  fun h4092 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban4090_n4084 (_rows : Prices q) : hit4090 q → ¬ hit4084 q → False :=
  fun h4090 h4084 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4084 h4084)) (rowBound102 _rows)) rfl

theorem ban4090_n4086 (_rows : Prices q) : hit4090 q → ¬ hit4086 q → False :=
  fun h4090 h4086 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4086 h4086)) (rowBound103 _rows)) rfl

theorem ban4089_n3981 (_rows : Prices q) : hit4089 q → ¬ hit3981 q → False :=
  fun h4089 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4089 h4089))) (down3981 h3981)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4085_n4284 (_rows : Prices q) : hit4085 q → ¬ hit4284 q → False :=
  fun h4085 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (down4284 h4284)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4085_n4318 (_rows : Prices q) : hit4085 q → ¬ hit4318 q → False :=
  fun h4085 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (down4318 h4318)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban4083_n4318 (_rows : Prices q) : hit4083 q → ¬ hit4318 q → False :=
  fun h4083 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4083 h4083))) (down4318 h4318)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban4082_n4318 (_rows : Prices q) : hit4082 q → ¬ hit4318 q → False :=
  fun h4082 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4082 h4082))) (down4318 h4318)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4081_n4104 (_rows : Prices q) : hit4081 q → ¬ hit4104 q → False :=
  fun h4081 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4104 h4104)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4077_n4339 (_rows : Prices q) : hit4077 q → ¬ hit4339 q → False :=
  fun h4077 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4339 h4339)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban4076_n4293 (_rows : Prices q) : hit4076 q → ¬ hit4293 q → False :=
  fun h4076 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (down4293 h4293)) (down4293 h4293)) (down4293 h4293)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4075_n3112 (_rows : Prices q) : hit4075 q → ¬ hit3112 q → False :=
  fun h4075 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3112 h3112)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4075_n4144 (_rows : Prices q) : hit4075 q → ¬ hit4144 q → False :=
  fun h4075 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4144 h4144)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban4075_n4172 (_rows : Prices q) : hit4075 q → ¬ hit4172 q → False :=
  fun h4075 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (down4172 h4172)) (down4172 h4172)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban4075_n4186 (_rows : Prices q) : hit4075 q → ¬ hit4186 q → False :=
  fun h4075 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4186 h4186)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4074_n4284 (_rows : Prices q) : hit4074 q → ¬ hit4284 q → False :=
  fun h4074 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (down4284 h4284)) (down4284 h4284)) (down4284 h4284)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4074_n4318 (_rows : Prices q) : hit4074 q → ¬ hit4318 q → False :=
  fun h4074 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4318 h4318)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban4073_n3340 (_rows : Prices q) : hit4073 q → ¬ hit3340 q → False :=
  fun h4073 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down3340 h3340)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4073_n4155 (_rows : Prices q) : hit4073 q → ¬ hit4155 q → False :=
  fun h4073 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4155 h4155)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban4073_n4186 (_rows : Prices q) : hit4073 q → ¬ hit4186 q → False :=
  fun h4073 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4186 h4186)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban4072_n4194 (_rows : Prices q) : hit4072 q → ¬ hit4194 q → False :=
  fun h4072 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4194 h4194)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4072_n4196 (_rows : Prices q) : hit4072 q → ¬ hit4196 q → False :=
  fun h4072 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4196 h4196)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4071_n4144 (_rows : Prices q) : hit4071 q → ¬ hit4144 q → False :=
  fun h4071 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4144 h4144)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban4071_n4145 (_rows : Prices q) : hit4071 q → ¬ hit4145 q → False :=
  fun h4071 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (down4145 h4145)) (down4145 h4145)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban4071_n4146 (_rows : Prices q) : hit4071 q → ¬ hit4146 q → False :=
  fun h4071 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4146 h4146)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban4071_n4186 (_rows : Prices q) : hit4071 q → ¬ hit4186 q → False :=
  fun h4071 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4186 h4186)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4071_n4359 (_rows : Prices q) : hit4071 q → ¬ hit4359 q → False :=
  fun h4071 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4359 h4359)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4070_n3344 (_rows : Prices q) : hit4070 q → ¬ hit3344 q → False :=
  fun h4070 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3344 h3344)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban4069_4309 (_rows : Prices q) : hit4069 q → hit4309 q → False :=
  fun h4069 h4309 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem ban4068_n4220 (_rows : Prices q) : hit4068 q → ¬ hit4220 q → False :=
  fun h4068 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4220 h4220)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4067_n4339 (_rows : Prices q) : hit4067 q → ¬ hit4339 q → False :=
  fun h4067 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (down4339 h4339)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4063_n4293 (_rows : Prices q) : hit4063 q → ¬ hit4293 q → False :=
  fun h4063 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4293 h4293)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4061_n4284 (_rows : Prices q) : hit4061 q → ¬ hit4284 q → False :=
  fun h4061 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4284 h4284)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4057_n4059 (_rows : Prices q) : hit4057 q → ¬ hit4059 q → False :=
  fun h4057 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4059 h4059)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban4057_n4272 (_rows : Prices q) : hit4057 q → ¬ hit4272 q → False :=
  fun h4057 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4272 h4272)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4056_4262 (_rows : Prices q) : hit4056 q → hit4262 q → False :=
  fun h4056 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4055_n3981 (_rows : Prices q) : hit4055 q → ¬ hit3981 q → False :=
  fun h4055 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4055 h4055))) (down3981 h3981)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban4052_n3191 (_rows : Prices q) : hit4052 q → ¬ hit3191 q → False :=
  fun h4052 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3191 h3191)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban4052_n3661 (_rows : Prices q) : hit4052 q → ¬ hit3661 q → False :=
  fun h4052 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3661 h3661)) (down3661 h3661)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4052_n4044 (_rows : Prices q) : hit4052 q → ¬ hit4044 q → False :=
  fun h4052 h4044 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4044 h4044)) (rowBound102 _rows)) rfl

theorem ban4051_n3191 (_rows : Prices q) : hit4051 q → ¬ hit3191 q → False :=
  fun h4051 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3191 h3191)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4051_n4038 (_rows : Prices q) : hit4051 q → ¬ hit4038 q → False :=
  fun h4051 h4038 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4038 h4038)) (rowBound113 _rows)) rfl

theorem ban4048_n3191 (_rows : Prices q) : hit4048 q → ¬ hit3191 q → False :=
  fun h4048 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3191 h3191)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4048_n4036 (_rows : Prices q) : hit4048 q → ¬ hit4036 q → False :=
  fun h4048 h4036 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4036 h4036)) (rowBound113 _rows)) rfl

theorem ban4047_n4301 (_rows : Prices q) : hit4047 q → ¬ hit4301 q → False :=
  fun h4047 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4301 h4301)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban4046_4262 (_rows : Prices q) : hit4046 q → hit4262 q → False :=
  fun h4046 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4044_4262 (_rows : Prices q) : hit4044 q → hit4262 q → False :=
  fun h4044 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban4044_n3191 (_rows : Prices q) : hit4044 q → ¬ hit3191 q → False :=
  fun h4044 h3191 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down3191 h3191)) (rowBound118 _rows)) rfl

theorem ban4041_4211 (_rows : Prices q) : hit4041 q → hit4211 q → False :=
  fun h4041 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4040_4211 (_rows : Prices q) : hit4040 q → hit4211 q → False :=
  fun h4040 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban4039_n3190 (_rows : Prices q) : hit4039 q → ¬ hit3190 q → False :=
  fun h4039 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down3190 h3190)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban4037_n3190 (_rows : Prices q) : hit4037 q → ¬ hit3190 q → False :=
  fun h4037 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down3190 h3190)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban4036_n4012 (_rows : Prices q) : hit4036 q → ¬ hit4012 q → False :=
  fun h4036 h4012 => Strict.close (Strict.combine (Strict.combine (up4036 h4036) (down4012 h4012)) (rowBound129 _rows)) rfl

theorem ban4035_n3190 (_rows : Prices q) : hit4035 q → ¬ hit3190 q → False :=
  fun h4035 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3190 h3190)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban4034_4211 (_rows : Prices q) : hit4034 q → hit4211 q → False :=
  fun h4034 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4034_n3839 (_rows : Prices q) : hit4034 q → ¬ hit3839 q → False :=
  fun h4034 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down3839 h3839)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4032_n3190 (_rows : Prices q) : hit4032 q → ¬ hit3190 q → False :=
  fun h4032 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3190 h3190)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban4030_4211 (_rows : Prices q) : hit4030 q → hit4211 q → False :=
  fun h4030 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4028_4211 (_rows : Prices q) : hit4028 q → hit4211 q → False :=
  fun h4028 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban4027_n3190 (_rows : Prices q) : hit4027 q → ¬ hit3190 q → False :=
  fun h4027 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3190 h3190)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban4026_n3190 (_rows : Prices q) : hit4026 q → ¬ hit3190 q → False :=
  fun h4026 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3190 h3190)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban4025_n3190 (_rows : Prices q) : hit4025 q → ¬ hit3190 q → False :=
  fun h4025 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3190 h3190)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban4022_4339 (_rows : Prices q) : hit4022 q → hit4339 q → False :=
  fun h4022 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4339 h4339))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4022_4338 (_rows : Prices q) : hit4022 q → hit4338 q → False :=
  fun h4022 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4338 h4338))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban4022_4336 (_rows : Prices q) : hit4022 q → hit4336 q → False :=
  fun h4022 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4336 h4336))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4022_4328 (_rows : Prices q) : hit4022 q → hit4328 q → False :=
  fun h4022 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4328 h4328))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4022_4322 (_rows : Prices q) : hit4022 q → hit4322 q → False :=
  fun h4022 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4322 h4322))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban4022_4319 (_rows : Prices q) : hit4022 q → hit4319 q → False :=
  fun h4022 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4319 h4319))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4022_4318 (_rows : Prices q) : hit4022 q → hit4318 q → False :=
  fun h4022 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4318 h4318))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban4022_4316 (_rows : Prices q) : hit4022 q → hit4316 q → False :=
  fun h4022 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4316 h4316))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4022_4262 (_rows : Prices q) : hit4022 q → hit4262 q → False :=
  fun h4022 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4022_4251 (_rows : Prices q) : hit4022 q → hit4251 q → False :=
  fun h4022 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4251 h4251))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban4022_4238 (_rows : Prices q) : hit4022 q → hit4238 q → False :=
  fun h4022 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4022_4220 (_rows : Prices q) : hit4022 q → hit4220 q → False :=
  fun h4022 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4220 h4220))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4022_4211_4325 (_rows : Prices q) : hit4022 q → hit4211 q → hit4325 q → False :=
  fun h4022 h4211 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4325 h4325))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban4022_4139_4254 (_rows : Prices q) : hit4022 q → hit4139 q → hit4254 q → False :=
  fun h4022 h4139 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4022_4139_4196 (_rows : Prices q) : hit4022 q → hit4139 q → hit4196 q → False :=
  fun h4022 h4139 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4196 h4196))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4022_4120 (_rows : Prices q) : hit4022 q → hit4120 q → False :=
  fun h4022 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4120 h4120))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban4020_4211 (_rows : Prices q) : hit4020 q → hit4211 q → False :=
  fun h4020 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4020_4193 (_rows : Prices q) : hit4020 q → hit4193 q → False :=
  fun h4020 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4020_n3661 (_rows : Prices q) : hit4020 q → ¬ hit3661 q → False :=
  fun h4020 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3661 h3661)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban4019_4211 (_rows : Prices q) : hit4019 q → hit4211 q → False :=
  fun h4019 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4019_4198 (_rows : Prices q) : hit4019 q → hit4198 q → False :=
  fun h4019 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4198 h4198))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban4019_n4020 (_rows : Prices q) : hit4019 q → ¬ hit4020 q → False :=
  fun h4019 h4020 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4020 h4020)) (rowBound129 _rows)) rfl

theorem ban4018_4211 (_rows : Prices q) : hit4018 q → hit4211 q → False :=
  fun h4018 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban4018_n3661 (_rows : Prices q) : hit4018 q → ¬ hit3661 q → False :=
  fun h4018 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4018_n3987 (_rows : Prices q) : hit4018 q → ¬ hit3987 q → False :=
  fun h4018 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3987 h3987)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4018_n3999 (_rows : Prices q) : hit4018 q → ¬ hit3999 q → False :=
  fun h4018 h3999 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down3999 h3999)) (rowBound103 _rows)) rfl

theorem ban4017_4139_4211 (_rows : Prices q) : hit4017 q → hit4139 q → hit4211 q → False :=
  fun h4017 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4016_4198 (_rows : Prices q) : hit4016 q → hit4198 q → False :=
  fun h4016 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4198 h4198))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4016_4164 (_rows : Prices q) : hit4016 q → hit4164 q → False :=
  fun h4016 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4164 h4164))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban4015_4211 (_rows : Prices q) : hit4015 q → hit4211 q → False :=
  fun h4015 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4015_n3202 (_rows : Prices q) : hit4015 q → ¬ hit3202 q → False :=
  fun h4015 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (down3202 h3202)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban4015_n3661 (_rows : Prices q) : hit4015 q → ¬ hit3661 q → False :=
  fun h4015 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban4015_n3848 (_rows : Prices q) : hit4015 q → ¬ hit3848 q → False :=
  fun h4015 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down3848 h3848)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4015_n3991 (_rows : Prices q) : hit4015 q → ¬ hit3991 q → False :=
  fun h4015 h3991 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down3991 h3991)) (rowBound102 _rows)) rfl

theorem ban4015_n3999 (_rows : Prices q) : hit4015 q → ¬ hit3999 q → False :=
  fun h4015 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down3999 h3999)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4015_n4016 (_rows : Prices q) : hit4015 q → ¬ hit4016 q → False :=
  fun h4015 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (down4016 h4016)) (down4016 h4016)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4015_n4311 (_rows : Prices q) : hit4015 q → ¬ hit4311 q → False :=
  fun h4015 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4311 h4311)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban4014_n4003 (_rows : Prices q) : hit4014 q → ¬ hit4003 q → False :=
  fun h4014 h4003 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4003 h4003)) (rowBound104 _rows)) rfl

theorem ban4014_n4012 (_rows : Prices q) : hit4014 q → ¬ hit4012 q → False :=
  fun h4014 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4014_n4298 (_rows : Prices q) : hit4014 q → ¬ hit4298 q → False :=
  fun h4014 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4298 h4298)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban4014_n4308 (_rows : Prices q) : hit4014 q → ¬ hit4308 q → False :=
  fun h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4308 h4308)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban4014_n4309 (_rows : Prices q) : hit4014 q → ¬ hit4309 q → False :=
  fun h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4309 h4309)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban4013_4081 (_rows : Prices q) : hit4013 q → hit4081 q → False :=
  fun h4013 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4081 h4081))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban4012_4159 (_rows : Prices q) : hit4012 q → hit4159 q → False :=
  fun h4012 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4159 h4159))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4011_n4010 (_rows : Prices q) : hit4011 q → ¬ hit4010 q → False :=
  fun h4011 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4011_n4308 (_rows : Prices q) : hit4011 q → ¬ hit4308 q → False :=
  fun h4011 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4308 h4308)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban4009_n3987 (_rows : Prices q) : hit4009 q → ¬ hit3987 q → False :=
  fun h4009 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3987 h3987)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4009_n4018 (_rows : Prices q) : hit4009 q → ¬ hit4018 q → False :=
  fun h4009 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4018 h4018)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban4009_n4308 (_rows : Prices q) : hit4009 q → ¬ hit4308 q → False :=
  fun h4009 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4308 h4308)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban4008_n3661 (_rows : Prices q) : hit4008 q → ¬ hit3661 q → False :=
  fun h4008 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4008_n3987 (_rows : Prices q) : hit4008 q → ¬ hit3987 q → False :=
  fun h4008 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3987 h3987)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban4008_n3999 (_rows : Prices q) : hit4008 q → ¬ hit3999 q → False :=
  fun h4008 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3999 h3999)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4008_n4018 (_rows : Prices q) : hit4008 q → ¬ hit4018 q → False :=
  fun h4008 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4018 h4018)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban4008_n4308 (_rows : Prices q) : hit4008 q → ¬ hit4308 q → False :=
  fun h4008 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4308 h4308)) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban4007_n4301 (_rows : Prices q) : hit4007 q → ¬ hit4301 q → False :=
  fun h4007 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4301 h4301)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban4005_n4006 (_rows : Prices q) : hit4005 q → ¬ hit4006 q → False :=
  fun h4005 h4006 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4006 h4006)) (rowBound129 _rows)) rfl

theorem ban4003_4284 (_rows : Prices q) : hit4003 q → hit4284 q → False :=
  fun h4003 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban4003_n4002 (_rows : Prices q) : hit4003 q → ¬ hit4002 q → False :=
  fun h4003 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4002 h4002)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4003_n4298 (_rows : Prices q) : hit4003 q → ¬ hit4298 q → False :=
  fun h4003 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4298 h4298)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban4001_n4301 (_rows : Prices q) : hit4001 q → ¬ hit4301 q → False :=
  fun h4001 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4301 h4301)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3997_n3996 (_rows : Prices q) : hit3997 q → ¬ hit3996 q → False :=
  fun h3997 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3996 h3996)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3993_n3191 (_rows : Prices q) : hit3993 q → ¬ hit3191 q → False :=
  fun h3993 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3191 h3191)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3991_n3202 (_rows : Prices q) : hit3991 q → ¬ hit3202 q → False :=
  fun h3991 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up3991 h3991))) (down3202 h3202)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3991_n3432 (_rows : Prices q) : hit3991 q → ¬ hit3432 q → False :=
  fun h3991 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3432 h3432)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3991_n3847 (_rows : Prices q) : hit3991 q → ¬ hit3847 q → False :=
  fun h3991 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3991_n3848 (_rows : Prices q) : hit3991 q → ¬ hit3848 q → False :=
  fun h3991 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3848 h3848)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3991_n3987 (_rows : Prices q) : hit3991 q → ¬ hit3987 q → False :=
  fun h3991 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3991_n3989 (_rows : Prices q) : hit3991 q → ¬ hit3989 q → False :=
  fun h3991 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3989 h3989)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3990_n3233 (_rows : Prices q) : hit3990 q → ¬ hit3233 q → False :=
  fun h3990 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3233 h3233)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3990_n3432 (_rows : Prices q) : hit3990 q → ¬ hit3432 q → False :=
  fun h3990 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3432 h3432)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3990_n3478 (_rows : Prices q) : hit3990 q → ¬ hit3478 q → False :=
  fun h3990 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3478 h3478)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3990_n3772 (_rows : Prices q) : hit3990 q → ¬ hit3772 q → False :=
  fun h3990 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3772 h3772)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3990_n3987 (_rows : Prices q) : hit3990 q → ¬ hit3987 q → False :=
  fun h3990 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3987 h3987)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3990_n4013 (_rows : Prices q) : hit3990 q → ¬ hit4013 q → False :=
  fun h3990 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up3990 h3990))) (down4013 h4013)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3988_n3989 (_rows : Prices q) : hit3988 q → ¬ hit3989 q → False :=
  fun h3988 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3989 h3989)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3987_4262 (_rows : Prices q) : hit3987 q → hit4262 q → False :=
  fun h3987 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban3986_n3847 (_rows : Prices q) : hit3986 q → ¬ hit3847 q → False :=
  fun h3986 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3986_n3987 (_rows : Prices q) : hit3986 q → ¬ hit3987 q → False :=
  fun h3986 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3985_n3830 (_rows : Prices q) : hit3985 q → ¬ hit3830 q → False :=
  fun h3985 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3830 h3830)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3982_4211 (_rows : Prices q) : hit3982 q → hit4211 q → False :=
  fun h3982 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3982_n3935 (_rows : Prices q) : hit3982 q → ¬ hit3935 q → False :=
  fun h3982 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up3982 h3982))) (down3935 h3935)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban3981_4211 (_rows : Prices q) : hit3981 q → hit4211 q → False :=
  fun h3981 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3979_4211 (_rows : Prices q) : hit3979 q → hit4211 q → False :=
  fun h3979 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up3979 h3979))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3979_n3933 (_rows : Prices q) : hit3979 q → ¬ hit3933 q → False :=
  fun h3979 h3933 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3933 h3933)) (rowBound129 _rows)) rfl

theorem ban3979_n3935 (_rows : Prices q) : hit3979 q → ¬ hit3935 q → False :=
  fun h3979 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up3979 h3979))) (down3935 h3935)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3978_n3981 (_rows : Prices q) : hit3978 q → ¬ hit3981 q → False :=
  fun h3978 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3981 h3981)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3977_n3849 (_rows : Prices q) : hit3977 q → ¬ hit3849 q → False :=
  fun h3977 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3849 h3849)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3975_n3979 (_rows : Prices q) : hit3975 q → ¬ hit3979 q → False :=
  fun h3975 h3979 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down3979 h3979)) (rowBound111 _rows)) rfl

theorem ban3974_n3079 (_rows : Prices q) : hit3974 q → ¬ hit3079 q → False :=
  fun h3974 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (down3079 h3079)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3974_n3492 (_rows : Prices q) : hit3974 q → ¬ hit3492 q → False :=
  fun h3974 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (down3492 h3492)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3974_n3839 (_rows : Prices q) : hit3974 q → ¬ hit3839 q → False :=
  fun h3974 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3839 h3839)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3974_n3842 (_rows : Prices q) : hit3974 q → ¬ hit3842 q → False :=
  fun h3974 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3842 h3842)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3974_n3933 (_rows : Prices q) : hit3974 q → ¬ hit3933 q → False :=
  fun h3974 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3933 h3933)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3973_n4301 (_rows : Prices q) : hit3973 q → ¬ hit4301 q → False :=
  fun h3973 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4301 h4301)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3971_4211 (_rows : Prices q) : hit3971 q → hit4211 q → False :=
  fun h3971 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3970_n4301 (_rows : Prices q) : hit3970 q → ¬ hit4301 q → False :=
  fun h3970 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up3970 h3970))) (down4301 h4301)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3968_n3079 (_rows : Prices q) : hit3968 q → ¬ hit3079 q → False :=
  fun h3968 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down3079 h3079)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3968_n3899 (_rows : Prices q) : hit3968 q → ¬ hit3899 q → False :=
  fun h3968 h3899 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down3899 h3899)) (rowBound129 _rows)) rfl

theorem ban3968_n3935 (_rows : Prices q) : hit3968 q → ¬ hit3935 q → False :=
  fun h3968 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (down3935 h3935)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3967_n3842 (_rows : Prices q) : hit3967 q → ¬ hit3842 q → False :=
  fun h3967 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3842 h3842)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3965_n3190 (_rows : Prices q) : hit3965 q → ¬ hit3190 q → False :=
  fun h3965 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3190 h3190)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3965_n3885 (_rows : Prices q) : hit3965 q → ¬ hit3885 q → False :=
  fun h3965 h3885 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3885 h3885)) (rowBound129 _rows)) rfl

theorem ban3965_n3935 (_rows : Prices q) : hit3965 q → ¬ hit3935 q → False :=
  fun h3965 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down3935 h3935)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3964_n3849 (_rows : Prices q) : hit3964 q → ¬ hit3849 q → False :=
  fun h3964 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3849 h3849)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3963_n3190 (_rows : Prices q) : hit3963 q → ¬ hit3190 q → False :=
  fun h3963 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3190 h3190)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3963_n3842 (_rows : Prices q) : hit3963 q → ¬ hit3842 q → False :=
  fun h3963 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3842 h3842)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3962_n4301 (_rows : Prices q) : hit3962 q → ¬ hit4301 q → False :=
  fun h3962 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up3962 h3962))) (down4301 h4301)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3959_4211 (_rows : Prices q) : hit3959 q → hit4211 q → False :=
  fun h3959 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3959_n4226 (_rows : Prices q) : hit3959 q → ¬ hit4226 q → False :=
  fun h3959 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4226 h4226)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3957_4211 (_rows : Prices q) : hit3957 q → hit4211 q → False :=
  fun h3957 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3957_n3361 (_rows : Prices q) : hit3957 q → ¬ hit3361 q → False :=
  fun h3957 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3361 h3361)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3956_n3849 (_rows : Prices q) : hit3956 q → ¬ hit3849 q → False :=
  fun h3956 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3849 h3849)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3955_4211 (_rows : Prices q) : hit3955 q → hit4211 q → False :=
  fun h3955 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3954_4211 (_rows : Prices q) : hit3954 q → hit4211 q → False :=
  fun h3954 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3954_n3371 (_rows : Prices q) : hit3954 q → ¬ hit3371 q → False :=
  fun h3954 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3371 h3371)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3953_n3079 (_rows : Prices q) : hit3953 q → ¬ hit3079 q → False :=
  fun h3953 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (down3079 h3079)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3953_n3371 (_rows : Prices q) : hit3953 q → ¬ hit3371 q → False :=
  fun h3953 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3371 h3371)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3953_n3842 (_rows : Prices q) : hit3953 q → ¬ hit3842 q → False :=
  fun h3953 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3842 h3842)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3952_n4301 (_rows : Prices q) : hit3952 q → ¬ hit4301 q → False :=
  fun h3952 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3951_n3079 (_rows : Prices q) : hit3951 q → ¬ hit3079 q → False :=
  fun h3951 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3079 h3079)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3950_n4301 (_rows : Prices q) : hit3950 q → ¬ hit4301 q → False :=
  fun h3950 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (down4301 h4301)) (down4301 h4301)) (down4301 h4301)) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3949_4211 (_rows : Prices q) : hit3949 q → hit4211 q → False :=
  fun h3949 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3948_n3842 (_rows : Prices q) : hit3948 q → ¬ hit3842 q → False :=
  fun h3948 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3842 h3842)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3946_4211 (_rows : Prices q) : hit3946 q → hit4211 q → False :=
  fun h3946 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3945_n3849 (_rows : Prices q) : hit3945 q → ¬ hit3849 q → False :=
  fun h3945 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3849 h3849)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3944_4211 (_rows : Prices q) : hit3944 q → hit4211 q → False :=
  fun h3944 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3944_n3842 (_rows : Prices q) : hit3944 q → ¬ hit3842 q → False :=
  fun h3944 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3842 h3842)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3943_n4301 (_rows : Prices q) : hit3943 q → ¬ hit4301 q → False :=
  fun h3943 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (down4301 h4301)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3940_4398 (_rows : Prices q) : hit3940 q → hit4398 q → False :=
  fun h3940 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4392 (_rows : Prices q) : hit3940 q → hit4392 q → False :=
  fun h3940 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4392 h4392))) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban3940_4391 (_rows : Prices q) : hit3940 q → hit4391 q → False :=
  fun h3940 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4391 h4391))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3940_4381 (_rows : Prices q) : hit3940 q → hit4381 q → False :=
  fun h3940 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4378 (_rows : Prices q) : hit3940 q → hit4378 q → False :=
  fun h3940 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4378 h4378))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4373 (_rows : Prices q) : hit3940 q → hit4373 q → False :=
  fun h3940 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4373 h4373))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4372 (_rows : Prices q) : hit3940 q → hit4372 q → False :=
  fun h3940 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3940_4345 (_rows : Prices q) : hit3940 q → hit4345 q → False :=
  fun h3940 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4345 h4345))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4339 (_rows : Prices q) : hit3940 q → hit4339 q → False :=
  fun h3940 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4339 h4339))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4338 (_rows : Prices q) : hit3940 q → hit4338 q → False :=
  fun h3940 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4338 h4338))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3940_4337 (_rows : Prices q) : hit3940 q → hit4337 q → False :=
  fun h3940 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4337 h4337))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3940_4336 (_rows : Prices q) : hit3940 q → hit4336 q → False :=
  fun h3940 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4336 h4336))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3940_4328 (_rows : Prices q) : hit3940 q → hit4328 q → False :=
  fun h3940 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4328 h4328))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3940_4322 (_rows : Prices q) : hit3940 q → hit4322 q → False :=
  fun h3940 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4322 h4322))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4320 (_rows : Prices q) : hit3940 q → hit4320 q → False :=
  fun h3940 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4320 h4320))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4319 (_rows : Prices q) : hit3940 q → hit4319 q → False :=
  fun h3940 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4319 h4319))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4318 (_rows : Prices q) : hit3940 q → hit4318 q → False :=
  fun h3940 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4318 h4318))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3940_4317 (_rows : Prices q) : hit3940 q → hit4317 q → False :=
  fun h3940 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4317 h4317))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3940_4315 (_rows : Prices q) : hit3940 q → hit4315 q → False :=
  fun h3940 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3940_4272_4284 (_rows : Prices q) : hit3940 q → hit4272 q → hit4284 q → False :=
  fun h3940 h4272 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3940_4262 (_rows : Prices q) : hit3940 q → hit4262 q → False :=
  fun h3940 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4255 (_rows : Prices q) : hit3940 q → hit4255 q → False :=
  fun h3940 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4255 h4255))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3940_4253 (_rows : Prices q) : hit3940 q → hit4253 q → False :=
  fun h3940 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4253 h4253))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3940_4250 (_rows : Prices q) : hit3940 q → hit4250 q → False :=
  fun h3940 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3940_4249 (_rows : Prices q) : hit3940 q → hit4249 q → False :=
  fun h3940 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3940_4242 (_rows : Prices q) : hit3940 q → hit4242 q → False :=
  fun h3940 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4242 h4242))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3940_4232 (_rows : Prices q) : hit3940 q → hit4232 q → False :=
  fun h3940 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4232 h4232))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3940_4220 (_rows : Prices q) : hit3940 q → hit4220 q → False :=
  fun h3940 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4220 h4220))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3940_4211_4377 (_rows : Prices q) : hit3940 q → hit4211 q → hit4377 q → False :=
  fun h3940 h4211 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4377 h4377))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3940_4211_4376 (_rows : Prices q) : hit3940 q → hit4211 q → hit4376 q → False :=
  fun h3940 h4211 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4376 h4376))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3940_4139_4196 (_rows : Prices q) : hit3940 q → hit4139 q → hit4196 q → False :=
  fun h3940 h4139 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4196 h4196))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3940_4102_4139_4211 (_rows : Prices q) : hit3940 q → hit4102 q → hit4139 q → hit4211 q → False :=
  fun h3940 h4102 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4102 h4102))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3940_4022_4100_4139 (_rows : Prices q) : hit3940 q → hit4022 q → hit4100 q → hit4139 q → False :=
  fun h3940 _h4022 h4100 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4100 h4100))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3939_4198 (_rows : Prices q) : hit3939 q → hit4198 q → False :=
  fun h3939 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3939_n3321 (_rows : Prices q) : hit3939 q → ¬ hit3321 q → False :=
  fun h3939 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (down3321 h3321)) (down3321 h3321)) (down3321 h3321)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3939_n3917 (_rows : Prices q) : hit3939 q → ¬ hit3917 q → False :=
  fun h3939 h3917 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3917 h3917)) (rowBound104 _rows)) rfl

theorem ban3937_4398 (_rows : Prices q) : hit3937 q → hit4398 q → False :=
  fun h3937 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3937_4373 (_rows : Prices q) : hit3937 q → hit4373 q → False :=
  fun h3937 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban3936_4211 (_rows : Prices q) : hit3936 q → hit4211 q → False :=
  fun h3936 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3936_n3661 (_rows : Prices q) : hit3936 q → ¬ hit3661 q → False :=
  fun h3936 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3661 h3661)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3936_n3885 (_rows : Prices q) : hit3936 q → ¬ hit3885 q → False :=
  fun h3936 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3936 h3936))) (down3885 h3885)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3936_n3933 (_rows : Prices q) : hit3936 q → ¬ hit3933 q → False :=
  fun h3936 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3936 h3936))) (down3933 h3933)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3936_n3935 (_rows : Prices q) : hit3936 q → ¬ hit3935 q → False :=
  fun h3936 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (down3935 h3935)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3936_n3939 (_rows : Prices q) : hit3936 q → ¬ hit3939 q → False :=
  fun h3936 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (down3939 h3939)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3936_n4226 (_rows : Prices q) : hit3936 q → ¬ hit4226 q → False :=
  fun h3936 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4226 h4226)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3935_4198 (_rows : Prices q) : hit3935 q → hit4198 q → False :=
  fun h3935 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3935_4164 (_rows : Prices q) : hit3935 q → hit4164 q → False :=
  fun h3935 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4164 h4164))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3935_n3901 (_rows : Prices q) : hit3935 q → ¬ hit3901 q → False :=
  fun h3935 h3901 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3901 h3901)) (rowBound103 _rows)) rfl

theorem ban3933_4211 (_rows : Prices q) : hit3933 q → hit4211 q → False :=
  fun h3933 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3933_4193 (_rows : Prices q) : hit3933 q → hit4193 q → False :=
  fun h3933 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3933_n3661 (_rows : Prices q) : hit3933 q → ¬ hit3661 q → False :=
  fun h3933 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3933_n3885 (_rows : Prices q) : hit3933 q → ¬ hit3885 q → False :=
  fun h3933 h3885 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3885 h3885)) (rowBound102 _rows)) rfl

theorem ban3933_n3935 (_rows : Prices q) : hit3933 q → ¬ hit3935 q → False :=
  fun h3933 h3935 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3935 h3935)) (rowBound130 _rows)) rfl

theorem ban3933_n3987 (_rows : Prices q) : hit3933 q → ¬ hit3987 q → False :=
  fun h3933 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3987 h3987)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3933_n3999 (_rows : Prices q) : hit3933 q → ¬ hit3999 q → False :=
  fun h3933 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3999 h3999)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3932_4122_4398 (_rows : Prices q) : hit3932 q → hit4122 q → hit4398 q → False :=
  fun h3932 h4122 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4122 h4122))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3931_n3202 (_rows : Prices q) : hit3931 q → ¬ hit3202 q → False :=
  fun h3931 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down3202 h3202)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3931_n3321 (_rows : Prices q) : hit3931 q → ¬ hit3321 q → False :=
  fun h3931 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (down3321 h3321)) (down3321 h3321)) (down3321 h3321)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3931_n3922 (_rows : Prices q) : hit3931 q → ¬ hit3922 q → False :=
  fun h3931 h3922 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3922 h3922)) (rowBound108 _rows)) rfl

theorem ban3931_n4010 (_rows : Prices q) : hit3931 q → ¬ hit4010 q → False :=
  fun h3931 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3931_n4016 (_rows : Prices q) : hit3931 q → ¬ hit4016 q → False :=
  fun h3931 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4016 h4016)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3931_n4300 (_rows : Prices q) : hit3931 q → ¬ hit4300 q → False :=
  fun h3931 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4300 h4300)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3931_n4311 (_rows : Prices q) : hit3931 q → ¬ hit4311 q → False :=
  fun h3931 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4311 h4311)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3929_n3202 (_rows : Prices q) : hit3929 q → ¬ hit3202 q → False :=
  fun h3929 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (down3202 h3202)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3929_n3321 (_rows : Prices q) : hit3929 q → ¬ hit3321 q → False :=
  fun h3929 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3321 h3321)) (down3321 h3321)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3929_n3937 (_rows : Prices q) : hit3929 q → ¬ hit3937 q → False :=
  fun h3929 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3937 h3937)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3929_n4017 (_rows : Prices q) : hit3929 q → ¬ hit4017 q → False :=
  fun h3929 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4017 h4017)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3929_n4300 (_rows : Prices q) : hit3929 q → ¬ hit4300 q → False :=
  fun h3929 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4300 h4300)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3929_n4308 (_rows : Prices q) : hit3929 q → ¬ hit4308 q → False :=
  fun h3929 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4308 h4308)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3929_n4311 (_rows : Prices q) : hit3929 q → ¬ hit4311 q → False :=
  fun h3929 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4311 h4311)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3928_4211 (_rows : Prices q) : hit3928 q → hit4211 q → False :=
  fun h3928 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3928_n3202 (_rows : Prices q) : hit3928 q → ¬ hit3202 q → False :=
  fun h3928 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (down3202 h3202)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3928_n3321 (_rows : Prices q) : hit3928 q → ¬ hit3321 q → False :=
  fun h3928 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3321 h3321)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3928_n3661 (_rows : Prices q) : hit3928 q → ¬ hit3661 q → False :=
  fun h3928 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3928_n3881 (_rows : Prices q) : hit3928 q → ¬ hit3881 q → False :=
  fun h3928 h3881 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3881 h3881)) (rowBound102 _rows)) rfl

theorem ban3928_n3922 (_rows : Prices q) : hit3928 q → ¬ hit3922 q → False :=
  fun h3928 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3922 h3922)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3928_n3933 (_rows : Prices q) : hit3928 q → ¬ hit3933 q → False :=
  fun h3928 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3933 h3933)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3928_n3999 (_rows : Prices q) : hit3928 q → ¬ hit3999 q → False :=
  fun h3928 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3999 h3999)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3926_4159 (_rows : Prices q) : hit3926 q → hit4159 q → False :=
  fun h3926 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4159 h4159))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3926_n3321 (_rows : Prices q) : hit3926 q → ¬ hit3321 q → False :=
  fun h3926 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (down3321 h3321)) (down3321 h3321)) (down3321 h3321)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3926_n3922 (_rows : Prices q) : hit3926 q → ¬ hit3922 q → False :=
  fun h3926 h3922 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3922 h3922)) (rowBound109 _rows)) rfl

theorem ban3926_n3925 (_rows : Prices q) : hit3926 q → ¬ hit3925 q → False :=
  fun h3926 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (down3925 h3925)) (down3925 h3925)) (down3925 h3925)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3926_n3939 (_rows : Prices q) : hit3926 q → ¬ hit3939 q → False :=
  fun h3926 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3939 h3939)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3926_n4003 (_rows : Prices q) : hit3926 q → ¬ hit4003 q → False :=
  fun h3926 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4003 h4003)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3926_n4010 (_rows : Prices q) : hit3926 q → ¬ hit4010 q → False :=
  fun h3926 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3926_n4012 (_rows : Prices q) : hit3926 q → ¬ hit4012 q → False :=
  fun h3926 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3926_n4014 (_rows : Prices q) : hit3926 q → ¬ hit4014 q → False :=
  fun h3926 h4014 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down4014 h4014)) (rowBound113 _rows)) rfl

theorem ban3926_n4308 (_rows : Prices q) : hit3926 q → ¬ hit4308 q → False :=
  fun h3926 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4308 h4308)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3926_n4309 (_rows : Prices q) : hit3926 q → ¬ hit4309 q → False :=
  fun h3926 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4309 h4309)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3925_4398 (_rows : Prices q) : hit3925 q → hit4398 q → False :=
  fun h3925 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3925_4013_4104_4139 (_rows : Prices q) : hit3925 q → hit4013 q → hit4104 q → hit4139 q → False :=
  fun h3925 _h4013 h4104 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3925_4013_4100 (_rows : Prices q) : hit3925 q → hit4013 q → hit4100 q → False :=
  fun h3925 h4013 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3925_4013_4094_4139 (_rows : Prices q) : hit3925 q → hit4013 q → hit4094 q → hit4139 q → False :=
  fun h3925 _h4013 h4094 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4094 h4094))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3924_4198 (_rows : Prices q) : hit3924 q → hit4198 q → False :=
  fun h3924 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3924_n3925 (_rows : Prices q) : hit3924 q → ¬ hit3925 q → False :=
  fun h3924 h3925 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3925 h3925)) (rowBound129 _rows)) rfl

theorem ban3924_n3937 (_rows : Prices q) : hit3924 q → ¬ hit3937 q → False :=
  fun h3924 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3937 h3937)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3924_n4010 (_rows : Prices q) : hit3924 q → ¬ hit4010 q → False :=
  fun h3924 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4010 h4010)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3924_n4012 (_rows : Prices q) : hit3924 q → ¬ hit4012 q → False :=
  fun h3924 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4012 h4012)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3924_n4309 (_rows : Prices q) : hit3924 q → ¬ hit4309 q → False :=
  fun h3924 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4309 h4309)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3922_4198 (_rows : Prices q) : hit3922 q → hit4198 q → False :=
  fun h3922 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3922_4104_4139 (_rows : Prices q) : hit3922 q → hit4104 q → hit4139 q → False :=
  fun h3922 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3922_n3321 (_rows : Prices q) : hit3922 q → ¬ hit3321 q → False :=
  fun h3922 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (down3321 h3321)) (down3321 h3321)) (down3321 h3321)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3922_n3901 (_rows : Prices q) : hit3922 q → ¬ hit3901 q → False :=
  fun h3922 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3901 h3901)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3922_n3921 (_rows : Prices q) : hit3922 q → ¬ hit3921 q → False :=
  fun h3922 h3921 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3921 h3921)) (rowBound136 _rows)) rfl

theorem ban3922_n4010 (_rows : Prices q) : hit3922 q → ¬ hit4010 q → False :=
  fun h3922 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3922_n4308 (_rows : Prices q) : hit3922 q → ¬ hit4308 q → False :=
  fun h3922 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4308 h4308)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3921_4022_4211_4398 (_rows : Prices q) : hit3921 q → hit4022 q → hit4211 q → hit4398 q → False :=
  fun h3921 _h4022 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3921_n3901 (_rows : Prices q) : hit3921 q → ¬ hit3901 q → False :=
  fun h3921 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3901 h3901)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3921_n3935 (_rows : Prices q) : hit3921 q → ¬ hit3935 q → False :=
  fun h3921 h3935 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3935 h3935)) (rowBound111 _rows)) rfl

theorem ban3921_n4010 (_rows : Prices q) : hit3921 q → ¬ hit4010 q → False :=
  fun h3921 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4010 h4010)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3921_n4308 (_rows : Prices q) : hit3921 q → ¬ hit4308 q → False :=
  fun h3921 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4308 h4308)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3920_4022_4198_4398 (_rows : Prices q) : hit3920 q → hit4022 q → hit4198 q → hit4398 q → False :=
  fun h3920 _h4022 h4198 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4198 h4198))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3919_4348 (_rows : Prices q) : hit3919 q → hit4348 q → False :=
  fun h3919 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up3919 h3919))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3919_4211 (_rows : Prices q) : hit3919 q → hit4211 q → False :=
  fun h3919 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3919_n3321 (_rows : Prices q) : hit3919 q → ¬ hit3321 q → False :=
  fun h3919 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3321 h3321)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3919_n3661 (_rows : Prices q) : hit3919 q → ¬ hit3661 q → False :=
  fun h3919 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3661 h3661)) (down3661 h3661)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3919_n3885 (_rows : Prices q) : hit3919 q → ¬ hit3885 q → False :=
  fun h3919 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3885 h3885)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3919_n3922 (_rows : Prices q) : hit3919 q → ¬ hit3922 q → False :=
  fun h3919 h3922 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3922 h3922)) (rowBound129 _rows)) rfl

theorem ban3919_n3933 (_rows : Prices q) : hit3919 q → ¬ hit3933 q → False :=
  fun h3919 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3933 h3933)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban3919_n3987 (_rows : Prices q) : hit3919 q → ¬ hit3987 q → False :=
  fun h3919 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3987 h3987)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3919_n3999 (_rows : Prices q) : hit3919 q → ¬ hit3999 q → False :=
  fun h3919 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3999 h3999)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3918_4193 (_rows : Prices q) : hit3918 q → hit4193 q → False :=
  fun h3918 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3918_n3758 (_rows : Prices q) : hit3918 q → ¬ hit3758 q → False :=
  fun h3918 h3758 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3758 h3758)) (rowBound111 _rows)) rfl

theorem ban3918_n3885 (_rows : Prices q) : hit3918 q → ¬ hit3885 q → False :=
  fun h3918 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3885 h3885)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3918_n3922 (_rows : Prices q) : hit3918 q → ¬ hit3922 q → False :=
  fun h3918 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3922 h3922)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3918_n3924 (_rows : Prices q) : hit3918 q → ¬ hit3924 q → False :=
  fun h3918 h3924 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3924 h3924)) (rowBound130 _rows)) rfl

theorem ban3918_n3933 (_rows : Prices q) : hit3918 q → ¬ hit3933 q → False :=
  fun h3918 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3933 h3933)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3918_n3987 (_rows : Prices q) : hit3918 q → ¬ hit3987 q → False :=
  fun h3918 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3987 h3987)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3918_n3999 (_rows : Prices q) : hit3918 q → ¬ hit3999 q → False :=
  fun h3918 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3999 h3999)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3916_n4301 (_rows : Prices q) : hit3916 q → ¬ hit4301 q → False :=
  fun h3916 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4301 h4301)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3915_n4006 (_rows : Prices q) : hit3915 q → ¬ hit4006 q → False :=
  fun h3915 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4006 h4006)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3914_n4301 (_rows : Prices q) : hit3914 q → ¬ hit4301 q → False :=
  fun h3914 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4301 h4301)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3911_n4002 (_rows : Prices q) : hit3911 q → ¬ hit4002 q → False :=
  fun h3911 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4002 h4002)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3911_n4298 (_rows : Prices q) : hit3911 q → ¬ hit4298 q → False :=
  fun h3911 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4298 h4298)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3910_n4002 (_rows : Prices q) : hit3910 q → ¬ hit4002 q → False :=
  fun h3910 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4002 h4002)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3907_n3892 (_rows : Prices q) : hit3907 q → ¬ hit3892 q → False :=
  fun h3907 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3892 h3892)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3906_n3191 (_rows : Prices q) : hit3906 q → ¬ hit3191 q → False :=
  fun h3906 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3191 h3191)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3192 (_rows : Prices q) : hit3906 q → ¬ hit3192 q → False :=
  fun h3906 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3192 h3192)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3321 (_rows : Prices q) : hit3906 q → ¬ hit3321 q → False :=
  fun h3906 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3321 h3321)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3765 (_rows : Prices q) : hit3906 q → ¬ hit3765 q → False :=
  fun h3906 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3765 h3765)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3772 (_rows : Prices q) : hit3906 q → ¬ hit3772 q → False :=
  fun h3906 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3772 h3772)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3892 (_rows : Prices q) : hit3906 q → ¬ hit3892 q → False :=
  fun h3906 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3892 h3892)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3906_n3937 (_rows : Prices q) : hit3906 q → ¬ hit3937 q → False :=
  fun h3906 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (down3937 h3937)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3989 (_rows : Prices q) : hit3906 q → ¬ hit3989 q → False :=
  fun h3906 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3989 h3989)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n3995 (_rows : Prices q) : hit3906 q → ¬ hit3995 q → False :=
  fun h3906 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3995 h3995)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3906_n4002 (_rows : Prices q) : hit3906 q → ¬ hit4002 q → False :=
  fun h3906 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (down4002 h4002)) (down4002 h4002)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3906_n4298 (_rows : Prices q) : hit3906 q → ¬ hit4298 q → False :=
  fun h3906 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (down4298 h4298)) (down4298 h4298)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3905_n4301 (_rows : Prices q) : hit3905 q → ¬ hit4301 q → False :=
  fun h3905 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3899_4373 (_rows : Prices q) : hit3899 q → hit4373 q → False :=
  fun h3899 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4373 h4373))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3899_4262 (_rows : Prices q) : hit3899 q → hit4262 q → False :=
  fun h3899 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3899_4164 (_rows : Prices q) : hit3899 q → hit4164 q → False :=
  fun h3899 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3899_n3995 (_rows : Prices q) : hit3899 q → ¬ hit3995 q → False :=
  fun h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3995 h3995)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3899_n3998 (_rows : Prices q) : hit3899 q → ¬ hit3998 q → False :=
  fun h3899 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3998 h3998)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3894_n3893 (_rows : Prices q) : hit3894 q → ¬ hit3893 q → False :=
  fun h3894 h3893 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3893 h3893)) (rowBound136 _rows)) rfl

theorem ban3890_n3892 (_rows : Prices q) : hit3890 q → ¬ hit3892 q → False :=
  fun h3890 h3892 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3892 h3892)) (rowBound111 _rows)) rfl

theorem ban3890_n3995 (_rows : Prices q) : hit3890 q → ¬ hit3995 q → False :=
  fun h3890 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3995 h3995)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3889_n3766 (_rows : Prices q) : hit3889 q → ¬ hit3766 q → False :=
  fun h3889 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3766 h3766)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3889_n3773 (_rows : Prices q) : hit3889 q → ¬ hit3773 q → False :=
  fun h3889 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3889_n3863 (_rows : Prices q) : hit3889 q → ¬ hit3863 q → False :=
  fun h3889 h3863 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3863 h3863)) (rowBound102 _rows)) rfl

theorem ban3889_n3892 (_rows : Prices q) : hit3889 q → ¬ hit3892 q → False :=
  fun h3889 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3892 h3892)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3889_n3995 (_rows : Prices q) : hit3889 q → ¬ hit3995 q → False :=
  fun h3889 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3995 h3995)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3888_n3893 (_rows : Prices q) : hit3888 q → ¬ hit3893 q → False :=
  fun h3888 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (down3893 h3893)) (down3893 h3893)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban3885_4181 (_rows : Prices q) : hit3885 q → hit4181 q → False :=
  fun h3885 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3885_n3191 (_rows : Prices q) : hit3885 q → ¬ hit3191 q → False :=
  fun h3885 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3191 h3191)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3885_n3869 (_rows : Prices q) : hit3885 q → ¬ hit3869 q → False :=
  fun h3885 h3869 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3869 h3869)) (rowBound103 _rows)) rfl

theorem ban3885_n3876 (_rows : Prices q) : hit3885 q → ¬ hit3876 q → False :=
  fun h3885 h3876 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3876 h3876)) (rowBound104 _rows)) rfl

theorem ban3885_n3937 (_rows : Prices q) : hit3885 q → ¬ hit3937 q → False :=
  fun h3885 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up3885 h3885))) (down3937 h3937)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3885_n3992 (_rows : Prices q) : hit3885 q → ¬ hit3992 q → False :=
  fun h3885 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3992 h3992)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3884_n3868 (_rows : Prices q) : hit3884 q → ¬ hit3868 q → False :=
  fun h3884 h3868 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3868 h3868)) (rowBound103 _rows)) rfl

theorem ban3884_n4276 (_rows : Prices q) : hit3884 q → ¬ hit4276 q → False :=
  fun h3884 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4276 h4276)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3883_n4276 (_rows : Prices q) : hit3883 q → ¬ hit4276 q → False :=
  fun h3883 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4276 h4276)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3881_n3182 (_rows : Prices q) : hit3881 q → ¬ hit3182 q → False :=
  fun h3881 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (down3182 h3182)) (down3182 h3182)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3881_n3321 (_rows : Prices q) : hit3881 q → ¬ hit3321 q → False :=
  fun h3881 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3321 h3321)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3881_n3453 (_rows : Prices q) : hit3881 q → ¬ hit3453 q → False :=
  fun h3881 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3453 h3453)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3847 (_rows : Prices q) : hit3881 q → ¬ hit3847 q → False :=
  fun h3881 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3848 (_rows : Prices q) : hit3881 q → ¬ hit3848 q → False :=
  fun h3881 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3848 h3848)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3866 (_rows : Prices q) : hit3881 q → ¬ hit3866 q → False :=
  fun h3881 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3866 h3866)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3869 (_rows : Prices q) : hit3881 q → ¬ hit3869 q → False :=
  fun h3881 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3869 h3869)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3930 (_rows : Prices q) : hit3881 q → ¬ hit3930 q → False :=
  fun h3881 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (down3930 h3930)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3987 (_rows : Prices q) : hit3881 q → ¬ hit3987 q → False :=
  fun h3881 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3881_n3993 (_rows : Prices q) : hit3881 q → ¬ hit3993 q → False :=
  fun h3881 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3993 h3993)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3881_n4276 (_rows : Prices q) : hit3881 q → ¬ hit4276 q → False :=
  fun h3881 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (down4276 h4276)) (down4276 h4276)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3879_n3885 (_rows : Prices q) : hit3879 q → ¬ hit3885 q → False :=
  fun h3879 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3885 h3885)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban3878_n3191 (_rows : Prices q) : hit3878 q → ¬ hit3191 q → False :=
  fun h3878 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3191 h3191)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3878_n3432 (_rows : Prices q) : hit3878 q → ¬ hit3432 q → False :=
  fun h3878 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3432 h3432)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3878_n3478 (_rows : Prices q) : hit3878 q → ¬ hit3478 q → False :=
  fun h3878 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3478 h3478)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3878_n3772 (_rows : Prices q) : hit3878 q → ¬ hit3772 q → False :=
  fun h3878 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3772 h3772)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3878_n3866 (_rows : Prices q) : hit3878 q → ¬ hit3866 q → False :=
  fun h3878 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3866 h3866)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3878_n3869 (_rows : Prices q) : hit3878 q → ¬ hit3869 q → False :=
  fun h3878 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3869 h3869)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3878_n3925 (_rows : Prices q) : hit3878 q → ¬ hit3925 q → False :=
  fun h3878 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down3925 h3925)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3878_n3993 (_rows : Prices q) : hit3878 q → ¬ hit3993 q → False :=
  fun h3878 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3993 h3993)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3878_n4013 (_rows : Prices q) : hit3878 q → ¬ hit4013 q → False :=
  fun h3878 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up3878 h3878))) (down4013 h4013)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3874_n3875 (_rows : Prices q) : hit3874 q → ¬ hit3875 q → False :=
  fun h3874 h3875 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3875 h3875)) (rowBound129 _rows)) rfl

theorem ban3874_n3988 (_rows : Prices q) : hit3874 q → ¬ hit3988 q → False :=
  fun h3874 h3988 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3988 h3988)) (rowBound113 _rows)) rfl

theorem ban3872_n3876 (_rows : Prices q) : hit3872 q → ¬ hit3876 q → False :=
  fun h3872 h3876 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3876 h3876)) (rowBound111 _rows)) rfl

theorem ban3872_n3989 (_rows : Prices q) : hit3872 q → ¬ hit3989 q → False :=
  fun h3872 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3989 h3989)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3871_n3863 (_rows : Prices q) : hit3871 q → ¬ hit3863 q → False :=
  fun h3871 h3863 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3863 h3863)) (rowBound103 _rows)) rfl

theorem ban3869_4398 (_rows : Prices q) : hit3869 q → hit4398 q → False :=
  fun h3869 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban3868_4139 (_rows : Prices q) : hit3868 q → hit4139 q → False :=
  fun h3868 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_4122 (_rows : Prices q) : hit3867 q → hit4122 q → False :=
  fun h3867 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4122 h4122))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n3869 (_rows : Prices q) : hit3867 q → ¬ hit3869 q → False :=
  fun h3867 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3869 h3869)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3867_n3987 (_rows : Prices q) : hit3867 q → ¬ hit3987 q → False :=
  fun h3867 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3866_n3869 (_rows : Prices q) : hit3866 q → ¬ hit3869 q → False :=
  fun h3866 h3869 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3869 h3869)) (rowBound111 _rows)) rfl

theorem ban3866_n3987 (_rows : Prices q) : hit3866 q → ¬ hit3987 q → False :=
  fun h3866 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3987 h3987)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3862_4398 (_rows : Prices q) : hit3862 q → hit4398 q → False :=
  fun h3862 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3862_n3662 (_rows : Prices q) : hit3862 q → ¬ hit3662 q → False :=
  fun h3862 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3662 h3662)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3862_n3830 (_rows : Prices q) : hit3862 q → ¬ hit3830 q → False :=
  fun h3862 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3830 h3830)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3862_n3985 (_rows : Prices q) : hit3862 q → ¬ hit3985 q → False :=
  fun h3862 h3985 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3985 h3985)) (rowBound113 _rows)) rfl

theorem ban3851_n3933 (_rows : Prices q) : hit3851 q → ¬ hit3933 q → False :=
  fun h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3933 h3933)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3850_4139 (_rows : Prices q) : hit3850 q → hit4139 q → False :=
  fun h3850 h4139 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4139 h4139))) (rowBound112 _rows)) rfl

theorem ban3850_4122 (_rows : Prices q) : hit3850 q → hit4122 q → False :=
  fun h3850 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4122 h4122))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3850_n3937 (_rows : Prices q) : hit3850 q → ¬ hit3937 q → False :=
  fun h3850 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3850 h3850))) (down3937 h3937)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3849_4375 (_rows : Prices q) : hit3849 q → hit4375 q → False :=
  fun h3849 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3849_4366 (_rows : Prices q) : hit3849 q → hit4366 q → False :=
  fun h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4366 h4366))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3849_4360 (_rows : Prices q) : hit3849 q → hit4360 q → False :=
  fun h3849 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4360 h4360))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3849_4196 (_rows : Prices q) : hit3849 q → hit4196 q → False :=
  fun h3849 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4196 h4196))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3849_n3211 (_rows : Prices q) : hit3849 q → ¬ hit3211 q → False :=
  fun h3849 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3211 h3211)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3849_n3450 (_rows : Prices q) : hit3849 q → ¬ hit3450 q → False :=
  fun h3849 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3450 h3450)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3849_n3848 (_rows : Prices q) : hit3849 q → ¬ hit3848 q → False :=
  fun h3849 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3848 h3848)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban3849_n4308 (_rows : Prices q) : hit3849 q → ¬ hit4308 q → False :=
  fun h3849 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4308 h4308)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3848_3849_4363 (_rows : Prices q) : hit3848 q → hit3849 q → hit4363 q → False :=
  fun _h3848 h3849 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4363 h4363))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3848_3849_4362 (_rows : Prices q) : hit3848 q → hit3849 q → hit4362 q → False :=
  fun _h3848 h3849 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4362 h4362))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3848_3849_4352 (_rows : Prices q) : hit3848 q → hit3849 q → hit4352 q → False :=
  fun _h3848 h3849 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4352 h4352))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3848_3849_4346 (_rows : Prices q) : hit3848 q → hit3849 q → hit4346 q → False :=
  fun _h3848 h3849 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4346 h4346))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3847_4139 (_rows : Prices q) : hit3847 q → hit4139 q → False :=
  fun h3847 h4139 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) rfl

theorem ban3847_4127 (_rows : Prices q) : hit3847 q → hit4127 q → False :=
  fun h3847 h4127 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4127 h4127))) (rowBound105 _rows)) rfl

theorem ban3847_4122 (_rows : Prices q) : hit3847 q → hit4122 q → False :=
  fun h3847 h4122 => Strict.close (Strict.combine (up3847 h3847) (Strict.weak (up4122 h4122))) rfl

theorem ban3847_4117 (_rows : Prices q) : hit3847 q → hit4117 q → False :=
  fun h3847 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4117 h4117))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3847_4111 (_rows : Prices q) : hit3847 q → hit4111 q → False :=
  fun h3847 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up4111 h4111))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3847_4109 (_rows : Prices q) : hit3847 q → hit4109 q → False :=
  fun h3847 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up4109 h4109))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3846_4211 (_rows : Prices q) : hit3846 q → hit4211 q → False :=
  fun h3846 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3846_4198 (_rows : Prices q) : hit3846 q → hit4198 q → False :=
  fun h3846 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3846_4196 (_rows : Prices q) : hit3846 q → hit4196 q → False :=
  fun h3846 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4196 h4196))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3846_4193 (_rows : Prices q) : hit3846 q → hit4193 q → False :=
  fun h3846 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up4193 h4193))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3846_4192 (_rows : Prices q) : hit3846 q → hit4192 q → False :=
  fun h3846 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up4192 h4192))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3846_4167 (_rows : Prices q) : hit3846 q → hit4167 q → False :=
  fun h3846 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4167 h4167))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3846_4154 (_rows : Prices q) : hit3846 q → hit4154 q → False :=
  fun h3846 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up4154 h4154))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3846_4140 (_rows : Prices q) : hit3846 q → hit4140 q → False :=
  fun h3846 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3846 h3846))) (Strict.weak (up4140 h4140))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3846_4122 (_rows : Prices q) : hit3846 q → hit4122 q → False :=
  fun h3846 h4122 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4122 h4122))) (rowBound130 _rows)) rfl

theorem ban3844_n3492 (_rows : Prices q) : hit3844 q → ¬ hit3492 q → False :=
  fun h3844 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (down3492 h3492)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3844_n3746 (_rows : Prices q) : hit3844 q → ¬ hit3746 q → False :=
  fun h3844 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down3746 h3746)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3844_n3758 (_rows : Prices q) : hit3844 q → ¬ hit3758 q → False :=
  fun h3844 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down3758 h3758)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3844_n3839 (_rows : Prices q) : hit3844 q → ¬ hit3839 q → False :=
  fun h3844 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3839 h3839)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3844_n3933 (_rows : Prices q) : hit3844 q → ¬ hit3933 q → False :=
  fun h3844 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down3933 h3933)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3843_4254 (_rows : Prices q) : hit3843 q → hit4254 q → False :=
  fun h3843 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3843_n4013 (_rows : Prices q) : hit3843 q → ¬ hit4013 q → False :=
  fun h3843 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (down4013 h4013)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3842_4366 (_rows : Prices q) : hit3842 q → hit4366 q → False :=
  fun h3842 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up4366 h4366))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3842_4211 (_rows : Prices q) : hit3842 q → hit4211 q → False :=
  fun h3842 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3842_n3924 (_rows : Prices q) : hit3842 q → ¬ hit3924 q → False :=
  fun h3842 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3842 h3842))) (down3924 h3924)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3839_4211 (_rows : Prices q) : hit3839 q → hit4211 q → False :=
  fun h3839 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3839_4196 (_rows : Prices q) : hit3839 q → hit4196 q → False :=
  fun h3839 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3839 h3839))) (Strict.weak (up4196 h4196))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3839_4193 (_rows : Prices q) : hit3839 q → hit4193 q → False :=
  fun h3839 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3839_4192 (_rows : Prices q) : hit3839 q → hit4192 q → False :=
  fun h3839 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3839 h3839))) (Strict.weak (up4192 h4192))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3839_4151 (_rows : Prices q) : hit3839 q → hit4151 q → False :=
  fun h3839 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3839 h3839))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3839_4142 (_rows : Prices q) : hit3839 q → hit4142 q → False :=
  fun h3839 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4142 h4142))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3839_n3661 (_rows : Prices q) : hit3839 q → ¬ hit3661 q → False :=
  fun h3839 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3661 h3661)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3838_4375 (_rows : Prices q) : hit3838 q → hit4375 q → False :=
  fun h3838 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4375 h4375))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3837_n3981 (_rows : Prices q) : hit3837 q → ¬ hit3981 q → False :=
  fun h3837 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (down3981 h3981)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3833_n3831 (_rows : Prices q) : hit3833 q → ¬ hit3831 q → False :=
  fun h3833 h3831 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3831 h3831)) (rowBound113 _rows)) rfl

theorem ban3832_n3794 (_rows : Prices q) : hit3832 q → ¬ hit3794 q → False :=
  fun h3832 h3794 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3794 h3794)) (rowBound102 _rows)) rfl

theorem ban3832_n3831 (_rows : Prices q) : hit3832 q → ¬ hit3831 q → False :=
  fun h3832 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3831 h3831)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban3829_3849 (_rows : Prices q) : hit3829 q → hit3849 q → False :=
  fun h3829 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_3899 (_rows : Prices q) : hit3823 q → hit3899 q → False :=
  fun h3823 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n3034 (_rows : Prices q) : hit3823 q → ¬ hit3034 q → False :=
  fun h3823 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down3034 h3034)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n3787 (_rows : Prices q) : hit3823 q → ¬ hit3787 q → False :=
  fun h3823 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3787 h3787)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n3811 (_rows : Prices q) : hit3823 q → ¬ hit3811 q → False :=
  fun h3823 h3811 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3811 h3811)) (rowBound104 _rows)) rfl

theorem ban3823_n4114 (_rows : Prices q) : hit3823 q → ¬ hit4114 q → False :=
  fun h3823 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4114 h4114)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3823_n4142 (_rows : Prices q) : hit3823 q → ¬ hit4142 q → False :=
  fun h3823 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down4142 h4142)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n4167 (_rows : Prices q) : hit3823 q → ¬ hit4167 q → False :=
  fun h3823 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down4167 h4167)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n4193 (_rows : Prices q) : hit3823 q → ¬ hit4193 q → False :=
  fun h3823 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down4193 h4193)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n4284 (_rows : Prices q) : hit3823 q → ¬ hit4284 q → False :=
  fun h3823 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (down4284 h4284)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n4328 (_rows : Prices q) : hit3823 q → ¬ hit4328 q → False :=
  fun h3823 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down4328 h4328)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3823_n4339 (_rows : Prices q) : hit3823 q → ¬ hit4339 q → False :=
  fun h3823 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3822_n4175 (_rows : Prices q) : hit3822 q → ¬ hit4175 q → False :=
  fun h3822 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down4175 h4175)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3822_n4182 (_rows : Prices q) : hit3822 q → ¬ hit4182 q → False :=
  fun h3822 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (down4182 h4182)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_4311 (_rows : Prices q) : hit3821 q → hit4311 q → False :=
  fun h3821 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up4311 h4311))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_4022 (_rows : Prices q) : hit3821 q → hit4022 q → False :=
  fun h3821 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_4018 (_rows : Prices q) : hit3821 q → hit4018 q → False :=
  fun h3821 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up4018 h4018))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_4012_4211 (_rows : Prices q) : hit3821 q → hit4012 q → hit4211 q → False :=
  fun h3821 h4012 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up4012 h4012))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3987 (_rows : Prices q) : hit3821 q → hit3987 q → False :=
  fun h3821 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3987 h3987))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3935 (_rows : Prices q) : hit3821 q → hit3935 q → False :=
  fun h3821 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3935 h3935))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3928 (_rows : Prices q) : hit3821 q → hit3928 q → False :=
  fun h3821 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3928 h3928))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3899 (_rows : Prices q) : hit3821 q → hit3899 q → False :=
  fun h3821 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3899 h3899))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3881 (_rows : Prices q) : hit3821 q → hit3881 q → False :=
  fun h3821 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3849 (_rows : Prices q) : hit3821 q → hit3849 q → False :=
  fun h3821 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_3846 (_rows : Prices q) : hit3821 q → hit3846 q → False :=
  fun h3821 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3846 h3846))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n3033 (_rows : Prices q) : hit3821 q → ¬ hit3033 q → False :=
  fun h3821 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3033 h3033)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n3819 (_rows : Prices q) : hit3821 q → ¬ hit3819 q → False :=
  fun h3821 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down3819 h3819)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n4151 (_rows : Prices q) : hit3821 q → ¬ hit4151 q → False :=
  fun h3821 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down4151 h4151)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n4284 (_rows : Prices q) : hit3821 q → ¬ hit4284 q → False :=
  fun h3821 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down4284 h4284)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n4328 (_rows : Prices q) : hit3821 q → ¬ hit4328 q → False :=
  fun h3821 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down4328 h4328)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3821_n4339 (_rows : Prices q) : hit3821 q → ¬ hit4339 q → False :=
  fun h3821 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (down4339 h4339)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3940 (_rows : Prices q) : hit3818 q → hit3940 q → False :=
  fun h3818 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3935 (_rows : Prices q) : hit3818 q → hit3935 q → False :=
  fun h3818 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3818 h3818))) (Strict.weak (up3935 h3935))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3924 (_rows : Prices q) : hit3818 q → hit3924 q → False :=
  fun h3818 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3818 h3818))) (Strict.weak (up3924 h3924))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3899 (_rows : Prices q) : hit3818 q → hit3899 q → False :=
  fun h3818 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3899 h3899))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3888 (_rows : Prices q) : hit3818 q → hit3888 q → False :=
  fun h3818 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3888 h3888))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3885 (_rows : Prices q) : hit3818 q → hit3885 q → False :=
  fun h3818 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3818 h3818))) (Strict.weak (up3885 h3885))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3849 (_rows : Prices q) : hit3818 q → hit3849 q → False :=
  fun h3818 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_3832 (_rows : Prices q) : hit3818 q → hit3832 q → False :=
  fun h3818 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up3832 h3832))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3818_n3819 (_rows : Prices q) : hit3818 q → ¬ hit3819 q → False :=
  fun h3818 h3819 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3819 h3819)) (rowBound130 _rows)) rfl

theorem ban3817_n3786 (_rows : Prices q) : hit3817 q → ¬ hit3786 q → False :=
  fun h3817 h3786 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3786 h3786)) (rowBound102 _rows)) rfl

theorem ban3817_n3816 (_rows : Prices q) : hit3817 q → ¬ hit3816 q → False :=
  fun h3817 h3816 => Strict.close (Strict.combine (Strict.combine (up3817 h3817) (down3816 h3816)) (rowBound136 _rows)) rfl

theorem ban3816_3940_4139 (_rows : Prices q) : hit3816 q → hit3940 q → hit4139 q → False :=
  fun h3816 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3814_n4107 (_rows : Prices q) : hit3814 q → ¬ hit4107 q → False :=
  fun h3814 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4107 h4107)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3814_n4114 (_rows : Prices q) : hit3814 q → ¬ hit4114 q → False :=
  fun h3814 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4114 h4114)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3814_n4117 (_rows : Prices q) : hit3814 q → ¬ hit4117 q → False :=
  fun h3814 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4117 h4117)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3811_n4114 (_rows : Prices q) : hit3811 q → ¬ hit4114 q → False :=
  fun h3811 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4114 h4114)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3803_4022 (_rows : Prices q) : hit3803 q → hit4022 q → False :=
  fun h3803 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3803_3940 (_rows : Prices q) : hit3803 q → hit3940 q → False :=
  fun h3803 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3803_3818_3821 (_rows : Prices q) : hit3803 q → hit3818 q → hit3821 q → False :=
  fun h3803 h3818 _h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3803_n3800 (_rows : Prices q) : hit3803 q → ¬ hit3800 q → False :=
  fun h3803 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3800 h3800)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3803_n4192 (_rows : Prices q) : hit3803 q → ¬ hit4192 q → False :=
  fun h3803 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down4192 h4192)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3803_n4193 (_rows : Prices q) : hit3803 q → ¬ hit4193 q → False :=
  fun h3803 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down4193 h4193)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3803_n4237 (_rows : Prices q) : hit3803 q → ¬ hit4237 q → False :=
  fun h3803 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down4237 h4237)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3803_n4324 (_rows : Prices q) : hit3803 q → ¬ hit4324 q → False :=
  fun h3803 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down4324 h4324)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3802_n3318 (_rows : Prices q) : hit3802 q → ¬ hit3318 q → False :=
  fun h3802 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3318 h3318)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3802_n4165 (_rows : Prices q) : hit3802 q → ¬ hit4165 q → False :=
  fun h3802 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (down4165 h4165)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_4022 (_rows : Prices q) : hit3801 q → hit4022 q → False :=
  fun h3801 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_4018 (_rows : Prices q) : hit3801 q → hit4018 q → False :=
  fun h3801 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4018 h4018))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3801_3999 (_rows : Prices q) : hit3801 q → hit3999 q → False :=
  fun h3801 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3999 h3999))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3993 (_rows : Prices q) : hit3801 q → hit3993 q → False :=
  fun h3801 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3993 h3993))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3987 (_rows : Prices q) : hit3801 q → hit3987 q → False :=
  fun h3801 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3987 h3987))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3940 (_rows : Prices q) : hit3801 q → hit3940 q → False :=
  fun h3801 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3899 (_rows : Prices q) : hit3801 q → hit3899 q → False :=
  fun h3801 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3899 h3899))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3885 (_rows : Prices q) : hit3801 q → hit3885 q → False :=
  fun h3801 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3885 h3885))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3848 (_rows : Prices q) : hit3801 q → hit3848 q → False :=
  fun h3801 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3848 h3848))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_3818 (_rows : Prices q) : hit3801 q → hit3818 q → False :=
  fun h3801 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3818 h3818))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3801_n3800 (_rows : Prices q) : hit3801 q → ¬ hit3800 q → False :=
  fun h3801 h3800 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3800 h3800)) (rowBound113 _rows)) rfl

theorem ban3801_n4159 (_rows : Prices q) : hit3801 q → ¬ hit4159 q → False :=
  fun h3801 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down4159 h4159)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3801_n4198 (_rows : Prices q) : hit3801 q → ¬ hit4198 q → False :=
  fun h3801 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (down4198 h4198)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_3940 (_rows : Prices q) : hit3800 q → hit3940 q → False :=
  fun h3800 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_3924 (_rows : Prices q) : hit3800 q → hit3924 q → False :=
  fun h3800 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (Strict.weak (up3924 h3924))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_3899 (_rows : Prices q) : hit3800 q → hit3899 q → False :=
  fun h3800 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3899 h3899))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3800_3885 (_rows : Prices q) : hit3800 q → hit3885 q → False :=
  fun h3800 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3885 h3885))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_3821 (_rows : Prices q) : hit3800 q → hit3821 q → False :=
  fun h3800 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3821 h3821))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3800_n3392 (_rows : Prices q) : hit3800 q → ¬ hit3392 q → False :=
  fun h3800 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (down3392 h3392)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3800_n3647 (_rows : Prices q) : hit3800 q → ¬ hit3647 q → False :=
  fun h3800 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3647 h3647)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_n4348 (_rows : Prices q) : hit3800 q → ¬ hit4348 q → False :=
  fun h3800 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (down4348 h4348)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3800_n4381 (_rows : Prices q) : hit3800 q → ¬ hit4381 q → False :=
  fun h3800 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up3800 h3800))) (down4381 h4381)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3795_n3782 (_rows : Prices q) : hit3795 q → ¬ hit3782 q → False :=
  fun h3795 h3782 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3782 h3782)) (rowBound103 _rows)) rfl

theorem ban3795_n3793 (_rows : Prices q) : hit3795 q → ¬ hit3793 q → False :=
  fun h3795 h3793 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3793 h3793)) (rowBound109 _rows)) rfl

theorem ban3793_4022_4285 (_rows : Prices q) : hit3793 q → hit4022 q → hit4285 q → False :=
  fun h3793 h4022 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4022 h4022))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3788_4022 (_rows : Prices q) : hit3788 q → hit4022 q → False :=
  fun h3788 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3788_n3786 (_rows : Prices q) : hit3788 q → ¬ hit3786 q → False :=
  fun h3788 h3786 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3786 h3786)) (rowBound109 _rows)) rfl

theorem ban3788_n4193 (_rows : Prices q) : hit3788 q → ¬ hit4193 q → False :=
  fun h3788 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down4193 h4193)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3788_n4255 (_rows : Prices q) : hit3788 q → ¬ hit4255 q → False :=
  fun h3788 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down4255 h4255)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3788_n4339 (_rows : Prices q) : hit3788 q → ¬ hit4339 q → False :=
  fun h3788 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3788 h3788))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3787_4022 (_rows : Prices q) : hit3787 q → hit4022 q → False :=
  fun h3787 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3787_3940 (_rows : Prices q) : hit3787 q → hit3940 q → False :=
  fun h3787 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3787_n4339 (_rows : Prices q) : hit3787 q → ¬ hit4339 q → False :=
  fun h3787 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3787 h3787))) (down4339 h4339)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3786_4022_4139 (_rows : Prices q) : hit3786 q → hit4022 q → hit4139 q → False :=
  fun h3786 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban3786_n4222 (_rows : Prices q) : hit3786 q → ¬ hit4222 q → False :=
  fun h3786 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4222 h4222)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3776_4123 (_rows : Prices q) : hit3776 q → hit4123 q → False :=
  fun h3776 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4123 h4123))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3776_4022_4197 (_rows : Prices q) : hit3776 q → hit4022 q → hit4197 q → False :=
  fun h3776 h4022 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4022 h4022))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3776_4017_4211 (_rows : Prices q) : hit3776 q → hit4017 q → hit4211 q → False :=
  fun h3776 h4017 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4017 h4017))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3775_4197 (_rows : Prices q) : hit3775 q → hit4197 q → False :=
  fun h3775 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4197 h4197))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3774_4197 (_rows : Prices q) : hit3774 q → hit4197 q → False :=
  fun h3774 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4197 h4197))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3770_n3662 (_rows : Prices q) : hit3770 q → ¬ hit3662 q → False :=
  fun h3770 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3662 h3662)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban3770_n3739 (_rows : Prices q) : hit3770 q → ¬ hit3739 q → False :=
  fun h3770 h3739 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3739 h3739)) (rowBound118 _rows)) rfl

theorem ban3770_n3830 (_rows : Prices q) : hit3770 q → ¬ hit3830 q → False :=
  fun h3770 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3830 h3830)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3769_4211 (_rows : Prices q) : hit3769 q → hit4211 q → False :=
  fun h3769 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3768_n3774 (_rows : Prices q) : hit3768 q → ¬ hit3774 q → False :=
  fun h3768 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3774 h3774)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3768_n3996 (_rows : Prices q) : hit3768 q → ¬ hit3996 q → False :=
  fun h3768 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3996 h3996)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3768_n4002 (_rows : Prices q) : hit3768 q → ¬ hit4002 q → False :=
  fun h3768 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4002 h4002)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3768_n4003 (_rows : Prices q) : hit3768 q → ¬ hit4003 q → False :=
  fun h3768 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4003 h4003)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3768_n4010 (_rows : Prices q) : hit3768 q → ¬ hit4010 q → False :=
  fun h3768 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4010 h4010)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3768_n4012 (_rows : Prices q) : hit3768 q → ¬ hit4012 q → False :=
  fun h3768 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4012 h4012)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3768_n4298 (_rows : Prices q) : hit3768 q → ¬ hit4298 q → False :=
  fun h3768 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4298 h4298)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3768_n4308 (_rows : Prices q) : hit3768 q → ¬ hit4308 q → False :=
  fun h3768 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4308 h4308)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3768_n4309 (_rows : Prices q) : hit3768 q → ¬ hit4309 q → False :=
  fun h3768 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down4309 h4309)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3767_n4002 (_rows : Prices q) : hit3767 q → ¬ hit4002 q → False :=
  fun h3767 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4002 h4002)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3767_n4012 (_rows : Prices q) : hit3767 q → ¬ hit4012 q → False :=
  fun h3767 h4012 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down4012 h4012)) (rowBound109 _rows)) rfl

theorem ban3767_n4013 (_rows : Prices q) : hit3767 q → ¬ hit4013 q → False :=
  fun h3767 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4013 h4013)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3764_4211_4311 (_rows : Prices q) : hit3764 q → hit4211 q → hit4311 q → False :=
  fun h3764 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3763_n3662 (_rows : Prices q) : hit3763 q → ¬ hit3662 q → False :=
  fun h3763 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3662 h3662)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban3763_n3739 (_rows : Prices q) : hit3763 q → ¬ hit3739 q → False :=
  fun h3763 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3739 h3739)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban3763_n3770 (_rows : Prices q) : hit3763 q → ¬ hit3770 q → False :=
  fun h3763 h3770 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3770 h3770)) (rowBound136 _rows)) rfl

theorem ban3763_n3830 (_rows : Prices q) : hit3763 q → ¬ hit3830 q → False :=
  fun h3763 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3830 h3830)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban3762_4211_4311 (_rows : Prices q) : hit3762 q → hit4211 q → hit4311 q → False :=
  fun h3762 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3762_3940_4196 (_rows : Prices q) : hit3762 q → hit3940 q → hit4196 q → False :=
  fun h3762 _h3940 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (Strict.weak (up4196 h4196))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3760_4211 (_rows : Prices q) : hit3760 q → hit4211 q → False :=
  fun h3760 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3758_4211 (_rows : Prices q) : hit3758 q → hit4211 q → False :=
  fun h3758 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3757_n3767 (_rows : Prices q) : hit3757 q → ¬ hit3767 q → False :=
  fun h3757 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3767 h3767)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3757_n3774 (_rows : Prices q) : hit3757 q → ¬ hit3774 q → False :=
  fun h3757 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3774 h3774)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3757_n4013 (_rows : Prices q) : hit3757 q → ¬ hit4013 q → False :=
  fun h3757 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4013 h4013)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban3757_n4298 (_rows : Prices q) : hit3757 q → ¬ hit4298 q → False :=
  fun h3757 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4298 h4298)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3757_n4309 (_rows : Prices q) : hit3757 q → ¬ hit4309 q → False :=
  fun h3757 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4309 h4309)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3756_n3774 (_rows : Prices q) : hit3756 q → ¬ hit3774 q → False :=
  fun h3756 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3774 h3774)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3756_n4002 (_rows : Prices q) : hit3756 q → ¬ hit4002 q → False :=
  fun h3756 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4002 h4002)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3756_n4013 (_rows : Prices q) : hit3756 q → ¬ hit4013 q → False :=
  fun h3756 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4013 h4013)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3756_n4298 (_rows : Prices q) : hit3756 q → ¬ hit4298 q → False :=
  fun h3756 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4298 h4298)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3756_n4309 (_rows : Prices q) : hit3756 q → ¬ hit4309 q → False :=
  fun h3756 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4309 h4309)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3755_n3758 (_rows : Prices q) : hit3755 q → ¬ hit3758 q → False :=
  fun h3755 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3758 h3758)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3754_n4301 (_rows : Prices q) : hit3754 q → ¬ hit4301 q → False :=
  fun h3754 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4301 h4301)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3753_n4301 (_rows : Prices q) : hit3753 q → ¬ hit4301 q → False :=
  fun h3753 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4301 h4301)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3752_n4301 (_rows : Prices q) : hit3752 q → ¬ hit4301 q → False :=
  fun h3752 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3751_n3746 (_rows : Prices q) : hit3751 q → ¬ hit3746 q → False :=
  fun h3751 h3746 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3746 h3746)) (rowBound102 _rows)) rfl

theorem ban3751_n3899 (_rows : Prices q) : hit3751 q → ¬ hit3899 q → False :=
  fun h3751 h3899 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3899 h3899)) (rowBound109 _rows)) rfl

theorem ban3751_n4046 (_rows : Prices q) : hit3751 q → ¬ hit4046 q → False :=
  fun h3751 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4046 h4046)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3750_n3773 (_rows : Prices q) : hit3750 q → ¬ hit3773 q → False :=
  fun h3750 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3748_4211_4311 (_rows : Prices q) : hit3748 q → hit4211 q → hit4311 q → False :=
  fun h3748 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3748_4211_4290 (_rows : Prices q) : hit3748 q → hit4211 q → hit4290 q → False :=
  fun h3748 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban3748_n3233 (_rows : Prices q) : hit3748 q → ¬ hit3233 q → False :=
  fun h3748 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3233 h3233)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3748_n3746 (_rows : Prices q) : hit3748 q → ¬ hit3746 q → False :=
  fun h3748 h3746 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3746 h3746)) (rowBound103 _rows)) rfl

theorem ban3748_n3747 (_rows : Prices q) : hit3748 q → ¬ hit3747 q → False :=
  fun h3748 h3747 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3747 h3747)) (rowBound104 _rows)) rfl

theorem ban3748_n3764 (_rows : Prices q) : hit3748 q → ¬ hit3764 q → False :=
  fun h3748 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3764 h3764)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3748_n3885 (_rows : Prices q) : hit3748 q → ¬ hit3885 q → False :=
  fun h3748 h3885 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3885 h3885)) (rowBound109 _rows)) rfl

theorem ban3748_n3992 (_rows : Prices q) : hit3748 q → ¬ hit3992 q → False :=
  fun h3748 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3992 h3992)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3747_n3876 (_rows : Prices q) : hit3747 q → ¬ hit3876 q → False :=
  fun h3747 h3876 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3876 h3876)) (rowBound109 _rows)) rfl

theorem ban3747_n3989 (_rows : Prices q) : hit3747 q → ¬ hit3989 q → False :=
  fun h3747 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3989 h3989)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3746_n3869 (_rows : Prices q) : hit3746 q → ¬ hit3869 q → False :=
  fun h3746 h3869 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3869 h3869)) (rowBound109 _rows)) rfl

theorem ban3745_n3770 (_rows : Prices q) : hit3745 q → ¬ hit3770 q → False :=
  fun h3745 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3770 h3770)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3745_n3830 (_rows : Prices q) : hit3745 q → ¬ hit3830 q → False :=
  fun h3745 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3830 h3830)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thins21ar
