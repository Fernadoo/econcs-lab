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

theorem ban3334_3761_3832_3995 (_rows : Prices q) : hit3334 q → hit3761 q → hit3832 q → hit3995 q → False :=
  fun h3334 h3761 h3832 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3761 h3761))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3771_3789 (_rows : Prices q) : hit3334 q → hit3771 q → hit3789 q → False :=
  fun h3334 h3771 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3771 h3771))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3786_4337 (_rows : Prices q) : hit3334 q → hit3786 q → hit4337 q → False :=
  fun h3334 h3786 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4337 h4337))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3789_3900 (_rows : Prices q) : hit3334 q → hit3789 q → hit3900 q → False :=
  fun h3334 h3789 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3789 h3789))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3789_4287_4381 (_rows : Prices q) : hit3334 q → hit3789 q → hit4287 q → hit4381 q → False :=
  fun h3334 h3789 h4287 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3789 h3789))) (Strict.weak (up4287 h4287))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3334_3794_4399 (_rows : Prices q) : hit3334 q → hit3794 q → hit4399 q → False :=
  fun h3334 h3794 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3794 h3794))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3816_3927 (_rows : Prices q) : hit3334 q → hit3816 q → hit3927 q → False :=
  fun h3334 h3816 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3816 h3816))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3819_3905_3995_4247 (_rows : Prices q) : hit3334 q → hit3819 q → hit3905 q → hit3995 q → hit4247 q → False :=
  fun h3334 h3819 h3905 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3819 h3819))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3820_3995_4288 (_rows : Prices q) : hit3334 q → hit3820 q → hit3995 q → hit4288 q → False :=
  fun h3334 h3820 h3995 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3820_4493 (_rows : Prices q) : hit3334 q → hit3820 q → hit4493 q → False :=
  fun h3334 h3820 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3820 h3820))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3832_3995_4115_4372 (_rows : Prices q) : hit3334 q → hit3832 q → hit3995 q → hit4115 q → hit4372 q → False :=
  fun h3334 h3832 h3995 h4115 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3844_4483 (_rows : Prices q) : hit3334 q → hit3844 q → hit4483 q → False :=
  fun h3334 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3864_3982_4093_4247 (_rows : Prices q) : hit3334 q → hit3864 q → hit3982 q → hit4093 q → hit4247 q → False :=
  fun h3334 h3864 h3982 h4093 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3864 h3864))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3334_3893_3995_4273 (_rows : Prices q) : hit3334 q → hit3893 q → hit3995 q → hit4273 q → False :=
  fun h3334 h3893 h3995 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3893 h3893))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3930_3995_4269 (_rows : Prices q) : hit3334 q → hit3930 q → hit3995 q → hit4269 q → False :=
  fun h3334 h3930 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3983_4093 (_rows : Prices q) : hit3334 q → hit3983 q → hit4093 q → False :=
  fun h3334 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3983_4094 (_rows : Prices q) : hit3334 q → hit3983 q → hit4094 q → False :=
  fun h3334 h3983 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4094 h4094))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3983_4187_4265 (_rows : Prices q) : hit3334 q → hit3983 q → hit4187 q → hit4265 q → False :=
  fun h3334 h3983 h4187 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3983 h3983))) (Strict.weak (up4187 h4187))) (Strict.weak (up4265 h4265))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3984_4077_4289 (_rows : Prices q) : hit3334 q → hit3984 q → hit4077 q → hit4289 q → False :=
  fun h3334 h3984 h4077 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3984 h3984))) (Strict.weak (up4077 h4077))) (Strict.weak (up4289 h4289))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3334_3988_4094 (_rows : Prices q) : hit3334 q → hit3988 q → hit4094 q → False :=
  fun h3334 h3988 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3988 h3988))) (Strict.weak (up4094 h4094))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3995_4014_4330 (_rows : Prices q) : hit3334 q → hit3995 q → hit4014 q → hit4330 q → False :=
  fun h3334 h3995 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3995_4094_4381 (_rows : Prices q) : hit3334 q → hit3995 q → hit4094 q → hit4381 q → False :=
  fun h3334 h3995 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3995_4113_4385 (_rows : Prices q) : hit3334 q → hit3995 q → hit4113 q → hit4385 q → False :=
  fun h3334 h3995 h4113 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3995_4269_4340 (_rows : Prices q) : hit3334 q → hit3995 q → hit4269 q → hit4340 q → False :=
  fun h3334 h3995 h4269 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3995_4329 (_rows : Prices q) : hit3334 q → hit3995 q → hit4329 q → False :=
  fun h3334 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_4014_4085_4385 (_rows : Prices q) : hit3334 q → hit4014 q → hit4085 q → hit4385 q → False :=
  fun h3334 h4014 h4085 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_4014_4244_4288 (_rows : Prices q) : hit3334 q → hit4014 q → hit4244 q → hit4288 q → False :=
  fun h3334 h4014 h4244 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3334_4014_4287_4382 (_rows : Prices q) : hit3334 q → hit4014 q → hit4287 q → hit4382 q → False :=
  fun h3334 h4014 h4287 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3334_4042_4074_4382 (_rows : Prices q) : hit3334 q → hit4042 q → hit4074 q → hit4382 q → False :=
  fun h3334 h4042 h4074 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3334_4042_4158_4382 (_rows : Prices q) : hit3334 q → hit4042 q → hit4158 q → hit4382 q → False :=
  fun h3334 h4042 h4158 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_4042_4269_4382 (_rows : Prices q) : hit3334 q → hit4042 q → hit4269 q → hit4382 q → False :=
  fun h3334 h4042 h4269 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4042 h4042))) (Strict.weak (up4269 h4269))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3334_4089_4251_4399 (_rows : Prices q) : hit3334 q → hit4089 q → hit4251 q → hit4399 q → False :=
  fun h3334 h4089 h4251 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4089 h4089))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3334_4109_4251_4399 (_rows : Prices q) : hit3334 q → hit4109 q → hit4251 q → hit4399 q → False :=
  fun h3334 h4109 h4251 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up4109 h4109))) (Strict.weak (up4251 h4251))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3334_4136_4399 (_rows : Prices q) : hit3334 q → hit4136 q → hit4399 q → False :=
  fun h3334 h4136 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4136 h4136))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_4240 (_rows : Prices q) : hit3334 q → hit4240 q → False :=
  fun h3334 h4240 => Strict.close (Strict.combine (up3334 h3334) (Strict.weak (up4240 h4240))) rfl

theorem ban3334_4244_4399 (_rows : Prices q) : hit3334 q → hit4244 q → hit4399 q → False :=
  fun h3334 h4244 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up4244 h4244))) (Strict.weak (up4399 h4399))) (rowBound86 _rows)) rfl

theorem ban3334_4246_4399 (_rows : Prices q) : hit3334 q → hit4246 q → hit4399 q → False :=
  fun h3334 h4246 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up4246 h4246))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3334_4251_4269_4399 (_rows : Prices q) : hit3334 q → hit4251 q → hit4269 q → hit4399 q → False :=
  fun h3334 h4251 h4269 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up4251 h4251))) (Strict.weak (up4269 h4269))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) rfl

theorem ban3334_4409_4479 (_rows : Prices q) : hit3334 q → hit4409 q → hit4479 q → False :=
  fun h3334 h4409 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4479 h4479))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3426_3724_4240 (_rows : Prices q) : hit3335 q → hit3426 q → hit3724 q → hit4240 q → False :=
  fun h3335 h3426 h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3427_3486_4217_4363 (_rows : Prices q) : hit3335 q → hit3427 q → hit3486 q → hit4217 q → hit4363 q → False :=
  fun h3335 h3427 h3486 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3427 h3427))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_3427_3570_4377 (_rows : Prices q) : hit3335 q → hit3427 q → hit3570 q → hit4377 q → False :=
  fun h3335 h3427 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) rfl

theorem ban3335_3427_3588_4223_4399 (_rows : Prices q) : hit3335 q → hit3427 q → hit3588 q → hit4223 q → hit4399 q → False :=
  fun h3335 h3427 h3588 h4223 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_3427_4091_4399 (_rows : Prices q) : hit3335 q → hit3427 q → hit4091 q → hit4399 q → False :=
  fun h3335 h3427 h4091 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3427 h3427))) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3335_3478_3566_4399 (_rows : Prices q) : hit3335 q → hit3478 q → hit3566 q → hit4399 q → False :=
  fun h3335 h3478 h3566 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3478 h3478))) (Strict.weak (up3566 h3566))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3478_4093_4399 (_rows : Prices q) : hit3335 q → hit3478 q → hit4093 q → hit4399 q → False :=
  fun h3335 h3478 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3478 h3478))) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3335_3571_3819 (_rows : Prices q) : hit3335 q → hit3571 q → hit3819 q → False :=
  fun h3335 h3571 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3571 h3571))) (Strict.weak (up3819 h3819))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3575_3930_3995 (_rows : Prices q) : hit3335 q → hit3575 q → hit3930 q → hit3995 q → False :=
  fun h3335 h3575 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3575 h3575))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_3689_4419 (_rows : Prices q) : hit3335 q → hit3689 q → hit4419 q → False :=
  fun h3335 h3689 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3689 h3689))) (Strict.weak (up4419 h4419))) (rowBound86 _rows)) rfl

theorem ban3335_3733_4240 (_rows : Prices q) : hit3335 q → hit3733 q → hit4240 q → False :=
  fun h3335 h3733 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3733 h3733))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3736_3995_4342_4379 (_rows : Prices q) : hit3335 q → hit3736 q → hit3995 q → hit4342 q → hit4379 q → False :=
  fun h3335 h3736 h3995 h4342 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3745_3995 (_rows : Prices q) : hit3335 q → hit3745 q → hit3995 q → False :=
  fun h3335 h3745 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3750_3995 (_rows : Prices q) : hit3335 q → hit3750 q → hit3995 q → False :=
  fun h3335 h3750 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_3789_3858 (_rows : Prices q) : hit3335 q → hit3789 q → hit3858 q → False :=
  fun h3335 h3789 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3789 h3789))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3844_4065_4247 (_rows : Prices q) : hit3335 q → hit3844 q → hit4065 q → hit4247 q → False :=
  fun h3335 h3844 h4065 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3844 h3844))) (Strict.weak (up4065 h4065))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_3860 (_rows : Prices q) : hit3335 q → hit3860 q → False :=
  fun h3335 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3860 h3860))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_3861_3995 (_rows : Prices q) : hit3335 q → hit3861 q → hit3995 q → False :=
  fun h3335 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3335_4014_4096_4399 (_rows : Prices q) : hit3335 q → hit4014 q → hit4096 q → hit4399 q → False :=
  fun h3335 h4014 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up4014 h4014))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_4014_4260_4399 (_rows : Prices q) : hit3335 q → hit4014 q → hit4260 q → hit4399 q → False :=
  fun h3335 h4014 h4260 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3335_4042_4240_4274 (_rows : Prices q) : hit3335 q → hit4042 q → hit4240 q → hit4274 q → False :=
  fun h3335 h4042 h4240 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3335_4077_4399 (_rows : Prices q) : hit3335 q → hit4077 q → hit4399 q → False :=
  fun h3335 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_4093_4410 (_rows : Prices q) : hit3335 q → hit4093 q → hit4410 q → False :=
  fun h3335 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_4162_4399 (_rows : Prices q) : hit3335 q → hit4162 q → hit4399 q → False :=
  fun h3335 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_4265_4399 (_rows : Prices q) : hit3335 q → hit4265 q → hit4399 q → False :=
  fun h3335 h4265 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4265 h4265))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) rfl

theorem ban3335_4265_4410 (_rows : Prices q) : hit3335 q → hit4265 q → hit4410 q → False :=
  fun h3335 h4265 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4265 h4265))) (Strict.weak (up4410 h4410))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3335_4269 (_rows : Prices q) : hit3335 q → hit4269 q → False :=
  fun h3335 h4269 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4269 h4269))) (rowBound85 _rows)) rfl

theorem ban3335_4274_4399 (_rows : Prices q) : hit3335 q → hit4274 q → hit4399 q → False :=
  fun h3335 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3335_4417 (_rows : Prices q) : hit3335 q → hit4417 q → False :=
  fun h3335 h4417 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4417 h4417))) (rowBound86 _rows)) rfl

