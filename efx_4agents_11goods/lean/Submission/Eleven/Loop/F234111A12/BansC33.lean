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

theorem ban3460_3837_4014_4198_4208 (_rows : Prices q) : hit3460 q → hit3837 q → hit4014 q → hit4198 q → hit4208 q → False :=
  fun h3460 h3837 h4014 h4198 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3837 h3837))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3839_4208 (_rows : Prices q) : hit3460 q → hit3839 q → hit4208 q → False :=
  fun h3460 h3839 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3839 h3839))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3839_4456 (_rows : Prices q) : hit3460 q → hit3839 q → hit4456 q → False :=
  fun h3460 h3839 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3839 h3839))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3844_3988_4112 (_rows : Prices q) : hit3460 q → hit3844 q → hit3988 q → hit4112 q → False :=
  fun h3460 h3844 h3988 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3844 h3844))) (Strict.weak (up3988 h3988))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3844_4483 (_rows : Prices q) : hit3460 q → hit3844 q → hit4483 q → False :=
  fun h3460 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3860_4207_4251 (_rows : Prices q) : hit3460 q → hit3860 q → hit4207 q → hit4251 q → False :=
  fun h3460 h3860 h4207 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3860 h3860))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3860_4223_4464 (_rows : Prices q) : hit3460 q → hit3860 q → hit4223 q → hit4464 q → False :=
  fun h3460 h3860 h4223 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3860 h3860))) (Strict.weak (up4223 h4223))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3905_3995_4141_4419 (_rows : Prices q) : hit3460 q → hit3905 q → hit3995 q → hit4141 q → hit4419 q → False :=
  fun h3460 h3905 h3995 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3906 (_rows : Prices q) : hit3460 q → hit3906 q → False :=
  fun h3460 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3941_4094 (_rows : Prices q) : hit3460 q → hit3941 q → hit4094 q → False :=
  fun h3460 h3941 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3941_4269 (_rows : Prices q) : hit3460 q → hit3941 q → hit4269 q → False :=
  fun h3460 h3941 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3941 h3941))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3941_4284 (_rows : Prices q) : hit3460 q → hit3941 q → hit4284 q → False :=
  fun h3460 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3941_4395 (_rows : Prices q) : hit3460 q → hit3941 q → hit4395 q → False :=
  fun h3460 h3941 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3941 h3941))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3982_4074 (_rows : Prices q) : hit3460 q → hit3982 q → hit4074 q → False :=
  fun h3460 h3982 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3982_4077 (_rows : Prices q) : hit3460 q → hit3982 q → hit4077 q → False :=
  fun h3460 h3982 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3982 h3982))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3982_4096 (_rows : Prices q) : hit3460 q → hit3982 q → hit4096 q → False :=
  fun h3460 h3982 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3982 h3982))) (Strict.weak (up4096 h4096))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3982_4142_4158 (_rows : Prices q) : hit3460 q → hit3982 q → hit4142 q → hit4158 q → False :=
  fun h3460 h3982 h4142 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4142 h4142))) (Strict.weak (up4158 h4158))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3983_4074 (_rows : Prices q) : hit3460 q → hit3983 q → hit4074 q → False :=
  fun h3460 h3983 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3983_4077 (_rows : Prices q) : hit3460 q → hit3983 q → hit4077 q → False :=
  fun h3460 h3983 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3983 h3983))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3983_4111_4161 (_rows : Prices q) : hit3460 q → hit3983 q → hit4111 q → hit4161 q → False :=
  fun h3460 h3983 h4111 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4111 h4111))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3984_4096 (_rows : Prices q) : hit3460 q → hit3984 q → hit4096 q → False :=
  fun h3460 h3984 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3984 h3984))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3984_4199 (_rows : Prices q) : hit3460 q → hit3984 q → hit4199 q → False :=
  fun h3460 h3984 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3984 h3984))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) rfl

theorem ban3460_3988_4074 (_rows : Prices q) : hit3460 q → hit3988 q → hit4074 q → False :=
  fun h3460 h3988 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3988 h3988))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3988_4085 (_rows : Prices q) : hit3460 q → hit3988 q → hit4085 q → False :=
  fun h3460 h3988 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3988 h3988))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3995_4014_4081_4532 (_rows : Prices q) : hit3460 q → hit3995 q → hit4014 q → hit4081 q → hit4532 q → False :=
  fun h3460 h3995 h4014 h4081 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4014_4085_4338 (_rows : Prices q) : hit3460 q → hit3995 q → hit4014 q → hit4085 q → hit4338 q → False :=
  fun h3460 h3995 h4014 h4085 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4014_4182_4260_4381 (_rows : Prices q) : hit3460 q → hit3995 q → hit4014 q → hit4182 q → hit4260 q → hit4381 q → False :=
  fun h3460 h3995 h4014 h4182 h4260 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4260 h4260))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3460_3995_4014_4188_4208_4363 (_rows : Prices q) : hit3460 q → hit3995 q → hit4014 q → hit4188 q → hit4208 q → hit4363 q → False :=
  fun h3460 h3995 h4014 h4188 h4208 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4208 h4208))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4042_4162_4319 (_rows : Prices q) : hit3460 q → hit3995 q → hit4042 q → hit4162 q → hit4319 q → False :=
  fun h3460 h3995 h4042 h4162 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4074_4381 (_rows : Prices q) : hit3460 q → hit3995 q → hit4074 q → hit4381 q → False :=
  fun h3460 h3995 h4074 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3460_3995_4077_4207_4251_4430 (_rows : Prices q) : hit3460 q → hit3995 q → hit4077 q → hit4207 q → hit4251 q → hit4430 q → False :=
  fun h3460 h3995 h4077 h4207 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3995_4077_4506 (_rows : Prices q) : hit3460 q → hit3995 q → hit4077 q → hit4506 q → False :=
  fun h3460 h3995 h4077 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_3995_4085_4419 (_rows : Prices q) : hit3460 q → hit3995 q → hit4085 q → hit4419 q → False :=
  fun h3460 h3995 h4085 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_3995_4111_4158_4342 (_rows : Prices q) : hit3460 q → hit3995 q → hit4111 q → hit4158 q → hit4342 q → False :=
  fun h3460 h3995 h4111 h4158 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4113_4338 (_rows : Prices q) : hit3460 q → hit3995 q → hit4113 q → hit4338 q → False :=
  fun h3460 h3995 h4113 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4115_4332 (_rows : Prices q) : hit3460 q → hit3995 q → hit4115 q → hit4332 q → False :=
  fun h3460 h3995 h4115 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_3995_4158_4223_4336 (_rows : Prices q) : hit3460 q → hit3995 q → hit4158 q → hit4223 q → hit4336 q → False :=
  fun h3460 h3995 h4158 h4223 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4223 h4223))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_3995_4158_4452 (_rows : Prices q) : hit3460 q → hit3995 q → hit4158 q → hit4452 q → False :=
  fun h3460 h3995 h4158 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3995_4162_4399 (_rows : Prices q) : hit3460 q → hit3995 q → hit4162 q → hit4399 q → False :=
  fun h3460 h3995 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_3995_4212_4269_4430 (_rows : Prices q) : hit3460 q → hit3995 q → hit4212 q → hit4269 q → hit4430 q → False :=
  fun h3460 h3995 h4212 h4269 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4212 h4212))) (Strict.weak (up4269 h4269))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_3995_4223_4269_4336 (_rows : Prices q) : hit3460 q → hit3995 q → hit4223 q → hit4269 q → hit4336 q → False :=
  fun h3460 h3995 h4223 h4269 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4269 h4269))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4014_4042_4142_4319 (_rows : Prices q) : hit3460 q → hit4014 q → hit4042 q → hit4142 q → hit4319 q → False :=
  fun h3460 h4014 h4042 h4142 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4014_4142_4284 (_rows : Prices q) : hit3460 q → hit4014 q → hit4142 q → hit4284 q → False :=
  fun h3460 h4014 h4142 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_4014_4244_4523 (_rows : Prices q) : hit3460 q → hit4014 q → hit4244 q → hit4523 q → False :=
  fun h3460 h4014 h4244 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4042_4077_4373_4462 (_rows : Prices q) : hit3460 q → hit4042 q → hit4077 q → hit4373 q → hit4462 q → False :=
  fun h3460 h4042 h4077 h4373 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4373 h4373))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4042_4077_4375_4493 (_rows : Prices q) : hit3460 q → hit4042 q → hit4077 q → hit4375 q → hit4493 q → False :=
  fun h3460 h4042 h4077 h4375 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4375 h4375))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4042_4077_4379_4462 (_rows : Prices q) : hit3460 q → hit4042 q → hit4077 q → hit4379 q → hit4462 q → False :=
  fun h3460 h4042 h4077 h4379 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4379 h4379))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_4042_4458 (_rows : Prices q) : hit3460 q → hit4042 q → hit4458 q → False :=
  fun h3460 h4042 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4042 h4042))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4077_4212_4399 (_rows : Prices q) : hit3460 q → hit4077 q → hit4212 q → hit4399 q → False :=
  fun h3460 h4077 h4212 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4212 h4212))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3460_4077_4213_4374 (_rows : Prices q) : hit3460 q → hit4077 q → hit4213 q → hit4374 q → False :=
  fun h3460 h4077 h4213 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_4077_4374_4493_4572 (_rows : Prices q) : hit3460 q → hit4077 q → hit4374 q → hit4493 q → hit4572 q → False :=
  fun h3460 h4077 h4374 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4077 h4077))) (Strict.weak (up4374 h4374))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4077_4509 (_rows : Prices q) : hit3460 q → hit4077 q → hit4509 q → False :=
  fun h3460 h4077 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3460_4101_4409 (_rows : Prices q) : hit3460 q → hit4101 q → hit4409 q → False :=
  fun h3460 h4101 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4101 h4101))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4112_4385 (_rows : Prices q) : hit3460 q → hit4112 q → hit4385 q → False :=
  fun h3460 h4112 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4112 h4112))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) rfl

theorem ban3460_4156_4374_4483 (_rows : Prices q) : hit3460 q → hit4156 q → hit4374 q → hit4483 q → False :=
  fun h3460 h4156 h4374 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4374 h4374))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_4158_4208 (_rows : Prices q) : hit3460 q → hit4158 q → hit4208 q → False :=
  fun h3460 h4158 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4158 h4158))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_4158_4493 (_rows : Prices q) : hit3460 q → hit4158 q → hit4493 q → False :=
  fun h3460 h4158 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4158 h4158))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_4183_4212 (_rows : Prices q) : hit3460 q → hit4183 q → hit4212 q → False :=
  fun h3460 h4183 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4183 h4183))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_4194_4242_4409_4446 (_rows : Prices q) : hit3460 q → hit4194 q → hit4242 q → hit4409 q → hit4446 q → False :=
  fun h3460 h4194 h4242 h4409 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4194 h4194))) (Strict.weak (up4242 h4242))) (Strict.weak (up4409 h4409))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_4207_4240 (_rows : Prices q) : hit3460 q → hit4207 q → hit4240 q → False :=
  fun h3460 h4207 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4207 h4207))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4207_4244_4399 (_rows : Prices q) : hit3460 q → hit4207 q → hit4244 q → hit4399 q → False :=
  fun h3460 h4207 h4244 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4244 h4244))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3460_4208_4269 (_rows : Prices q) : hit3460 q → hit4208 q → hit4269 q → False :=
  fun h3460 h4208 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4208 h4208))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3460_4210_4289_4409 (_rows : Prices q) : hit3460 q → hit4210 q → hit4289 q → hit4409 q → False :=
  fun h3460 h4210 h4289 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4289 h4289))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3460_4210_4399 (_rows : Prices q) : hit3460 q → hit4210 q → hit4399 q → False :=
  fun h3460 h4210 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4210 h4210))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4244_4527 (_rows : Prices q) : hit3460 q → hit4244 q → hit4527 q → False :=
  fun h3460 h4244 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4244 h4244))) (Strict.weak (up4527 h4527))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_4287_4474 (_rows : Prices q) : hit3460 q → hit4287 q → hit4474 q → False :=
  fun h3460 h4287 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4287 h4287))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3460_4374_4522 (_rows : Prices q) : hit3460 q → hit4374 q → hit4522 q → False :=
  fun h3460 h4374 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4374 h4374))) (Strict.weak (up4522 h4522))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4379_4456 (_rows : Prices q) : hit3460 q → hit4379 q → hit4456 q → False :=
  fun h3460 h4379 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4379 h4379))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4399_4590 (_rows : Prices q) : hit3460 q → hit4399 q → hit4590 q → False :=
  fun h3460 h4399 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4399 h4399))) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4409_4441 (_rows : Prices q) : hit3460 q → hit4409 q → hit4441 q → False :=
  fun h3460 h4409 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4409 h4409))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4409_4574 (_rows : Prices q) : hit3460 q → hit4409 q → hit4574 q → False :=
  fun h3460 h4409 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4409 h4409))) (Strict.weak (up4574 h4574))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4417_4480 (_rows : Prices q) : hit3460 q → hit4417 q → hit4480 q → False :=
  fun h3460 h4417 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3460_4417_4493 (_rows : Prices q) : hit3460 q → hit4417 q → hit4493 q → False :=
  fun h3460 h4417 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4417 h4417))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3460_4426_4474 (_rows : Prices q) : hit3460 q → hit4426 q → hit4474 q → False :=
  fun h3460 h4426 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4426 h4426))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) rfl