theorem ban3336_n3337 (_rows : Prices q) : hit3336 q → ¬ hit3337 q → False :=
  fun h3336 h3337 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3337 h3337)) (rowBound111 _rows)) rfl

theorem ban3336_n3334 (_rows : Prices q) : hit3336 q → ¬ hit3334 q → False :=
  fun h3336 h3334 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3334 h3334)) (rowBound109 _rows)) rfl

theorem ban3336_3368_3789_4374 (_rows : Prices q) : hit3336 q → hit3368 q → hit3789 q → hit4374 q → False :=
  fun h3336 h3368 h3789 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3368 h3368))) (Strict.weak (up3789 h3789))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3410_3573_4374 (_rows : Prices q) : hit3336 q → hit3410 q → hit3573 q → hit4374 q → False :=
  fun h3336 h3410 h3573 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3336_3410_3816_3995_4284 (_rows : Prices q) : hit3336 q → hit3410 q → hit3816 q → hit3995 q → hit4284 q → False :=
  fun h3336 h3410 h3816 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3427_3995_4091_4303 (_rows : Prices q) : hit3336 q → hit3427 q → hit3995 q → hit4091 q → hit4303 q → False :=
  fun h3336 h3427 h3995 h4091 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3447_3744_3995_4247 (_rows : Prices q) : hit3336 q → hit3447 q → hit3744 q → hit3995 q → hit4247 q → False :=
  fun h3336 h3447 h3744 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3447 h3447))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3451_4399 (_rows : Prices q) : hit3336 q → hit3451 q → hit4399 q → False :=
  fun h3336 h3451 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3451 h3451))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3460_3572_4373 (_rows : Prices q) : hit3336 q → hit3460 q → hit3572 q → hit4373 q → False :=
  fun h3336 h3460 h3572 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3460 h3460))) (Strict.weak (up3572 h3572))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3336_3563 (_rows : Prices q) : hit3336 q → hit3563 q → False :=
  fun h3336 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3563 h3563))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3573_4385 (_rows : Prices q) : hit3336 q → hit3573 q → hit4385 q → False :=
  fun h3336 h3573 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3573 h3573))) (Strict.weak (up4385 h4385))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3584 (_rows : Prices q) : hit3336 q → hit3584 q → False :=
  fun h3336 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3584 h3584))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3591 (_rows : Prices q) : hit3336 q → hit3591 q → False :=
  fun h3336 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3591 h3591))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3689 (_rows : Prices q) : hit3336 q → hit3689 q → False :=
  fun h3336 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3689 h3689))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3701_4399 (_rows : Prices q) : hit3336 q → hit3701 q → hit4399 q → False :=
  fun h3336 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3750_3995 (_rows : Prices q) : hit3336 q → hit3750 q → hit3995 q → False :=
  fun h3336 h3750 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3767_3844 (_rows : Prices q) : hit3336 q → hit3767 q → hit3844 q → False :=
  fun h3336 h3767 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3767 h3767))) (Strict.weak (up3844 h3844))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3797_4336_4417 (_rows : Prices q) : hit3336 q → hit3797 q → hit4336 q → hit4417 q → False :=
  fun h3336 h3797 h4336 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4336 h4336))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3820 (_rows : Prices q) : hit3336 q → hit3820 q → False :=
  fun h3336 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3824 (_rows : Prices q) : hit3336 q → hit3824 q → False :=
  fun h3336 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3824 h3824))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3827_3995_4247_4285 (_rows : Prices q) : hit3336 q → hit3827 q → hit3995 q → hit4247 q → hit4285 q → False :=
  fun h3336 h3827 h3995 h4247 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3336_3900 (_rows : Prices q) : hit3336 q → hit3900 q → False :=
  fun h3336 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_3995_4091_4321 (_rows : Prices q) : hit3336 q → hit3995 q → hit4091 q → hit4321 q → False :=
  fun h3336 h3995 h4091 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_4042_4244_4342 (_rows : Prices q) : hit3336 q → hit4042 q → hit4244 q → hit4342 q → False :=
  fun h3336 h4042 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3336_4284_4409 (_rows : Prices q) : hit3336 q → hit4284 q → hit4409 q → False :=
  fun h3336 h4284 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4284 h4284))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3336_4287 (_rows : Prices q) : hit3336 q → hit4287 q → False :=
  fun h3336 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4287 h4287))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3336_4426 (_rows : Prices q) : hit3336 q → hit4426 q → False :=
  fun h3336 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4426 h4426))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_3410_3460_3571_4399 (_rows : Prices q) : hit3337 q → hit3410 q → hit3460 q → hit3571 q → hit4399 q → False :=
  fun h3337 h3410 h3460 h3571 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3410 h3410))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_3448_3575_4240 (_rows : Prices q) : hit3337 q → hit3448 q → hit3575 q → hit4240 q → False :=
  fun h3337 h3448 h3575 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3337_3448_3723_4240 (_rows : Prices q) : hit3337 q → hit3448 q → hit3723 q → hit4240 q → False :=
  fun h3337 h3448 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3448 h3448))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) rfl

theorem ban3337_3451_4014_4240 (_rows : Prices q) : hit3337 q → hit3451 q → hit4014 q → hit4240 q → False :=
  fun h3337 h3451 h4014 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3337_3460_4077_4399 (_rows : Prices q) : hit3337 q → hit3460 q → hit4077 q → hit4399 q → False :=
  fun h3337 h3460 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3337_3503_3727_4240 (_rows : Prices q) : hit3337 q → hit3503 q → hit3727 q → hit4240 q → False :=
  fun h3337 h3503 h3727 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3503 h3503))) (Strict.weak (up3727 h3727))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3503_4093_4399 (_rows : Prices q) : hit3337 q → hit3503 q → hit4093 q → hit4399 q → False :=
  fun h3337 h3503 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3503 h3503))) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3337_3570_4386 (_rows : Prices q) : hit3337 q → hit3570 q → hit4386 q → False :=
  fun h3337 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3575_4240_4430 (_rows : Prices q) : hit3337 q → hit3575 q → hit4240 q → hit4430 q → False :=
  fun h3337 h3575 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3575 h3575))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3337_3654_4430 (_rows : Prices q) : hit3337 q → hit3654 q → hit4430 q → False :=
  fun h3337 h3654 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3654 h3654))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) rfl

theorem ban3337_3665_4285 (_rows : Prices q) : hit3337 q → hit3665 q → hit4285 q → False :=
  fun h3337 h3665 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3665 h3665))) (Strict.weak (up4285 h4285))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3337_3701_3733_4372 (_rows : Prices q) : hit3337 q → hit3701 q → hit3733 q → hit4372 q → False :=
  fun h3337 h3701 h3733 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3727_4386 (_rows : Prices q) : hit3337 q → hit3727 q → hit4386 q → False :=
  fun h3337 h3727 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3727 h3727))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3741_3893 (_rows : Prices q) : hit3337 q → hit3741 q → hit3893 q → False :=
  fun h3337 h3741 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3741 h3741))) (Strict.weak (up3893 h3893))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3744_4399 (_rows : Prices q) : hit3337 q → hit3744 q → hit4399 q → False :=
  fun h3337 h3744 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3744 h3744))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3750_3995 (_rows : Prices q) : hit3337 q → hit3750 q → hit3995 q → False :=
  fun h3337 h3750 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3337_3786_4285 (_rows : Prices q) : hit3337 q → hit3786 q → hit4285 q → False :=
  fun h3337 h3786 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3786 h3786))) (Strict.weak (up4285 h4285))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3337_3786_4430 (_rows : Prices q) : hit3337 q → hit3786 q → hit4430 q → False :=
  fun h3337 h3786 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3786 h3786))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3337_3794_4320 (_rows : Prices q) : hit3337 q → hit3794 q → hit4320 q → False :=
  fun h3337 h3794 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up4320 h4320))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3802_3823 (_rows : Prices q) : hit3337 q → hit3802 q → hit3823 q → False :=
  fun h3337 h3802 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3802 h3802))) (Strict.weak (up3823 h3823))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3804_3823 (_rows : Prices q) : hit3337 q → hit3804 q → hit3823 q → False :=
  fun h3337 h3804 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3804 h3804))) (Strict.weak (up3823 h3823))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3337_3820_4288 (_rows : Prices q) : hit3337 q → hit3820 q → hit4288 q → False :=
  fun h3337 h3820 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3820 h3820))) (Strict.weak (up4288 h4288))) (rowBound88 _rows)) rfl

theorem ban3337_3824_4014_4572 (_rows : Prices q) : hit3337 q → hit3824 q → hit4014 q → hit4572 q → False :=
  fun h3337 h3824 h4014 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3858_4247 (_rows : Prices q) : hit3337 q → hit3858 q → hit4247 q → False :=
  fun h3337 h3858 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3858 h3858))) (Strict.weak (up4247 h4247))) (rowBound88 _rows)) rfl

theorem ban3337_3864_4299_4379 (_rows : Prices q) : hit3337 q → hit3864 q → hit4299 q → hit4379 q → False :=
  fun h3337 h3864 h4299 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3864 h3864))) (Strict.weak (up4299 h4299))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_3995_4269_4430 (_rows : Prices q) : hit3337 q → hit3995 q → hit4269 q → hit4430 q → False :=
  fun h3337 h3995 h4269 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3337_4014_4240_4290 (_rows : Prices q) : hit3337 q → hit4014 q → hit4240 q → hit4290 q → False :=
  fun h3337 h4014 h4240 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3337_4042_4074_4339 (_rows : Prices q) : hit3337 q → hit4042 q → hit4074 q → hit4339 q → False :=
  fun h3337 h4042 h4074 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_4042_4136_4158_4429 (_rows : Prices q) : hit3337 q → hit4042 q → hit4136 q → hit4158 q → hit4429 q → False :=
  fun h3337 h4042 h4136 h4158 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4158 h4158))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_4042_4240_4329 (_rows : Prices q) : hit3337 q → hit4042 q → hit4240 q → hit4329 q → False :=
  fun h3337 h4042 h4240 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_4094_4409 (_rows : Prices q) : hit3337 q → hit4094 q → hit4409 q → False :=
  fun h3337 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_4179_4399 (_rows : Prices q) : hit3337 q → hit4179 q → hit4399 q → False :=
  fun h3337 h4179 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4179 h4179))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3337_4283_4399 (_rows : Prices q) : hit3337 q → hit4283 q → hit4399 q → False :=
  fun h3337 h4283 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4283 h4283))) (Strict.weak (up4399 h4399))) (rowBound91 _rows)) rfl

theorem ban3337_4283_4410 (_rows : Prices q) : hit3337 q → hit4283 q → hit4410 q → False :=
  fun h3337 h4283 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4283 h4283))) (Strict.weak (up4410 h4410))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3337_4289_4399 (_rows : Prices q) : hit3337 q → hit4289 q → hit4399 q → False :=
  fun h3337 h4289 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up4289 h4289))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) rfl

theorem ban3337_4426 (_rows : Prices q) : hit3337 q → hit4426 q → False :=
  fun h3337 h4426 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4426 h4426))) (rowBound86 _rows)) rfl

theorem ban3338_n3339 (_rows : Prices q) : hit3338 q → ¬ hit3339 q → False :=
  fun h3338 h3339 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3339 h3339)) (rowBound111 _rows)) rfl

theorem ban3338_n3334 (_rows : Prices q) : hit3338 q → ¬ hit3334 q → False :=
  fun h3338 h3334 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3334 h3334)) (rowBound88 _rows)) rfl

theorem ban3338_3466_4399 (_rows : Prices q) : hit3338 q → hit3466 q → hit4399 q → False :=
  fun h3338 h3466 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3466 h3466))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3338_3467_4399 (_rows : Prices q) : hit3338 q → hit3467 q → hit4399 q → False :=
  fun h3338 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3338_3478_4399 (_rows : Prices q) : hit3338 q → hit3478 q → hit4399 q → False :=
  fun h3338 h3478 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3478 h3478))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3338_3481_4399 (_rows : Prices q) : hit3338 q → hit3481 q → hit4399 q → False :=
  fun h3338 h3481 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3481 h3481))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3338_3927 (_rows : Prices q) : hit3338 q → hit3927 q → False :=
  fun h3338 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3338_3995 (_rows : Prices q) : hit3338 q → hit3995 q → False :=
  fun h3338 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3338_4216 (_rows : Prices q) : hit3338 q → hit4216 q → False :=
  fun h3338 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4216 h4216))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3339_3478_3570_4374 (_rows : Prices q) : hit3339 q → hit3478 q → hit3570 q → hit4374 q → False :=
  fun h3339 h3478 h3570 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_3481_4399 (_rows : Prices q) : hit3339 q → hit3481 q → hit4399 q → False :=
  fun h3339 h3481 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3481 h3481))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3339_3486_3717 (_rows : Prices q) : hit3339 q → hit3486 q → hit3717 q → False :=
  fun h3339 h3486 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3486 h3486))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_3723_4014_4382 (_rows : Prices q) : hit3339 q → hit3723 q → hit4014 q → hit4382 q → False :=
  fun h3339 h3723 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_3745_3995 (_rows : Prices q) : hit3339 q → hit3745 q → hit3995 q → False :=
  fun h3339 h3745 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_3982_4093 (_rows : Prices q) : hit3339 q → hit3982 q → hit4093 q → False :=
  fun h3339 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_3995_4014_4284 (_rows : Prices q) : hit3339 q → hit3995 q → hit4014 q → hit4284 q → False :=
  fun h3339 h3995 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3339_4216 (_rows : Prices q) : hit3339 q → hit4216 q → False :=
  fun h3339 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4216 h4216))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3339_4299_4399 (_rows : Prices q) : hit3339 q → hit4299 q → hit4399 q → False :=
  fun h3339 h4299 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4299 h4299))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3339_4395_4410 (_rows : Prices q) : hit3339 q → hit4395 q → hit4410 q → False :=
  fun h3339 h4395 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4395 h4395))) (Strict.weak (up4410 h4410))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3339_4399_4496 (_rows : Prices q) : hit3339 q → hit4399 q → hit4496 q → False :=
  fun h3339 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3340_n3339 (_rows : Prices q) : hit3340 q → ¬ hit3339 q → False :=
  fun h3340 h3339 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3339 h3339)) (rowBound110 _rows)) rfl

theorem ban3340_n3335 (_rows : Prices q) : hit3340 q → ¬ hit3335 q → False :=
  fun h3340 h3335 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3335 h3335)) (rowBound88 _rows)) rfl

theorem ban3340_3571 (_rows : Prices q) : hit3340 q → hit3571 q → False :=
  fun h3340 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3340_3650 (_rows : Prices q) : hit3340 q → hit3650 q → False :=
  fun h3340 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3650 h3650))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3340_3737 (_rows : Prices q) : hit3340 q → hit3737 q → False :=
  fun h3340 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3737 h3737))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3340_3786 (_rows : Prices q) : hit3340 q → hit3786 q → False :=
  fun h3340 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3340_3860 (_rows : Prices q) : hit3340 q → hit3860 q → False :=
  fun h3340 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3860 h3860))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3340_3861_3995 (_rows : Prices q) : hit3340 q → hit3861 q → hit3995 q → False :=
  fun h3340 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3340_4014 (_rows : Prices q) : hit3340 q → hit4014 q → False :=
  fun h3340 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3340_4158 (_rows : Prices q) : hit3340 q → hit4158 q → False :=
  fun h3340 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4158 h4158))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3341_n4343 (_rows : Prices q) : hit3341 q → ¬ hit4343 q → False :=
  fun h3341 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (down4343 h4343)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3341_n4127 (_rows : Prices q) : hit3341 q → ¬ hit4127 q → False :=
  fun h3341 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4127 h4127)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3341_n3389 (_rows : Prices q) : hit3341 q → ¬ hit3389 q → False :=
  fun h3341 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3389 h3389)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3387 (_rows : Prices q) : hit3341 q → ¬ hit3387 q → False :=
  fun h3341 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3387 h3387)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3386 (_rows : Prices q) : hit3341 q → ¬ hit3386 q → False :=
  fun h3341 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3386 h3386)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3385 (_rows : Prices q) : hit3341 q → ¬ hit3385 q → False :=
  fun h3341 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3385 h3385)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3384 (_rows : Prices q) : hit3341 q → ¬ hit3384 q → False :=
  fun h3341 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3384 h3384)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3383 (_rows : Prices q) : hit3341 q → ¬ hit3383 q → False :=
  fun h3341 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3383 h3383)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3341_n3339 (_rows : Prices q) : hit3341 q → ¬ hit3339 q → False :=
  fun h3341 h3339 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3339 h3339)) (rowBound109 _rows)) rfl

theorem ban3341_n3337 (_rows : Prices q) : hit3341 q → ¬ hit3337 q → False :=
  fun h3341 h3337 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3337 h3337)) (rowBound88 _rows)) rfl

theorem ban3341_3487_4091 (_rows : Prices q) : hit3341 q → hit3487 q → hit4091 q → False :=
  fun h3341 h3487 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n4496 (_rows : Prices q) : hit3342 q → ¬ hit4496 q → False :=
  fun h3342 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n4463 (_rows : Prices q) : hit3342 q → ¬ hit4463 q → False :=
  fun h3342 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n4295 (_rows : Prices q) : hit3342 q → ¬ hit4295 q → False :=
  fun h3342 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4295 h4295)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n4218 (_rows : Prices q) : hit3342 q → ¬ hit4218 q → False :=
  fun h3342 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4218 h4218)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n3518 (_rows : Prices q) : hit3342 q → ¬ hit3518 q → False :=
  fun h3342 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3342_n3505 (_rows : Prices q) : hit3342 q → ¬ hit3505 q → False :=
  fun h3342 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3505 h3505)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3481 (_rows : Prices q) : hit3342 q → ¬ hit3481 q → False :=
  fun h3342 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3481 h3481)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3480 (_rows : Prices q) : hit3342 q → ¬ hit3480 q → False :=
  fun h3342 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3480 h3480)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3373 (_rows : Prices q) : hit3342 q → ¬ hit3373 q → False :=
  fun h3342 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3373 h3373)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3344 (_rows : Prices q) : hit3342 q → ¬ hit3344 q → False :=
  fun h3342 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3344 h3344)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3342_n3343 (_rows : Prices q) : hit3342 q → ¬ hit3343 q → False :=
  fun h3342 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3343 h3343)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3342_n3337 (_rows : Prices q) : hit3342 q → ¬ hit3337 q → False :=
  fun h3342 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3337 h3337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3336 (_rows : Prices q) : hit3342 q → ¬ hit3336 q → False :=
  fun h3342 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3336 h3336)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3335 (_rows : Prices q) : hit3342 q → ¬ hit3335 q → False :=
  fun h3342 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3335 h3335)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3334 (_rows : Prices q) : hit3342 q → ¬ hit3334 q → False :=
  fun h3342 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3334 h3334)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3333 (_rows : Prices q) : hit3342 q → ¬ hit3333 q → False :=
  fun h3342 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3333 h3333)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3342_n3331 (_rows : Prices q) : hit3342 q → ¬ hit3331 q → False :=
  fun h3342 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3331 h3331)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3330 (_rows : Prices q) : hit3342 q → ¬ hit3330 q → False :=
  fun h3342 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3330 h3330)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3329 (_rows : Prices q) : hit3342 q → ¬ hit3329 q → False :=
  fun h3342 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3329 h3329)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3342_n3014 (_rows : Prices q) : hit3342 q → ¬ hit3014 q → False :=
  fun h3342 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3014 h3014)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_n3344 (_rows : Prices q) : hit3343 q → ¬ hit3344 q → False :=
  fun h3343 h3344 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3344 h3344)) (rowBound111 _rows)) rfl

theorem ban3343_n3334 (_rows : Prices q) : hit3343 q → ¬ hit3334 q → False :=
  fun h3343 h3334 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3334 h3334)) (rowBound87 _rows)) rfl

theorem ban3343_3582_3982 (_rows : Prices q) : hit3343 q → hit3582 q → hit3982 q → False :=
  fun h3343 h3582 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3582 h3582))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3584_3995_4409 (_rows : Prices q) : hit3343 q → hit3584 q → hit3995 q → hit4409 q → False :=
  fun h3343 h3584 h3995 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3587_3984 (_rows : Prices q) : hit3343 q → hit3587 q → hit3984 q → False :=
  fun h3343 h3587 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3587 h3587))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3588_3988 (_rows : Prices q) : hit3343 q → hit3588 q → hit3988 q → False :=
  fun h3343 h3588 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3588 h3588))) (Strict.weak (up3988 h3988))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3651_3831 (_rows : Prices q) : hit3343 q → hit3651 q → hit3831 q → False :=
  fun h3343 h3651 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3651 h3651))) (Strict.weak (up3831 h3831))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3654_4381 (_rows : Prices q) : hit3343 q → hit3654 q → hit4381 q → False :=
  fun h3343 h3654 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3654 h3654))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3343_3689_3995_4338 (_rows : Prices q) : hit3343 q → hit3689 q → hit3995 q → hit4338 q → False :=
  fun h3343 h3689 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3689 h3689))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3732_4382 (_rows : Prices q) : hit3343 q → hit3732 q → hit4382 q → False :=
  fun h3343 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3750_3891 (_rows : Prices q) : hit3343 q → hit3750 q → hit3891 q → False :=
  fun h3343 h3750 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3750 h3750))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3750_3995_4304 (_rows : Prices q) : hit3343 q → hit3750 q → hit3995 q → hit4304 q → False :=
  fun h3343 h3750 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3797_4381_4417 (_rows : Prices q) : hit3343 q → hit3797 q → hit4381 q → hit4417 q → False :=
  fun h3343 h3797 h4381 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3797 h3797))) (Strict.weak (up4381 h4381))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) rfl

theorem ban3343_3815_3995 (_rows : Prices q) : hit3343 q → hit3815 q → hit3995 q → False :=
  fun h3343 h3815 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3815 h3815))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3816_3995_4319 (_rows : Prices q) : hit3343 q → hit3816 q → hit3995 q → hit4319 q → False :=
  fun h3343 h3816 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3820_3995_4462 (_rows : Prices q) : hit3343 q → hit3820 q → hit3995 q → hit4462 q → False :=
  fun h3343 h3820 h3995 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3823_3982 (_rows : Prices q) : hit3343 q → hit3823 q → hit3982 q → False :=
  fun h3343 h3823 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3823 h3823))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3827_3891 (_rows : Prices q) : hit3343 q → hit3827 q → hit3891 q → False :=
  fun h3343 h3827 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3827 h3827))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3827_3995_4085 (_rows : Prices q) : hit3343 q → hit3827 q → hit3995 q → hit4085 q → False :=
  fun h3343 h3827 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3831_3984 (_rows : Prices q) : hit3343 q → hit3831 q → hit3984 q → False :=
  fun h3343 h3831 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3831 h3831))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3831_3995_4115_4304_4340 (_rows : Prices q) : hit3343 q → hit3831 q → hit3995 q → hit4115 q → hit4304 q → hit4340 q → False :=
  fun h3343 h3831 h3995 h4115 h4304 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4304 h4304))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3832_3982_4247 (_rows : Prices q) : hit3343 q → hit3832 q → hit3982 q → hit4247 q → False :=
  fun h3343 h3832 h3982 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3832 h3832))) (Strict.weak (up3982 h3982))) (Strict.weak (up4247 h4247))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3841_3984 (_rows : Prices q) : hit3343 q → hit3841 q → hit3984 q → False :=
  fun h3343 h3841 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3841 h3841))) (Strict.weak (up3984 h3984))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3864_3891 (_rows : Prices q) : hit3343 q → hit3864 q → hit3891 q → False :=
  fun h3343 h3864 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3343 h3343))) (Strict.weak (up3864 h3864))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3930_3995 (_rows : Prices q) : hit3343 q → hit3930 q → hit3995 q → False :=
  fun h3343 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_3995_4014_4288_4327 (_rows : Prices q) : hit3343 q → hit3995 q → hit4014 q → hit4288 q → hit4327 q → False :=
  fun h3343 h3995 h4014 h4288 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3995_4086_4338 (_rows : Prices q) : hit3343 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3343 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3995_4183_4418 (_rows : Prices q) : hit3343 q → hit3995 q → hit4183 q → hit4418 q → False :=
  fun h3343 h3995 h4183 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_3995_4329 (_rows : Prices q) : hit3343 q → hit3995 q → hit4329 q → False :=
  fun h3343 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3343_4136_4409 (_rows : Prices q) : hit3343 q → hit4136 q → hit4409 q → False :=
  fun h3343 h4136 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4136 h4136))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3343_4269_4409 (_rows : Prices q) : hit3343 q → hit4269 q → hit4409 q → False :=
  fun h3343 h4269 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4269 h4269))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3343_4399 (_rows : Prices q) : hit3343 q → hit4399 q → False :=
  fun h3343 h4399 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) rfl