theorem ban3460_4580 (_rows : Prices q) : hit3460 q → hit4580 q → False :=
  fun h3460 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3460_4583 (_rows : Prices q) : hit3460 q → hit4583 q → False :=
  fun h3460 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4583 h4583))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3460_4593 (_rows : Prices q) : hit3460 q → hit4593 q → False :=
  fun h3460 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4593 h4593))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4464 (_rows : Prices q) : hit3461 q → ¬ hit4464 q → False :=
  fun h3461 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4464 h4464)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4463 (_rows : Prices q) : hit3461 q → ¬ hit4463 q → False :=
  fun h3461 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4463 h4463)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4462 (_rows : Prices q) : hit3461 q → ¬ hit4462 q → False :=
  fun h3461 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4462 h4462)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4461 (_rows : Prices q) : hit3461 q → ¬ hit4461 q → False :=
  fun h3461 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4461 h4461)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4460 (_rows : Prices q) : hit3461 q → ¬ hit4460 q → False :=
  fun h3461 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4460 h4460)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4452 (_rows : Prices q) : hit3461 q → ¬ hit4452 q → False :=
  fun h3461 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4452 h4452)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4450 (_rows : Prices q) : hit3461 q → ¬ hit4450 q → False :=
  fun h3461 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4450 h4450)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4449 (_rows : Prices q) : hit3461 q → ¬ hit4449 q → False :=
  fun h3461 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4449 h4449)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4448 (_rows : Prices q) : hit3461 q → ¬ hit4448 q → False :=
  fun h3461 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4448 h4448)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4447 (_rows : Prices q) : hit3461 q → ¬ hit4447 q → False :=
  fun h3461 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4447 h4447)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4446 (_rows : Prices q) : hit3461 q → ¬ hit4446 q → False :=
  fun h3461 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4446 h4446)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4445 (_rows : Prices q) : hit3461 q → ¬ hit4445 q → False :=
  fun h3461 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4445 h4445)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4444 (_rows : Prices q) : hit3461 q → ¬ hit4444 q → False :=
  fun h3461 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4444 h4444)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4443 (_rows : Prices q) : hit3461 q → ¬ hit4443 q → False :=
  fun h3461 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4443 h4443)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4442 (_rows : Prices q) : hit3461 q → ¬ hit4442 q → False :=
  fun h3461 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4442 h4442)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4441 (_rows : Prices q) : hit3461 q → ¬ hit4441 q → False :=
  fun h3461 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4441 h4441)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n4389 (_rows : Prices q) : hit3461 q → ¬ hit4389 q → False :=
  fun h3461 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down4389 h4389)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3461_n3467 (_rows : Prices q) : hit3461 q → ¬ hit3467 q → False :=
  fun h3461 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3467 h3467)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3461_n3466 (_rows : Prices q) : hit3461 q → ¬ hit3466 q → False :=
  fun h3461 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3466 h3466)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3461_n3465 (_rows : Prices q) : hit3461 q → ¬ hit3465 q → False :=
  fun h3461 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3465 h3465)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3461_n3464 (_rows : Prices q) : hit3461 q → ¬ hit3464 q → False :=
  fun h3461 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3464 h3464)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3461_n3463 (_rows : Prices q) : hit3461 q → ¬ hit3463 q → False :=
  fun h3461 h3463 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3463 h3463)) (rowBound110 _rows)) rfl

theorem ban3461_n3462 (_rows : Prices q) : hit3461 q → ¬ hit3462 q → False :=
  fun h3461 h3462 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3462 h3462)) (rowBound88 _rows)) rfl

theorem ban3461_n3344 (_rows : Prices q) : hit3461 q → ¬ hit3344 q → False :=
  fun h3461 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3344 h3344)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3461_n3337 (_rows : Prices q) : hit3461 q → ¬ hit3337 q → False :=
  fun h3461 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3337 h3337)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_n4463 (_rows : Prices q) : hit3462 q → ¬ hit4463 q → False :=
  fun h3462 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4463 h4463)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_n4447 (_rows : Prices q) : hit3462 q → ¬ hit4447 q → False :=
  fun h3462 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4447 h4447)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_n4446 (_rows : Prices q) : hit3462 q → ¬ hit4446 q → False :=
  fun h3462 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4446 h4446)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_n4445 (_rows : Prices q) : hit3462 q → ¬ hit4445 q → False :=
  fun h3462 h4445 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down4445 h4445)) (rowBound80 _rows)) rfl

theorem ban3462_n4442 (_rows : Prices q) : hit3462 q → ¬ hit4442 q → False :=
  fun h3462 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4442 h4442)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_3486_3566 (_rows : Prices q) : hit3462 q → hit3486 q → hit3566 q → False :=
  fun h3462 h3486 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_3486_3995_4094_4341 (_rows : Prices q) : hit3462 q → hit3486 q → hit3995 q → hit4094 q → hit4341 q → False :=
  fun h3462 h3486 h3995 h4094 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3462_3570_3827 (_rows : Prices q) : hit3462 q → hit3570 q → hit3827 q → False :=
  fun h3462 h3570 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3570 h3570))) (Strict.weak (up3827 h3827))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3586 (_rows : Prices q) : hit3462 q → hit3586 q → False :=
  fun h3462 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3586 h3586))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3588_4042 (_rows : Prices q) : hit3462 q → hit3588 q → hit4042 q → False :=
  fun h3462 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3660_4042_4340 (_rows : Prices q) : hit3462 q → hit3660 q → hit4042 q → hit4340 q → False :=
  fun h3462 h3660 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_3689_3832 (_rows : Prices q) : hit3462 q → hit3689 q → hit3832 q → False :=
  fun h3462 h3689 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3689 h3689))) (Strict.weak (up3832 h3832))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3689_3857 (_rows : Prices q) : hit3462 q → hit3689 q → hit3857 q → False :=
  fun h3462 h3689 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3689 h3689))) (Strict.weak (up3857 h3857))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3697_3737 (_rows : Prices q) : hit3462 q → hit3697 q → hit3737 q → False :=
  fun h3462 h3697 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3697 h3697))) (Strict.weak (up3737 h3737))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_3701_3816 (_rows : Prices q) : hit3462 q → hit3701 q → hit3816 q → False :=
  fun h3462 h3701 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3701_3863 (_rows : Prices q) : hit3462 q → hit3701 q → hit3863 q → False :=
  fun h3462 h3701 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3863 h3863))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3462_3725_3832 (_rows : Prices q) : hit3462 q → hit3725 q → hit3832 q → False :=
  fun h3462 h3725 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3725 h3725))) (Strict.weak (up3832 h3832))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3732_4240 (_rows : Prices q) : hit3462 q → hit3732 q → hit4240 q → False :=
  fun h3462 h3732 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3732 h3732))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3741_3817 (_rows : Prices q) : hit3462 q → hit3741 q → hit3817 q → False :=
  fun h3462 h3741 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3741 h3741))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3741_3824 (_rows : Prices q) : hit3462 q → hit3741 q → hit3824 q → False :=
  fun h3462 h3741 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3741 h3741))) (Strict.weak (up3824 h3824))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3741_3911 (_rows : Prices q) : hit3462 q → hit3741 q → hit3911 q → False :=
  fun h3462 h3741 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3741 h3741))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3819_4042_4187 (_rows : Prices q) : hit3462 q → hit3819 q → hit4042 q → hit4187 q → False :=
  fun h3462 h3819 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3820 (_rows : Prices q) : hit3462 q → hit3820 q → False :=
  fun h3462 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3820 h3820))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3824_4014 (_rows : Prices q) : hit3462 q → hit3824 q → hit4014 q → False :=
  fun h3462 h3824 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3844_3995_4074_4430 (_rows : Prices q) : hit3462 q → hit3844 q → hit3995 q → hit4074 q → hit4430 q → False :=
  fun h3462 h3844 h3995 h4074 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_3857_4187_4240 (_rows : Prices q) : hit3462 q → hit3857 q → hit4187 q → hit4240 q → False :=
  fun h3462 h3857 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3857 h3857))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3462_4042_4332 (_rows : Prices q) : hit3462 q → hit4042 q → hit4332 q → False :=
  fun h3462 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3462_4094_4410 (_rows : Prices q) : hit3462 q → hit4094 q → hit4410 q → False :=
  fun h3462 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3463_n4449 (_rows : Prices q) : hit3463 q → ¬ hit4449 q → False :=
  fun h3463 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4449 h4449)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_n4448 (_rows : Prices q) : hit3463 q → ¬ hit4448 q → False :=
  fun h3463 h4448 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down4448 h4448)) (rowBound80 _rows)) rfl

theorem ban3463_n4446 (_rows : Prices q) : hit3463 q → ¬ hit4446 q → False :=
  fun h3463 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4446 h4446)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_n4443 (_rows : Prices q) : hit3463 q → ¬ hit4443 q → False :=
  fun h3463 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4443 h4443)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3486_3566_4042 (_rows : Prices q) : hit3463 q → hit3486 q → hit3566 q → hit4042 q → False :=
  fun h3463 h3486 h3566 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3487_3563 (_rows : Prices q) : hit3463 q → hit3487 q → hit3563 q → False :=
  fun h3463 h3487 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3487_3820_4089 (_rows : Prices q) : hit3463 q → hit3487 q → hit3820 q → hit4089 q → False :=
  fun h3463 h3487 h3820 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3487_4014_4089_4377 (_rows : Prices q) : hit3463 q → hit3487 q → hit4014 q → hit4089 q → hit4377 q → False :=
  fun h3463 h3487 h4014 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3463_3492_3860 (_rows : Prices q) : hit3463 q → hit3492 q → hit3860 q → False :=
  fun h3463 h3492 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3492 h3492))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3509_3586 (_rows : Prices q) : hit3463 q → hit3509 q → hit3586 q → False :=
  fun h3463 h3509 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3509 h3509))) (Strict.weak (up3586 h3586))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3509_3839 (_rows : Prices q) : hit3463 q → hit3509 q → hit3839 q → False :=
  fun h3463 h3509 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3509 h3509))) (Strict.weak (up3839 h3839))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3538_3696_3832 (_rows : Prices q) : hit3463 q → hit3538 q → hit3696 q → hit3832 q → False :=
  fun h3463 h3538 h3696 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3696 h3696))) (Strict.weak (up3832 h3832))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3557_3659_3741_4430 (_rows : Prices q) : hit3463 q → hit3557 q → hit3659 q → hit3741 q → hit4430 q → False :=
  fun h3463 h3557 h3659 h3741 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3557 h3557))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3741 h3741))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3570_4385 (_rows : Prices q) : hit3463 q → hit3570 q → hit4385 q → False :=
  fun h3463 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3574_3823_3995 (_rows : Prices q) : hit3463 q → hit3574 q → hit3823 q → hit3995 q → False :=
  fun h3463 h3574 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3574 h3574))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3582_3687 (_rows : Prices q) : hit3463 q → hit3582 q → hit3687 q → False :=
  fun h3463 h3582 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3582 h3582))) (Strict.weak (up3687 h3687))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3582_4042_4395 (_rows : Prices q) : hit3463 q → hit3582 q → hit4042 q → hit4395 q → False :=
  fun h3463 h3582 h4042 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3583_3692 (_rows : Prices q) : hit3463 q → hit3583 q → hit3692 q → False :=
  fun h3463 h3583 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3583 h3583))) (Strict.weak (up3692 h3692))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3584_4042 (_rows : Prices q) : hit3463 q → hit3584 q → hit4042 q → False :=
  fun h3463 h3584 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3584 h3584))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3586_3905 (_rows : Prices q) : hit3463 q → hit3586 q → hit3905 q → False :=
  fun h3463 h3586 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3586 h3586))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3588_3995_4042_4409 (_rows : Prices q) : hit3463 q → hit3588 q → hit3995 q → hit4042 q → hit4409 q → False :=
  fun h3463 h3588 h3995 h4042 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3588_4042_4217_4251_4337 (_rows : Prices q) : hit3463 q → hit3588 q → hit4042 q → hit4217 q → hit4251 q → hit4337 q → False :=
  fun h3463 h3588 h4042 h4217 h4251 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4251 h4251))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3650_3995_4077_4141_4430 (_rows : Prices q) : hit3463 q → hit3650 q → hit3995 q → hit4077 q → hit4141 q → hit4430 q → False :=
  fun h3463 h3650 h3995 h4077 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3463_3683_3844 (_rows : Prices q) : hit3463 q → hit3683 q → hit3844 q → False :=
  fun h3463 h3683 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3683 h3683))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3685 (_rows : Prices q) : hit3463 q → hit3685 q → False :=
  fun h3463 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3685 h3685))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3687_3832 (_rows : Prices q) : hit3463 q → hit3687 q → hit3832 q → False :=
  fun h3463 h3687 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3689 (_rows : Prices q) : hit3463 q → hit3689 q → False :=
  fun h3463 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3689 h3689))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3692_3741_3816 (_rows : Prices q) : hit3463 q → hit3692 q → hit3741 q → hit3816 q → False :=
  fun h3463 h3692 h3741 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3741 h3741))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3692_3820 (_rows : Prices q) : hit3463 q → hit3692 q → hit3820 q → False :=
  fun h3463 h3692 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3692 h3692))) (Strict.weak (up3820 h3820))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3692_4094 (_rows : Prices q) : hit3463 q → hit3692 q → hit4094 q → False :=
  fun h3463 h3692 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3692 h3692))) (Strict.weak (up4094 h4094))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3701_3736_4240_4430 (_rows : Prices q) : hit3463 q → hit3701 q → hit3736 q → hit4240 q → hit4430 q → False :=
  fun h3463 h3701 h3736 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3701_3804_3816 (_rows : Prices q) : hit3463 q → hit3701 q → hit3804 q → hit3816 q → False :=
  fun h3463 h3701 h3804 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3804 h3804))) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3701_3818_4042 (_rows : Prices q) : hit3463 q → hit3701 q → hit3818 q → hit4042 q → False :=
  fun h3463 h3701 h3818 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3701 h3701))) (Strict.weak (up3818 h3818))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3701_3863 (_rows : Prices q) : hit3463 q → hit3701 q → hit3863 q → False :=
  fun h3463 h3701 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3863 h3863))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3701_3909 (_rows : Prices q) : hit3463 q → hit3701 q → hit3909 q → False :=
  fun h3463 h3701 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3909 h3909))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3701_3919 (_rows : Prices q) : hit3463 q → hit3701 q → hit3919 q → False :=
  fun h3463 h3701 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3919 h3919))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3701_4399 (_rows : Prices q) : hit3463 q → hit3701 q → hit4399 q → False :=
  fun h3463 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3737_3820 (_rows : Prices q) : hit3463 q → hit3737 q → hit3820 q → False :=
  fun h3463 h3737 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3737 h3737))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3741_3983_4430 (_rows : Prices q) : hit3463 q → hit3741 q → hit3983 q → hit4430 q → False :=
  fun h3463 h3741 h3983 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3744_3995_4285 (_rows : Prices q) : hit3463 q → hit3744 q → hit3995 q → hit4285 q → False :=
  fun h3463 h3744 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3786_4042_4095_4382 (_rows : Prices q) : hit3463 q → hit3786 q → hit4042 q → hit4095 q → hit4382 q → False :=
  fun h3463 h3786 h4042 h4095 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3786 h3786))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3816_3995_4188 (_rows : Prices q) : hit3463 q → hit3816 q → hit3995 q → hit4188 q → False :=
  fun h3463 h3816 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3825_4042 (_rows : Prices q) : hit3463 q → hit3825 q → hit4042 q → False :=
  fun h3463 h3825 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3858_3995 (_rows : Prices q) : hit3463 q → hit3858 q → hit3995 q → False :=
  fun h3463 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3861_3995 (_rows : Prices q) : hit3463 q → hit3861 q → hit3995 q → False :=
  fun h3463 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3864_3995_4198 (_rows : Prices q) : hit3463 q → hit3864 q → hit3995 q → hit4198 q → False :=
  fun h3463 h3864 h3995 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3995_4014_4089_4377 (_rows : Prices q) : hit3463 q → hit3995 q → hit4014 q → hit4089 q → hit4377 q → False :=
  fun h3463 h3995 h4014 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3995_4089_4417 (_rows : Prices q) : hit3463 q → hit3995 q → hit4089 q → hit4417 q → False :=
  fun h3463 h3995 h4089 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4417 h4417))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_3995_4091 (_rows : Prices q) : hit3463 q → hit3995 q → hit4091 q → False :=
  fun h3463 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3463_3995_4094_4430 (_rows : Prices q) : hit3463 q → hit3995 q → hit4094 q → hit4430 q → False :=
  fun h3463 h3995 h4094 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_4014_4042_4089_4377 (_rows : Prices q) : hit3463 q → hit4014 q → hit4042 q → hit4089 q → hit4377 q → False :=
  fun h3463 h4014 h4042 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_4042_4094_4381 (_rows : Prices q) : hit3463 q → hit4042 q → hit4094 q → hit4381 q → False :=
  fun h3463 h4042 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_4042_4379 (_rows : Prices q) : hit3463 q → hit4042 q → hit4379 q → False :=
  fun h3463 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3463_4094_4409 (_rows : Prices q) : hit3463 q → hit4094 q → hit4409 q → False :=
  fun h3463 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3464_n4464 (_rows : Prices q) : hit3464 q → ¬ hit4464 q → False :=
  fun h3464 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4464 h4464)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3464_n4463 (_rows : Prices q) : hit3464 q → ¬ hit4463 q → False :=
  fun h3464 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4463 h4463)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3464_n4462 (_rows : Prices q) : hit3464 q → ¬ hit4462 q → False :=
  fun h3464 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4462 h4462)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3464_n4461 (_rows : Prices q) : hit3464 q → ¬ hit4461 q → False :=
  fun h3464 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4461 h4461)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3464_n4460 (_rows : Prices q) : hit3464 q → ¬ hit4460 q → False :=
  fun h3464 h4460 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down4460 h4460)) (rowBound80 _rows)) rfl

theorem ban3464_n4452 (_rows : Prices q) : hit3464 q → ¬ hit4452 q → False :=
  fun h3464 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4452 h4452)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3464_n3467 (_rows : Prices q) : hit3464 q → ¬ hit3467 q → False :=
  fun h3464 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3467 h3467)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3464_n3466 (_rows : Prices q) : hit3464 q → ¬ hit3466 q → False :=
  fun h3464 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3466 h3466)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3464_n3465 (_rows : Prices q) : hit3464 q → ¬ hit3465 q → False :=
  fun h3464 h3465 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3465 h3465)) (rowBound85 _rows)) rfl

theorem ban3464_n3344 (_rows : Prices q) : hit3464 q → ¬ hit3344 q → False :=
  fun h3464 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3344 h3344)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3464_n3337 (_rows : Prices q) : hit3464 q → ¬ hit3337 q → False :=
  fun h3464 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3337 h3337)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3464_3575_4377 (_rows : Prices q) : hit3464 q → hit3575 q → hit4377 q → False :=
  fun h3464 h3575 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3464_3730_4377 (_rows : Prices q) : hit3464 q → hit3730 q → hit4377 q → False :=
  fun h3464 h3730 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3464_3815 (_rows : Prices q) : hit3464 q → hit3815 q → False :=
  fun h3464 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3815 h3815))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3464_3995_4417 (_rows : Prices q) : hit3464 q → hit3995 q → hit4417 q → False :=
  fun h3464 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_n4464 (_rows : Prices q) : hit3465 q → ¬ hit4464 q → False :=
  fun h3465 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4464 h4464)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_n4463 (_rows : Prices q) : hit3465 q → ¬ hit4463 q → False :=
  fun h3465 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4463 h4463)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_n4462 (_rows : Prices q) : hit3465 q → ¬ hit4462 q → False :=
  fun h3465 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4462 h4462)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_n4461 (_rows : Prices q) : hit3465 q → ¬ hit4461 q → False :=
  fun h3465 h4461 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down4461 h4461)) (rowBound80 _rows)) rfl

theorem ban3465_n4452 (_rows : Prices q) : hit3465 q → ¬ hit4452 q → False :=
  fun h3465 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4452 h4452)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_n3467 (_rows : Prices q) : hit3465 q → ¬ hit3467 q → False :=
  fun h3465 h3467 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3467 h3467)) (rowBound111 _rows)) rfl

theorem ban3465_n3466 (_rows : Prices q) : hit3465 q → ¬ hit3466 q → False :=
  fun h3465 h3466 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3466 h3466)) (rowBound87 _rows)) rfl

theorem ban3465_3541 (_rows : Prices q) : hit3465 q → hit3541 q → False :=
  fun h3465 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3541 h3541))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3553_3741_3823_4042 (_rows : Prices q) : hit3465 q → hit3553 q → hit3741 q → hit3823 q → hit4042 q → False :=
  fun h3465 h3553 h3741 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3553 h3553))) (Strict.weak (up3741 h3741))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3557_3683 (_rows : Prices q) : hit3465 q → hit3557 q → hit3683 q → False :=
  fun h3465 h3557 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3580_3701_4054 (_rows : Prices q) : hit3465 q → hit3580 q → hit3701 q → hit4054 q → False :=
  fun h3465 h3580 h3701 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3580 h3580))) (Strict.weak (up3701 h3701))) (Strict.weak (up4054 h4054))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3586 (_rows : Prices q) : hit3465 q → hit3586 q → False :=
  fun h3465 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3586 h3586))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3465_3654 (_rows : Prices q) : hit3465 q → hit3654 q → False :=
  fun h3465 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3654 h3654))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3465_3658_4042_4363 (_rows : Prices q) : hit3465 q → hit3658 q → hit4042 q → hit4363 q → False :=
  fun h3465 h3658 h4042 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3658 h3658))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3683_3816 (_rows : Prices q) : hit3465 q → hit3683 q → hit3816 q → False :=
  fun h3465 h3683 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3683 h3683))) (Strict.weak (up3816 h3816))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3688_3741_3819 (_rows : Prices q) : hit3465 q → hit3688 q → hit3741 q → hit3819 q → False :=
  fun h3465 h3688 h3741 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3688 h3688))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3689 (_rows : Prices q) : hit3465 q → hit3689 q → False :=
  fun h3465 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3465_3691_3823 (_rows : Prices q) : hit3465 q → hit3691 q → hit3823 q → False :=
  fun h3465 h3691 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3823 h3823))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3694_3741 (_rows : Prices q) : hit3465 q → hit3694 q → hit3741 q → False :=
  fun h3465 h3694 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3694 h3694))) (Strict.weak (up3741 h3741))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3701_3736_3832 (_rows : Prices q) : hit3465 q → hit3701 q → hit3736 q → hit3832 q → False :=
  fun h3465 h3701 h3736 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (Strict.weak (up3832 h3832))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3701_3741_4399 (_rows : Prices q) : hit3465 q → hit3701 q → hit3741 q → hit4399 q → False :=
  fun h3465 h3701 h3741 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3701_4158 (_rows : Prices q) : hit3465 q → hit3701 q → hit4158 q → False :=
  fun h3465 h3701 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3701 h3701))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3465_3701_4417 (_rows : Prices q) : hit3465 q → hit3701 q → hit4417 q → False :=
  fun h3465 h3701 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3701 h3701))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_3715_3823 (_rows : Prices q) : hit3465 q → hit3715 q → hit3823 q → False :=
  fun h3465 h3715 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3725 (_rows : Prices q) : hit3465 q → hit3725 q → False :=
  fun h3465 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3465_3730_3817 (_rows : Prices q) : hit3465 q → hit3730 q → hit3817 q → False :=
  fun h3465 h3730 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3730_3819 (_rows : Prices q) : hit3465 q → hit3730 q → hit3819 q → False :=
  fun h3465 h3730 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3730 h3730))) (Strict.weak (up3819 h3819))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3730_3827_4247 (_rows : Prices q) : hit3465 q → hit3730 q → hit3827 q → hit4247 q → False :=
  fun h3465 h3730 h3827 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3827 h3827))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3730_3844_4247 (_rows : Prices q) : hit3465 q → hit3730 q → hit3844 q → hit4247 q → False :=
  fun h3465 h3730 h3844 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3730 h3730))) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3730_4240 (_rows : Prices q) : hit3465 q → hit3730 q → hit4240 q → False :=
  fun h3465 h3730 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3730_4244 (_rows : Prices q) : hit3465 q → hit3730 q → hit4244 q → False :=
  fun h3465 h3730 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4244 h4244))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3736_4244 (_rows : Prices q) : hit3465 q → hit3736 q → hit4244 q → False :=
  fun h3465 h3736 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_3741_4244_4429 (_rows : Prices q) : hit3465 q → hit3741 q → hit4244 q → hit4429 q → False :=
  fun h3465 h3741 h4244 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3465_3801_4128 (_rows : Prices q) : hit3465 q → hit3801 q → hit4128 q → False :=
  fun h3465 h3801 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3801 h3801))) (Strict.weak (up4128 h4128))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_3814_4042 (_rows : Prices q) : hit3465 q → hit3814 q → hit4042 q → False :=
  fun h3465 h3814 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3814 h3814))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3465_3823_3937 (_rows : Prices q) : hit3465 q → hit3823 q → hit3937 q → False :=
  fun h3465 h3823 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3823 h3823))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3823_4042_4496 (_rows : Prices q) : hit3465 q → hit3823 q → hit4042 q → hit4496 q → False :=
  fun h3465 h3823 h4042 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3825_3925 (_rows : Prices q) : hit3465 q → hit3825 q → hit3925 q → False :=
  fun h3465 h3825 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3825 h3825))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3465_3832_3905 (_rows : Prices q) : hit3465 q → hit3832 q → hit3905 q → False :=
  fun h3465 h3832 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3832 h3832))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_3862_3995 (_rows : Prices q) : hit3465 q → hit3862 q → hit3995 q → False :=
  fun h3465 h3862 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3862 h3862))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3465_3995_4087 (_rows : Prices q) : hit3465 q → hit3995 q → hit4087 q → False :=
  fun h3465 h3995 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3995 h3995))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3465_4183 (_rows : Prices q) : hit3465 q → hit4183 q → False :=
  fun h3465 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3465_4188_4399 (_rows : Prices q) : hit3465 q → hit4188 q → hit4399 q → False :=
  fun h3465 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_4194_4399 (_rows : Prices q) : hit3465 q → hit4194 q → hit4399 q → False :=
  fun h3465 h4194 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4194 h4194))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_4287 (_rows : Prices q) : hit3465 q → hit4287 q → False :=
  fun h3465 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4287 h4287))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3465_4426 (_rows : Prices q) : hit3465 q → hit4426 q → False :=
  fun h3465 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4426 h4426))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_n4462 (_rows : Prices q) : hit3466 q → ¬ hit4462 q → False :=
  fun h3466 h4462 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down4462 h4462)) (rowBound80 _rows)) rfl