theorem ban3344_3427_3683_4240 (_rows : Prices q) : hit3344 q → hit3427 q → hit3683 q → hit4240 q → False :=
  fun h3344 h3427 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) rfl

theorem ban3344_3427_3691_4240 (_rows : Prices q) : hit3344 q → hit3427 q → hit3691 q → hit4240 q → False :=
  fun h3344 h3427 h3691 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up4240 h4240))) (rowBound80 _rows)) rfl

theorem ban3344_3446_3786 (_rows : Prices q) : hit3344 q → hit3446 q → hit3786 q → False :=
  fun h3344 h3446 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3446 h3446))) (Strict.weak (up3786 h3786))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3344_3447_3725_4240 (_rows : Prices q) : hit3344 q → hit3447 q → hit3725 q → hit4240 q → False :=
  fun h3344 h3447 h3725 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3447 h3447))) (Strict.weak (up3725 h3725))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) rfl

theorem ban3344_3448_3650_4240 (_rows : Prices q) : hit3344 q → hit3448 q → hit3650 q → hit4240 q → False :=
  fun h3344 h3448 h3650 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up4240 h4240))) rfl

theorem ban3344_3448_3984_4269 (_rows : Prices q) : hit3344 q → hit3448 q → hit3984 q → hit4269 q → False :=
  fun h3344 h3448 h3984 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (Strict.weak (up3448 h3448))) (Strict.weak (up3984 h3984))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3344_3457_3467_3588_4216 (_rows : Prices q) : hit3344 q → hit3457 q → hit3467 q → hit3588 q → hit4216 q → False :=
  fun h3344 h3457 h3467 h3588 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3457 h3457))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3344_3460_3983_4158 (_rows : Prices q) : hit3344 q → hit3460 q → hit3983 q → hit4158 q → False :=
  fun h3344 h3460 h3983 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3460_3984_4158_4342 (_rows : Prices q) : hit3344 q → hit3460 q → hit3984 q → hit4158 q → hit4342 q → False :=
  fun h3344 h3460 h3984 h4158 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3486_3586_4284 (_rows : Prices q) : hit3344 q → hit3486 q → hit3586 q → hit4284 q → False :=
  fun h3344 h3486 h3586 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3486 h3486))) (Strict.weak (up3586 h3586))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) rfl

theorem ban3344_3487_3563_4014_4429 (_rows : Prices q) : hit3344 q → hit3487 q → hit3563 q → hit4014 q → hit4429 q → False :=
  fun h3344 h3487 h3563 h4014 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3487_3865_4167 (_rows : Prices q) : hit3344 q → hit3487 q → hit3865 q → hit4167 q → False :=
  fun h3344 h3487 h3865 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3487 h3487))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3344_3487_3995_4077_4216_4340 (_rows : Prices q) : hit3344 q → hit3487 q → hit3995 q → hit4077 q → hit4216 q → hit4340 q → False :=
  fun h3344 h3487 h3995 h4077 h4216 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3344_3492_3822_3995_4395 (_rows : Prices q) : hit3344 q → hit3492 q → hit3822 q → hit3995 q → hit4395 q → False :=
  fun h3344 h3492 h3822 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3492 h3492))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3552_4187_4208_4409 (_rows : Prices q) : hit3344 q → hit3552 q → hit4187 q → hit4208 q → hit4409 q → False :=
  fun h3344 h3552 h4187 h4208 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3552 h3552))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3344_3587_3988 (_rows : Prices q) : hit3344 q → hit3587 q → hit3988 q → False :=
  fun h3344 h3587 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3587 h3587))) (Strict.weak (up3988 h3988))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3651_3864 (_rows : Prices q) : hit3344 q → hit3651 q → hit3864 q → False :=
  fun h3344 h3651 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3651 h3651))) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3653_3862 (_rows : Prices q) : hit3344 q → hit3653 q → hit3862 q → False :=
  fun h3344 h3653 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3653 h3653))) (Strict.weak (up3862 h3862))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3657_4240_4430 (_rows : Prices q) : hit3344 q → hit3657 q → hit4240 q → hit4430 q → False :=
  fun h3344 h3657 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3657 h3657))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) rfl

theorem ban3344_3691_4240_4419 (_rows : Prices q) : hit3344 q → hit3691 q → hit4240 q → hit4419 q → False :=
  fun h3344 h3691 h4240 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3691 h3691))) (Strict.weak (up4240 h4240))) (Strict.weak (up4419 h4419))) rfl

theorem ban3344_3736_3983 (_rows : Prices q) : hit3344 q → hit3736 q → hit3983 q → False :=
  fun h3344 h3736 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3736 h3736))) (Strict.weak (up3983 h3983))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3745_3995 (_rows : Prices q) : hit3344 q → hit3745 q → hit3995 q → False :=
  fun h3344 h3745 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3761_3827_3995 (_rows : Prices q) : hit3344 q → hit3761 q → hit3827 q → hit3995 q → False :=
  fun h3344 h3761 h3827 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3761 h3761))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3789_4100_4409 (_rows : Prices q) : hit3344 q → hit3789 q → hit4100 q → hit4409 q → False :=
  fun h3344 h3789 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3789 h3789))) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3844_4509 (_rows : Prices q) : hit3344 q → hit3844 q → hit4509 q → False :=
  fun h3344 h3844 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3858_3995 (_rows : Prices q) : hit3344 q → hit3858 q → hit3995 q → False :=
  fun h3344 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3861_3988 (_rows : Prices q) : hit3344 q → hit3861 q → hit3988 q → False :=
  fun h3344 h3861 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (Strict.weak (up3861 h3861))) (Strict.weak (up3988 h3988))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3344_3865_3995_4284 (_rows : Prices q) : hit3344 q → hit3865 q → hit3995 q → hit4284 q → False :=
  fun h3344 h3865 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3902_4042 (_rows : Prices q) : hit3344 q → hit3902 q → hit4042 q → False :=
  fun h3344 h3902 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3922_4287 (_rows : Prices q) : hit3344 q → hit3922 q → hit4287 q → False :=
  fun h3344 h3922 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3922 h3922))) (Strict.weak (up4287 h4287))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3929_4379 (_rows : Prices q) : hit3344 q → hit3929 q → hit4379 q → False :=
  fun h3344 h3929 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3929 h3929))) (Strict.weak (up4379 h4379))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3939_4417 (_rows : Prices q) : hit3344 q → hit3939 q → hit4417 q → False :=
  fun h3344 h3939 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3939 h3939))) (Strict.weak (up4417 h4417))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3983_4014_4161_4289 (_rows : Prices q) : hit3344 q → hit3983 q → hit4014 q → hit4161 q → hit4289 q → False :=
  fun h3344 h3983 h4014 h4161 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3983 h3983))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) rfl

theorem ban3344_3984_4042_4077_4337 (_rows : Prices q) : hit3344 q → hit3984 q → hit4042 q → hit4077 q → hit4337 q → False :=
  fun h3344 h3984 h4042 h4077 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3344_3984_4077_4289 (_rows : Prices q) : hit3344 q → hit3984 q → hit4077 q → hit4289 q → False :=
  fun h3344 h3984 h4077 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3984 h3984))) (Strict.weak (up4077 h4077))) (Strict.weak (up4289 h4289))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3344_3984_4077_4430 (_rows : Prices q) : hit3344 q → hit3984 q → hit4077 q → hit4430 q → False :=
  fun h3344 h3984 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3984 h3984))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3344_4014_4100_4247_4409 (_rows : Prices q) : hit3344 q → hit4014 q → hit4100 q → hit4247 q → hit4409 q → False :=
  fun h3344 h4014 h4100 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4014 h4014))) (Strict.weak (up4100 h4100))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3344_4014_4284_4386 (_rows : Prices q) : hit3344 q → hit4014 q → hit4284 q → hit4386 q → False :=
  fun h3344 h4014 h4284 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) rfl

theorem ban3344_4014_4288_4386 (_rows : Prices q) : hit3344 q → hit4014 q → hit4288 q → hit4386 q → False :=
  fun h3344 h4014 h4288 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3344_4269_4409 (_rows : Prices q) : hit3344 q → hit4269 q → hit4409 q → False :=
  fun h3344 h4269 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4269 h4269))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) rfl

theorem ban3344_4287_4409 (_rows : Prices q) : hit3344 q → hit4287 q → hit4409 q → False :=
  fun h3344 h4287 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4287 h4287))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) rfl

theorem ban3344_4399 (_rows : Prices q) : hit3344 q → hit4399 q → False :=
  fun h3344 h4399 => Strict.close (Strict.combine (up3344 h3344) (Strict.weak (up4399 h4399))) rfl

theorem ban3344_4410 (_rows : Prices q) : hit3344 q → hit4410 q → False :=
  fun h3344 h4410 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4410 h4410))) (rowBound80 _rows)) rfl

theorem ban3345_n4430 (_rows : Prices q) : hit3345 q → ¬ hit4430 q → False :=
  fun h3345 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4430 h4430)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4428 (_rows : Prices q) : hit3345 q → ¬ hit4428 q → False :=
  fun h3345 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4428 h4428)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4427 (_rows : Prices q) : hit3345 q → ¬ hit4427 q → False :=
  fun h3345 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4427 h4427)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4340 (_rows : Prices q) : hit3345 q → ¬ hit4340 q → False :=
  fun h3345 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4290 (_rows : Prices q) : hit3345 q → ¬ hit4290 q → False :=
  fun h3345 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4290 h4290)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4289 (_rows : Prices q) : hit3345 q → ¬ hit4289 q → False :=
  fun h3345 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4289 h4289)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4288 (_rows : Prices q) : hit3345 q → ¬ hit4288 q → False :=
  fun h3345 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4288 h4288)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4285 (_rows : Prices q) : hit3345 q → ¬ hit4285 q → False :=
  fun h3345 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4285 h4285)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4284 (_rows : Prices q) : hit3345 q → ¬ hit4284 q → False :=
  fun h3345 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4284 h4284)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4198 (_rows : Prices q) : hit3345 q → ¬ hit4198 q → False :=
  fun h3345 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4198 h4198)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4197 (_rows : Prices q) : hit3345 q → ¬ hit4197 q → False :=
  fun h3345 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4197 h4197)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4188 (_rows : Prices q) : hit3345 q → ¬ hit4188 q → False :=
  fun h3345 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4188 h4188)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4186 (_rows : Prices q) : hit3345 q → ¬ hit4186 q → False :=
  fun h3345 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4186 h4186)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4185 (_rows : Prices q) : hit3345 q → ¬ hit4185 q → False :=
  fun h3345 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4185 h4185)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4182 (_rows : Prices q) : hit3345 q → ¬ hit4182 q → False :=
  fun h3345 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4182 h4182)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4167 (_rows : Prices q) : hit3345 q → ¬ hit4167 q → False :=
  fun h3345 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down4167 h4167)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4095 (_rows : Prices q) : hit3345 q → ¬ hit4095 q → False :=
  fun h3345 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4095 h4095)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n4089 (_rows : Prices q) : hit3345 q → ¬ hit4089 q → False :=
  fun h3345 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down4089 h4089)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3505 (_rows : Prices q) : hit3345 q → ¬ hit3505 q → False :=
  fun h3345 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3505 h3505)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3451 (_rows : Prices q) : hit3345 q → ¬ hit3451 q → False :=
  fun h3345 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3451 h3451)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3448 (_rows : Prices q) : hit3345 q → ¬ hit3448 q → False :=
  fun h3345 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3448 h3448)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3447 (_rows : Prices q) : hit3345 q → ¬ hit3447 q → False :=
  fun h3345 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3447 h3447)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3446 (_rows : Prices q) : hit3345 q → ¬ hit3446 q → False :=
  fun h3345 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3446 h3446)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3368 (_rows : Prices q) : hit3345 q → ¬ hit3368 q → False :=
  fun h3345 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3368 h3368)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3367 (_rows : Prices q) : hit3345 q → ¬ hit3367 q → False :=
  fun h3345 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3367 h3367)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3347 (_rows : Prices q) : hit3345 q → ¬ hit3347 q → False :=
  fun h3345 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3347 h3347)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3345_n3346 (_rows : Prices q) : hit3345 q → ¬ hit3346 q → False :=
  fun h3345 h3346 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3346 h3346)) (rowBound110 _rows)) rfl

theorem ban3345_n3344 (_rows : Prices q) : hit3345 q → ¬ hit3344 q → False :=
  fun h3345 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3344 h3344)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n3343 (_rows : Prices q) : hit3345 q → ¬ hit3343 q → False :=
  fun h3345 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3343 h3343)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_n3340 (_rows : Prices q) : hit3345 q → ¬ hit3340 q → False :=
  fun h3345 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3340 h3340)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3339 (_rows : Prices q) : hit3345 q → ¬ hit3339 q → False :=
  fun h3345 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3339 h3339)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3338 (_rows : Prices q) : hit3345 q → ¬ hit3338 q → False :=
  fun h3345 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3338 h3338)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3335 (_rows : Prices q) : hit3345 q → ¬ hit3335 q → False :=
  fun h3345 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3335 h3335)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3334 (_rows : Prices q) : hit3345 q → ¬ hit3334 q → False :=
  fun h3345 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3334 h3334)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3333 (_rows : Prices q) : hit3345 q → ¬ hit3333 q → False :=
  fun h3345 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3333 h3333)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3331 (_rows : Prices q) : hit3345 q → ¬ hit3331 q → False :=
  fun h3345 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3331 h3331)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3330 (_rows : Prices q) : hit3345 q → ¬ hit3330 q → False :=
  fun h3345 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3330 h3330)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3329 (_rows : Prices q) : hit3345 q → ¬ hit3329 q → False :=
  fun h3345 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3329 h3329)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3320 (_rows : Prices q) : hit3345 q → ¬ hit3320 q → False :=
  fun h3345 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3320 h3320)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3319 (_rows : Prices q) : hit3345 q → ¬ hit3319 q → False :=
  fun h3345 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3319 h3319)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3312 (_rows : Prices q) : hit3345 q → ¬ hit3312 q → False :=
  fun h3345 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3312 h3312)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3345_n3311 (_rows : Prices q) : hit3345 q → ¬ hit3311 q → False :=
  fun h3345 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3311 h3311)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_n3015 (_rows : Prices q) : hit3345 q → ¬ hit3015 q → False :=
  fun h3345 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3015 h3015)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3346_n4197 (_rows : Prices q) : hit3346 q → ¬ hit4197 q → False :=
  fun h3346 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4197 h4197)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3346_n3344 (_rows : Prices q) : hit3346 q → ¬ hit3344 q → False :=
  fun h3346 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3344 h3344)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3346_n3339 (_rows : Prices q) : hit3346 q → ¬ hit3339 q → False :=
  fun h3346 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3339 h3339)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3346_n3338 (_rows : Prices q) : hit3346 q → ¬ hit3338 q → False :=
  fun h3346 h3338 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3338 h3338)) (rowBound87 _rows)) rfl

theorem ban3346_n3331 (_rows : Prices q) : hit3346 q → ¬ hit3331 q → False :=
  fun h3346 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3331 h3331)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3346_n3330 (_rows : Prices q) : hit3346 q → ¬ hit3330 q → False :=
  fun h3346 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3330 h3330)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3346_n3319 (_rows : Prices q) : hit3346 q → ¬ hit3319 q → False :=
  fun h3346 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3319 h3319)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_n3344 (_rows : Prices q) : hit3347 q → ¬ hit3344 q → False :=
  fun h3347 h3344 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3344 h3344)) (rowBound88 _rows)) rfl

theorem ban3347_n3339 (_rows : Prices q) : hit3347 q → ¬ hit3339 q → False :=
  fun h3347 h3339 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3339 h3339)) (rowBound87 _rows)) rfl

theorem ban3347_3427_3683_3995 (_rows : Prices q) : hit3347 q → hit3427 q → hit3683 q → hit3995 q → False :=
  fun h3347 h3427 h3683 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_3486_4158 (_rows : Prices q) : hit3347 q → hit3486 q → hit4158 q → False :=
  fun h3347 h3486 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3486 h3486))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_3650_3995_4430 (_rows : Prices q) : hit3347 q → hit3650 q → hit3995 q → hit4430 q → False :=
  fun h3347 h3650 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_3654_4429 (_rows : Prices q) : hit3347 q → hit3654 q → hit4429 q → False :=
  fun h3347 h3654 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3654 h3654))) (Strict.weak (up4429 h4429))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3347_3689_4418 (_rows : Prices q) : hit3347 q → hit3689 q → hit4418 q → False :=
  fun h3347 h3689 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3689 h3689))) (Strict.weak (up4418 h4418))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3347_3730_3789_4382_4418 (_rows : Prices q) : hit3347 q → hit3730 q → hit3789 q → hit4382 q → hit4418 q → False :=
  fun h3347 h3730 h3789 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_3827_4217_4381 (_rows : Prices q) : hit3347 q → hit3827 q → hit4217 q → hit4381 q → False :=
  fun h3347 h3827 h4217 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (Strict.weak (up3827 h3827))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4381 h4381))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3347_3857_3984 (_rows : Prices q) : hit3347 q → hit3857 q → hit3984 q → False :=
  fun h3347 h3857 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3857 h3857))) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_3859_3995 (_rows : Prices q) : hit3347 q → hit3859 q → hit3995 q → False :=
  fun h3347 h3859 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3859 h3859))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_3864_3995_4572 (_rows : Prices q) : hit3347 q → hit3864 q → hit3995 q → hit4572 q → False :=
  fun h3347 h3864 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_3983_4042_4273 (_rows : Prices q) : hit3347 q → hit3983 q → hit4042 q → hit4273 q → False :=
  fun h3347 h3983 h4042 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3983 h3983))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_4216 (_rows : Prices q) : hit3347 q → hit4216 q → False :=
  fun h3347 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4216 h4216))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3347_4223_4409 (_rows : Prices q) : hit3347 q → hit4223 q → hit4409 q → False :=
  fun h3347 h4223 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_4299_4409 (_rows : Prices q) : hit3347 q → hit4299 q → hit4409 q → False :=
  fun h3347 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3347_4399 (_rows : Prices q) : hit3347 q → hit4399 q → False :=
  fun h3347 h4399 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4399 h4399))) (rowBound88 _rows)) rfl