theorem ban3466_3492_3586 (_rows : Prices q) : hit3466 q → hit3492 q → hit3586 q → False :=
  fun h3466 h3492 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3509_3554_3583 (_rows : Prices q) : hit3466 q → hit3509 q → hit3554 q → hit3583 q → False :=
  fun h3466 h3509 h3554 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3509 h3509))) (Strict.weak (up3554 h3554))) (Strict.weak (up3583 h3583))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3529_3586 (_rows : Prices q) : hit3466 q → hit3529 q → hit3586 q → False :=
  fun h3466 h3529 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3529 h3529))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3550 (_rows : Prices q) : hit3466 q → hit3550 q → False :=
  fun h3466 h3550 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) rfl

theorem ban3466_3552_3583_3701 (_rows : Prices q) : hit3466 q → hit3552 q → hit3583 q → hit3701 q → False :=
  fun h3466 h3552 h3583 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3552 h3552))) (Strict.weak (up3583 h3583))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3552_3584 (_rows : Prices q) : hit3466 q → hit3552 q → hit3584 q → False :=
  fun h3466 h3552 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3552 h3552))) (Strict.weak (up3584 h3584))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3552_3694 (_rows : Prices q) : hit3466 q → hit3552 q → hit3694 q → False :=
  fun h3466 h3552 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3552 h3552))) (Strict.weak (up3694 h3694))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3552_3701_4399 (_rows : Prices q) : hit3466 q → hit3552 q → hit3701 q → hit4399 q → False :=
  fun h3466 h3552 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3552 h3552))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3552_3820 (_rows : Prices q) : hit3466 q → hit3552 q → hit3820 q → False :=
  fun h3466 h3552 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3552 h3552))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3553_3584_3741 (_rows : Prices q) : hit3466 q → hit3553 q → hit3584 q → hit3741 q → False :=
  fun h3466 h3553 h3584 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3553 h3553))) (Strict.weak (up3584 h3584))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3553_3591 (_rows : Prices q) : hit3466 q → hit3553 q → hit3591 q → False :=
  fun h3466 h3553 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3553 h3553))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3553_3592 (_rows : Prices q) : hit3466 q → hit3553 q → hit3592 q → False :=
  fun h3466 h3553 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3553 h3553))) (Strict.weak (up3592 h3592))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3553_3741_3829_4014_4285 (_rows : Prices q) : hit3466 q → hit3553 q → hit3741 q → hit3829 q → hit4014 q → hit4285 q → False :=
  fun h3466 h3553 h3741 h3829 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3741 h3741))) (Strict.weak (up3829 h3829))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3553_3857 (_rows : Prices q) : hit3466 q → hit3553 q → hit3857 q → False :=
  fun h3466 h3553 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3553 h3553))) (Strict.weak (up3857 h3857))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3553_3864 (_rows : Prices q) : hit3466 q → hit3553 q → hit3864 q → False :=
  fun h3466 h3553 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3864 h3864))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3555 (_rows : Prices q) : hit3466 q → hit3555 q → False :=
  fun h3466 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3555 h3555))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3557_3570 (_rows : Prices q) : hit3466 q → hit3557 q → hit3570 q → False :=
  fun h3466 h3557 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3557 h3557))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3557_3683 (_rows : Prices q) : hit3466 q → hit3557 q → hit3683 q → False :=
  fun h3466 h3557 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3557_3741_4399 (_rows : Prices q) : hit3466 q → hit3557 q → hit3741 q → hit4399 q → False :=
  fun h3466 h3557 h3741 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3557 h3557))) (Strict.weak (up3741 h3741))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3570_3812 (_rows : Prices q) : hit3466 q → hit3570 q → hit3812 q → False :=
  fun h3466 h3570 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3570 h3570))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3570_3844 (_rows : Prices q) : hit3466 q → hit3570 q → hit3844 q → False :=
  fun h3466 h3570 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3570 h3570))) (Strict.weak (up3844 h3844))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3571_3593_3701 (_rows : Prices q) : hit3466 q → hit3571 q → hit3593 q → hit3701 q → False :=
  fun h3466 h3571 h3593 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3571_3701_3816 (_rows : Prices q) : hit3466 q → hit3571 q → hit3701 q → hit3816 q → False :=
  fun h3466 h3571 h3701 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3571_3701_3817 (_rows : Prices q) : hit3466 q → hit3571 q → hit3701 q → hit3817 q → False :=
  fun h3466 h3571 h3701 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3571_3844_3995_4170 (_rows : Prices q) : hit3466 q → hit3571 q → hit3844 q → hit3995 q → hit4170 q → False :=
  fun h3466 h3571 h3844 h3995 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3571 h3571))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3574_3823 (_rows : Prices q) : hit3466 q → hit3574 q → hit3823 q → False :=
  fun h3466 h3574 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3595_3701 (_rows : Prices q) : hit3466 q → hit3575 q → hit3595 q → hit3701 q → False :=
  fun h3466 h3575 h3595 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up3595 h3595))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3691_4247_4374 (_rows : Prices q) : hit3466 q → hit3575 q → hit3691 q → hit4247 q → hit4374 q → False :=
  fun h3466 h3575 h3691 h4247 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3466_3575_3692_4240 (_rows : Prices q) : hit3466 q → hit3575 q → hit3692 q → hit4240 q → False :=
  fun h3466 h3575 h3692 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3575_3700 (_rows : Prices q) : hit3466 q → hit3575 q → hit3700 q → False :=
  fun h3466 h3575 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up3700 h3700))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3701_3816_4141 (_rows : Prices q) : hit3466 q → hit3575 q → hit3701 q → hit3816 q → hit4141 q → False :=
  fun h3466 h3575 h3701 h3816 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3701_3828_4247 (_rows : Prices q) : hit3466 q → hit3575 q → hit3701 q → hit3828 q → hit4247 q → False :=
  fun h3466 h3575 h3701 h3828 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3828 h3828))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3701_3919_4247 (_rows : Prices q) : hit3466 q → hit3575 q → hit3701 q → hit3919 q → hit4247 q → False :=
  fun h3466 h3575 h3701 h3919 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3919 h3919))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_3701_4399 (_rows : Prices q) : hit3466 q → hit3575 q → hit3701 q → hit4399 q → False :=
  fun h3466 h3575 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3575_3817_3995 (_rows : Prices q) : hit3466 q → hit3575 q → hit3817 q → hit3995 q → False :=
  fun h3466 h3575 h3817 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3466_3575_3844_3995_4089 (_rows : Prices q) : hit3466 q → hit3575 q → hit3844 q → hit3995 q → hit4089 q → False :=
  fun h3466 h3575 h3844 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3575_4175_4240 (_rows : Prices q) : hit3466 q → hit3575 q → hit4175 q → hit4240 q → False :=
  fun h3466 h3575 h4175 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up4175 h4175))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_3575_4244 (_rows : Prices q) : hit3466 q → hit3575 q → hit4244 q → False :=
  fun h3466 h3575 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3575 h3575))) (Strict.weak (up4244 h4244))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_3580_3701_4054 (_rows : Prices q) : hit3466 q → hit3580 q → hit3701 q → hit4054 q → False :=
  fun h3466 h3580 h3701 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3580 h3580))) (Strict.weak (up3701 h3701))) (Strict.weak (up4054 h4054))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3585_4042_4187_4212 (_rows : Prices q) : hit3466 q → hit3585 q → hit4042 q → hit4187 q → hit4212 q → False :=
  fun h3466 h3585 h4042 h4187 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3585_4179_4220 (_rows : Prices q) : hit3466 q → hit3585 q → hit4179 q → hit4220 q → False :=
  fun h3466 h3585 h4179 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3585 h3585))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4220 h4220))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3588_4042_4299 (_rows : Prices q) : hit3466 q → hit3588 q → hit4042 q → hit4299 q → False :=
  fun h3466 h3588 h4042 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3590_4042 (_rows : Prices q) : hit3466 q → hit3590 q → hit4042 q → False :=
  fun h3466 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3466_3595_4042_4077 (_rows : Prices q) : hit3466 q → hit3595 q → hit4042 q → hit4077 q → False :=
  fun h3466 h3595 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3653_3823_4042_4095_4247 (_rows : Prices q) : hit3466 q → hit3653 q → hit3823 q → hit4042 q → hit4095 q → hit4247 q → False :=
  fun h3466 h3653 h3823 h4042 h4095 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3653 h3653))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3654_4188 (_rows : Prices q) : hit3466 q → hit3654 q → hit4188 q → False :=
  fun h3466 h3654 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4188 h4188))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3687_3816 (_rows : Prices q) : hit3466 q → hit3687 q → hit3816 q → False :=
  fun h3466 h3687 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3687 h3687))) (Strict.weak (up3816 h3816))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3697 (_rows : Prices q) : hit3466 q → hit3697 q → False :=
  fun h3466 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_3727 (_rows : Prices q) : hit3466 q → hit3701 q → hit3727 q → False :=
  fun h3466 h3701 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3701_3736_3824 (_rows : Prices q) : hit3466 q → hit3701 q → hit3736 q → hit3824 q → False :=
  fun h3466 h3701 h3736 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (Strict.weak (up3824 h3824))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_3746 (_rows : Prices q) : hit3466 q → hit3701 q → hit3746 q → False :=
  fun h3466 h3701 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_3816_4496 (_rows : Prices q) : hit3466 q → hit3701 q → hit3816 q → hit4496 q → False :=
  fun h3466 h3701 h3816 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3701_3820_4187_4532 (_rows : Prices q) : hit3466 q → hit3701 q → hit3820 q → hit4187 q → hit4532 q → False :=
  fun h3466 h3701 h3820 h4187 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3820 h3820))) (Strict.weak (up4187 h4187))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3701_3820_4187_4541 (_rows : Prices q) : hit3466 q → hit3701 q → hit3820 q → hit4187 q → hit4541 q → False :=
  fun h3466 h3701 h3820 h4187 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3820 h3820))) (Strict.weak (up4187 h4187))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3701_3858 (_rows : Prices q) : hit3466 q → hit3701 q → hit3858 q → False :=
  fun h3466 h3701 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_3861 (_rows : Prices q) : hit3466 q → hit3701 q → hit3861 q → False :=
  fun h3466 h3701 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3861 h3861))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_3995_4077_4430 (_rows : Prices q) : hit3466 q → hit3701 q → hit3995 q → hit4077 q → hit4430 q → False :=
  fun h3466 h3701 h3995 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_4042_4077_4319 (_rows : Prices q) : hit3466 q → hit3701 q → hit4042 q → hit4077 q → hit4319 q → False :=
  fun h3466 h3701 h4042 h4077 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3701_4042_4077_4344 (_rows : Prices q) : hit3466 q → hit3701 q → hit4042 q → hit4077 q → hit4344 q → False :=
  fun h3466 h3701 h4042 h4077 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3701_4074 (_rows : Prices q) : hit3466 q → hit3701 q → hit4074 q → False :=
  fun h3466 h3701 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up4074 h4074))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3466_3701_4077_4399 (_rows : Prices q) : hit3466 q → hit3701 q → hit4077 q → hit4399 q → False :=
  fun h3466 h3701 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3466_3701_4094 (_rows : Prices q) : hit3466 q → hit3701 q → hit4094 q → False :=
  fun h3466 h3701 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3466_3701_4158 (_rows : Prices q) : hit3466 q → hit3701 q → hit4158 q → False :=
  fun h3466 h3701 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3701_4274_4399 (_rows : Prices q) : hit3466 q → hit3701 q → hit4274 q → hit4399 q → False :=
  fun h3466 h3701 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3466_3708_3844_4128 (_rows : Prices q) : hit3466 q → hit3708 q → hit3844 q → hit4128 q → False :=
  fun h3466 h3708 h3844 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3708 h3708))) (Strict.weak (up3844 h3844))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3723_3786 (_rows : Prices q) : hit3466 q → hit3723 q → hit3786 q → False :=
  fun h3466 h3723 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3723 h3723))) (Strict.weak (up3786 h3786))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3730_3786 (_rows : Prices q) : hit3466 q → hit3730 q → hit3786 q → False :=
  fun h3466 h3730 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3730 h3730))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3733_3995_4247 (_rows : Prices q) : hit3466 q → hit3733 q → hit3995 q → hit4247 q → False :=
  fun h3466 h3733 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3736_3995_4363 (_rows : Prices q) : hit3466 q → hit3736 q → hit3995 q → hit4363 q → False :=
  fun h3466 h3736 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3741_3893 (_rows : Prices q) : hit3466 q → hit3741 q → hit3893 q → False :=
  fun h3466 h3741 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3741 h3741))) (Strict.weak (up3893 h3893))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3748_3995 (_rows : Prices q) : hit3466 q → hit3748 q → hit3995 q → False :=
  fun h3466 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3750_3995_4187 (_rows : Prices q) : hit3466 q → hit3750 q → hit3995 q → hit4187 q → False :=
  fun h3466 h3750 h3995 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3466_3801_4128 (_rows : Prices q) : hit3466 q → hit3801 q → hit4128 q → False :=
  fun h3466 h3801 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3801 h3801))) (Strict.weak (up4128 h4128))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_3812_3905 (_rows : Prices q) : hit3466 q → hit3812 q → hit3905 q → False :=
  fun h3466 h3812 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3812 h3812))) (Strict.weak (up3905 h3905))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3827_3905 (_rows : Prices q) : hit3466 q → hit3827 q → hit3905 q → False :=
  fun h3466 h3827 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up3827 h3827))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3838_4194_4217 (_rows : Prices q) : hit3466 q → hit3838 q → hit4194 q → hit4217 q → False :=
  fun h3466 h3838 h4194 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3838 h3838))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3844_3905 (_rows : Prices q) : hit3466 q → hit3844 q → hit3905 q → False :=
  fun h3466 h3844 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3844_3995_4111 (_rows : Prices q) : hit3466 q → hit3844 q → hit3995 q → hit4111 q → False :=
  fun h3466 h3844 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3858_3995 (_rows : Prices q) : hit3466 q → hit3858 q → hit3995 q → False :=
  fun h3466 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3466_3860 (_rows : Prices q) : hit3466 q → hit3860 q → False :=
  fun h3466 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3860 h3860))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3864_4223_4379 (_rows : Prices q) : hit3466 q → hit3864 q → hit4223 q → hit4379 q → False :=
  fun h3466 h3864 h4223 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3865_4167 (_rows : Prices q) : hit3466 q → hit3865 q → hit4167 q → False :=
  fun h3466 h3865 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3865 h3865))) (Strict.weak (up4167 h4167))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_3902_4042_4093_4247 (_rows : Prices q) : hit3466 q → hit3902 q → hit4042 q → hit4093 q → hit4247 q → False :=
  fun h3466 h3902 h4042 h4093 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3905_4409 (_rows : Prices q) : hit3466 q → hit3905 q → hit4409 q → False :=
  fun h3466 h3905 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3905 h3905))) (Strict.weak (up4409 h4409))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_3910_3925 (_rows : Prices q) : hit3466 q → hit3910 q → hit3925 q → False :=
  fun h3466 h3910 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3910 h3910))) (Strict.weak (up3925 h3925))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_4014_4042_4198_4244 (_rows : Prices q) : hit3466 q → hit4014 q → hit4042 q → hit4198 q → hit4244 q → False :=
  fun h3466 h4014 h4042 h4198 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3466_4014_4089_4374 (_rows : Prices q) : hit3466 q → hit4014 q → hit4089 q → hit4374 q → False :=
  fun h3466 h4014 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3466_4014_4188_4379 (_rows : Prices q) : hit3466 q → hit4014 q → hit4188 q → hit4379 q → False :=
  fun h3466 h4014 h4188 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4379 h4379))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3466_4042_4077_4167 (_rows : Prices q) : hit3466 q → hit4042 q → hit4077 q → hit4167 q → False :=
  fun h3466 h4042 h4077 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3466_4042_4095_4379 (_rows : Prices q) : hit3466 q → hit4042 q → hit4095 q → hit4379 q → False :=
  fun h3466 h4042 h4095 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3466_4042_4096_4379 (_rows : Prices q) : hit3466 q → hit4042 q → hit4096 q → hit4379 q → False :=
  fun h3466 h4042 h4096 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_4042_4162_4244 (_rows : Prices q) : hit3466 q → hit4042 q → hit4162 q → hit4244 q → False :=
  fun h3466 h4042 h4162 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3466_4089_4399 (_rows : Prices q) : hit3466 q → hit4089 q → hit4399 q → False :=
  fun h3466 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_4183 (_rows : Prices q) : hit3466 q → hit4183 q → False :=
  fun h3466 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3466_4188_4399 (_rows : Prices q) : hit3466 q → hit4188 q → hit4399 q → False :=
  fun h3466 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_4194_4399 (_rows : Prices q) : hit3466 q → hit4194 q → hit4399 q → False :=
  fun h3466 h4194 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4194 h4194))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3466_4287 (_rows : Prices q) : hit3466 q → hit4287 q → False :=
  fun h3466 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4287 h4287))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3466_4426 (_rows : Prices q) : hit3466 q → hit4426 q → False :=
  fun h3466 h4426 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4426 h4426))) (rowBound95 _rows)) rfl

theorem ban3467_n4464 (_rows : Prices q) : hit3467 q → ¬ hit4464 q → False :=
  fun h3467 h4464 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (down4464 h4464)) (rowBound80 _rows)) rfl

theorem ban3467_3486_3566_4217_4289 (_rows : Prices q) : hit3467 q → hit3486 q → hit3566 q → hit4217 q → hit4289 q → False :=
  fun h3467 h3486 h3566 h4217 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4289 h4289))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3486_3566_4217_4430 (_rows : Prices q) : hit3467 q → hit3486 q → hit3566 q → hit4217 q → hit4430 q → False :=
  fun h3467 h3486 h3566 h4217 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3486_3571_3593 (_rows : Prices q) : hit3467 q → hit3486 q → hit3571 q → hit3593 q → False :=
  fun h3467 h3486 h3571 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3487_3566_4014_4217_4285 (_rows : Prices q) : hit3467 q → hit3487 q → hit3566 q → hit4014 q → hit4217 q → hit4285 q → False :=
  fun h3467 h3487 h3566 h4014 h4217 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3487_3587 (_rows : Prices q) : hit3467 q → hit3487 q → hit3587 q → False :=
  fun h3467 h3487 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3487_3588_4085 (_rows : Prices q) : hit3467 q → hit3487 q → hit3588 q → hit4085 q → False :=
  fun h3467 h3487 h3588 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4085 h4085))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3487_3597_4014_4217_4340 (_rows : Prices q) : hit3467 q → hit3487 q → hit3597 q → hit4014 q → hit4217 q → hit4340 q → False :=
  fun h3467 h3487 h3597 h4014 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3467_3529_3701_4096_4399 (_rows : Prices q) : hit3467 q → hit3529 q → hit3701 q → hit4096 q → hit4399 q → False :=
  fun h3467 h3529 h3701 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3529 h3529))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3538_3819 (_rows : Prices q) : hit3467 q → hit3538 q → hit3819 q → False :=
  fun h3467 h3538 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3819 h3819))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3539_3860 (_rows : Prices q) : hit3467 q → hit3539 q → hit3860 q → False :=
  fun h3467 h3539 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3539 h3539))) (Strict.weak (up3860 h3860))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3541_3736_4399 (_rows : Prices q) : hit3467 q → hit3541 q → hit3736 q → hit4399 q → False :=
  fun h3467 h3541 h3736 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3541 h3541))) (Strict.weak (up3736 h3736))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3552_4194_4409 (_rows : Prices q) : hit3467 q → hit3552 q → hit4194 q → hit4409 q → False :=
  fun h3467 h3552 h4194 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3552 h3552))) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3553_3657_3823_4430 (_rows : Prices q) : hit3467 q → hit3553 q → hit3657 q → hit3823 q → hit4430 q → False :=
  fun h3467 h3553 h3657 h3823 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3823 h3823))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3553_3865 (_rows : Prices q) : hit3467 q → hit3553 q → hit3865 q → False :=
  fun h3467 h3553 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3553 h3553))) (Strict.weak (up3865 h3865))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3557_3570 (_rows : Prices q) : hit3467 q → hit3557 q → hit3570 q → False :=
  fun h3467 h3557 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3557 h3557))) (Strict.weak (up3570 h3570))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3563_4014_4042 (_rows : Prices q) : hit3467 q → hit3563 q → hit4014 q → hit4042 q → False :=
  fun h3467 h3563 h4014 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3566_3571_4042 (_rows : Prices q) : hit3467 q → hit3566 q → hit3571 q → hit4042 q → False :=
  fun h3467 h3566 h3571 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3571 h3571))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3566_3732 (_rows : Prices q) : hit3467 q → hit3566 q → hit3732 q → False :=
  fun h3467 h3566 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3566_4014_4220_4430 (_rows : Prices q) : hit3467 q → hit3566 q → hit4014 q → hit4220 q → hit4430 q → False :=
  fun h3467 h3566 h4014 h4220 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3566_4042_4077_4220_4430 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4077 q → hit4220 q → hit4430 q → False :=
  fun h3467 h3566 h4042 h4077 h4220 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4220 h4220))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3566_4042_4207 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4207 q → False :=
  fun h3467 h3566 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3566_4042_4210_4338 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4210 q → hit4338 q → False :=
  fun h3467 h3566 h4042 h4210 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3566_4042_4216 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4216 q → False :=
  fun h3467 h3566 h4042 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3566_4042_4217_4338 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4217 q → hit4338 q → False :=
  fun h3467 h3566 h4042 h4217 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3566_4042_4217_4419_4430 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4217 q → hit4419 q → hit4430 q → False :=
  fun h3467 h3566 h4042 h4217 h4419 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4419 h4419))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3566_4042_4220_4321 (_rows : Prices q) : hit3467 q → hit3566 q → hit4042 q → hit4220 q → hit4321 q → False :=
  fun h3467 h3566 h4042 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3570_3597 (_rows : Prices q) : hit3467 q → hit3570 q → hit3597 q → False :=
  fun h3467 h3570 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3597 h3597))) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3570_3741_3815 (_rows : Prices q) : hit3467 q → hit3570 q → hit3741 q → hit3815 q → False :=
  fun h3467 h3570 h3741 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3815 h3815))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3570_3844 (_rows : Prices q) : hit3467 q → hit3570 q → hit3844 q → False :=
  fun h3467 h3570 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3570 h3570))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3571_3591 (_rows : Prices q) : hit3467 q → hit3571 q → hit3591 q → False :=
  fun h3467 h3571 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3571 h3571))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3571_3593_3701_4430 (_rows : Prices q) : hit3467 q → hit3571 q → hit3593 q → hit3701 q → hit4430 q → False :=
  fun h3467 h3571 h3593 h3701 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3571_3660_4042_4341 (_rows : Prices q) : hit3467 q → hit3571 q → hit3660 q → hit4042 q → hit4341 q → False :=
  fun h3467 h3571 h3660 h4042 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3571 h3571))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3571_3823_4042_4187 (_rows : Prices q) : hit3467 q → hit3571 q → hit3823 q → hit4042 q → hit4187 q → False :=
  fun h3467 h3571 h3823 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3573_3678 (_rows : Prices q) : hit3467 q → hit3573 q → hit3678 q → False :=
  fun h3467 h3573 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3573 h3573))) (Strict.weak (up3678 h3678))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3575_3588_4042 (_rows : Prices q) : hit3467 q → hit3575 q → hit3588 q → hit4042 q → False :=
  fun h3467 h3575 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3593_3995_4430 (_rows : Prices q) : hit3467 q → hit3575 q → hit3593 q → hit3995 q → hit4430 q → False :=
  fun h3467 h3575 h3593 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3593_4042 (_rows : Prices q) : hit3467 q → hit3575 q → hit3593 q → hit4042 q → False :=
  fun h3467 h3575 h3593 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3683_3823 (_rows : Prices q) : hit3467 q → hit3575 q → hit3683 q → hit3823 q → False :=
  fun h3467 h3575 h3683 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3683 h3683))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3575_3688_3823 (_rows : Prices q) : hit3467 q → hit3575 q → hit3688 q → hit3823 q → False :=
  fun h3467 h3575 h3688 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3688 h3688))) (Strict.weak (up3823 h3823))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3575_3689 (_rows : Prices q) : hit3467 q → hit3575 q → hit3689 q → False :=
  fun h3467 h3575 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3575 h3575))) (Strict.weak (up3689 h3689))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3575_3701_3828 (_rows : Prices q) : hit3467 q → hit3575 q → hit3701 q → hit3828 q → False :=
  fun h3467 h3575 h3701 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3828 h3828))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3701_3864 (_rows : Prices q) : hit3467 q → hit3575 q → hit3701 q → hit3864 q → False :=
  fun h3467 h3575 h3701 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3701_3930 (_rows : Prices q) : hit3467 q → hit3575 q → hit3701 q → hit3930 q → False :=
  fun h3467 h3575 h3701 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up3930 h3930))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_3711_3844 (_rows : Prices q) : hit3467 q → hit3575 q → hit3711 q → hit3844 q → False :=
  fun h3467 h3575 h3711 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3711 h3711))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3575_4188_4377 (_rows : Prices q) : hit3467 q → hit3575 q → hit4188 q → hit4377 q → False :=
  fun h3467 h3575 h4188 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3582_3723 (_rows : Prices q) : hit3467 q → hit3582 q → hit3723 q → False :=
  fun h3467 h3582 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3582 h3582))) (Strict.weak (up3723 h3723))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3582_3802 (_rows : Prices q) : hit3467 q → hit3582 q → hit3802 q → False :=
  fun h3467 h3582 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3582 h3582))) (Strict.weak (up3802 h3802))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3583_4042_4299 (_rows : Prices q) : hit3467 q → hit3583 q → hit4042 q → hit4299 q → False :=
  fun h3467 h3583 h4042 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3583 h3583))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3584_3730 (_rows : Prices q) : hit3467 q → hit3584 q → hit3730 q → False :=
  fun h3467 h3584 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3584_4014_4042_4095 (_rows : Prices q) : hit3467 q → hit3584 q → hit4014 q → hit4042 q → hit4095 q → False :=
  fun h3467 h3584 h4014 h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3584_4014_4042_4198_4216 (_rows : Prices q) : hit3467 q → hit3584 q → hit4014 q → hit4042 q → hit4198 q → hit4216 q → False :=
  fun h3467 h3584 h4014 h4042 h4198 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3584_4042_4077 (_rows : Prices q) : hit3467 q → hit3584 q → hit4042 q → hit4077 q → False :=
  fun h3467 h3584 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3585_3736_4042 (_rows : Prices q) : hit3467 q → hit3585 q → hit3736 q → hit4042 q → False :=
  fun h3467 h3585 h3736 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3585 h3585))) (Strict.weak (up3736 h3736))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3585_4042_4077_4198 (_rows : Prices q) : hit3467 q → hit3585 q → hit4042 q → hit4077 q → hit4198 q → False :=
  fun h3467 h3585 h4042 h4077 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3585_4042_4077_4223_4430 (_rows : Prices q) : hit3467 q → hit3585 q → hit4042 q → hit4077 q → hit4223 q → hit4430 q → False :=
  fun h3467 h3585 h4042 h4077 h4223 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3585_4042_4096 (_rows : Prices q) : hit3467 q → hit3585 q → hit4042 q → hit4096 q → False :=
  fun h3467 h3585 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3585_4042_4198_4474 (_rows : Prices q) : hit3467 q → hit3585 q → hit4042 q → hit4198 q → hit4474 q → False :=
  fun h3467 h3585 h4042 h4198 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3585_4042_4274 (_rows : Prices q) : hit3467 q → hit3585 q → hit4042 q → hit4274 q → False :=
  fun h3467 h3585 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3586_4042 (_rows : Prices q) : hit3467 q → hit3586 q → hit4042 q → False :=
  fun h3467 h3586 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3587_4042 (_rows : Prices q) : hit3467 q → hit3587 q → hit4042 q → False :=
  fun h3467 h3587 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3587 h3587))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_3650_4042_4095 (_rows : Prices q) : hit3467 q → hit3588 q → hit3650 q → hit4042 q → hit4095 q → False :=
  fun h3467 h3588 h3650 h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_3650_4042_4198 (_rows : Prices q) : hit3467 q → hit3588 q → hit3650 q → hit4042 q → hit4198 q → False :=
  fun h3467 h3588 h3650 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_3688_3938 (_rows : Prices q) : hit3467 q → hit3588 q → hit3688 q → hit3938 q → False :=
  fun h3467 h3588 h3688 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3688 h3688))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_3736_4042 (_rows : Prices q) : hit3467 q → hit3588 q → hit3736 q → hit4042 q → False :=
  fun h3467 h3588 h3736 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3736 h3736))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3588_4042_4077_4338_4543 (_rows : Prices q) : hit3467 q → hit3588 q → hit4042 q → hit4077 q → hit4338 q → hit4543 q → False :=
  fun h3467 h3588 h4042 h4077 h4338 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_4042_4096_4216 (_rows : Prices q) : hit3467 q → hit3588 q → hit4042 q → hit4096 q → hit4216 q → False :=
  fun h3467 h3588 h4042 h4096 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3588_4042_4162 (_rows : Prices q) : hit3467 q → hit3588 q → hit4042 q → hit4162 q → False :=
  fun h3467 h3588 h4042 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3589_3736 (_rows : Prices q) : hit3467 q → hit3589 q → hit3736 q → False :=
  fun h3467 h3589 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3589 h3589))) (Strict.weak (up3736 h3736))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3589_4014_4042 (_rows : Prices q) : hit3467 q → hit3589 q → hit4014 q → hit4042 q → False :=
  fun h3467 h3589 h4014 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3590_4042 (_rows : Prices q) : hit3467 q → hit3590 q → hit4042 q → False :=
  fun h3467 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3591_4042_4274 (_rows : Prices q) : hit3467 q → hit3591 q → hit4042 q → hit4274 q → False :=
  fun h3467 h3591 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3591 h3591))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3592_4299_4409 (_rows : Prices q) : hit3467 q → hit3592 q → hit4299 q → hit4409 q → False :=
  fun h3467 h3592 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3593_4042_4101 (_rows : Prices q) : hit3467 q → hit3593 q → hit4042 q → hit4101 q → False :=
  fun h3467 h3593 h4042 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3593_4042_4187_4207 (_rows : Prices q) : hit3467 q → hit3593 q → hit4042 q → hit4187 q → hit4207 q → False :=
  fun h3467 h3593 h4042 h4187 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3594_4014_4042_4096 (_rows : Prices q) : hit3467 q → hit3594 q → hit4014 q → hit4042 q → hit4096 q → False :=
  fun h3467 h3594 h4014 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3594 h3594))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3594_4042_4077 (_rows : Prices q) : hit3467 q → hit3594 q → hit4042 q → hit4077 q → False :=
  fun h3467 h3594 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3594 h3594))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3595_4042_4077_4223_4289 (_rows : Prices q) : hit3467 q → hit3595 q → hit4042 q → hit4077 q → hit4223 q → hit4289 q → False :=
  fun h3467 h3595 h4042 h4077 h4223 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3595_4042_4096 (_rows : Prices q) : hit3467 q → hit3595 q → hit4042 q → hit4096 q → False :=
  fun h3467 h3595 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3597_3650_4042_4198 (_rows : Prices q) : hit3467 q → hit3597 q → hit3650 q → hit4042 q → hit4198 q → False :=
  fun h3467 h3597 h3650 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3597_4042_4077_4210_4337 (_rows : Prices q) : hit3467 q → hit3597 q → hit4042 q → hit4077 q → hit4210 q → hit4337 q → False :=
  fun h3467 h3597 h4042 h4077 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3597_4042_4443 (_rows : Prices q) : hit3467 q → hit3597 q → hit4042 q → hit4443 q → False :=
  fun h3467 h3597 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3597_4042_4456 (_rows : Prices q) : hit3467 q → hit3597 q → hit4042 q → hit4456 q → False :=
  fun h3467 h3597 h4042 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3650_3701_3995_4077_4430 (_rows : Prices q) : hit3467 q → hit3650 q → hit3701 q → hit3995 q → hit4077 q → hit4430 q → False :=
  fun h3467 h3650 h3701 h3995 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3650 h3650))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3467_3652_4042_4077_4430 (_rows : Prices q) : hit3467 q → hit3652 q → hit4042 q → hit4077 q → hit4430 q → False :=
  fun h3467 h3652 h4042 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3652_4042_4198 (_rows : Prices q) : hit3467 q → hit3652 q → hit4042 q → hit4198 q → False :=
  fun h3467 h3652 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3653_3835_4042_4161_4187_4284 (_rows : Prices q) : hit3467 q → hit3653 q → hit3835 q → hit4042 q → hit4161 q → hit4187 q → hit4284 q → False :=
  fun h3467 h3653 h3835 h4042 h4161 h4187 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3653 h3653))) (Strict.weak (up3835 h3835))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4187 h4187))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3467_3653_3864_4042_4187 (_rows : Prices q) : hit3467 q → hit3653 q → hit3864 q → hit4042 q → hit4187 q → False :=
  fun h3467 h3653 h3864 h4042 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3653 h3653))) (Strict.weak (up3864 h3864))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3654_3730 (_rows : Prices q) : hit3467 q → hit3654 q → hit3730 q → False :=
  fun h3467 h3654 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3654 h3654))) (Strict.weak (up3730 h3730))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3654_4042_4198 (_rows : Prices q) : hit3467 q → hit3654 q → hit4042 q → hit4198 q → False :=
  fun h3467 h3654 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_3672_3841_4042 (_rows : Prices q) : hit3467 q → hit3672 q → hit3841 q → hit4042 q → False :=
  fun h3467 h3672 h3841 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3672 h3672))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3678_3859 (_rows : Prices q) : hit3467 q → hit3678 q → hit3859 q → False :=
  fun h3467 h3678 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3859 h3859))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3683_3736_3823 (_rows : Prices q) : hit3467 q → hit3683 q → hit3736 q → hit3823 q → False :=
  fun h3467 h3683 h3736 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3683 h3683))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3683_4077 (_rows : Prices q) : hit3467 q → hit3683 q → hit4077 q → False :=
  fun h3467 h3683 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3683 h3683))) (Strict.weak (up4077 h4077))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_3687_3731_3823 (_rows : Prices q) : hit3467 q → hit3687 q → hit3731 q → hit3823 q → False :=
  fun h3467 h3687 h3731 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3689_4014_4095 (_rows : Prices q) : hit3467 q → hit3689 q → hit4014 q → hit4095 q → False :=
  fun h3467 h3689 h4014 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_3689_4042_4096 (_rows : Prices q) : hit3467 q → hit3689 q → hit4042 q → hit4096 q → False :=
  fun h3467 h3689 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3689 h3689))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_3691_3816_4273 (_rows : Prices q) : hit3467 q → hit3691 q → hit3816 q → hit4273 q → False :=
  fun h3467 h3691 h3816 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3816 h3816))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) rfl