theorem ban3348_n4532 (_rows : Prices q) : hit3348 q → ¬ hit4532 q → False :=
  fun h3348 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4532 h4532)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4419 (_rows : Prices q) : hit3348 q → ¬ hit4419 q → False :=
  fun h3348 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4419 h4419)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4418 (_rows : Prices q) : hit3348 q → ¬ hit4418 q → False :=
  fun h3348 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4418 h4418)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4343 (_rows : Prices q) : hit3348 q → ¬ hit4343 q → False :=
  fun h3348 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4342 (_rows : Prices q) : hit3348 q → ¬ hit4342 q → False :=
  fun h3348 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4338 (_rows : Prices q) : hit3348 q → ¬ hit4338 q → False :=
  fun h3348 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4321 (_rows : Prices q) : hit3348 q → ¬ hit4321 q → False :=
  fun h3348 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4274 (_rows : Prices q) : hit3348 q → ¬ hit4274 q → False :=
  fun h3348 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4274 h4274)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4272 (_rows : Prices q) : hit3348 q → ¬ hit4272 q → False :=
  fun h3348 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4272 h4272)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4268 (_rows : Prices q) : hit3348 q → ¬ hit4268 q → False :=
  fun h3348 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4268 h4268)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4197 (_rows : Prices q) : hit3348 q → ¬ hit4197 q → False :=
  fun h3348 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4197 h4197)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4162 (_rows : Prices q) : hit3348 q → ¬ hit4162 q → False :=
  fun h3348 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4162 h4162)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4161 (_rows : Prices q) : hit3348 q → ¬ hit4161 q → False :=
  fun h3348 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4161 h4161)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4160 (_rows : Prices q) : hit3348 q → ¬ hit4160 q → False :=
  fun h3348 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4160 h4160)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4127 (_rows : Prices q) : hit3348 q → ¬ hit4127 q → False :=
  fun h3348 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4127 h4127)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4126 (_rows : Prices q) : hit3348 q → ¬ hit4126 q → False :=
  fun h3348 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down4126 h4126)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n4096 (_rows : Prices q) : hit3348 q → ¬ hit4096 q → False :=
  fun h3348 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down4096 h4096)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n3430 (_rows : Prices q) : hit3348 q → ¬ hit3430 q → False :=
  fun h3348 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3430 h3430)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3428 (_rows : Prices q) : hit3348 q → ¬ hit3428 q → False :=
  fun h3348 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3428 h3428)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3427 (_rows : Prices q) : hit3348 q → ¬ hit3427 q → False :=
  fun h3348 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down3427 h3427)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n3426 (_rows : Prices q) : hit3348 q → ¬ hit3426 q → False :=
  fun h3348 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3426 h3426)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3425 (_rows : Prices q) : hit3348 q → ¬ hit3425 q → False :=
  fun h3348 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3425 h3425)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3389 (_rows : Prices q) : hit3348 q → ¬ hit3389 q → False :=
  fun h3348 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3389 h3389)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3387 (_rows : Prices q) : hit3348 q → ¬ hit3387 q → False :=
  fun h3348 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3387 h3387)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3386 (_rows : Prices q) : hit3348 q → ¬ hit3386 q → False :=
  fun h3348 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3385 (_rows : Prices q) : hit3348 q → ¬ hit3385 q → False :=
  fun h3348 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3385 h3385)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3384 (_rows : Prices q) : hit3348 q → ¬ hit3384 q → False :=
  fun h3348 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3384 h3384)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3383 (_rows : Prices q) : hit3348 q → ¬ hit3383 q → False :=
  fun h3348 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3383 h3383)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3347 (_rows : Prices q) : hit3348 q → ¬ hit3347 q → False :=
  fun h3348 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3347 h3347)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3348_n3344 (_rows : Prices q) : hit3348 q → ¬ hit3344 q → False :=
  fun h3348 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3344 h3344)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_n3343 (_rows : Prices q) : hit3348 q → ¬ hit3343 q → False :=
  fun h3348 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3343 h3343)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_n3341 (_rows : Prices q) : hit3348 q → ¬ hit3341 q → False :=
  fun h3348 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3341 h3341)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3339 (_rows : Prices q) : hit3348 q → ¬ hit3339 q → False :=
  fun h3348 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3339 h3339)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3338 (_rows : Prices q) : hit3348 q → ¬ hit3338 q → False :=
  fun h3348 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3338 h3338)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3337 (_rows : Prices q) : hit3348 q → ¬ hit3337 q → False :=
  fun h3348 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3337 h3337)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3336 (_rows : Prices q) : hit3348 q → ¬ hit3336 q → False :=
  fun h3348 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3336 h3336)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3334 (_rows : Prices q) : hit3348 q → ¬ hit3334 q → False :=
  fun h3348 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3334 h3334)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3348_n3331 (_rows : Prices q) : hit3348 q → ¬ hit3331 q → False :=
  fun h3348 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down3331 h3331)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n3330 (_rows : Prices q) : hit3348 q → ¬ hit3330 q → False :=
  fun h3348 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3330 h3330)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3329 (_rows : Prices q) : hit3348 q → ¬ hit3329 q → False :=
  fun h3348 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3329 h3329)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3320 (_rows : Prices q) : hit3348 q → ¬ hit3320 q → False :=
  fun h3348 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (down3320 h3320)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n3319 (_rows : Prices q) : hit3348 q → ¬ hit3319 q → False :=
  fun h3348 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3319 h3319)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3073 (_rows : Prices q) : hit3348 q → ¬ hit3073 q → False :=
  fun h3348 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3073 h3073)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3348_n3016 (_rows : Prices q) : hit3348 q → ¬ hit3016 q → False :=
  fun h3348 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3016 h3016)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3348_n3011 (_rows : Prices q) : hit3348 q → ¬ hit3011 q → False :=
  fun h3348 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3011 h3011)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n4551 (_rows : Prices q) : hit3349 q → ¬ hit4551 q → False :=
  fun h3349 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4551 h4551)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4464 (_rows : Prices q) : hit3349 q → ¬ hit4464 q → False :=
  fun h3349 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4464 h4464)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4382 (_rows : Prices q) : hit3349 q → ¬ hit4382 q → False :=
  fun h3349 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4382 h4382)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4381 (_rows : Prices q) : hit3349 q → ¬ hit4381 q → False :=
  fun h3349 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4381 h4381)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4373 (_rows : Prices q) : hit3349 q → ¬ hit4373 q → False :=
  fun h3349 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4373 h4373)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4372 (_rows : Prices q) : hit3349 q → ¬ hit4372 q → False :=
  fun h3349 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4372 h4372)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4350 (_rows : Prices q) : hit3349 q → ¬ hit4350 q → False :=
  fun h3349 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4344 (_rows : Prices q) : hit3349 q → ¬ hit4344 q → False :=
  fun h3349 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4343 (_rows : Prices q) : hit3349 q → ¬ hit4343 q → False :=
  fun h3349 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4339 (_rows : Prices q) : hit3349 q → ¬ hit4339 q → False :=
  fun h3349 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4248 (_rows : Prices q) : hit3349 q → ¬ hit4248 q → False :=
  fun h3349 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4248 h4248)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4247 (_rows : Prices q) : hit3349 q → ¬ hit4247 q → False :=
  fun h3349 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4247 h4247)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4246 (_rows : Prices q) : hit3349 q → ¬ hit4246 q → False :=
  fun h3349 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4246 h4246)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4245 (_rows : Prices q) : hit3349 q → ¬ hit4245 q → False :=
  fun h3349 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4245 h4245)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4170 (_rows : Prices q) : hit3349 q → ¬ hit4170 q → False :=
  fun h3349 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4170 h4170)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4167 (_rows : Prices q) : hit3349 q → ¬ hit4167 q → False :=
  fun h3349 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4167 h4167)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4142 (_rows : Prices q) : hit3349 q → ¬ hit4142 q → False :=
  fun h3349 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down4142 h4142)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4141 (_rows : Prices q) : hit3349 q → ¬ hit4141 q → False :=
  fun h3349 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4141 h4141)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4140 (_rows : Prices q) : hit3349 q → ¬ hit4140 q → False :=
  fun h3349 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4140 h4140)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4127 (_rows : Prices q) : hit3349 q → ¬ hit4127 q → False :=
  fun h3349 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4127 h4127)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n4126 (_rows : Prices q) : hit3349 q → ¬ hit4126 q → False :=
  fun h3349 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down4126 h4126)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3467 (_rows : Prices q) : hit3349 q → ¬ hit3467 q → False :=
  fun h3349 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3467 h3467)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3410 (_rows : Prices q) : hit3349 q → ¬ hit3410 q → False :=
  fun h3349 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3410 h3410)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3409 (_rows : Prices q) : hit3349 q → ¬ hit3409 q → False :=
  fun h3349 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3409 h3409)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3407 (_rows : Prices q) : hit3349 q → ¬ hit3407 q → False :=
  fun h3349 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3407 h3407)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3406 (_rows : Prices q) : hit3349 q → ¬ hit3406 q → False :=
  fun h3349 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3406 h3406)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3389 (_rows : Prices q) : hit3349 q → ¬ hit3389 q → False :=
  fun h3349 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3389 h3389)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3387 (_rows : Prices q) : hit3349 q → ¬ hit3387 q → False :=
  fun h3349 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3387 h3387)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3386 (_rows : Prices q) : hit3349 q → ¬ hit3386 q → False :=
  fun h3349 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3386 h3386)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3385 (_rows : Prices q) : hit3349 q → ¬ hit3385 q → False :=
  fun h3349 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3385 h3385)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3384 (_rows : Prices q) : hit3349 q → ¬ hit3384 q → False :=
  fun h3349 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3384 h3384)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3383 (_rows : Prices q) : hit3349 q → ¬ hit3383 q → False :=
  fun h3349 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3383 h3383)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3347 (_rows : Prices q) : hit3349 q → ¬ hit3347 q → False :=
  fun h3349 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3347 h3347)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3349_n3344 (_rows : Prices q) : hit3349 q → ¬ hit3344 q → False :=
  fun h3349 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3344 h3344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3349_n3341 (_rows : Prices q) : hit3349 q → ¬ hit3341 q → False :=
  fun h3349 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3341 h3341)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3340 (_rows : Prices q) : hit3349 q → ¬ hit3340 q → False :=
  fun h3349 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3340 h3340)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3339 (_rows : Prices q) : hit3349 q → ¬ hit3339 q → False :=
  fun h3349 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3339 h3339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3337 (_rows : Prices q) : hit3349 q → ¬ hit3337 q → False :=
  fun h3349 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3337 h3337)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3335 (_rows : Prices q) : hit3349 q → ¬ hit3335 q → False :=
  fun h3349 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3335 h3335)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3349_n3331 (_rows : Prices q) : hit3349 q → ¬ hit3331 q → False :=
  fun h3349 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3331 h3331)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3330 (_rows : Prices q) : hit3349 q → ¬ hit3330 q → False :=
  fun h3349 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3330 h3330)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3329 (_rows : Prices q) : hit3349 q → ¬ hit3329 q → False :=
  fun h3349 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3329 h3329)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_n3074 (_rows : Prices q) : hit3349 q → ¬ hit3074 q → False :=
  fun h3349 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3074 h3074)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3349_n3061 (_rows : Prices q) : hit3349 q → ¬ hit3061 q → False :=
  fun h3349 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3061 h3061)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3350_n3344 (_rows : Prices q) : hit3350 q → ¬ hit3344 q → False :=
  fun h3350 h3344 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3344 h3344)) (rowBound107 _rows)) rfl

theorem ban3350_3385_3723_4240 (_rows : Prices q) : hit3350 q → hit3385 q → hit3723 q → hit4240 q → False :=
  fun h3350 h3385 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3385 h3385))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) rfl

theorem ban3350_3430_3723_4375 (_rows : Prices q) : hit3350 q → hit3430 q → hit3723 q → hit4375 q → False :=
  fun h3350 h3430 h3723 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3430 h3430))) (Strict.weak (up3723 h3723))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3447_3654 (_rows : Prices q) : hit3350 q → hit3447 q → hit3654 q → False :=
  fun h3350 h3447 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3447 h3447))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3350_3447_3725_4240 (_rows : Prices q) : hit3350 q → hit3447 q → hit3725 q → hit4240 q → False :=
  fun h3350 h3447 h3725 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3447 h3447))) (Strict.weak (up3725 h3725))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3350_3478_3800_3823 (_rows : Prices q) : hit3350 q → hit3478 q → hit3800 q → hit3823 q → False :=
  fun h3350 h3478 h3800 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3478 h3478))) (Strict.weak (up3800 h3800))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3486_3586_4284 (_rows : Prices q) : hit3350 q → hit3486 q → hit3586 q → hit4284 q → False :=
  fun h3350 h3486 h3586 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3486 h3486))) (Strict.weak (up3586 h3586))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3350_3486_4217_4363 (_rows : Prices q) : hit3350 q → hit3486 q → hit4217 q → hit4363 q → False :=
  fun h3350 h3486 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3571_4141_4409 (_rows : Prices q) : hit3350 q → hit3571 q → hit4141 q → hit4409 q → False :=
  fun h3350 h3571 h4141 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3571 h3571))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3571_4247_4409 (_rows : Prices q) : hit3350 q → hit3571 q → hit4247 q → hit4409 q → False :=
  fun h3350 h3571 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3571 h3571))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3350_3586_3730_4382_4418 (_rows : Prices q) : hit3350 q → hit3586 q → hit3730 q → hit4382 q → hit4418 q → False :=
  fun h3350 h3586 h3730 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3586_4042_4462 (_rows : Prices q) : hit3350 q → hit3586 q → hit4042 q → hit4462 q → False :=
  fun h3350 h3586 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3651_3864 (_rows : Prices q) : hit3350 q → hit3651 q → hit3864 q → False :=
  fun h3350 h3651 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3651 h3651))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3654_4429 (_rows : Prices q) : hit3350 q → hit3654 q → hit4429 q → False :=
  fun h3350 h3654 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3654 h3654))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3657_4244_4430 (_rows : Prices q) : hit3350 q → hit3657 q → hit4244 q → hit4430 q → False :=
  fun h3350 h3657 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3689_4418 (_rows : Prices q) : hit3350 q → hit3689 q → hit4418 q → False :=
  fun h3350 h3689 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3689 h3689))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3725_3995_4336 (_rows : Prices q) : hit3350 q → hit3725 q → hit3995 q → hit4336 q → False :=
  fun h3350 h3725 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3725_4381 (_rows : Prices q) : hit3350 q → hit3725 q → hit4381 q → False :=
  fun h3350 h3725 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_3816_3995_4509 (_rows : Prices q) : hit3350 q → hit3816 q → hit3995 q → hit4509 q → False :=
  fun h3350 h3816 h3995 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3859_3995 (_rows : Prices q) : hit3350 q → hit3859 q → hit3995 q → False :=
  fun h3350 h3859 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3859 h3859))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3898_4014 (_rows : Prices q) : hit3350 q → hit3898 q → hit4014 q → False :=
  fun h3350 h3898 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3898 h3898))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3899_3995 (_rows : Prices q) : hit3350 q → hit3899 q → hit3995 q → False :=
  fun h3350 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3929_4379 (_rows : Prices q) : hit3350 q → hit3929 q → hit4379 q → False :=
  fun h3350 h3929 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3929 h3929))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3938_4244 (_rows : Prices q) : hit3350 q → hit3938 q → hit4244 q → False :=
  fun h3350 h3938 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_4158_4409 (_rows : Prices q) : hit3350 q → hit4158 q → hit4409 q → False :=
  fun h3350 h4158 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4158 h4158))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_4183_4409 (_rows : Prices q) : hit3350 q → hit4183 q → hit4409 q → False :=
  fun h3350 h4183 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4183 h4183))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3350_4210_4283_4409 (_rows : Prices q) : hit3350 q → hit4210 q → hit4283 q → hit4409 q → False :=
  fun h3350 h4210 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4210 h4210))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3350_4242_4409 (_rows : Prices q) : hit3350 q → hit4242 q → hit4409 q → False :=
  fun h3350 h4242 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4242 h4242))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3350_4287_4409 (_rows : Prices q) : hit3350 q → hit4287 q → hit4409 q → False :=
  fun h3350 h4287 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4287 h4287))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3350_4395_4409 (_rows : Prices q) : hit3350 q → hit4395 q → hit4409 q → False :=
  fun h3350 h4395 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4395 h4395))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3350_4399 (_rows : Prices q) : hit3350 q → hit4399 q → False :=
  fun h3350 h4399 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3350_4593 (_rows : Prices q) : hit3350 q → hit4593 q → False :=
  fun h3350 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up4593 h4593))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4464 (_rows : Prices q) : hit3351 q → ¬ hit4464 q → False :=
  fun h3351 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4464 h4464)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4463 (_rows : Prices q) : hit3351 q → ¬ hit4463 q → False :=
  fun h3351 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4463 h4463)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4462 (_rows : Prices q) : hit3351 q → ¬ hit4462 q → False :=
  fun h3351 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4462 h4462)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4461 (_rows : Prices q) : hit3351 q → ¬ hit4461 q → False :=
  fun h3351 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4461 h4461)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4460 (_rows : Prices q) : hit3351 q → ¬ hit4460 q → False :=
  fun h3351 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4460 h4460)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4452 (_rows : Prices q) : hit3351 q → ¬ hit4452 q → False :=
  fun h3351 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4452 h4452)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4450 (_rows : Prices q) : hit3351 q → ¬ hit4450 q → False :=
  fun h3351 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4450 h4450)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4449 (_rows : Prices q) : hit3351 q → ¬ hit4449 q → False :=
  fun h3351 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4449 h4449)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4448 (_rows : Prices q) : hit3351 q → ¬ hit4448 q → False :=
  fun h3351 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4448 h4448)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4447 (_rows : Prices q) : hit3351 q → ¬ hit4447 q → False :=
  fun h3351 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4447 h4447)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4446 (_rows : Prices q) : hit3351 q → ¬ hit4446 q → False :=
  fun h3351 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4446 h4446)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4445 (_rows : Prices q) : hit3351 q → ¬ hit4445 q → False :=
  fun h3351 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4445 h4445)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4444 (_rows : Prices q) : hit3351 q → ¬ hit4444 q → False :=
  fun h3351 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4444 h4444)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4443 (_rows : Prices q) : hit3351 q → ¬ hit4443 q → False :=
  fun h3351 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4443 h4443)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4442 (_rows : Prices q) : hit3351 q → ¬ hit4442 q → False :=
  fun h3351 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4442 h4442)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4441 (_rows : Prices q) : hit3351 q → ¬ hit4441 q → False :=
  fun h3351 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4441 h4441)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4389 (_rows : Prices q) : hit3351 q → ¬ hit4389 q → False :=
  fun h3351 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4389 h4389)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4211 (_rows : Prices q) : hit3351 q → ¬ hit4211 q → False :=
  fun h3351 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4211 h4211)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3351_n4206 (_rows : Prices q) : hit3351 q → ¬ hit4206 q → False :=
  fun h3351 h4206 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down4206 h4206)) (rowBound80 _rows)) rfl