theorem ban3467_3696_3733 (_rows : Prices q) : hit3467 q → hit3696 q → hit3733 q → False :=
  fun h3467 h3696 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3696 h3696))) (Strict.weak (up3733 h3733))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3697_3717 (_rows : Prices q) : hit3467 q → hit3697 q → hit3717 q → False :=
  fun h3467 h3697 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3717 h3717))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3700_3736_3816 (_rows : Prices q) : hit3467 q → hit3700 q → hit3736 q → hit3816 q → False :=
  fun h3467 h3700 h3736 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3700 h3700))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3816 h3816))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3701_3727 (_rows : Prices q) : hit3467 q → hit3701 q → hit3727 q → False :=
  fun h3467 h3701 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3727 h3727))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3701_3730_3864 (_rows : Prices q) : hit3467 q → hit3701 q → hit3730 q → hit3864 q → False :=
  fun h3467 h3701 h3730 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3730 h3730))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3701_3733 (_rows : Prices q) : hit3467 q → hit3701 q → hit3733 q → False :=
  fun h3467 h3701 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3701_3736_3817 (_rows : Prices q) : hit3467 q → hit3701 q → hit3736 q → hit3817 q → False :=
  fun h3467 h3701 h3736 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3701_3816_4042_4525 (_rows : Prices q) : hit3467 q → hit3701 q → hit3816 q → hit4042 q → hit4525 q → False :=
  fun h3467 h3701 h3816 h4042 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3701_3827_3995_4115 (_rows : Prices q) : hit3467 q → hit3701 q → hit3827 q → hit3995 q → hit4115 q → False :=
  fun h3467 h3701 h3827 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3701_3831_4042_4101 (_rows : Prices q) : hit3467 q → hit3701 q → hit3831 q → hit4042 q → hit4101 q → False :=
  fun h3467 h3701 h3831 h4042 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3831 h3831))) (Strict.weak (up4042 h4042))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3701_3861 (_rows : Prices q) : hit3467 q → hit3701 q → hit3861 q → False :=
  fun h3467 h3701 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3701 h3701))) (Strict.weak (up3861 h3861))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3701_3865_4096_4399 (_rows : Prices q) : hit3467 q → hit3701 q → hit3865 q → hit4096 q → hit4399 q → False :=
  fun h3467 h3701 h3865 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3865 h3865))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3717_3860 (_rows : Prices q) : hit3467 q → hit3717 q → hit3860 q → False :=
  fun h3467 h3717 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3717 h3717))) (Strict.weak (up3860 h3860))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3719_3815_4223 (_rows : Prices q) : hit3467 q → hit3719 q → hit3815 q → hit4223 q → False :=
  fun h3467 h3719 h3815 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3719 h3719))) (Strict.weak (up3815 h3815))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3719_3860 (_rows : Prices q) : hit3467 q → hit3719 q → hit3860 q → False :=
  fun h3467 h3719 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3719 h3719))) (Strict.weak (up3860 h3860))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3723_3827 (_rows : Prices q) : hit3467 q → hit3723 q → hit3827 q → False :=
  fun h3467 h3723 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3827 h3827))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3723_3832 (_rows : Prices q) : hit3467 q → hit3723 q → hit3832 q → False :=
  fun h3467 h3723 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3832 h3832))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3725 (_rows : Prices q) : hit3467 q → hit3725 q → False :=
  fun h3467 h3725 => Strict.close (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3725 h3725))) (rowBound109 _rows)) rfl