theorem ban3351_n3467 (_rows : Prices q) : hit3351 q → ¬ hit3467 q → False :=
  fun h3351 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3467 h3467)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3466 (_rows : Prices q) : hit3351 q → ¬ hit3466 q → False :=
  fun h3351 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3466 h3466)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3465 (_rows : Prices q) : hit3351 q → ¬ hit3465 q → False :=
  fun h3351 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3465 h3465)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3464 (_rows : Prices q) : hit3351 q → ¬ hit3464 q → False :=
  fun h3351 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3464 h3464)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3463 (_rows : Prices q) : hit3351 q → ¬ hit3463 q → False :=
  fun h3351 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3463 h3463)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3351_n3462 (_rows : Prices q) : hit3351 q → ¬ hit3462 q → False :=
  fun h3351 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3462 h3462)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3351_n3352 (_rows : Prices q) : hit3351 q → ¬ hit3352 q → False :=
  fun h3351 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3352 h3352)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3344 (_rows : Prices q) : hit3351 q → ¬ hit3344 q → False :=
  fun h3351 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3344 h3344)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) rfl

theorem ban3351_n3337 (_rows : Prices q) : hit3351 q → ¬ hit3337 q → False :=
  fun h3351 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3337 h3337)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3351_n3331 (_rows : Prices q) : hit3351 q → ¬ hit3331 q → False :=
  fun h3351 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3331 h3331)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3330 (_rows : Prices q) : hit3351 q → ¬ hit3330 q → False :=
  fun h3351 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3330 h3330)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3329 (_rows : Prices q) : hit3351 q → ¬ hit3329 q → False :=
  fun h3351 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3329 h3329)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3328 (_rows : Prices q) : hit3351 q → ¬ hit3328 q → False :=
  fun h3351 h3328 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3328 h3328)) (rowBound109 _rows)) rfl

theorem ban3352_n4464 (_rows : Prices q) : hit3352 q → ¬ hit4464 q → False :=
  fun h3352 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4464 h4464)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4463 (_rows : Prices q) : hit3352 q → ¬ hit4463 q → False :=
  fun h3352 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4463 h4463)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4462 (_rows : Prices q) : hit3352 q → ¬ hit4462 q → False :=
  fun h3352 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4462 h4462)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4461 (_rows : Prices q) : hit3352 q → ¬ hit4461 q → False :=
  fun h3352 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4461 h4461)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4460 (_rows : Prices q) : hit3352 q → ¬ hit4460 q → False :=
  fun h3352 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4460 h4460)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4452 (_rows : Prices q) : hit3352 q → ¬ hit4452 q → False :=
  fun h3352 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4452 h4452)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_n4211 (_rows : Prices q) : hit3352 q → ¬ hit4211 q → False :=
  fun h3352 h4211 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down4211 h4211)) (rowBound80 _rows)) rfl

theorem ban3352_n3467 (_rows : Prices q) : hit3352 q → ¬ hit3467 q → False :=
  fun h3352 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3467 h3467)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_n3466 (_rows : Prices q) : hit3352 q → ¬ hit3466 q → False :=
  fun h3352 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3466 h3466)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_n3465 (_rows : Prices q) : hit3352 q → ¬ hit3465 q → False :=
  fun h3352 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3465 h3465)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_n3464 (_rows : Prices q) : hit3352 q → ¬ hit3464 q → False :=
  fun h3352 h3464 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3464 h3464)) (rowBound85 _rows)) rfl

theorem ban3352_n3344 (_rows : Prices q) : hit3352 q → ¬ hit3344 q → False :=
  fun h3352 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3344 h3344)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban3352_n3337 (_rows : Prices q) : hit3352 q → ¬ hit3337 q → False :=
  fun h3352 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3337 h3337)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3352_n3331 (_rows : Prices q) : hit3352 q → ¬ hit3331 q → False :=
  fun h3352 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3331 h3331)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3352_n3330 (_rows : Prices q) : hit3352 q → ¬ hit3330 q → False :=
  fun h3352 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3330 h3330)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3352_n3329 (_rows : Prices q) : hit3352 q → ¬ hit3329 q → False :=
  fun h3352 h3329 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3329 h3329)) (rowBound109 _rows)) rfl

theorem ban3352_3552_4374 (_rows : Prices q) : hit3352 q → hit3552 q → hit4374 q → False :=
  fun h3352 h3552 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3552 h3552))) (Strict.weak (up4374 h4374))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_3660_4042 (_rows : Prices q) : hit3352 q → hit3660 q → hit4042 q → False :=
  fun h3352 h3660 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3352_3741_4374 (_rows : Prices q) : hit3352 q → hit3741 q → hit4374 q → False :=
  fun h3352 h3741 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3741 h3741))) (Strict.weak (up4374 h4374))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3352_3995_4417 (_rows : Prices q) : hit3352 q → hit3995 q → hit4417 q → False :=
  fun h3352 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_4014_4285_4385 (_rows : Prices q) : hit3352 q → hit4014 q → hit4285 q → hit4385 q → False :=
  fun h3352 h4014 h4285 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (Strict.weak (up4385 h4385))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3353_n4474 (_rows : Prices q) : hit3353 q → ¬ hit4474 q → False :=
  fun h3353 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4474 h4474)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_n4463 (_rows : Prices q) : hit3353 q → ¬ hit4463 q → False :=
  fun h3353 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4463 h4463)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_n4456 (_rows : Prices q) : hit3353 q → ¬ hit4456 q → False :=
  fun h3353 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4456 h4456)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_n4446 (_rows : Prices q) : hit3353 q → ¬ hit4446 q → False :=
  fun h3353 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4446 h4446)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3353_n4212 (_rows : Prices q) : hit3353 q → ¬ hit4212 q → False :=
  fun h3353 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4212 h4212)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_n4207 (_rows : Prices q) : hit3353 q → ¬ hit4207 q → False :=
  fun h3353 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4207 h4207)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_n3475 (_rows : Prices q) : hit3353 q → ¬ hit3475 q → False :=
  fun h3353 h3475 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3475 h3475)) (rowBound86 _rows)) rfl

theorem ban3353_n3337 (_rows : Prices q) : hit3353 q → ¬ hit3337 q → False :=
  fun h3353 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3337 h3337)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3353_n3336 (_rows : Prices q) : hit3353 q → ¬ hit3336 q → False :=
  fun h3353 h3336 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3336 h3336)) (rowBound109 _rows)) rfl