theorem ban3467_3730_3820 (_rows : Prices q) : hit3467 q → hit3730 q → hit3820 q → False :=
  fun h3467 h3730 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3820 h3820))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3730_3841 (_rows : Prices q) : hit3467 q → hit3730 q → hit3841 q → False :=
  fun h3467 h3730 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3841 h3841))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3730_4399 (_rows : Prices q) : hit3467 q → hit3730 q → hit4399 q → False :=
  fun h3467 h3730 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3730 h3730))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3731_4042_4095_4377 (_rows : Prices q) : hit3467 q → hit3731 q → hit4042 q → hit4095 q → hit4377 q → False :=
  fun h3467 h3731 h4042 h4095 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3467_3732_3804 (_rows : Prices q) : hit3467 q → hit3732 q → hit3804 q → False :=
  fun h3467 h3732 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3732_4289 (_rows : Prices q) : hit3467 q → hit3732 q → hit4289 q → False :=
  fun h3467 h3732 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3733_3797 (_rows : Prices q) : hit3467 q → hit3733 q → hit3797 q → False :=
  fun h3467 h3733 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3733 h3733))) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3736_3820 (_rows : Prices q) : hit3467 q → hit3736 q → hit3820 q → False :=
  fun h3467 h3736 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3736_3825_4042 (_rows : Prices q) : hit3467 q → hit3736 q → hit3825 q → hit4042 q → False :=
  fun h3467 h3736 h3825 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3736_3858_3995 (_rows : Prices q) : hit3467 q → hit3736 q → hit3858 q → hit3995 q → False :=
  fun h3467 h3736 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3467_3736_4042_4244_4337 (_rows : Prices q) : hit3467 q → hit3736 q → hit4042 q → hit4244 q → hit4337 q → False :=
  fun h3467 h3736 h4042 h4244 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3736_4138 (_rows : Prices q) : hit3467 q → hit3736 q → hit4138 q → False :=
  fun h3467 h3736 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up4138 h4138))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_3736_4379 (_rows : Prices q) : hit3467 q → hit3736 q → hit4379 q → False :=
  fun h3467 h3736 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up4379 h4379))) (rowBound109 _rows)) rfl

theorem ban3467_3736_4426 (_rows : Prices q) : hit3467 q → hit3736 q → hit4426 q → False :=
  fun h3467 h3736 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3736 h3736))) (Strict.weak (up4426 h4426))) (rowBound111 _rows)) rfl

theorem ban3467_3741_3814 (_rows : Prices q) : hit3467 q → hit3741 q → hit3814 q → False :=
  fun h3467 h3741 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3814 h3814))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3741_3816_3984_4188 (_rows : Prices q) : hit3467 q → hit3741 q → hit3816 q → hit3984 q → hit4188 q → False :=
  fun h3467 h3741 h3816 h3984 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3816 h3816))) (Strict.weak (up3984 h3984))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3741_3911 (_rows : Prices q) : hit3467 q → hit3741 q → hit3911 q → False :=
  fun h3467 h3741 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3911 h3911))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3741_4179_4399 (_rows : Prices q) : hit3467 q → hit3741 q → hit4179 q → hit4399 q → False :=
  fun h3467 h3741 h4179 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3741 h3741))) (Strict.weak (up4179 h4179))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3467_3741_4287 (_rows : Prices q) : hit3467 q → hit3741 q → hit4287 q → False :=
  fun h3467 h3741 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3741 h3741))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_3741_4309_4410 (_rows : Prices q) : hit3467 q → hit3741 q → hit4309 q → hit4410 q → False :=
  fun h3467 h3741 h4309 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4309 h4309))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3467_3744_4042_4208 (_rows : Prices q) : hit3467 q → hit3744 q → hit4042 q → hit4208 q → False :=
  fun h3467 h3744 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3786_4042_4198 (_rows : Prices q) : hit3467 q → hit3786 q → hit4042 q → hit4198 q → False :=
  fun h3467 h3786 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3786 h3786))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3786_4194_4409 (_rows : Prices q) : hit3467 q → hit3786 q → hit4194 q → hit4409 q → False :=
  fun h3467 h3786 h4194 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3786 h3786))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3794_4199 (_rows : Prices q) : hit3467 q → hit3794 q → hit4199 q → False :=
  fun h3467 h3794 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up4199 h4199))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3816_3995_4014_4089 (_rows : Prices q) : hit3467 q → hit3816 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3467 h3816 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3817_4042_4096_4220 (_rows : Prices q) : hit3467 q → hit3817 q → hit4042 q → hit4096 q → hit4220 q → False :=
  fun h3467 h3817 h4042 h4096 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3817 h3817))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4220 h4220))) (rowBound107 _rows)) rfl

theorem ban3467_3819_3995_4014_4188 (_rows : Prices q) : hit3467 q → hit3819 q → hit3995 q → hit4014 q → hit4188 q → False :=
  fun h3467 h3819 h3995 h4014 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3819 h3819))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3822_4042_4223 (_rows : Prices q) : hit3467 q → hit3822 q → hit4042 q → hit4223 q → False :=
  fun h3467 h3822 h4042 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3822 h3822))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3823_4014_4042_4188_4212 (_rows : Prices q) : hit3467 q → hit3823 q → hit4014 q → hit4042 q → hit4188 q → hit4212 q → False :=
  fun h3467 h3823 h4014 h4042 h4188 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3823_4014_4042_4188_4217 (_rows : Prices q) : hit3467 q → hit3823 q → hit4014 q → hit4042 q → hit4188 q → hit4217 q → False :=
  fun h3467 h3823 h4014 h4042 h4188 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3824_4014_4042_4199_4216 (_rows : Prices q) : hit3467 q → hit3824 q → hit4014 q → hit4042 q → hit4199 q → hit4216 q → False :=
  fun h3467 h3824 h4014 h4042 h4199 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3827_3995_4111 (_rows : Prices q) : hit3467 q → hit3827 q → hit3995 q → hit4111 q → False :=
  fun h3467 h3827 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3864_4042_4138 (_rows : Prices q) : hit3467 q → hit3864 q → hit4042 q → hit4138 q → False :=
  fun h3467 h3864 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3864 h3864))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3467_3864_4042_4208 (_rows : Prices q) : hit3467 q → hit3864 q → hit4042 q → hit4208 q → False :=
  fun h3467 h3864 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3864 h3864))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3865_3995_4095 (_rows : Prices q) : hit3467 q → hit3865 q → hit3995 q → hit4095 q → False :=
  fun h3467 h3865 h3995 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3865_4042_4077 (_rows : Prices q) : hit3467 q → hit3865 q → hit4042 q → hit4077 q → False :=
  fun h3467 h3865 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3865 h3865))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3865_4077_4223 (_rows : Prices q) : hit3467 q → hit3865 q → hit4077 q → hit4223 q → False :=
  fun h3467 h3865 h4077 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3865_4109_4223 (_rows : Prices q) : hit3467 q → hit3865 q → hit4109 q → hit4223 q → False :=
  fun h3467 h3865 h4109 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4109 h4109))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3865_4179_4223 (_rows : Prices q) : hit3467 q → hit3865 q → hit4179 q → hit4223 q → False :=
  fun h3467 h3865 h4179 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3865 h3865))) (Strict.weak (up4179 h4179))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_3899_4042 (_rows : Prices q) : hit3467 q → hit3899 q → hit4042 q → False :=
  fun h3467 h3899 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3899 h3899))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3902_4042_4077 (_rows : Prices q) : hit3467 q → hit3902 q → hit4042 q → hit4077 q → False :=
  fun h3467 h3902 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3902_4042_4093 (_rows : Prices q) : hit3467 q → hit3902 q → hit4042 q → hit4093 q → False :=
  fun h3467 h3902 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_3938_4187_4240 (_rows : Prices q) : hit3467 q → hit3938 q → hit4187 q → hit4240 q → False :=
  fun h3467 h3938 h4187 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4187 h4187))) (Strict.weak (up4240 h4240))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_4014_4078_4194_4409 (_rows : Prices q) : hit3467 q → hit4014 q → hit4078 q → hit4194 q → hit4409 q → False :=
  fun h3467 h4014 h4078 h4194 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4078 h4078))) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_4014_4089_4377 (_rows : Prices q) : hit3467 q → hit4014 q → hit4089 q → hit4377 q → False :=
  fun h3467 h4014 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_4014_4179_4399 (_rows : Prices q) : hit3467 q → hit4014 q → hit4179 q → hit4399 q → False :=
  fun h3467 h4014 h4179 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3467_4042_4077_4138_4289 (_rows : Prices q) : hit3467 q → hit4042 q → hit4077 q → hit4138 q → hit4289 q → False :=
  fun h3467 h4042 h4077 h4138 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4138 h4138))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_4042_4077_4167 (_rows : Prices q) : hit3467 q → hit4042 q → hit4077 q → hit4167 q → False :=
  fun h3467 h4042 h4077 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3467_4042_4077_4188_4240 (_rows : Prices q) : hit3467 q → hit4042 q → hit4077 q → hit4188 q → hit4240 q → False :=
  fun h3467 h4042 h4077 h4188 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4188 h4188))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3467_4042_4077_4216_4344 (_rows : Prices q) : hit3467 q → hit4042 q → hit4077 q → hit4216 q → hit4344 q → False :=
  fun h3467 h4042 h4077 h4216 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4216 h4216))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_4042_4077_4309 (_rows : Prices q) : hit3467 q → hit4042 q → hit4077 q → hit4309 q → False :=
  fun h3467 h4042 h4077 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3467_4042_4094 (_rows : Prices q) : hit3467 q → hit4042 q → hit4094 q → False :=
  fun h3467 h4042 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3467_4042_4158 (_rows : Prices q) : hit3467 q → hit4042 q → hit4158 q → False :=
  fun h3467 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3468_n4464 (_rows : Prices q) : hit3468 q → ¬ hit4464 q → False :=
  fun h3468 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4464 h4464)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3468_n4463 (_rows : Prices q) : hit3468 q → ¬ hit4463 q → False :=
  fun h3468 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4463 h4463)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3468_n4462 (_rows : Prices q) : hit3468 q → ¬ hit4462 q → False :=
  fun h3468 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4462 h4462)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3468_n4461 (_rows : Prices q) : hit3468 q → ¬ hit4461 q → False :=
  fun h3468 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4461 h4461)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3468_n4452 (_rows : Prices q) : hit3468 q → ¬ hit4452 q → False :=
  fun h3468 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4452 h4452)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3468_n3467 (_rows : Prices q) : hit3468 q → ¬ hit3467 q → False :=
  fun h3468 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3467 h3467)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3468_n3466 (_rows : Prices q) : hit3468 q → ¬ hit3466 q → False :=
  fun h3468 h3466 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3466 h3466)) (rowBound85 _rows)) rfl

theorem ban3468_n3465 (_rows : Prices q) : hit3468 q → ¬ hit3465 q → False :=
  fun h3468 h3465 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3465 h3465)) (rowBound86 _rows)) rfl

theorem ban3468_n3344 (_rows : Prices q) : hit3468 q → ¬ hit3344 q → False :=
  fun h3468 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3344 h3344)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3468_n3337 (_rows : Prices q) : hit3468 q → ¬ hit3337 q → False :=
  fun h3468 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3337 h3337)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3469_n4464 (_rows : Prices q) : hit3469 q → ¬ hit4464 q → False :=
  fun h3469 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4464 h4464)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3469_n3467 (_rows : Prices q) : hit3469 q → ¬ hit3467 q → False :=
  fun h3469 h3467 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3467 h3467)) (rowBound86 _rows)) rfl

theorem ban3472_n4464 (_rows : Prices q) : hit3472 q → ¬ hit4464 q → False :=
  fun h3472 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4464 h4464)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n4462 (_rows : Prices q) : hit3472 q → ¬ hit4462 q → False :=
  fun h3472 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4462 h4462)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n4381 (_rows : Prices q) : hit3472 q → ¬ hit4381 q → False :=
  fun h3472 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4381 h4381)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n4343 (_rows : Prices q) : hit3472 q → ¬ hit4343 q → False :=
  fun h3472 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4343 h4343)) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n4339 (_rows : Prices q) : hit3472 q → ¬ hit4339 q → False :=
  fun h3472 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4339 h4339)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n3467 (_rows : Prices q) : hit3472 q → ¬ hit3467 q → False :=
  fun h3472 h3467 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3467 h3467)) (rowBound83 _rows)) rfl