theorem ban3353_n3334 (_rows : Prices q) : hit3353 q → ¬ hit3334 q → False :=
  fun h3353 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3334 h3334)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3353_3407_3832_4042_4187 (_rows : Prices q) : hit3353 q → hit3407 q → hit3832 q → hit4042 q → hit4187 q → False :=
  fun h3353 h3407 h3832 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up3407 h3407))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3553_3725_4339 (_rows : Prices q) : hit3353 q → hit3553 q → hit3725 q → hit4339 q → False :=
  fun h3353 h3553 h3725 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3553 h3553))) (Strict.weak (up3725 h3725))) (Strict.weak (up4339 h4339))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3564_4042 (_rows : Prices q) : hit3353 q → hit3564 q → hit4042 q → False :=
  fun h3353 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3654_4042_4313_4382 (_rows : Prices q) : hit3353 q → hit3654 q → hit4042 q → hit4313 q → hit4382 q → False :=
  fun h3353 h3654 h4042 h4313 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3696_3823 (_rows : Prices q) : hit3353 q → hit3696 q → hit3823 q → False :=
  fun h3353 h3696 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up3696 h3696))) (Strict.weak (up3823 h3823))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3696_4417 (_rows : Prices q) : hit3353 q → hit3696 q → hit4417 q → False :=
  fun h3353 h3696 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3696 h3696))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3701_3725_4337 (_rows : Prices q) : hit3353 q → hit3701 q → hit3725 q → hit4337 q → False :=
  fun h3353 h3701 h3725 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (Strict.weak (up4337 h4337))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3701_3857_4284 (_rows : Prices q) : hit3353 q → hit3701 q → hit3857 q → hit4284 q → False :=
  fun h3353 h3701 h3857 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3701_3919 (_rows : Prices q) : hit3353 q → hit3701 q → hit3919 q → False :=
  fun h3353 h3701 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3919 h3919))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3701_4187_4409 (_rows : Prices q) : hit3353 q → hit3701 q → hit4187 q → hit4409 q → False :=
  fun h3353 h3701 h4187 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3701 h3701))) (Strict.weak (up4187 h4187))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3725_4430 (_rows : Prices q) : hit3353 q → hit3725 q → hit4430 q → False :=
  fun h3353 h3725 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3725 h3725))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3353_3727_3797_4429 (_rows : Prices q) : hit3353 q → hit3727 q → hit3797 q → hit4429 q → False :=
  fun h3353 h3727 h3797 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3727 h3727))) (Strict.weak (up3797 h3797))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3727_3995_4430 (_rows : Prices q) : hit3353 q → hit3727 q → hit3995 q → hit4430 q → False :=
  fun h3353 h3727 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3732_4285 (_rows : Prices q) : hit3353 q → hit3732 q → hit4285 q → False :=
  fun h3353 h3732 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3732 h3732))) (Strict.weak (up4285 h4285))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3353_3733_4141_4374 (_rows : Prices q) : hit3353 q → hit3733 q → hit4141 q → hit4374 q → False :=
  fun h3353 h3733 h4141 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3353_3797_4417_4430 (_rows : Prices q) : hit3353 q → hit3797 q → hit4417 q → hit4430 q → False :=
  fun h3353 h3797 h4417 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3797 h3797))) (Strict.weak (up4417 h4417))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3353_3819_4042_4187 (_rows : Prices q) : hit3353 q → hit3819 q → hit4042 q → hit4187 q → False :=
  fun h3353 h3819 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3823_4042 (_rows : Prices q) : hit3353 q → hit3823 q → hit4042 q → False :=
  fun h3353 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3832_3982_4187 (_rows : Prices q) : hit3353 q → hit3832 q → hit3982 q → hit4187 q → False :=
  fun h3353 h3832 h3982 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3844_3995_4285 (_rows : Prices q) : hit3353 q → hit3844 q → hit3995 q → hit4285 q → False :=
  fun h3353 h3844 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3844_3995_4289 (_rows : Prices q) : hit3353 q → hit3844 q → hit3995 q → hit4289 q → False :=
  fun h3353 h3844 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3844_4042_4284 (_rows : Prices q) : hit3353 q → hit3844 q → hit4042 q → hit4284 q → False :=
  fun h3353 h3844 h4042 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3857_3995_4285 (_rows : Prices q) : hit3353 q → hit3857 q → hit3995 q → hit4285 q → False :=
  fun h3353 h3857 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3857_3995_4289 (_rows : Prices q) : hit3353 q → hit3857 q → hit3995 q → hit4289 q → False :=
  fun h3353 h3857 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3353_3995_4094_4429 (_rows : Prices q) : hit3353 q → hit3995 q → hit4094 q → hit4429 q → False :=
  fun h3353 h3995 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_4014_4244_4430 (_rows : Prices q) : hit3353 q → hit4014 q → hit4244 q → hit4430 q → False :=
  fun h3353 h4014 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3353_4042_4081 (_rows : Prices q) : hit3353 q → hit4042 q → hit4081 q → False :=
  fun h3353 h4042 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4042 h4042))) (Strict.weak (up4081 h4081))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_4042_4187_4244_4338 (_rows : Prices q) : hit3353 q → hit4042 q → hit4187 q → hit4244 q → hit4338 q → False :=
  fun h3353 h4042 h4187 h4244 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3353_4042_4187_4251_4321 (_rows : Prices q) : hit3353 q → hit4042 q → hit4187 q → hit4251 q → hit4321 q → False :=
  fun h3353 h4042 h4187 h4251 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3353_4042_4198_4377 (_rows : Prices q) : hit3353 q → hit4042 q → hit4198 q → hit4377 q → False :=
  fun h3353 h4042 h4198 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3353_4283_4374 (_rows : Prices q) : hit3353 q → hit4283 q → hit4374 q → False :=
  fun h3353 h4283 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3354_n4474 (_rows : Prices q) : hit3354 q → ¬ hit4474 q → False :=
  fun h3354 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4474 h4474)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_n4464 (_rows : Prices q) : hit3354 q → ¬ hit4464 q → False :=
  fun h3354 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4464 h4464)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_n4463 (_rows : Prices q) : hit3354 q → ¬ hit4463 q → False :=
  fun h3354 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4463 h4463)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_n4447 (_rows : Prices q) : hit3354 q → ¬ hit4447 q → False :=
  fun h3354 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4447 h4447)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3354_n4212 (_rows : Prices q) : hit3354 q → ¬ hit4212 q → False :=
  fun h3354 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4212 h4212)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_n4208 (_rows : Prices q) : hit3354 q → ¬ hit4208 q → False :=
  fun h3354 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4208 h4208)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_n3467 (_rows : Prices q) : hit3354 q → ¬ hit3467 q → False :=
  fun h3354 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3467 h3467)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_n3337 (_rows : Prices q) : hit3354 q → ¬ hit3337 q → False :=
  fun h3354 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3337 h3337)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3354_n3335 (_rows : Prices q) : hit3354 q → ¬ hit3335 q → False :=
  fun h3354 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3335 h3335)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3354_3359_3736_4377 (_rows : Prices q) : hit3354 q → hit3359 q → hit3736 q → hit4377 q → False :=
  fun h3354 h3359 h3736 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3359 h3359))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3359_3844 (_rows : Prices q) : hit3354 q → hit3359 q → hit3844 q → False :=
  fun h3354 h3359 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3359 h3359))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3400_3723_4381 (_rows : Prices q) : hit3354 q → hit3400 q → hit3723 q → hit4381 q → False :=
  fun h3354 h3400 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3400 h3400))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3426_3575_4042_4187_4377 (_rows : Prices q) : hit3354 q → hit3426 q → hit3575 q → hit4042 q → hit4187 q → hit4377 q → False :=
  fun h3354 h3426 h3575 h4042 h4187 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3427_4042_4095_4377 (_rows : Prices q) : hit3354 q → hit3427 q → hit4042 q → hit4095 q → hit4377 q → False :=
  fun h3354 h3427 h4042 h4095 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3430_3570_4385 (_rows : Prices q) : hit3354 q → hit3430 q → hit3570 q → hit4385 q → False :=
  fun h3354 h3430 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3430_3708_4374 (_rows : Prices q) : hit3354 q → hit3430 q → hit3708 q → hit4374 q → False :=
  fun h3354 h3430 h3708 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3354_3441_3460_3570_4372_4377 (_rows : Prices q) : hit3354 q → hit3441 q → hit3460 q → hit3570 q → hit4372 q → hit4377 q → False :=
  fun h3354 h3441 h3460 h3570 h4372 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3448_3571_4374 (_rows : Prices q) : hit3354 q → hit3448 q → hit3571 q → hit4374 q → False :=
  fun h3354 h3448 h3571 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3354_3448_3741_3832 (_rows : Prices q) : hit3354 q → hit3448 q → hit3741 q → hit3832 q → False :=
  fun h3354 h3448 h3741 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3448 h3448))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3832 h3832))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3460_3571_4042_4321_4377 (_rows : Prices q) : hit3354 q → hit3460 q → hit3571 q → hit4042 q → hit4321 q → hit4377 q → False :=
  fun h3354 h3460 h3571 h4042 h4321 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3460_3571_4377_4430 (_rows : Prices q) : hit3354 q → hit3460 q → hit3571 q → hit4377 q → hit4430 q → False :=
  fun h3354 h3460 h3571 h4377 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3354_3553_3816 (_rows : Prices q) : hit3354 q → hit3553 q → hit3816 q → False :=
  fun h3354 h3553 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3553 h3553))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3564_4042 (_rows : Prices q) : hit3354 q → hit3564 q → hit4042 q → False :=
  fun h3354 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3570_3816 (_rows : Prices q) : hit3354 q → hit3570 q → hit3816 q → False :=
  fun h3354 h3570 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3570 h3570))) (Strict.weak (up3816 h3816))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3571_3827 (_rows : Prices q) : hit3354 q → hit3571 q → hit3827 q → False :=
  fun h3354 h3571 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3571 h3571))) (Strict.weak (up3827 h3827))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3654_4042_4313 (_rows : Prices q) : hit3354 q → hit3654 q → hit4042 q → hit4313 q → False :=
  fun h3354 h3654 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3660_4042_4187_4321 (_rows : Prices q) : hit3354 q → hit3660 q → hit4042 q → hit4187 q → hit4321 q → False :=
  fun h3354 h3660 h4042 h4187 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3686_3736 (_rows : Prices q) : hit3354 q → hit3686 q → hit3736 q → False :=
  fun h3354 h3686 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3686 h3686))) (Strict.weak (up3736 h3736))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3727 (_rows : Prices q) : hit3354 q → hit3727 q → False :=
  fun h3354 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3730_4375 (_rows : Prices q) : hit3354 q → hit3730 q → hit4375 q → False :=
  fun h3354 h3730 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4375 h4375))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3736_4095_4377 (_rows : Prices q) : hit3354 q → hit3736 q → hit4095 q → hit4377 q → False :=
  fun h3354 h3736 h4095 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3736 h3736))) (Strict.weak (up4095 h4095))) (Strict.weak (up4377 h4377))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3354_3736_4240 (_rows : Prices q) : hit3354 q → hit3736 q → hit4240 q → False :=
  fun h3354 h3736 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3741_3817 (_rows : Prices q) : hit3354 q → hit3741 q → hit3817 q → False :=
  fun h3354 h3741 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3741 h3741))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3820 (_rows : Prices q) : hit3354 q → hit3820 q → False :=
  fun h3354 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3820 h3820))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3822 (_rows : Prices q) : hit3354 q → hit3822 q → False :=
  fun h3354 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3822 h3822))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3823_4042 (_rows : Prices q) : hit3354 q → hit3823 q → hit4042 q → False :=
  fun h3354 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3832_4042_4093_4321 (_rows : Prices q) : hit3354 q → hit3832 q → hit4042 q → hit4093 q → hit4321 q → False :=
  fun h3354 h3832 h4042 h4093 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3832_4042_4093_4541_4572 (_rows : Prices q) : hit3354 q → hit3832 q → hit4042 q → hit4093 q → hit4541 q → hit4572 q → False :=
  fun h3354 h3832 h4042 h4093 h4541 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4541 h4541))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3841_4042 (_rows : Prices q) : hit3354 q → hit3841 q → hit4042 q → False :=
  fun h3354 h3841 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_3844_3905 (_rows : Prices q) : hit3354 q → hit3844 q → hit3905 q → False :=
  fun h3354 h3844 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3844_4014_4285 (_rows : Prices q) : hit3354 q → hit3844 q → hit4014 q → hit4285 q → False :=
  fun h3354 h3844 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_3995_4014_4198_4374 (_rows : Prices q) : hit3354 q → hit3995 q → hit4014 q → hit4198 q → hit4374 q → False :=
  fun h3354 h3995 h4014 h4198 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3354_4014_4179_4198_4374 (_rows : Prices q) : hit3354 q → hit4014 q → hit4179 q → hit4198 q → hit4374 q → False :=
  fun h3354 h4014 h4179 h4198 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4198 h4198))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3354_4042_4096_4240 (_rows : Prices q) : hit3354 q → hit4042 q → hit4096 q → hit4240 q → False :=
  fun h3354 h4042 h4096 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3354_4201 (_rows : Prices q) : hit3354 q → hit4201 q → False :=
  fun h3354 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4201 h4201))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3354_4417 (_rows : Prices q) : hit3354 q → hit4417 q → False :=
  fun h3354 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3355_n4474 (_rows : Prices q) : hit3355 q → ¬ hit4474 q → False :=
  fun h3355 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4474 h4474)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4464 (_rows : Prices q) : hit3355 q → ¬ hit4464 q → False :=
  fun h3355 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4464 h4464)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4458 (_rows : Prices q) : hit3355 q → ¬ hit4458 q → False :=
  fun h3355 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4458 h4458)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4449 (_rows : Prices q) : hit3355 q → ¬ hit4449 q → False :=
  fun h3355 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4449 h4449)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3355_n4343 (_rows : Prices q) : hit3355 q → ¬ hit4343 q → False :=
  fun h3355 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (down4343 h4343)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4212 (_rows : Prices q) : hit3355 q → ¬ hit4212 q → False :=
  fun h3355 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4212 h4212)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4209 (_rows : Prices q) : hit3355 q → ¬ hit4209 q → False :=
  fun h3355 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4209 h4209)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n4127 (_rows : Prices q) : hit3355 q → ¬ hit4127 q → False :=
  fun h3355 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4127 h4127)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3355_n3467 (_rows : Prices q) : hit3355 q → ¬ hit3467 q → False :=
  fun h3355 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3467 h3467)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3387 (_rows : Prices q) : hit3355 q → ¬ hit3387 q → False :=
  fun h3355 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3387 h3387)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3386 (_rows : Prices q) : hit3355 q → ¬ hit3386 q → False :=
  fun h3355 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3386 h3386)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3385 (_rows : Prices q) : hit3355 q → ¬ hit3385 q → False :=
  fun h3355 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3385 h3385)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3384 (_rows : Prices q) : hit3355 q → ¬ hit3384 q → False :=
  fun h3355 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3384 h3384)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3383 (_rows : Prices q) : hit3355 q → ¬ hit3383 q → False :=
  fun h3355 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3383 h3383)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3355_n3339 (_rows : Prices q) : hit3355 q → ¬ hit3339 q → False :=
  fun h3355 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3339 h3339)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3355_n3337 (_rows : Prices q) : hit3355 q → ¬ hit3337 q → False :=
  fun h3355 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3337 h3337)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3356_n4474 (_rows : Prices q) : hit3356 q → ¬ hit4474 q → False :=
  fun h3356 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4474 h4474)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3356_n4212 (_rows : Prices q) : hit3356 q → ¬ hit4212 q → False :=
  fun h3356 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4212 h4212)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3356_n4210 (_rows : Prices q) : hit3356 q → ¬ hit4210 q → False :=
  fun h3356 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4210 h4210)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3356_n3344 (_rows : Prices q) : hit3356 q → ¬ hit3344 q → False :=
  fun h3356 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3344 h3344)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3356_n3337 (_rows : Prices q) : hit3356 q → ¬ hit3337 q → False :=
  fun h3356 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3337 h3337)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3356_3359_3995_4094_4341 (_rows : Prices q) : hit3356 q → hit3359 q → hit3995 q → hit4094 q → hit4341 q → False :=
  fun h3356 h3359 h3995 h4094 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3356_3362_3573_4385 (_rows : Prices q) : hit3356 q → hit3362 q → hit3573 q → hit4385 q → False :=
  fun h3356 h3362 h3573 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3362 h3362))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3356_3362_3689 (_rows : Prices q) : hit3356 q → hit3362 q → hit3689 q → False :=
  fun h3356 h3362 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3362 h3362))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3356_3362_3701_3828 (_rows : Prices q) : hit3356 q → hit3362 q → hit3701 q → hit3828 q → False :=
  fun h3356 h3362 h3701 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3362 h3362))) (Strict.weak (up3701 h3701))) (Strict.weak (up3828 h3828))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