theorem ban3472_n3466 (_rows : Prices q) : hit3472 q → ¬ hit3466 q → False :=
  fun h3472 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3466 h3466)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_n3410 (_rows : Prices q) : hit3472 q → ¬ hit3410 q → False :=
  fun h3472 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3410 h3410)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_n3406 (_rows : Prices q) : hit3472 q → ¬ hit3406 q → False :=
  fun h3472 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3406 h3406)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_n3389 (_rows : Prices q) : hit3472 q → ¬ hit3389 q → False :=
  fun h3472 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3389 h3389)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_n3386 (_rows : Prices q) : hit3472 q → ¬ hit3386 q → False :=
  fun h3472 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (down3386 h3386)) (down3386 h3386)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3472_n3385 (_rows : Prices q) : hit3472 q → ¬ hit3385 q → False :=
  fun h3472 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3385 h3385)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n4496 (_rows : Prices q) : hit3474 q → ¬ hit4496 q → False :=
  fun h3474 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4496 h4496)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4474 (_rows : Prices q) : hit3474 q → ¬ hit4474 q → False :=
  fun h3474 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4474 h4474)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4464 (_rows : Prices q) : hit3474 q → ¬ hit4464 q → False :=
  fun h3474 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4464 h4464)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4463 (_rows : Prices q) : hit3474 q → ¬ hit4463 q → False :=
  fun h3474 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4463 h4463)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4462 (_rows : Prices q) : hit3474 q → ¬ hit4462 q → False :=
  fun h3474 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4462 h4462)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4461 (_rows : Prices q) : hit3474 q → ¬ hit4461 q → False :=
  fun h3474 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4461 h4461)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4460 (_rows : Prices q) : hit3474 q → ¬ hit4460 q → False :=
  fun h3474 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4460 h4460)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4456 (_rows : Prices q) : hit3474 q → ¬ hit4456 q → False :=
  fun h3474 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4456 h4456)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4455 (_rows : Prices q) : hit3474 q → ¬ hit4455 q → False :=
  fun h3474 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4455 h4455)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4452 (_rows : Prices q) : hit3474 q → ¬ hit4452 q → False :=
  fun h3474 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4452 h4452)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n4447 (_rows : Prices q) : hit3474 q → ¬ hit4447 q → False :=
  fun h3474 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4447 h4447)) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3474_n4446 (_rows : Prices q) : hit3474 q → ¬ hit4446 q → False :=
  fun h3474 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4446 h4446)) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3474_n4445 (_rows : Prices q) : hit3474 q → ¬ hit4445 q → False :=
  fun h3474 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4445 h4445)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3474_n4442 (_rows : Prices q) : hit3474 q → ¬ hit4442 q → False :=
  fun h3474 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4442 h4442)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3474_n3518 (_rows : Prices q) : hit3474 q → ¬ hit3518 q → False :=
  fun h3474 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3474_n3505 (_rows : Prices q) : hit3474 q → ¬ hit3505 q → False :=
  fun h3474 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3505 h3505)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3481 (_rows : Prices q) : hit3474 q → ¬ hit3481 q → False :=
  fun h3474 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3481 h3481)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3480 (_rows : Prices q) : hit3474 q → ¬ hit3480 q → False :=
  fun h3474 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3480 h3480)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3475 (_rows : Prices q) : hit3474 q → ¬ hit3475 q → False :=
  fun h3474 h3475 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3475 h3475)) (rowBound110 _rows)) rfl

theorem ban3474_n3467 (_rows : Prices q) : hit3474 q → ¬ hit3467 q → False :=
  fun h3474 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3467 h3467)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3466 (_rows : Prices q) : hit3474 q → ¬ hit3466 q → False :=
  fun h3474 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3466 h3466)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3465 (_rows : Prices q) : hit3474 q → ¬ hit3465 q → False :=
  fun h3474 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3465 h3465)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3464 (_rows : Prices q) : hit3474 q → ¬ hit3464 q → False :=
  fun h3474 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3464 h3464)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3462 (_rows : Prices q) : hit3474 q → ¬ hit3462 q → False :=
  fun h3474 h3462 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3462 h3462)) (rowBound79 _rows)) rfl

theorem ban3474_n3344 (_rows : Prices q) : hit3474 q → ¬ hit3344 q → False :=
  fun h3474 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3344 h3344)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3337 (_rows : Prices q) : hit3474 q → ¬ hit3337 q → False :=
  fun h3474 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3337 h3337)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3474_n3014 (_rows : Prices q) : hit3474 q → ¬ hit3014 q → False :=
  fun h3474 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3014 h3014)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_n4474 (_rows : Prices q) : hit3475 q → ¬ hit4474 q → False :=
  fun h3475 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4474 h4474)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_n4463 (_rows : Prices q) : hit3475 q → ¬ hit4463 q → False :=
  fun h3475 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4463 h4463)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_n4456 (_rows : Prices q) : hit3475 q → ¬ hit4456 q → False :=
  fun h3475 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4456 h4456)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_n4446 (_rows : Prices q) : hit3475 q → ¬ hit4446 q → False :=
  fun h3475 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4446 h4446)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3475_3557_4042_4339 (_rows : Prices q) : hit3475 q → hit3557 q → hit4042 q → hit4339 q → False :=
  fun h3475 h3557 h4042 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3570_3827 (_rows : Prices q) : hit3475 q → hit3570 q → hit3827 q → False :=
  fun h3475 h3570 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3570 h3570))) (Strict.weak (up3827 h3827))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3570_4385 (_rows : Prices q) : hit3475 q → hit3570 q → hit4385 q → False :=
  fun h3475 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3572_3804 (_rows : Prices q) : hit3475 q → hit3572 q → hit3804 q → False :=
  fun h3475 h3572 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3572 h3572))) (Strict.weak (up3804 h3804))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3572_4290 (_rows : Prices q) : hit3475 q → hit3572 q → hit4290 q → False :=
  fun h3475 h3572 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3572 h3572))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3475_3572_4430 (_rows : Prices q) : hit3475 q → hit3572 q → hit4430 q → False :=
  fun h3475 h3572 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3572 h3572))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3475_3575_4042_4141_4341_4374 (_rows : Prices q) : hit3475 q → hit3575 q → hit4042 q → hit4141 q → hit4341 q → hit4374 q → False :=
  fun h3475 h3575 h4042 h4141 h4341 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3575 h3575))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4341 h4341))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3475_3582_3995_4430 (_rows : Prices q) : hit3475 q → hit3582 q → hit3995 q → hit4430 q → False :=
  fun h3475 h3582 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3584 (_rows : Prices q) : hit3475 q → hit3584 q → False :=
  fun h3475 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3585_4042 (_rows : Prices q) : hit3475 q → hit3585 q → hit4042 q → False :=
  fun h3475 h3585 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3586 (_rows : Prices q) : hit3475 q → hit3586 q → False :=
  fun h3475 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3586 h3586))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3588_4042 (_rows : Prices q) : hit3475 q → hit3588 q → hit4042 q → False :=
  fun h3475 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3590_4042 (_rows : Prices q) : hit3475 q → hit3590 q → hit4042 q → False :=
  fun h3475 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3593_4042 (_rows : Prices q) : hit3475 q → hit3593 q → hit4042 q → False :=
  fun h3475 h3593 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3683_3844 (_rows : Prices q) : hit3475 q → hit3683 q → hit3844 q → False :=
  fun h3475 h3683 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3683 h3683))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3686 (_rows : Prices q) : hit3475 q → hit3686 q → False :=
  fun h3475 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3686 h3686))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3689 (_rows : Prices q) : hit3475 q → hit3689 q → False :=
  fun h3475 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3689 h3689))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3692_3844_4290 (_rows : Prices q) : hit3475 q → hit3692 q → hit3844 q → hit4290 q → False :=
  fun h3475 h3692 h3844 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3692 h3692))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3694 (_rows : Prices q) : hit3475 q → hit3694 q → False :=
  fun h3475 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3694 h3694))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3697 (_rows : Prices q) : hit3475 q → hit3697 q → False :=
  fun h3475 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3697 h3697))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3701_3816 (_rows : Prices q) : hit3475 q → hit3701 q → hit3816 q → False :=
  fun h3475 h3701 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3701_3817 (_rows : Prices q) : hit3475 q → hit3701 q → hit3817 q → False :=
  fun h3475 h3701 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3817 h3817))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3701_3818 (_rows : Prices q) : hit3475 q → hit3701 q → hit3818 q → False :=
  fun h3475 h3701 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3701 h3701))) (Strict.weak (up3818 h3818))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3701_3819_4430 (_rows : Prices q) : hit3475 q → hit3701 q → hit3819 q → hit4430 q → False :=
  fun h3475 h3701 h3819 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3701_3832_4430 (_rows : Prices q) : hit3475 q → hit3701 q → hit3832 q → hit4430 q → False :=
  fun h3475 h3701 h3832 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3832 h3832))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3701_3902 (_rows : Prices q) : hit3475 q → hit3701 q → hit3902 q → False :=
  fun h3475 h3701 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3701 h3701))) (Strict.weak (up3902 h3902))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3701_4077_4377_4430 (_rows : Prices q) : hit3475 q → hit3701 q → hit4077 q → hit4377 q → hit4430 q → False :=
  fun h3475 h3701 h4077 h4377 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4377 h4377))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3701_4399 (_rows : Prices q) : hit3475 q → hit3701 q → hit4399 q → False :=
  fun h3475 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3737_3832 (_rows : Prices q) : hit3475 q → hit3737 q → hit3832 q → False :=
  fun h3475 h3737 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3737 h3737))) (Strict.weak (up3832 h3832))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3748_3995 (_rows : Prices q) : hit3475 q → hit3748 q → hit3995 q → False :=
  fun h3475 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3812_4547 (_rows : Prices q) : hit3475 q → hit3812 q → hit4547 q → False :=
  fun h3475 h3812 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4547 h4547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3815 (_rows : Prices q) : hit3475 q → hit3815 q → False :=
  fun h3475 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3815 h3815))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3817_4042 (_rows : Prices q) : hit3475 q → hit3817 q → hit4042 q → False :=
  fun h3475 h3817 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3817 h3817))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3475_3823_4042 (_rows : Prices q) : hit3475 q → hit3823 q → hit4042 q → False :=
  fun h3475 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3825_4042 (_rows : Prices q) : hit3475 q → hit3825 q → hit4042 q → False :=
  fun h3475 h3825 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3832_4042_4079 (_rows : Prices q) : hit3475 q → hit3832 q → hit4042 q → hit4079 q → False :=
  fun h3475 h3832 h4042 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3832_4042_4187_4382 (_rows : Prices q) : hit3475 q → hit3832 q → hit4042 q → hit4187 q → hit4382 q → False :=
  fun h3475 h3832 h4042 h4187 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3841_4042 (_rows : Prices q) : hit3475 q → hit3841 q → hit4042 q → False :=
  fun h3475 h3841 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3844_3905 (_rows : Prices q) : hit3475 q → hit3844 q → hit3905 q → False :=
  fun h3475 h3844 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3844_3995_4089 (_rows : Prices q) : hit3475 q → hit3844 q → hit3995 q → hit4089 q → False :=
  fun h3475 h3844 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3844_3995_4188 (_rows : Prices q) : hit3475 q → hit3844 q → hit3995 q → hit4188 q → False :=
  fun h3475 h3844 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3475_3844_4483 (_rows : Prices q) : hit3475 q → hit3844 q → hit4483 q → False :=
  fun h3475 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3900 (_rows : Prices q) : hit3475 q → hit3900 q → False :=
  fun h3475 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3995_4158_4430 (_rows : Prices q) : hit3475 q → hit3995 q → hit4158 q → hit4430 q → False :=
  fun h3475 h3995 h4158 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3475 h3475))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3995_4198_4337_4417 (_rows : Prices q) : hit3475 q → hit3995 q → hit4198 q → hit4337 q → hit4417 q → False :=
  fun h3475 h3995 h4198 h4337 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4337 h4337))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_3995_4198_4374 (_rows : Prices q) : hit3475 q → hit3995 q → hit4198 q → hit4374 q → False :=
  fun h3475 h3995 h4198 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3475_3995_4329 (_rows : Prices q) : hit3475 q → hit3995 q → hit4329 q → False :=
  fun h3475 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_4042_4094_4382 (_rows : Prices q) : hit3475 q → hit4042 q → hit4094 q → hit4382 q → False :=
  fun h3475 h4042 h4094 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_4042_4095_4377 (_rows : Prices q) : hit3475 q → hit4042 q → hit4095 q → hit4377 q → False :=
  fun h3475 h4042 h4095 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3475_4042_4158_4314 (_rows : Prices q) : hit3475 q → hit4042 q → hit4158 q → hit4314 q → False :=
  fun h3475 h4042 h4158 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3475_4042_4187_4244_4338 (_rows : Prices q) : hit3475 q → hit4042 q → hit4187 q → hit4244 q → hit4338 q → False :=
  fun h3475 h4042 h4187 h4244 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3475_4042_4188_4377 (_rows : Prices q) : hit3475 q → hit4042 q → hit4188 q → hit4377 q → False :=
  fun h3475 h4042 h4188 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
