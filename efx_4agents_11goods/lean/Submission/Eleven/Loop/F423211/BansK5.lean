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

theorem ban4282_4924_5031 (_rows : Prices q) : hit4282 q → hit4924 q → hit5031 q → False :=
  fun h4282 h4924 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5031 h5031))) (Strict.weak (up5031 h5031))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4282_4849 (_rows : Prices q) : hit4282 q → hit4849 q → False :=
  fun h4282 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4849 h4849))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4843_4889 (_rows : Prices q) : hit4282 q → hit4843 q → hit4889 q → False :=
  fun h4282 h4843 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4889 h4889))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4777_5170 (_rows : Prices q) : hit4282 q → hit4777 q → hit5170 q → False :=
  fun h4282 h4777 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4777 h4777))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4688_5031 (_rows : Prices q) : hit4282 q → hit4688 q → hit5031 q → False :=
  fun h4282 h4688 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4688 h4688))) (Strict.weak (up5031 h5031))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4282_4573_4645_4692 (_rows : Prices q) : hit4282 q → hit4573 q → hit4645 q → hit4692 q → False :=
  fun h4282 h4573 h4645 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4470_5170 (_rows : Prices q) : hit4282 q → hit4470 q → hit5170 q → False :=
  fun h4282 h4470 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4470 h4470))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4449_4855_4925_5135 (_rows : Prices q) : hit4282 q → hit4449 q → hit4855 q → hit4925 q → hit5135 q → False :=
  fun h4282 h4449 h4855 h4925 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4449 h4449))) (Strict.weak (up4855 h4855))) (Strict.weak (up4925 h4925))) (Strict.weak (up5135 h5135))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4449_4843 (_rows : Prices q) : hit4282 q → hit4449 q → hit4843 q → False :=
  fun h4282 h4449 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4449 h4449))) (Strict.weak (up4843 h4843))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4449_4688_5135 (_rows : Prices q) : hit4282 q → hit4449 q → hit4688 q → hit5135 q → False :=
  fun h4282 h4449 h4688 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4449 h4449))) (Strict.weak (up4688 h4688))) (Strict.weak (up5135 h5135))) (rowBound123 _rows)) rfl

theorem ban4282_4449_4622_4695 (_rows : Prices q) : hit4282 q → hit4449 q → hit4622 q → hit4695 q → False :=
  fun h4282 h4449 h4622 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4449 h4449))) (Strict.weak (up4622 h4622))) (Strict.weak (up4695 h4695))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4448_5124 (_rows : Prices q) : hit4282 q → hit4448 q → hit5124 q → False :=
  fun h4282 h4448 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4448 h4448))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4443 (_rows : Prices q) : hit4282 q → hit4443 q → False :=
  fun h4282 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4443 h4443))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4436_4672 (_rows : Prices q) : hit4282 q → hit4436 q → hit4672 q → False :=
  fun h4282 h4436 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (Strict.weak (up4672 h4672))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4282_4433 (_rows : Prices q) : hit4282 q → hit4433 q → False :=
  fun h4282 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4433 h4433))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4427 (_rows : Prices q) : hit4282 q → hit4427 q → False :=
  fun h4282 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4427 h4427))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4426 (_rows : Prices q) : hit4282 q → hit4426 q → False :=
  fun h4282 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4426 h4426))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4423_4692_5029_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4692 q → hit5029 q → hit5135 q → False :=
  fun h4282 h4423 h4692 h5029 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4692 h4692))) (Strict.weak (up5029 h5029))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4423_4690_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4690 q → hit5135 q → False :=
  fun h4282 h4423 h4690 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4690 h4690))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4423_4686_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4686 q → hit5135 q → False :=
  fun h4282 h4423 h4686 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4686 h4686))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4282_4423_4671_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4671 q → hit5135 q → False :=
  fun h4282 h4423 h4671 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4671 h4671))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound122 _rows)) rfl

theorem ban4282_4423_4648_4692_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4648 q → hit4692 q → hit5135 q → False :=
  fun h4282 h4423 h4648 h4692 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (Strict.weak (up5135 h5135))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4423_4645 (_rows : Prices q) : hit4282 q → hit4423 q → hit4645 q → False :=
  fun h4282 h4423 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4423_4539_4695_5032_5135 (_rows : Prices q) : hit4282 q → hit4423 q → hit4539 q → hit4695 q → hit5032 q → hit5135 q → False :=
  fun h4282 h4423 h4539 h4695 h5032 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4539 h4539))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4405_4539_5109 (_rows : Prices q) : hit4282 q → hit4405 q → hit4539 q → hit5109 q → False :=
  fun h4282 h4405 h4539 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4539 h4539))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4405_4538_5109 (_rows : Prices q) : hit4282 q → hit4405 q → hit4538 q → hit5109 q → False :=
  fun h4282 h4405 h4538 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4405 h4405))) (Strict.weak (up4538 h4538))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4405_4537_5109 (_rows : Prices q) : hit4282 q → hit4405 q → hit4537 q → hit5109 q → False :=
  fun h4282 h4405 h4537 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4537 h4537))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4282_4383_4688 (_rows : Prices q) : hit4282 q → hit4383 q → hit4688 q → False :=
  fun h4282 h4383 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4383 h4383))) (Strict.weak (up4688 h4688))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4382 (_rows : Prices q) : hit4282 q → hit4382 q → False :=
  fun h4282 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4382 h4382))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4381_4671 (_rows : Prices q) : hit4282 q → hit4381 q → hit4671 q → False :=
  fun h4282 h4381 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4671 h4671))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4379 (_rows : Prices q) : hit4282 q → hit4379 q → False :=
  fun h4282 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4379 h4379))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4378_4923_5124 (_rows : Prices q) : hit4282 q → hit4378 q → hit4923 q → hit5124 q → False :=
  fun h4282 h4378 h4923 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4923 h4923))) (Strict.weak (up5124 h5124))) (Strict.weak (up5124 h5124))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4282_4378_4686_5109 (_rows : Prices q) : hit4282 q → hit4378 q → hit4686 q → hit5109 q → False :=
  fun h4282 h4378 h4686 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4686 h4686))) (Strict.weak (up5109 h5109))) (Strict.weak (up5109 h5109))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4282_4372 (_rows : Prices q) : hit4282 q → hit4372 q → False :=
  fun h4282 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4372 h4372))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4282_4367_4797_4923_5135 (_rows : Prices q) : hit4282 q → hit4367 q → hit4797 q → hit4923 q → hit5135 q → False :=
  fun h4282 h4367 h4797 h4923 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4367 h4367))) (Strict.weak (up4797 h4797))) (Strict.weak (up4797 h4797))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4282_4352_4855 (_rows : Prices q) : hit4282 q → hit4352 q → hit4855 q → False :=
  fun h4282 h4352 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4352 h4352))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4342_4353_4688 (_rows : Prices q) : hit4282 q → hit4342 q → hit4353 q → hit4688 q → False :=
  fun h4282 h4342 h4353 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4342 h4342))) (Strict.weak (up4353 h4353))) (Strict.weak (up4688 h4688))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_4342_4353_4538 (_rows : Prices q) : hit4282 q → hit4342 q → hit4353 q → hit4538 q → False :=
  fun h4282 h4342 h4353 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4342 h4342))) (Strict.weak (up4353 h4353))) (Strict.weak (up4538 h4538))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4282_n4284 (_rows : Prices q) : hit4282 q → ¬ hit4284 q → False :=
  fun h4282 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4284 h4284)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4282_n4297 (_rows : Prices q) : hit4282 q → ¬ hit4297 q → False :=
  fun h4282 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4297 h4297)) (down4297 h4297)) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem ban4281_n4297 (_rows : Prices q) : hit4281 q → ¬ hit4297 q → False :=
  fun h4281 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4297 h4297)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4280_5044 (_rows : Prices q) : hit4280 q → hit5044 q → False :=
  fun h4280 h5044 => Strict.close (Strict.combine (up4280 h4280) (Strict.weak (up5044 h5044))) rfl

theorem ban4280_4924_5157 (_rows : Prices q) : hit4280 q → hit4924 q → hit5157 q → False :=
  fun h4280 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4280_4845_5151 (_rows : Prices q) : hit4280 q → hit4845 q → hit5151 q → False :=
  fun h4280 h4845 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4845 h4845))) (Strict.weak (up5151 h5151))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4280_4619_4692_5151 (_rows : Prices q) : hit4280 q → hit4619 q → hit4692 q → hit5151 q → False :=
  fun h4280 h4619 h4692 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4619 h4619))) (Strict.weak (up4692 h4692))) (Strict.weak (up5151 h5151))) (rowBound125 _rows)) rfl

theorem ban4280_4535_5038 (_rows : Prices q) : hit4280 q → hit4535 q → hit5038 q → False :=
  fun h4280 h4535 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4535 h4535))) (Strict.weak (up5038 h5038))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4280_4367_4405_4925_5030_5041 (_rows : Prices q) : hit4280 q → hit4367 q → hit4405 q → hit4925 q → hit5030 q → hit5041 q → False :=
  fun h4280 h4367 h4405 h4925 h5030 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4367 h4367))) (Strict.weak (up4405 h4405))) (Strict.weak (up4925 h4925))) (Strict.weak (up5030 h5030))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4297_4924_5041 (_rows : Prices q) : hit4280 q → hit4297 q → hit4924 q → hit5041 q → False :=
  fun h4280 h4297 h4924 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4297 h4297))) (Strict.weak (up4924 h4924))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4297_4367_4924_5141 (_rows : Prices q) : hit4280 q → hit4297 q → hit4367 q → hit4924 q → hit5141 q → False :=
  fun h4280 h4297 h4367 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4297 h4297))) (Strict.weak (up4367 h4367))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4292_4367_4923 (_rows : Prices q) : hit4280 q → hit4292 q → hit4367 q → hit4923 q → False :=
  fun h4280 h4292 h4367 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4292 h4292))) (Strict.weak (up4367 h4367))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4288_4924 (_rows : Prices q) : hit4280 q → hit4288 q → hit4924 q → False :=
  fun h4280 h4288 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4288 h4288))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4280_4284_4362_4923 (_rows : Prices q) : hit4280 q → hit4284 q → hit4362 q → hit4923 q → False :=
  fun h4280 h4284 h4362 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4280 h4280))) (Strict.weak (up4284 h4284))) (Strict.weak (up4362 h4362))) (Strict.weak (up4362 h4362))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4284_4354_4923 (_rows : Prices q) : hit4280 q → hit4284 q → hit4354 q → hit4923 q → False :=
  fun h4280 h4284 h4354 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4280 h4280))) (Strict.weak (up4284 h4284))) (Strict.weak (up4354 h4354))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4283_4889_5109 (_rows : Prices q) : hit4280 q → hit4283 q → hit4889 q → hit5109 q → False :=
  fun h4280 h4283 h4889 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4283 h4283))) (Strict.weak (up4889 h4889))) (Strict.weak (up5109 h5109))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4280_n4342 (_rows : Prices q) : hit4280 q → ¬ hit4342 q → False :=
  fun h4280 h4342 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down4342 h4342)) (rowBound121 _rows)) rfl

theorem ban4280_n4449 (_rows : Prices q) : hit4280 q → ¬ hit4449 q → False :=
  fun h4280 h4449 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down4449 h4449)) (rowBound120 _rows)) rfl

theorem ban4279_n4280 (_rows : Prices q) : hit4279 q → ¬ hit4280 q → False :=
  fun h4279 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4279 h4279))) (down4280 h4280)) (down4280 h4280)) (down4280 h4280)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4244 (_rows : Prices q) : hit4277 q → ¬ hit4244 q → False :=
  fun h4277 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4244 h4244)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4274 (_rows : Prices q) : hit4277 q → ¬ hit4274 q → False :=
  fun h4277 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4274 h4274)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4277_n4280 (_rows : Prices q) : hit4277 q → ¬ hit4280 q → False :=
  fun h4277 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4280 h4280)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4319 (_rows : Prices q) : hit4277 q → ¬ hit4319 q → False :=
  fun h4277 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4319 h4319)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4277_n4330 (_rows : Prices q) : hit4277 q → ¬ hit4330 q → False :=
  fun h4277 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4330 h4330)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4277_n4342 (_rows : Prices q) : hit4277 q → ¬ hit4342 q → False :=
  fun h4277 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4342 h4342)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4378 (_rows : Prices q) : hit4277 q → ¬ hit4378 q → False :=
  fun h4277 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4378 h4378)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4449 (_rows : Prices q) : hit4277 q → ¬ hit4449 q → False :=
  fun h4277 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4449 h4449)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4470 (_rows : Prices q) : hit4277 q → ¬ hit4470 q → False :=
  fun h4277 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4470 h4470)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4478 (_rows : Prices q) : hit4277 q → ¬ hit4478 q → False :=
  fun h4277 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4478 h4478)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4506 (_rows : Prices q) : hit4277 q → ¬ hit4506 q → False :=
  fun h4277 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4506 h4506)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4855 (_rows : Prices q) : hit4277 q → ¬ hit4855 q → False :=
  fun h4277 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n4889 (_rows : Prices q) : hit4277 q → ¬ hit4889 q → False :=
  fun h4277 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4889 h4889)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4277_n5172 (_rows : Prices q) : hit4277 q → ¬ hit5172 q → False :=
  fun h4277 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down5172 h5172)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4276_4924_5157 (_rows : Prices q) : hit4276 q → hit4924 q → hit5157 q → False :=
  fun h4276 h4924 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4276_4840_4925_5151 (_rows : Prices q) : hit4276 q → hit4840 q → hit4925 q → hit5151 q → False :=
  fun h4276 h4840 h4925 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4840 h4840))) (Strict.weak (up4925 h4925))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4276_4775_5151 (_rows : Prices q) : hit4276 q → hit4775 q → hit5151 q → False :=
  fun h4276 h4775 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4775 h4775))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban4276_4634_4687_5151 (_rows : Prices q) : hit4276 q → hit4634 q → hit4687 q → hit5151 q → False :=
  fun h4276 h4634 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4634 h4634))) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4276_4620_5151 (_rows : Prices q) : hit4276 q → hit4620 q → hit5151 q → False :=
  fun h4276 h4620 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4620 h4620))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban4276_4283_4930 (_rows : Prices q) : hit4276 q → hit4283 q → hit4930 q → False :=
  fun h4276 h4283 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4283 h4283))) (Strict.weak (up4930 h4930))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4276_n4280 (_rows : Prices q) : hit4276 q → ¬ hit4280 q → False :=
  fun h4276 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4280 h4280)) (down4280 h4280)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4274_5041 (_rows : Prices q) : hit4274 q → hit5041 q → False :=
  fun h4274 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up5041 h5041))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_4858_5141 (_rows : Prices q) : hit4274 q → hit4858 q → hit5141 q → False :=
  fun h4274 h4858 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4858 h4858))) (Strict.weak (up5141 h5141))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4274_4282 (_rows : Prices q) : hit4274 q → hit4282 q → False :=
  fun h4274 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4282 h4282))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4244 (_rows : Prices q) : hit4274 q → ¬ hit4244 q → False :=
  fun h4274 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4244 h4244)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4280 (_rows : Prices q) : hit4274 q → ¬ hit4280 q → False :=
  fun h4274 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4280 h4280)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4319 (_rows : Prices q) : hit4274 q → ¬ hit4319 q → False :=
  fun h4274 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4319 h4319)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4342 (_rows : Prices q) : hit4274 q → ¬ hit4342 q → False :=
  fun h4274 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4342 h4342)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4378 (_rows : Prices q) : hit4274 q → ¬ hit4378 q → False :=
  fun h4274 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4378 h4378)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4449 (_rows : Prices q) : hit4274 q → ¬ hit4449 q → False :=
  fun h4274 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4449 h4449)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4478 (_rows : Prices q) : hit4274 q → ¬ hit4478 q → False :=
  fun h4274 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4478 h4478)) (down4478 h4478)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4506 (_rows : Prices q) : hit4274 q → ¬ hit4506 q → False :=
  fun h4274 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4506 h4506)) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4855 (_rows : Prices q) : hit4274 q → ¬ hit4855 q → False :=
  fun h4274 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4855 h4855)) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4274_n4889 (_rows : Prices q) : hit4274 q → ¬ hit4889 q → False :=
  fun h4274 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4889 h4889)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4268_n4256 (_rows : Prices q) : hit4268 q → ¬ hit4256 q → False :=
  fun h4268 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4256 h4256)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4268_n4262 (_rows : Prices q) : hit4268 q → ¬ hit4262 q → False :=
  fun h4268 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4262 h4262)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4268_n4266 (_rows : Prices q) : hit4268 q → ¬ hit4266 q → False :=
  fun h4268 h4266 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4266 h4266)) (rowBound132 _rows)) rfl

theorem ban4268_n4267 (_rows : Prices q) : hit4268 q → ¬ hit4267 q → False :=
  fun h4268 h4267 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (rowBound131 _rows)) rfl

theorem ban4267_5029 (_rows : Prices q) : hit4267 q → hit5029 q → False :=
  fun h4267 h5029 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5029 h5029))) (rowBound120 _rows)) rfl

theorem ban4267_5028 (_rows : Prices q) : hit4267 q → hit5028 q → False :=
  fun h4267 h5028 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5028 h5028))) (rowBound121 _rows)) rfl

theorem ban4267_4939_5032_5170 (_rows : Prices q) : hit4267 q → hit4939 q → hit5032 q → hit5170 q → False :=
  fun h4267 h4939 h5032 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4939 h4939))) (Strict.weak (up5032 h5032))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4939_5031 (_rows : Prices q) : hit4267 q → hit4939 q → hit5031 q → False :=
  fun h4267 h4939 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up5031 h5031))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4931_5032_5170 (_rows : Prices q) : hit4267 q → hit4931 q → hit5032 q → hit5170 q → False :=
  fun h4267 h4931 h5032 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4931 h4931))) (Strict.weak (up5032 h5032))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4864_5031 (_rows : Prices q) : hit4267 q → hit4864 q → hit5031 q → False :=
  fun h4267 h4864 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4864 h4864))) (Strict.weak (up5031 h5031))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4860_5031 (_rows : Prices q) : hit4267 q → hit4860 q → hit5031 q → False :=
  fun h4267 h4860 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4860 h4860))) (Strict.weak (up5031 h5031))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4815_4925 (_rows : Prices q) : hit4267 q → hit4815 q → hit4925 q → False :=
  fun h4267 h4815 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4815 h4815))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4812_4871 (_rows : Prices q) : hit4267 q → hit4812 q → hit4871 q → False :=
  fun h4267 h4812 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4812 h4812))) (Strict.weak (up4871 h4871))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4810_4864 (_rows : Prices q) : hit4267 q → hit4810 q → hit4864 q → False :=
  fun h4267 h4810 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4810 h4810))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4802_4925_5135 (_rows : Prices q) : hit4267 q → hit4802 q → hit4925 q → hit5135 q → False :=
  fun h4267 h4802 h4925 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4802 h4802))) (Strict.weak (up4802 h4802))) (Strict.weak (up4925 h4925))) (Strict.weak (up5135 h5135))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4797_4925 (_rows : Prices q) : hit4267 q → hit4797 q → hit4925 q → False :=
  fun h4267 h4797 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4797 h4797))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4267_4797_4923 (_rows : Prices q) : hit4267 q → hit4797 q → hit4923 q → False :=
  fun h4267 h4797 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4797 h4797))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4780_4923 (_rows : Prices q) : hit4267 q → hit4780 q → hit4923 q → False :=
  fun h4267 h4780 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4780 h4780))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4775_5033_5170 (_rows : Prices q) : hit4267 q → hit4775 q → hit5033 q → hit5170 q → False :=
  fun h4267 h4775 h5033 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4775 h4775))) (Strict.weak (up5033 h5033))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban4267_4775_4941_5135 (_rows : Prices q) : hit4267 q → hit4775 q → hit4941 q → hit5135 q → False :=
  fun h4267 h4775 h4941 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4775 h4775))) (Strict.weak (up4941 h4941))) (Strict.weak (up5135 h5135))) (rowBound132 _rows)) rfl

theorem ban4267_4775_4927_5033 (_rows : Prices q) : hit4267 q → hit4775 q → hit4927 q → hit5033 q → False :=
  fun h4267 h4775 h4927 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4775 h4775))) (Strict.weak (up4927 h4927))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4743_4832 (_rows : Prices q) : hit4267 q → hit4743 q → hit4832 q → False :=
  fun h4267 h4743 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4743 h4743))) (Strict.weak (up4832 h4832))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4738_5032_5170 (_rows : Prices q) : hit4267 q → hit4738 q → hit5032 q → hit5170 q → False :=
  fun h4267 h4738 h5032 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4738 h4738))) (Strict.weak (up5032 h5032))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4713_5031 (_rows : Prices q) : hit4267 q → hit4713 q → hit5031 q → False :=
  fun h4267 h4713 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4713 h4713))) (Strict.weak (up5031 h5031))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4687_5033 (_rows : Prices q) : hit4267 q → hit4687 q → hit5033 q → False :=
  fun h4267 h4687 h5033 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4687 h4687))) (Strict.weak (up5033 h5033))) rfl

theorem ban4267_4687_4812 (_rows : Prices q) : hit4267 q → hit4687 q → hit4812 q → False :=
  fun h4267 h4687 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4687 h4687))) (Strict.weak (up4812 h4812))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4668_4733 (_rows : Prices q) : hit4267 q → hit4668 q → hit4733 q → False :=
  fun h4267 h4668 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4668 h4668))) (Strict.weak (up4733 h4733))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4662_4939_5032 (_rows : Prices q) : hit4267 q → hit4662 q → hit4939 q → hit5032 q → False :=
  fun h4267 h4662 h4939 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4662 h4662))) (Strict.weak (up4939 h4939))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4662_4931_5032 (_rows : Prices q) : hit4267 q → hit4662 q → hit4931 q → hit5032 q → False :=
  fun h4267 h4662 h4931 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4662 h4662))) (Strict.weak (up4931 h4931))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4662_4775_5030 (_rows : Prices q) : hit4267 q → hit4662 q → hit4775 q → hit5030 q → False :=
  fun h4267 h4662 h4775 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4662 h4662))) (Strict.weak (up4775 h4775))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4660_4927_5032 (_rows : Prices q) : hit4267 q → hit4660 q → hit4927 q → hit5032 q → False :=
  fun h4267 h4660 h4927 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4660 h4660))) (Strict.weak (up4927 h4927))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4660_4923 (_rows : Prices q) : hit4267 q → hit4660 q → hit4923 q → False :=
  fun h4267 h4660 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4660 h4660))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4660_4809 (_rows : Prices q) : hit4267 q → hit4660 q → hit4809 q → False :=
  fun h4267 h4660 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4660 h4660))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4660_4736_5032 (_rows : Prices q) : hit4267 q → hit4660 q → hit4736 q → hit5032 q → False :=
  fun h4267 h4660 h4736 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4660 h4660))) (Strict.weak (up4736 h4736))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4657_4924 (_rows : Prices q) : hit4267 q → hit4657 q → hit4924 q → False :=
  fun h4267 h4657 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4657 h4657))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4654_4871 (_rows : Prices q) : hit4267 q → hit4654 q → hit4871 q → False :=
  fun h4267 h4654 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4654 h4654))) (Strict.weak (up4871 h4871))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4654_4720 (_rows : Prices q) : hit4267 q → hit4654 q → hit4720 q → False :=
  fun h4267 h4654 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4654 h4654))) (Strict.weak (up4720 h4720))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4654_4715 (_rows : Prices q) : hit4267 q → hit4654 q → hit4715 q → False :=
  fun h4267 h4654 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4654 h4654))) (Strict.weak (up4715 h4715))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4652_4687 (_rows : Prices q) : hit4267 q → hit4652 q → hit4687 q → False :=
  fun h4267 h4652 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4652 h4652))) (Strict.weak (up4687 h4687))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4651_4825 (_rows : Prices q) : hit4267 q → hit4651 q → hit4825 q → False :=
  fun h4267 h4651 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4651 h4651))) (Strict.weak (up4825 h4825))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4651_4775 (_rows : Prices q) : hit4267 q → hit4651 q → hit4775 q → False :=
  fun h4267 h4651 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4651 h4651))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4651_4715 (_rows : Prices q) : hit4267 q → hit4651 q → hit4715 q → False :=
  fun h4267 h4651 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4651 h4651))) (Strict.weak (up4715 h4715))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4651_4674 (_rows : Prices q) : hit4267 q → hit4651 q → hit4674 q → False :=
  fun h4267 h4651 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4651 h4651))) (Strict.weak (up4674 h4674))) (rowBound120 _rows)) rfl

theorem ban4267_4651_4671 (_rows : Prices q) : hit4267 q → hit4651 q → hit4671 q → False :=
  fun h4267 h4651 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4651 h4651))) (Strict.weak (up4671 h4671))) (rowBound122 _rows)) rfl

theorem ban4267_4649 (_rows : Prices q) : hit4267 q → hit4649 q → False :=
  fun h4267 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4649 h4649))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4648_4794_4923 (_rows : Prices q) : hit4267 q → hit4648 q → hit4794 q → hit4923 q → False :=
  fun h4267 h4648 h4794 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4648 h4648))) (Strict.weak (up4794 h4794))) (Strict.weak (up4794 h4794))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4648_4731 (_rows : Prices q) : hit4267 q → hit4648 q → hit4731 q → False :=
  fun h4267 h4648 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4648 h4648))) (Strict.weak (up4731 h4731))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4648_4688 (_rows : Prices q) : hit4267 q → hit4648 q → hit4688 q → False :=
  fun h4267 h4648 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4648 h4648))) (Strict.weak (up4688 h4688))) (rowBound124 _rows)) rfl

theorem ban4267_4646 (_rows : Prices q) : hit4267 q → hit4646 q → False :=
  fun h4267 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4646 h4646))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4645_4833_4925 (_rows : Prices q) : hit4267 q → hit4645 q → hit4833 q → hit4925 q → False :=
  fun h4267 h4645 h4833 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4645 h4645))) (Strict.weak (up4833 h4833))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4645_4825 (_rows : Prices q) : hit4267 q → hit4645 q → hit4825 q → False :=
  fun h4267 h4645 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4645 h4645))) (Strict.weak (up4825 h4825))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4645_4731 (_rows : Prices q) : hit4267 q → hit4645 q → hit4731 q → False :=
  fun h4267 h4645 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4645 h4645))) (Strict.weak (up4731 h4731))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4645_4690 (_rows : Prices q) : hit4267 q → hit4645 q → hit4690 q → False :=
  fun h4267 h4645 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4645 h4645))) (Strict.weak (up4690 h4690))) (rowBound124 _rows)) rfl

theorem ban4267_4644_4889 (_rows : Prices q) : hit4267 q → hit4644 q → hit4889 q → False :=
  fun h4267 h4644 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4644 h4644))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4643_4802 (_rows : Prices q) : hit4267 q → hit4643 q → hit4802 q → False :=
  fun h4267 h4643 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4643 h4643))) (Strict.weak (up4802 h4802))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4643_4731 (_rows : Prices q) : hit4267 q → hit4643 q → hit4731 q → False :=
  fun h4267 h4643 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4643 h4643))) (Strict.weak (up4731 h4731))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4640_4821_5084 (_rows : Prices q) : hit4267 q → hit4640 q → hit4821 q → hit5084 q → False :=
  fun h4267 h4640 h4821 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4640 h4640))) (Strict.weak (up4821 h4821))) (Strict.weak (up5084 h5084))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4640_4818 (_rows : Prices q) : hit4267 q → hit4640 q → hit4818 q → False :=
  fun h4267 h4640 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4640 h4640))) (Strict.weak (up4818 h4818))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4640_4774 (_rows : Prices q) : hit4267 q → hit4640 q → hit4774 q → False :=
  fun h4267 h4640 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4640 h4640))) (Strict.weak (up4774 h4774))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4640_4733 (_rows : Prices q) : hit4267 q → hit4640 q → hit4733 q → False :=
  fun h4267 h4640 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4640 h4640))) (Strict.weak (up4733 h4733))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4640_4687_5030_5157 (_rows : Prices q) : hit4267 q → hit4640 q → hit4687 q → hit5030 q → hit5157 q → False :=
  fun h4267 h4640 h4687 h5030 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4640 h4640))) (Strict.weak (up4687 h4687))) (Strict.weak (up5030 h5030))) (Strict.weak (up5157 h5157))) rfl

theorem ban4267_4634_4939 (_rows : Prices q) : hit4267 q → hit4634 q → hit4939 q → False :=
  fun h4267 h4634 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4634 h4634))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4634_4738 (_rows : Prices q) : hit4267 q → hit4634 q → hit4738 q → False :=
  fun h4267 h4634 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4634 h4634))) (Strict.weak (up4738 h4738))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4634_4736 (_rows : Prices q) : hit4267 q → hit4634 q → hit4736 q → False :=
  fun h4267 h4634 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4634 h4634))) (Strict.weak (up4736 h4736))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4634_4690_5053 (_rows : Prices q) : hit4267 q → hit4634 q → hit4690 q → hit5053 q → False :=
  fun h4267 h4634 h4690 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4690 h4690))) (Strict.weak (up5053 h5053))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4634_4687_5030 (_rows : Prices q) : hit4267 q → hit4634 q → hit4687 q → hit5030 q → False :=
  fun h4267 h4634 h4687 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4626_4809 (_rows : Prices q) : hit4267 q → hit4626 q → hit4809 q → False :=
  fun h4267 h4626 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4626 h4626))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4626_4777_5151 (_rows : Prices q) : hit4267 q → hit4626 q → hit4777 q → hit5151 q → False :=
  fun h4267 h4626 h4777 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4626 h4626))) (Strict.weak (up4777 h4777))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban4267_4626_4746_5032 (_rows : Prices q) : hit4267 q → hit4626 q → hit4746 q → hit5032 q → False :=
  fun h4267 h4626 h4746 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4626 h4626))) (Strict.weak (up4746 h4746))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4621_4829 (_rows : Prices q) : hit4267 q → hit4621 q → hit4829 q → False :=
  fun h4267 h4621 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4621 h4621))) (Strict.weak (up4829 h4829))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4621_4745_5032 (_rows : Prices q) : hit4267 q → hit4621 q → hit4745 q → hit5032 q → False :=
  fun h4267 h4621 h4745 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4621 h4621))) (Strict.weak (up4745 h4745))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4621_4695_5032 (_rows : Prices q) : hit4267 q → hit4621 q → hit4695 q → hit5032 q → False :=
  fun h4267 h4621 h4695 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4621 h4621))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (rowBound121 _rows)) rfl

theorem ban4267_4620_5032_5170 (_rows : Prices q) : hit4267 q → hit4620 q → hit5032 q → hit5170 q → False :=
  fun h4267 h4620 h5032 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4620 h4620))) (Strict.weak (up5032 h5032))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4620_4931_5032 (_rows : Prices q) : hit4267 q → hit4620 q → hit4931 q → hit5032 q → False :=
  fun h4267 h4620 h4931 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4931 h4931))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4620_4858_5032 (_rows : Prices q) : hit4267 q → hit4620 q → hit4858 q → hit5032 q → False :=
  fun h4267 h4620 h4858 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4858 h4858))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4620_4823_5030 (_rows : Prices q) : hit4267 q → hit4620 q → hit4823 q → hit5030 q → False :=
  fun h4267 h4620 h4823 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4823 h4823))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4620_4819_5030 (_rows : Prices q) : hit4267 q → hit4620 q → hit4819 q → hit5030 q → False :=
  fun h4267 h4620 h4819 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4819 h4819))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4620_4809 (_rows : Prices q) : hit4267 q → hit4620 q → hit4809 q → False :=
  fun h4267 h4620 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4620_4775_5031 (_rows : Prices q) : hit4267 q → hit4620 q → hit4775 q → hit5031 q → False :=
  fun h4267 h4620 h4775 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4775 h4775))) (Strict.weak (up5031 h5031))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4620_4775_5030 (_rows : Prices q) : hit4267 q → hit4620 q → hit4775 q → hit5030 q → False :=
  fun h4267 h4620 h4775 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4775 h4775))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4620_4747 (_rows : Prices q) : hit4267 q → hit4620 q → hit4747 q → False :=
  fun h4267 h4620 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4620 h4620))) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4620_4743_5030 (_rows : Prices q) : hit4267 q → hit4620 q → hit4743 q → hit5030 q → False :=
  fun h4267 h4620 h4743 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4743 h4743))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4620_4736_5032 (_rows : Prices q) : hit4267 q → hit4620 q → hit4736 q → hit5032 q → False :=
  fun h4267 h4620 h4736 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4736 h4736))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4620_4736_5030 (_rows : Prices q) : hit4267 q → hit4620 q → hit4736 q → hit5030 q → False :=
  fun h4267 h4620 h4736 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4736 h4736))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4620_4692_5033 (_rows : Prices q) : hit4267 q → hit4620 q → hit4692 q → hit5033 q → False :=
  fun h4267 h4620 h4692 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4620 h4620))) (Strict.weak (up4692 h4692))) (Strict.weak (up5033 h5033))) rfl

theorem ban4267_4619_4802 (_rows : Prices q) : hit4267 q → hit4619 q → hit4802 q → False :=
  fun h4267 h4619 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4619 h4619))) (Strict.weak (up4802 h4802))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4608_4686_5033 (_rows : Prices q) : hit4267 q → hit4608 q → hit4686 q → hit5033 q → False :=
  fun h4267 h4608 h4686 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4608 h4608))) (Strict.weak (up4686 h4686))) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) rfl

theorem ban4267_4594_4747_5033 (_rows : Prices q) : hit4267 q → hit4594 q → hit4747 q → hit5033 q → False :=
  fun h4267 h4594 h4747 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4594 h4594))) (Strict.weak (up4747 h4747))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4575_4840 (_rows : Prices q) : hit4267 q → hit4575 q → hit4840 q → False :=
  fun h4267 h4575 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4575 h4575))) (Strict.weak (up4840 h4840))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4575_4802 (_rows : Prices q) : hit4267 q → hit4575 q → hit4802 q → False :=
  fun h4267 h4575 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4575 h4575))) (Strict.weak (up4802 h4802))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4573_4793_4923 (_rows : Prices q) : hit4267 q → hit4573 q → hit4793 q → hit4923 q → False :=
  fun h4267 h4573 h4793 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4573 h4573))) (Strict.weak (up4793 h4793))) (Strict.weak (up4793 h4793))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4562_4812 (_rows : Prices q) : hit4267 q → hit4562 q → hit4812 q → False :=
  fun h4267 h4562 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4562 h4562))) (Strict.weak (up4812 h4812))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4562_4810 (_rows : Prices q) : hit4267 q → hit4562 q → hit4810 q → False :=
  fun h4267 h4562 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4562 h4562))) (Strict.weak (up4810 h4810))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4558_4810 (_rows : Prices q) : hit4267 q → hit4558 q → hit4810 q → False :=
  fun h4267 h4558 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4558 h4558))) (Strict.weak (up4810 h4810))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4553_4819_5031 (_rows : Prices q) : hit4267 q → hit4553 q → hit4819 q → hit5031 q → False :=
  fun h4267 h4553 h4819 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4553 h4553))) (Strict.weak (up4819 h4819))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4540_4775_5033 (_rows : Prices q) : hit4267 q → hit4540 q → hit4775 q → hit5033 q → False :=
  fun h4267 h4540 h4775 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (Strict.weak (up5033 h5033))) (rowBound122 _rows)) rfl

theorem ban4267_4539_4812 (_rows : Prices q) : hit4267 q → hit4539 q → hit4812 q → False :=
  fun h4267 h4539 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4539 h4539))) (Strict.weak (up4812 h4812))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4539_4810 (_rows : Prices q) : hit4267 q → hit4539 q → hit4810 q → False :=
  fun h4267 h4539 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4539 h4539))) (Strict.weak (up4810 h4810))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4539_4809 (_rows : Prices q) : hit4267 q → hit4539 q → hit4809 q → False :=
  fun h4267 h4539 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4539 h4539))) (Strict.weak (up4809 h4809))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4538_4812 (_rows : Prices q) : hit4267 q → hit4538 q → hit4812 q → False :=
  fun h4267 h4538 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4538 h4538))) (Strict.weak (up4812 h4812))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4538_4810 (_rows : Prices q) : hit4267 q → hit4538 q → hit4810 q → False :=
  fun h4267 h4538 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4538 h4538))) (Strict.weak (up4810 h4810))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4538_4809 (_rows : Prices q) : hit4267 q → hit4538 q → hit4809 q → False :=
  fun h4267 h4538 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4537_5032 (_rows : Prices q) : hit4267 q → hit4537 q → hit5032 q → False :=
  fun h4267 h4537 h5032 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4537 h4537))) (Strict.weak (up5032 h5032))) rfl

theorem ban4267_4537_4832_5030 (_rows : Prices q) : hit4267 q → hit4537 q → hit4832 q → hit5030 q → False :=
  fun h4267 h4537 h4832 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4537 h4537))) (Strict.weak (up4832 h4832))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4537_4809 (_rows : Prices q) : hit4267 q → hit4537 q → hit4809 q → False :=
  fun h4267 h4537 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4537 h4537))) (Strict.weak (up4809 h4809))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4536_4687_5032 (_rows : Prices q) : hit4267 q → hit4536 q → hit4687 q → hit5032 q → False :=
  fun h4267 h4536 h4687 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (Strict.weak (up4687 h4687))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4525_4939 (_rows : Prices q) : hit4267 q → hit4525 q → hit4939 q → False :=
  fun h4267 h4525 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4525 h4525))) (Strict.weak (up4939 h4939))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4524_4743_5032 (_rows : Prices q) : hit4267 q → hit4524 q → hit4743 q → hit5032 q → False :=
  fun h4267 h4524 h4743 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4524 h4524))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4523_4939 (_rows : Prices q) : hit4267 q → hit4523 q → hit4939 q → False :=
  fun h4267 h4523 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4523 h4523))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4522_4931_5032 (_rows : Prices q) : hit4267 q → hit4522 q → hit4931 q → hit5032 q → False :=
  fun h4267 h4522 h4931 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4522 h4522))) (Strict.weak (up4931 h4931))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4522_4923 (_rows : Prices q) : hit4267 q → hit4522 q → hit4923 q → False :=
  fun h4267 h4522 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4522 h4522))) (Strict.weak (up4923 h4923))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4521_5031 (_rows : Prices q) : hit4267 q → hit4521 q → hit5031 q → False :=
  fun h4267 h4521 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4521 h4521))) (Strict.weak (up5031 h5031))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4521_4931_5032 (_rows : Prices q) : hit4267 q → hit4521 q → hit4931 q → hit5032 q → False :=
  fun h4267 h4521 h4931 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4521 h4521))) (Strict.weak (up4931 h4931))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4521_4923 (_rows : Prices q) : hit4267 q → hit4521 q → hit4923 q → False :=
  fun h4267 h4521 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4521 h4521))) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4521_4747_5033 (_rows : Prices q) : hit4267 q → hit4521 q → hit4747 q → hit5033 q → False :=
  fun h4267 h4521 h4747 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4521 h4521))) (Strict.weak (up4747 h4747))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4521_4539_5032_5151 (_rows : Prices q) : hit4267 q → hit4521 q → hit4539 q → hit5032 q → hit5151 q → False :=
  fun h4267 h4521 h4539 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4521 h4521))) (Strict.weak (up4539 h4539))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4519_4536_5032 (_rows : Prices q) : hit4267 q → hit4519 q → hit4536 q → hit5032 q → False :=
  fun h4267 h4519 h4536 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4519 h4519))) (Strict.weak (up4536 h4536))) (Strict.weak (up5032 h5032))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4513_4939 (_rows : Prices q) : hit4267 q → hit4513 q → hit4939 q → False :=
  fun h4267 h4513 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4513 h4513))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4513_4745 (_rows : Prices q) : hit4267 q → hit4513 q → hit4745 q → False :=
  fun h4267 h4513 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4513 h4513))) (Strict.weak (up4745 h4745))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4513_4738 (_rows : Prices q) : hit4267 q → hit4513 q → hit4738 q → False :=
  fun h4267 h4513 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4513 h4513))) (Strict.weak (up4738 h4738))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4511_5030 (_rows : Prices q) : hit4267 q → hit4511 q → hit5030 q → False :=
  fun h4267 h4511 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4511_4926 (_rows : Prices q) : hit4267 q → hit4511 q → hit4926 q → False :=
  fun h4267 h4511 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4511 h4511))) (Strict.weak (up4926 h4926))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4509_5030 (_rows : Prices q) : hit4267 q → hit4509 q → hit5030 q → False :=
  fun h4267 h4509 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4506_4925_5032 (_rows : Prices q) : hit4267 q → hit4506 q → hit4925 q → hit5032 q → False :=
  fun h4267 h4506 h4925 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4506 h4506))) (Strict.weak (up4925 h4925))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4506_4833_4923_5135 (_rows : Prices q) : hit4267 q → hit4506 q → hit4833 q → hit4923 q → hit5135 q → False :=
  fun h4267 h4506 h4833 h4923 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4506 h4506))) (Strict.weak (up4833 h4833))) (Strict.weak (up4923 h4923))) (Strict.weak (up5135 h5135))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4506_4777_4923_5135 (_rows : Prices q) : hit4267 q → hit4506 q → hit4777 q → hit4923 q → hit5135 q → False :=
  fun h4267 h4506 h4777 h4923 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4777 h4777))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (Strict.weak (up5135 h5135))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4267_4506_4643 (_rows : Prices q) : hit4267 q → hit4506 q → hit4643 q → False :=
  fun h4267 h4506 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4506 h4506))) (Strict.weak (up4643 h4643))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4497_5030 (_rows : Prices q) : hit4267 q → hit4497 q → hit5030 q → False :=
  fun h4267 h4497 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4497 h4497))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4493_5030 (_rows : Prices q) : hit4267 q → hit4493 q → hit5030 q → False :=
  fun h4267 h4493 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4493 h4493))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4486_5030 (_rows : Prices q) : hit4267 q → hit4486 q → hit5030 q → False :=
  fun h4267 h4486 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4486 h4486))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4480_5032 (_rows : Prices q) : hit4267 q → hit4480 q → hit5032 q → False :=
  fun h4267 h4480 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4480 h4480))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4480_5030 (_rows : Prices q) : hit4267 q → hit4480 q → hit5030 q → False :=
  fun h4267 h4480 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4480 h4480))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4423_4648_4670 (_rows : Prices q) : hit4267 q → hit4423 q → hit4648 q → hit4670 q → False :=
  fun h4267 h4423 h4648 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4267_4405_4619 (_rows : Prices q) : hit4267 q → hit4405 q → hit4619 q → False :=
  fun h4267 h4405 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4405 h4405))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4405_4575 (_rows : Prices q) : hit4267 q → hit4405 q → hit4575 q → False :=
  fun h4267 h4405 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4405 h4405))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4405_4536_5032 (_rows : Prices q) : hit4267 q → hit4405 q → hit4536 q → hit5032 q → False :=
  fun h4267 h4405 h4536 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4405 h4405))) (Strict.weak (up4536 h4536))) (Strict.weak (up5032 h5032))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4381_4777 (_rows : Prices q) : hit4267 q → hit4381 q → hit4777 q → False :=
  fun h4267 h4381 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4381 h4381))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4378_4733 (_rows : Prices q) : hit4267 q → hit4378 q → hit4733 q → False :=
  fun h4267 h4378 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4378 h4378))) (Strict.weak (up4733 h4733))) (Strict.weak (up4733 h4733))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4367_4539_4858_5032 (_rows : Prices q) : hit4267 q → hit4367 q → hit4539 q → hit4858 q → hit5032 q → False :=
  fun h4267 h4367 h4539 h4858 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4367 h4367))) (Strict.weak (up4539 h4539))) (Strict.weak (up4858 h4858))) (Strict.weak (up5032 h5032))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4358_4620_4687_4783_5030 (_rows : Prices q) : hit4267 q → hit4358 q → hit4620 q → hit4687 q → hit4783 q → hit5030 q → False :=
  fun h4267 h4358 h4620 h4687 h4783 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4358 h4358))) (Strict.weak (up4620 h4620))) (Strict.weak (up4687 h4687))) (Strict.weak (up4783 h4783))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4354_4738_5030 (_rows : Prices q) : hit4267 q → hit4354 q → hit4738 q → hit5030 q → False :=
  fun h4267 h4354 h4738 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4354 h4354))) (Strict.weak (up4738 h4738))) (Strict.weak (up4738 h4738))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4354_4539_4687_5032 (_rows : Prices q) : hit4267 q → hit4354 q → hit4539 q → hit4687 q → hit5032 q → False :=
  fun h4267 h4354 h4539 h4687 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4354 h4354))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4687 h4687))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) rfl

theorem ban4267_4353_4889_5031 (_rows : Prices q) : hit4267 q → hit4353 q → hit4889 q → hit5031 q → False :=
  fun h4267 h4353 h4889 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4353 h4353))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (Strict.weak (up5031 h5031))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4353_4825_4941 (_rows : Prices q) : hit4267 q → hit4353 q → hit4825 q → hit4941 q → False :=
  fun h4267 h4353 h4825 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4353 h4353))) (Strict.weak (up4825 h4825))) (Strict.weak (up4941 h4941))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4353_4648_4889 (_rows : Prices q) : hit4267 q → hit4353 q → hit4648 q → hit4889 q → False :=
  fun h4267 h4353 h4648 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4353 h4353))) (Strict.weak (up4648 h4648))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4352_4939 (_rows : Prices q) : hit4267 q → hit4352 q → hit4939 q → False :=
  fun h4267 h4352 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4352 h4352))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4267_4352_4634_4690 (_rows : Prices q) : hit4267 q → hit4352 q → hit4634 q → hit4690 q → False :=
  fun h4267 h4352 h4634 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4352 h4352))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4352_4626_4825 (_rows : Prices q) : hit4267 q → hit4352 q → hit4626 q → hit4825 q → False :=
  fun h4267 h4352 h4626 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4825 h4825))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4352_4511 (_rows : Prices q) : hit4267 q → hit4352 q → hit4511 q → False :=
  fun h4267 h4352 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4352 h4352))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4297_4538_4858_5032 (_rows : Prices q) : hit4267 q → hit4297 q → hit4538 q → hit4858 q → hit5032 q → False :=
  fun h4267 h4297 h4538 h4858 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4297 h4297))) (Strict.weak (up4538 h4538))) (Strict.weak (up4858 h4858))) (Strict.weak (up5032 h5032))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4288_4645_4687_4889 (_rows : Prices q) : hit4267 q → hit4288 q → hit4645 q → hit4687 q → hit4889 q → False :=
  fun h4267 h4288 h4645 h4687 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4288 h4288))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4288_4539_4777_5030 (_rows : Prices q) : hit4267 q → hit4288 q → hit4539 q → hit4777 q → hit5030 q → False :=
  fun h4267 h4288 h4539 h4777 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4288_4423_4648_4687 (_rows : Prices q) : hit4267 q → hit4288 q → hit4423 q → hit4648 q → hit4687 q → False :=
  fun h4267 h4288 h4423 h4648 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4284_4538_4688_5033 (_rows : Prices q) : hit4267 q → hit4284 q → hit4538 q → hit4688 q → hit5033 q → False :=
  fun h4267 h4284 h4538 h4688 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4267_4283_4821_4941 (_rows : Prices q) : hit4267 q → hit4283 q → hit4821 q → hit4941 q → False :=
  fun h4267 h4283 h4821 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4283 h4283))) (Strict.weak (up4821 h4821))) (Strict.weak (up4941 h4941))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4283_4573_4645 (_rows : Prices q) : hit4267 q → hit4283 q → hit4573 q → hit4645 q → False :=
  fun h4267 h4283 h4573 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4283 h4283))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4283_4553_4777 (_rows : Prices q) : hit4267 q → hit4283 q → hit4553 q → hit4777 q → False :=
  fun h4267 h4283 h4553 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4283 h4283))) (Strict.weak (up4553 h4553))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4267_4282_4927 (_rows : Prices q) : hit4267 q → hit4282 q → hit4927 q → False :=
  fun h4267 h4282 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4780 (_rows : Prices q) : hit4267 q → hit4282 q → hit4780 q → False :=
  fun h4267 h4282 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4780 h4780))) (Strict.weak (up4780 h4780))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4621_4692_5033 (_rows : Prices q) : hit4267 q → hit4282 q → hit4621 q → hit4692 q → hit5033 q → False :=
  fun h4267 h4282 h4621 h4692 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up5033 h5033))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4573_4622 (_rows : Prices q) : hit4267 q → hit4282 q → hit4573 q → hit4622 q → False :=
  fun h4267 h4282 h4573 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4538_4793 (_rows : Prices q) : hit4267 q → hit4282 q → hit4538 q → hit4793 q → False :=
  fun h4267 h4282 h4538 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4793 h4793))) (Strict.weak (up4793 h4793))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4538_4783_5032 (_rows : Prices q) : hit4267 q → hit4282 q → hit4538 q → hit4783 q → hit5032 q → False :=
  fun h4267 h4282 h4538 h4783 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4282_4538_4692_5032 (_rows : Prices q) : hit4267 q → hit4282 q → hit4538 q → hit4692 q → hit5032 q → False :=
  fun h4267 h4282 h4538 h4692 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4692 h4692))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4282_4538_4671_5032 (_rows : Prices q) : hit4267 q → hit4282 q → hit4538 q → hit4671 q → hit5032 q → False :=
  fun h4267 h4282 h4538 h4671 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4671 h4671))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound122 _rows)) rfl

theorem ban4267_4282_4509 (_rows : Prices q) : hit4267 q → hit4282 q → hit4509 q → False :=
  fun h4267 h4282 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4449_4645_4687 (_rows : Prices q) : hit4267 q → hit4282 q → hit4449 q → hit4645 q → hit4687 q → False :=
  fun h4267 h4282 h4449 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4449 h4449))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4423_4648_4696 (_rows : Prices q) : hit4267 q → hit4282 q → hit4423 q → hit4648 q → hit4696 q → False :=
  fun h4267 h4282 h4423 h4648 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4282_4423_4648_4674 (_rows : Prices q) : hit4267 q → hit4282 q → hit4423 q → hit4648 q → hit4674 q → False :=
  fun h4267 h4282 h4423 h4648 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4674 h4674))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4282_4423_4648_4671 (_rows : Prices q) : hit4267 q → hit4282 q → hit4423 q → hit4648 q → hit4671 q → False :=
  fun h4267 h4282 h4423 h4648 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4671 h4671))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4282_4383_4687 (_rows : Prices q) : hit4267 q → hit4282 q → hit4383 q → hit4687 q → False :=
  fun h4267 h4282 h4383 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4378_4687_5031 (_rows : Prices q) : hit4267 q → hit4282 q → hit4378 q → hit4687 q → hit5031 q → False :=
  fun h4267 h4282 h4378 h4687 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4687 h4687))) (Strict.weak (up5031 h5031))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4267_4282_4378_4405_4923 (_rows : Prices q) : hit4267 q → hit4282 q → hit4378 q → hit4405 q → hit4923 q → False :=
  fun h4267 h4282 h4378 h4405 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4405 h4405))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4267_4282_4358_4626_4688 (_rows : Prices q) : hit4267 q → hit4282 q → hit4358 q → hit4626 q → hit4688 q → False :=
  fun h4267 h4282 h4358 h4626 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4282 h4282))) (Strict.weak (up4358 h4358))) (Strict.weak (up4358 h4358))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4267_4282_4352_4539_4672_5030 (_rows : Prices q) : hit4267 q → hit4282 q → hit4352 q → hit4539 q → hit4672 q → hit5030 q → False :=
  fun h4267 h4282 h4352 h4539 h4672 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up5030 h5030))) (Strict.weak (up5030 h5030))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_5174 (_rows : Prices q) : hit4266 q → hit5174 q → False :=
  fun h4266 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up5174 h5174))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4939 (_rows : Prices q) : hit4266 q → hit4939 q → False :=
  fun h4266 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4930_5160 (_rows : Prices q) : hit4266 q → hit4930 q → hit5160 q → False :=
  fun h4266 h4930 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4930 h4930))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4927 (_rows : Prices q) : hit4266 q → hit4927 q → False :=
  fun h4266 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4927 h4927))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4266_4926_5170 (_rows : Prices q) : hit4266 q → hit4926 q → hit5170 q → False :=
  fun h4266 h4926 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4926 h4926))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4266_4833_4925 (_rows : Prices q) : hit4266 q → hit4833 q → hit4925 q → False :=
  fun h4266 h4833 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4833 h4833))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_4671_4935 (_rows : Prices q) : hit4266 q → hit4671 q → hit4935 q → False :=
  fun h4266 h4671 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4671 h4671))) (Strict.weak (up4935 h4935))) (rowBound125 _rows)) rfl

theorem ban4266_4640_4858 (_rows : Prices q) : hit4266 q → hit4640 q → hit4858 q → False :=
  fun h4266 h4640 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4640 h4640))) (Strict.weak (up4858 h4858))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_4626_4783 (_rows : Prices q) : hit4266 q → hit4626 q → hit4783 q → False :=
  fun h4266 h4626 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4626 h4626))) (Strict.weak (up4783 h4783))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4622_4889 (_rows : Prices q) : hit4266 q → hit4622 q → hit4889 q → False :=
  fun h4266 h4622 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4622 h4622))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4266_4621_4783 (_rows : Prices q) : hit4266 q → hit4621 q → hit4783 q → False :=
  fun h4266 h4621 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4621 h4621))) (Strict.weak (up4783 h4783))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4621_4777 (_rows : Prices q) : hit4266 q → hit4621 q → hit4777 q → False :=
  fun h4266 h4621 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4621 h4621))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4266_4557_4924 (_rows : Prices q) : hit4266 q → hit4557 q → hit4924 q → False :=
  fun h4266 h4557 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_4506_4924_5141 (_rows : Prices q) : hit4266 q → hit4506 q → hit4924 q → hit5141 q → False :=
  fun h4266 h4506 h4924 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4506 h4506))) (Strict.weak (up4924 h4924))) (Strict.weak (up5141 h5141))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_4506_4923 (_rows : Prices q) : hit4266 q → hit4506 q → hit4923 q → False :=
  fun h4266 h4506 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4506 h4506))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4266_4481_4930 (_rows : Prices q) : hit4266 q → hit4481 q → hit4930 q → False :=
  fun h4266 h4481 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4481 h4481))) (Strict.weak (up4930 h4930))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4266_4480_4925 (_rows : Prices q) : hit4266 q → hit4480 q → hit4925 q → False :=
  fun h4266 h4480 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4480 h4480))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4266_4480_4924 (_rows : Prices q) : hit4266 q → hit4480 q → hit4924 q → False :=
  fun h4266 h4480 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4480 h4480))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4266_4282_4405_4925 (_rows : Prices q) : hit4266 q → hit4282 q → hit4405 q → hit4925 q → False :=
  fun h4266 h4282 h4405 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4282 h4282))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4266_4282_4378_4924 (_rows : Prices q) : hit4266 q → hit4282 q → hit4378 q → hit4924 q → False :=
  fun h4266 h4282 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4266_n4256 (_rows : Prices q) : hit4266 q → ¬ hit4256 q → False :=
  fun h4266 h4256 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4256 h4256)) (rowBound122 _rows)) rfl

theorem ban4266_n4262 (_rows : Prices q) : hit4266 q → ¬ hit4262 q → False :=
  fun h4266 h4262 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4262 h4262)) (rowBound123 _rows)) rfl

theorem ban4266_n4267 (_rows : Prices q) : hit4266 q → ¬ hit4267 q → False :=
  fun h4266 h4267 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4267 h4267)) (rowBound133 _rows)) rfl

theorem ban4265_5174 (_rows : Prices q) : hit4265 q → hit5174 q → False :=
  fun h4265 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_5029_5170 (_rows : Prices q) : hit4265 q → hit5029 q → hit5170 q → False :=
  fun h4265 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4941_5170 (_rows : Prices q) : hit4265 q → hit4941 q → hit5170 q → False :=
  fun h4265 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4860 (_rows : Prices q) : hit4265 q → hit4860 q → False :=
  fun h4265 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4860 h4860))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_4851_4924 (_rows : Prices q) : hit4265 q → hit4851 q → hit4924 q → False :=
  fun h4265 h4851 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4851 h4851))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4807_5172 (_rows : Prices q) : hit4265 q → hit4807 q → hit5172 q → False :=
  fun h4265 h4807 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4807 h4807))) (Strict.weak (up5172 h5172))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4802_4925 (_rows : Prices q) : hit4265 q → hit4802 q → hit4925 q → False :=
  fun h4265 h4802 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4802 h4802))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_4696_5028 (_rows : Prices q) : hit4265 q → hit4696 q → hit5028 q → False :=
  fun h4265 h4696 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4696 h4696))) (Strict.weak (up5028 h5028))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4696_4805 (_rows : Prices q) : hit4265 q → hit4696 q → hit4805 q → False :=
  fun h4265 h4696 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4696 h4696))) (Strict.weak (up4805 h4805))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4695_4925 (_rows : Prices q) : hit4265 q → hit4695 q → hit4925 q → False :=
  fun h4265 h4695 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4695 h4695))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4265_4687 (_rows : Prices q) : hit4265 q → hit4687 q → False :=
  fun h4265 h4687 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) rfl

theorem ban4265_4671_4926 (_rows : Prices q) : hit4265 q → hit4671 q → hit4926 q → False :=
  fun h4265 h4671 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4671 h4671))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_4648_4696_4889 (_rows : Prices q) : hit4265 q → hit4648 q → hit4696 q → hit4889 q → False :=
  fun h4265 h4648 h4696 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4648_4692_4889 (_rows : Prices q) : hit4265 q → hit4648 q → hit4692 q → hit4889 q → False :=
  fun h4265 h4648 h4692 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4645_4692_4889 (_rows : Prices q) : hit4265 q → hit4645 q → hit4692 q → hit4889 q → False :=
  fun h4265 h4645 h4692 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4644_4692_4889 (_rows : Prices q) : hit4265 q → hit4644 q → hit4692 q → hit4889 q → False :=
  fun h4265 h4644 h4692 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4644 h4644))) (Strict.weak (up4692 h4692))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4265_4640_4858 (_rows : Prices q) : hit4265 q → hit4640 q → hit4858 q → False :=
  fun h4265 h4640 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4640 h4640))) (Strict.weak (up4858 h4858))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_4621_4692 (_rows : Prices q) : hit4265 q → hit4621 q → hit4692 q → False :=
  fun h4265 h4621 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4621 h4621))) (Strict.weak (up4692 h4692))) (rowBound121 _rows)) rfl

theorem ban4265_4620_4696_4809 (_rows : Prices q) : hit4265 q → hit4620 q → hit4696 q → hit4809 q → False :=
  fun h4265 h4620 h4696 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4620_4692 (_rows : Prices q) : hit4265 q → hit4620 q → hit4692 q → False :=
  fun h4265 h4620 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4620 h4620))) (Strict.weak (up4692 h4692))) (rowBound123 _rows)) rfl

theorem ban4265_4619_4696 (_rows : Prices q) : hit4265 q → hit4619 q → hit4696 q → False :=
  fun h4265 h4619 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4608_4688_5096 (_rows : Prices q) : hit4265 q → hit4608 q → hit4688 q → hit5096 q → False :=
  fun h4265 h4608 h4688 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4608 h4608))) (Strict.weak (up4688 h4688))) (Strict.weak (up5096 h5096))) (rowBound123 _rows)) rfl

theorem ban4265_4608_4686 (_rows : Prices q) : hit4265 q → hit4608 q → hit4686 q → False :=
  fun h4265 h4608 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4608 h4608))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4265_4573_4774 (_rows : Prices q) : hit4265 q → hit4573 q → hit4774 q → False :=
  fun h4265 h4573 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4573 h4573))) (Strict.weak (up4774 h4774))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4265_4573_4695_5031 (_rows : Prices q) : hit4265 q → hit4573 q → hit4695 q → hit5031 q → False :=
  fun h4265 h4573 h4695 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4573 h4573))) (Strict.weak (up4695 h4695))) (Strict.weak (up5031 h5031))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4573_4670 (_rows : Prices q) : hit4265 q → hit4573 q → hit4670 q → False :=
  fun h4265 h4573 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4265_4573_4644_4696 (_rows : Prices q) : hit4265 q → hit4573 q → hit4644 q → hit4696 q → False :=
  fun h4265 h4573 h4644 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4573 h4573))) (Strict.weak (up4644 h4644))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4558_4690 (_rows : Prices q) : hit4265 q → hit4558 q → hit4690 q → False :=
  fun h4265 h4558 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4558 h4558))) (Strict.weak (up4690 h4690))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4540_5038 (_rows : Prices q) : hit4265 q → hit4540 q → hit5038 q → False :=
  fun h4265 h4540 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_4540_5029 (_rows : Prices q) : hit4265 q → hit4540 q → hit5029 q → False :=
  fun h4265 h4540 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (Strict.weak (up5029 h5029))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4540_4924 (_rows : Prices q) : hit4265 q → hit4540 q → hit4924 q → False :=
  fun h4265 h4540 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4265_4540_4775 (_rows : Prices q) : hit4265 q → hit4540 q → hit4775 q → False :=
  fun h4265 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4540_4645_4688_4889 (_rows : Prices q) : hit4265 q → hit4540 q → hit4645 q → hit4688 q → hit4889 q → False :=
  fun h4265 h4540 h4645 h4688 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4540 h4540))) (Strict.weak (up4645 h4645))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4540_4644_4889 (_rows : Prices q) : hit4265 q → hit4540 q → hit4644 q → hit4889 q → False :=
  fun h4265 h4540 h4644 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (Strict.weak (up4644 h4644))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4539_4809 (_rows : Prices q) : hit4265 q → hit4539 q → hit4809 q → False :=
  fun h4265 h4539 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4539 h4539))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4539_4692_4783 (_rows : Prices q) : hit4265 q → hit4539 q → hit4692 q → hit4783 q → False :=
  fun h4265 h4539 h4692 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4692 h4692))) (Strict.weak (up4783 h4783))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4539_4692_4777 (_rows : Prices q) : hit4265 q → hit4539 q → hit4692 q → hit4777 q → False :=
  fun h4265 h4539 h4692 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4692 h4692))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4539_4690 (_rows : Prices q) : hit4265 q → hit4539 q → hit4690 q → False :=
  fun h4265 h4539 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4539 h4539))) (Strict.weak (up4690 h4690))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4539_4688 (_rows : Prices q) : hit4265 q → hit4539 q → hit4688 q → False :=
  fun h4265 h4539 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4539 h4539))) (Strict.weak (up4688 h4688))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4538_4924 (_rows : Prices q) : hit4265 q → hit4538 q → hit4924 q → False :=
  fun h4265 h4538 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4538 h4538))) (Strict.weak (up4924 h4924))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4265_4538_4815_5125 (_rows : Prices q) : hit4265 q → hit4538 q → hit4815 q → hit5125 q → False :=
  fun h4265 h4538 h4815 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4538 h4538))) (Strict.weak (up4815 h4815))) (Strict.weak (up5125 h5125))) (rowBound121 _rows)) rfl

theorem ban4265_4538_4695_5032 (_rows : Prices q) : hit4265 q → hit4538 q → hit4695 q → hit5032 q → False :=
  fun h4265 h4538 h4695 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4538 h4538))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4538_4695_4777 (_rows : Prices q) : hit4265 q → hit4538 q → hit4695 q → hit4777 q → False :=
  fun h4265 h4538 h4695 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4695 h4695))) (Strict.weak (up4777 h4777))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4538_4692_4783 (_rows : Prices q) : hit4265 q → hit4538 q → hit4692 q → hit4783 q → False :=
  fun h4265 h4538 h4692 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4692 h4692))) (Strict.weak (up4783 h4783))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4538_4690 (_rows : Prices q) : hit4265 q → hit4538 q → hit4690 q → False :=
  fun h4265 h4538 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_4538_4688 (_rows : Prices q) : hit4265 q → hit4538 q → hit4688 q → False :=
  fun h4265 h4538 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4265_4536_4763 (_rows : Prices q) : hit4265 q → hit4536 q → hit4763 q → False :=
  fun h4265 h4536 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4536 h4536))) (Strict.weak (up4763 h4763))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4506_4925 (_rows : Prices q) : hit4265 q → hit4506 q → hit4925 q → False :=
  fun h4265 h4506 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4506 h4506))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4265_4506_4923 (_rows : Prices q) : hit4265 q → hit4506 q → hit4923 q → False :=
  fun h4265 h4506 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4506 h4506))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4265_n4254 (_rows : Prices q) : hit4265 q → ¬ hit4254 q → False :=
  fun h4265 h4254 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4254 h4254)) (rowBound122 _rows)) rfl

theorem ban4265_n4260 (_rows : Prices q) : hit4265 q → ¬ hit4260 q → False :=
  fun h4265 h4260 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4260 h4260)) (rowBound123 _rows)) rfl

theorem ban4264_n4262 (_rows : Prices q) : hit4264 q → ¬ hit4262 q → False :=
  fun h4264 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4262 h4262)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4264_n4267 (_rows : Prices q) : hit4264 q → ¬ hit4267 q → False :=
  fun h4264 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4267 h4267)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4264_n5142 (_rows : Prices q) : hit4264 q → ¬ hit5142 q → False :=
  fun h4264 h5142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down5142 h5142)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4263_n4262 (_rows : Prices q) : hit4263 q → ¬ hit4262 q → False :=
  fun h4263 h4262 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4262 h4262)) (rowBound132 _rows)) rfl

theorem ban4262_5029_5130 (_rows : Prices q) : hit4262 q → hit5029 q → hit5130 q → False :=
  fun h4262 h5029 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5029 h5029))) (Strict.weak (up5130 h5130))) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_5028_5130 (_rows : Prices q) : hit4262 q → hit5028 q → hit5130 q → False :=
  fun h4262 h5028 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5028 h5028))) (Strict.weak (up5130 h5130))) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4926_5029_5170 (_rows : Prices q) : hit4262 q → hit4926 q → hit5029 q → hit5170 q → False :=
  fun h4262 h4926 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4924_5170 (_rows : Prices q) : hit4262 q → hit4924 q → hit5170 q → False :=
  fun h4262 h4924 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4924 h4924))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4827_4926 (_rows : Prices q) : hit4262 q → hit4827 q → hit4926 q → False :=
  fun h4262 h4827 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4827 h4827))) (Strict.weak (up4926 h4926))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4827_4925 (_rows : Prices q) : hit4262 q → hit4827 q → hit4925 q → False :=
  fun h4262 h4827 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4827 h4827))) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4815_5174 (_rows : Prices q) : hit4262 q → hit4815 q → hit5174 q → False :=
  fun h4262 h4815 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4815 h4815))) (Strict.weak (up5174 h5174))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4775 (_rows : Prices q) : hit4262 q → hit4775 q → False :=
  fun h4262 h4775 => Strict.close (Strict.combine (up4262 h4262) (Strict.weak (up4775 h4775))) rfl

theorem ban4262_4746_4925 (_rows : Prices q) : hit4262 q → hit4746 q → hit4925 q → False :=
  fun h4262 h4746 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4746 h4746))) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4713_5158 (_rows : Prices q) : hit4262 q → hit4713 q → hit5158 q → False :=
  fun h4262 h4713 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4713 h4713))) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) rfl

theorem ban4262_4713_4812 (_rows : Prices q) : hit4262 q → hit4713 q → hit4812 q → False :=
  fun h4262 h4713 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4713 h4713))) (Strict.weak (up4812 h4812))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_4646_4926_5170 (_rows : Prices q) : hit4262 q → hit4646 q → hit4926 q → hit5170 q → False :=
  fun h4262 h4646 h4926 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4646 h4646))) (Strict.weak (up4926 h4926))) (Strict.weak (up5170 h5170))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4640_4818 (_rows : Prices q) : hit4262 q → hit4640 q → hit4818 q → False :=
  fun h4262 h4640 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4640 h4640))) (Strict.weak (up4818 h4818))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4262_4640_4715_5096 (_rows : Prices q) : hit4262 q → hit4640 q → hit4715 q → hit5096 q → False :=
  fun h4262 h4640 h4715 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4640 h4640))) (Strict.weak (up4715 h4715))) (Strict.weak (up5096 h5096))) (rowBound125 _rows)) rfl

theorem ban4262_4640_4712 (_rows : Prices q) : hit4262 q → hit4640 q → hit4712 q → False :=
  fun h4262 h4640 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4640 h4640))) (Strict.weak (up4712 h4712))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4634_4720 (_rows : Prices q) : hit4262 q → hit4634 q → hit4720 q → False :=
  fun h4262 h4634 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4634 h4634))) (Strict.weak (up4720 h4720))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4634_4715 (_rows : Prices q) : hit4262 q → hit4634 q → hit4715 q → False :=
  fun h4262 h4634 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4634 h4634))) (Strict.weak (up4715 h4715))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4634_4690 (_rows : Prices q) : hit4262 q → hit4634 q → hit4690 q → False :=
  fun h4262 h4634 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4634 h4634))) (Strict.weak (up4690 h4690))) (rowBound120 _rows)) rfl

theorem ban4262_4634_4688 (_rows : Prices q) : hit4262 q → hit4634 q → hit4688 q → False :=
  fun h4262 h4634 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4634 h4634))) (Strict.weak (up4688 h4688))) (rowBound121 _rows)) rfl

theorem ban4262_4622_4690 (_rows : Prices q) : hit4262 q → hit4622 q → hit4690 q → False :=
  fun h4262 h4622 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4622 h4622))) (Strict.weak (up4690 h4690))) (rowBound124 _rows)) rfl

theorem ban4262_4620_4809 (_rows : Prices q) : hit4262 q → hit4620 q → hit4809 q → False :=
  fun h4262 h4620 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4620 h4620))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4262_4620_4739 (_rows : Prices q) : hit4262 q → hit4620 q → hit4739 q → False :=
  fun h4262 h4620 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4620 h4620))) (Strict.weak (up4739 h4739))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4619_4720 (_rows : Prices q) : hit4262 q → hit4619 q → hit4720 q → False :=
  fun h4262 h4619 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4619 h4619))) (Strict.weak (up4720 h4720))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4619_4715 (_rows : Prices q) : hit4262 q → hit4619 q → hit4715 q → False :=
  fun h4262 h4619 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4619 h4619))) (Strict.weak (up4715 h4715))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4608_4774 (_rows : Prices q) : hit4262 q → hit4608 q → hit4774 q → False :=
  fun h4262 h4608 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4608 h4608))) (Strict.weak (up4774 h4774))) (rowBound130 _rows)) rfl

theorem ban4262_4538_4688_4812 (_rows : Prices q) : hit4262 q → hit4538 q → hit4688 q → hit4812 q → False :=
  fun h4262 h4538 h4688 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4538_4645_4809 (_rows : Prices q) : hit4262 q → hit4538 q → hit4645 q → hit4809 q → False :=
  fun h4262 h4538 h4645 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4538 h4538))) (Strict.weak (up4645 h4645))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4537_4810 (_rows : Prices q) : hit4262 q → hit4537 q → hit4810 q → False :=
  fun h4262 h4537 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4537 h4537))) (Strict.weak (up4810 h4810))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban4262_4537_4809 (_rows : Prices q) : hit4262 q → hit4537 q → hit4809 q → False :=
  fun h4262 h4537 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4537 h4537))) (Strict.weak (up4809 h4809))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4537_4793 (_rows : Prices q) : hit4262 q → hit4537 q → hit4793 q → False :=
  fun h4262 h4537 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4537 h4537))) (Strict.weak (up4793 h4793))) (rowBound122 _rows)) rfl

theorem ban4262_4537_4789 (_rows : Prices q) : hit4262 q → hit4537 q → hit4789 q → False :=
  fun h4262 h4537 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4537 h4537))) (Strict.weak (up4789 h4789))) (rowBound125 _rows)) rfl

theorem ban4262_4537_4739 (_rows : Prices q) : hit4262 q → hit4537 q → hit4739 q → False :=
  fun h4262 h4537 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4537 h4537))) (Strict.weak (up4739 h4739))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4523_4939 (_rows : Prices q) : hit4262 q → hit4523 q → hit4939 q → False :=
  fun h4262 h4523 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4523 h4523))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4522_4810 (_rows : Prices q) : hit4262 q → hit4522 q → hit4810 q → False :=
  fun h4262 h4522 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4522 h4522))) (Strict.weak (up4810 h4810))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4521_4925 (_rows : Prices q) : hit4262 q → hit4521 q → hit4925 q → False :=
  fun h4262 h4521 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4521 h4521))) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4521_4924 (_rows : Prices q) : hit4262 q → hit4521 q → hit4924 q → False :=
  fun h4262 h4521 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4521 h4521))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4521_4923 (_rows : Prices q) : hit4262 q → hit4521 q → hit4923 q → False :=
  fun h4262 h4521 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4521 h4521))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4521_4810 (_rows : Prices q) : hit4262 q → hit4521 q → hit4810 q → False :=
  fun h4262 h4521 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4521 h4521))) (Strict.weak (up4810 h4810))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4521_4809 (_rows : Prices q) : hit4262 q → hit4521 q → hit4809 q → False :=
  fun h4262 h4521 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4521 h4521))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4513_4871 (_rows : Prices q) : hit4262 q → hit4513 q → hit4871 q → False :=
  fun h4262 h4513 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4513 h4513))) (Strict.weak (up4871 h4871))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4513_4687 (_rows : Prices q) : hit4262 q → hit4513 q → hit4687 q → False :=
  fun h4262 h4513 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4513 h4513))) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4506_5039 (_rows : Prices q) : hit4262 q → hit4506 q → hit5039 q → False :=
  fun h4262 h4506 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4506 h4506))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4262_4497_4809 (_rows : Prices q) : hit4262 q → hit4497 q → hit4809 q → False :=
  fun h4262 h4497 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4497 h4497))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4493_4923 (_rows : Prices q) : hit4262 q → hit4493 q → hit4923 q → False :=
  fun h4262 h4493 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4493 h4493))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4482_4924 (_rows : Prices q) : hit4262 q → hit4482 q → hit4924 q → False :=
  fun h4262 h4482 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4482 h4482))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4481_5120 (_rows : Prices q) : hit4262 q → hit4481 q → hit5120 q → False :=
  fun h4262 h4481 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4481 h4481))) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4481_5032 (_rows : Prices q) : hit4262 q → hit4481 q → hit5032 q → False :=
  fun h4262 h4481 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4481 h4481))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4481_5031 (_rows : Prices q) : hit4262 q → hit4481 q → hit5031 q → False :=
  fun h4262 h4481 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4481 h4481))) (Strict.weak (up5031 h5031))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4481_4535_4926 (_rows : Prices q) : hit4262 q → hit4481 q → hit4535 q → hit4926 q → False :=
  fun h4262 h4481 h4535 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4481 h4481))) (Strict.weak (up4535 h4535))) (Strict.weak (up4926 h4926))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4480_5120 (_rows : Prices q) : hit4262 q → hit4480 q → hit5120 q → False :=
  fun h4262 h4480 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4480 h4480))) (Strict.weak (up5120 h5120))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4480_5032 (_rows : Prices q) : hit4262 q → hit4480 q → hit5032 q → False :=
  fun h4262 h4480 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4480 h4480))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4367_4825_4925 (_rows : Prices q) : hit4262 q → hit4367 q → hit4825 q → hit4925 q → False :=
  fun h4262 h4367 h4825 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4367 h4367))) (Strict.weak (up4825 h4825))) (Strict.weak (up4925 h4925))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4367_4783_4925 (_rows : Prices q) : hit4262 q → hit4367 q → hit4783 q → hit4925 q → False :=
  fun h4262 h4367 h4783 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4367 h4367))) (Strict.weak (up4783 h4783))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4367_4756_4923 (_rows : Prices q) : hit4262 q → hit4367 q → hit4756 q → hit4923 q → False :=
  fun h4262 h4367 h4756 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4367 h4367))) (Strict.weak (up4756 h4756))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4367_4539_4747_4924 (_rows : Prices q) : hit4262 q → hit4367 q → hit4539 q → hit4747 q → hit4924 q → False :=
  fun h4262 h4367 h4539 h4747 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4367 h4367))) (Strict.weak (up4539 h4539))) (Strict.weak (up4747 h4747))) (Strict.weak (up4924 h4924))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4362_4939_5028 (_rows : Prices q) : hit4262 q → hit4362 q → hit4939 q → hit5028 q → False :=
  fun h4262 h4362 h4939 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4362 h4362))) (Strict.weak (up4939 h4939))) (Strict.weak (up5028 h5028))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4358_4538_4783 (_rows : Prices q) : hit4262 q → hit4358 q → hit4538 q → hit4783 q → False :=
  fun h4262 h4358 h4538 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4358_4537_4783 (_rows : Prices q) : hit4262 q → hit4358 q → hit4537 q → hit4783 q → False :=
  fun h4262 h4358 h4537 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4358 h4358))) (Strict.weak (up4537 h4537))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4354_5029 (_rows : Prices q) : hit4262 q → hit4354 q → hit5029 q → False :=
  fun h4262 h4354 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4354 h4354))) (Strict.weak (up5029 h5029))) (Strict.weak (up5029 h5029))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4354_4939 (_rows : Prices q) : hit4262 q → hit4354 q → hit4939 q → False :=
  fun h4262 h4354 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4354 h4354))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4354_4539_4809 (_rows : Prices q) : hit4262 q → hit4354 q → hit4539 q → hit4809 q → False :=
  fun h4262 h4354 h4539 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4354 h4354))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4353_4825_4941 (_rows : Prices q) : hit4262 q → hit4353 q → hit4825 q → hit4941 q → False :=
  fun h4262 h4353 h4825 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4353 h4353))) (Strict.weak (up4825 h4825))) (Strict.weak (up4941 h4941))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4352_4538_4783 (_rows : Prices q) : hit4262 q → hit4352 q → hit4538 q → hit4783 q → False :=
  fun h4262 h4352 h4538 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4352 h4352))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4352_4537_4783 (_rows : Prices q) : hit4262 q → hit4352 q → hit4537 q → hit4783 q → False :=
  fun h4262 h4352 h4537 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4352 h4352))) (Strict.weak (up4537 h4537))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_4302_4367_4858 (_rows : Prices q) : hit4262 q → hit4302 q → hit4367 q → hit4858 q → False :=
  fun h4262 h4302 h4367 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4302 h4302))) (Strict.weak (up4367 h4367))) (Strict.weak (up4858 h4858))) (Strict.weak (up4858 h4858))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4297_4777_4925 (_rows : Prices q) : hit4262 q → hit4297 q → hit4777 q → hit4925 q → False :=
  fun h4262 h4297 h4777 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4297 h4297))) (Strict.weak (up4777 h4777))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4292_4939_5029 (_rows : Prices q) : hit4262 q → hit4292 q → hit4939 q → hit5029 q → False :=
  fun h4262 h4292 h4939 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4292 h4292))) (Strict.weak (up4939 h4939))) (Strict.weak (up5029 h5029))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4291_4378_4924 (_rows : Prices q) : hit4262 q → hit4291 q → hit4378 q → hit4924 q → False :=
  fun h4262 h4291 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4291 h4291))) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4288_4539_4777 (_rows : Prices q) : hit4262 q → hit4288 q → hit4539 q → hit4777 q → False :=
  fun h4262 h4288 h4539 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4288 h4288))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4288_4537_4777 (_rows : Prices q) : hit4262 q → hit4288 q → hit4537 q → hit4777 q → False :=
  fun h4262 h4288 h4537 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4288 h4288))) (Strict.weak (up4537 h4537))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4262_4288_4423_4645_4687 (_rows : Prices q) : hit4262 q → hit4288 q → hit4423 q → hit4645 q → hit4687 q → False :=
  fun h4262 h4288 h4423 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4284_4939 (_rows : Prices q) : hit4262 q → hit4284 q → hit4939 q → False :=
  fun h4262 h4284 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4284 h4284))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4284_4538_4809 (_rows : Prices q) : hit4262 q → hit4284 q → hit4538 q → hit4809 q → False :=
  fun h4262 h4284 h4538 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4284 h4284))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4284_4480_5030 (_rows : Prices q) : hit4262 q → hit4284 q → hit4480 q → hit5030 q → False :=
  fun h4262 h4284 h4480 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4284 h4284))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up5030 h5030))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4283_4622_4889 (_rows : Prices q) : hit4262 q → hit4283 q → hit4622 q → hit4889 q → False :=
  fun h4262 h4283 h4622 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4283 h4283))) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4282_5028 (_rows : Prices q) : hit4262 q → hit4282 q → hit5028 q → False :=
  fun h4262 h4282 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4282_4941_5032_5172 (_rows : Prices q) : hit4262 q → hit4282 q → hit4941 q → hit5032 q → hit5172 q → False :=
  fun h4262 h4282 h4941 h5032 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4282 h4282))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4282_4689_5030 (_rows : Prices q) : hit4262 q → hit4282 q → hit4689 q → hit5030 q → False :=
  fun h4262 h4282 h4689 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (Strict.weak (up5030 h5030))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_4282_4540_4777 (_rows : Prices q) : hit4262 q → hit4282 q → hit4540 q → hit4777 q → False :=
  fun h4262 h4282 h4540 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4540 h4540))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_4282_4539_4777 (_rows : Prices q) : hit4262 q → hit4282 q → hit4539 q → hit4777 q → False :=
  fun h4262 h4282 h4539 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4282 h4282))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_4282_4538_4809 (_rows : Prices q) : hit4262 q → hit4282 q → hit4538 q → hit4809 q → False :=
  fun h4262 h4282 h4538 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4262_4282_4537_4777 (_rows : Prices q) : hit4262 q → hit4282 q → hit4537 q → hit4777 q → False :=
  fun h4262 h4282 h4537 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4282 h4282))) (Strict.weak (up4537 h4537))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_4282_4378_4815_4924 (_rows : Prices q) : hit4262 q → hit4282 q → hit4378 q → hit4815 q → hit4924 q → False :=
  fun h4262 h4282 h4378 h4815 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4262 h4262))) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4815 h4815))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4282_4378_4688_4923 (_rows : Prices q) : hit4262 q → hit4282 q → hit4378 q → hit4688 q → hit4923 q → False :=
  fun h4262 h4282 h4378 h4688 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4688 h4688))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4282_4378_4478_4924 (_rows : Prices q) : hit4262 q → hit4282 q → hit4378 q → hit4478 q → hit4924 q → False :=
  fun h4262 h4282 h4378 h4478 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4478 h4478))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4262_4282_4378_4470_4924 (_rows : Prices q) : hit4262 q → hit4282 q → hit4378 q → hit4470 q → hit4924 q → False :=
  fun h4262 h4282 h4378 h4470 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4470 h4470))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4261_4819 (_rows : Prices q) : hit4261 q → hit4819 q → False :=
  fun h4261 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4819 h4819))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4261_4763_4923 (_rows : Prices q) : hit4261 q → hit4763 q → hit4923 q → False :=
  fun h4261 h4763 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4763 h4763))) (Strict.weak (up4923 h4923))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4261_4696_5028 (_rows : Prices q) : hit4261 q → hit4696 q → hit5028 q → False :=
  fun h4261 h4696 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4696 h4696))) (Strict.weak (up5028 h5028))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4261_4646_4696 (_rows : Prices q) : hit4261 q → hit4646 q → hit4696 q → False :=
  fun h4261 h4646 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4646 h4646))) (Strict.weak (up4696 h4696))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4261_4640_4688_5151 (_rows : Prices q) : hit4261 q → hit4640 q → hit4688 q → hit5151 q → False :=
  fun h4261 h4640 h4688 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4640 h4640))) (Strict.weak (up4688 h4688))) (Strict.weak (up5151 h5151))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4261_4553_4690_4793 (_rows : Prices q) : hit4261 q → hit4553 q → hit4690 q → hit4793 q → False :=
  fun h4261 h4553 h4690 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4553 h4553))) (Strict.weak (up4690 h4690))) (Strict.weak (up4793 h4793))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4261_4539_4709_4832 (_rows : Prices q) : hit4261 q → hit4539 q → hit4709 q → hit4832 q → False :=
  fun h4261 h4539 h4709 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4539 h4539))) (Strict.weak (up4709 h4709))) (Strict.weak (up4832 h4832))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4261_4506_4686 (_rows : Prices q) : hit4261 q → hit4506 q → hit4686 q → False :=
  fun h4261 h4506 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4506 h4506))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4261_4506_4643_4696 (_rows : Prices q) : hit4261 q → hit4506 q → hit4643 q → hit4696 q → False :=
  fun h4261 h4506 h4643 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4506 h4506))) (Strict.weak (up4643 h4643))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4261_4282_4506_4538 (_rows : Prices q) : hit4261 q → hit4282 q → hit4506 q → hit4538 q → False :=
  fun h4261 h4282 h4506 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4282 h4282))) (Strict.weak (up4506 h4506))) (Strict.weak (up4538 h4538))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4261_4282_4506_4536_4889 (_rows : Prices q) : hit4261 q → hit4282 q → hit4506 q → hit4536 q → hit4889 q → False :=
  fun h4261 h4282 h4506 h4536 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (Strict.weak (up4282 h4282))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4536 h4536))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4261_4282_4423_4644 (_rows : Prices q) : hit4261 q → hit4282 q → hit4423 q → hit4644 q → False :=
  fun h4261 h4282 h4423 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4644 h4644))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4261_n4252 (_rows : Prices q) : hit4261 q → ¬ hit4252 q → False :=
  fun h4261 h4252 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4252 h4252)) (rowBound122 _rows)) rfl

theorem ban4261_n4260 (_rows : Prices q) : hit4261 q → ¬ hit4260 q → False :=
  fun h4261 h4260 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4260 h4260)) (rowBound124 _rows)) rfl

theorem ban4261_n4262 (_rows : Prices q) : hit4261 q → ¬ hit4262 q → False :=
  fun h4261 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4262 h4262)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4261_n5135 (_rows : Prices q) : hit4261 q → ¬ hit5135 q → False :=
  fun h4261 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down5135 h5135)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4939_5170 (_rows : Prices q) : hit4260 q → hit4939 q → hit5170 q → False :=
  fun h4260 h4939 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4939 h4939))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4931_5170 (_rows : Prices q) : hit4260 q → hit4931 q → hit5170 q → False :=
  fun h4260 h4931 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4931 h4931))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4930_5170 (_rows : Prices q) : hit4260 q → hit4930 q → hit5170 q → False :=
  fun h4260 h4930 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4927_5170 (_rows : Prices q) : hit4260 q → hit4927 q → hit5170 q → False :=
  fun h4260 h4927 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4927 h4927))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4926_5170 (_rows : Prices q) : hit4260 q → hit4926 q → hit5170 q → False :=
  fun h4260 h4926 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4926 h4926))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4925_5170 (_rows : Prices q) : hit4260 q → hit4925 q → hit5170 q → False :=
  fun h4260 h4925 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4925 h4925))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4924_5170 (_rows : Prices q) : hit4260 q → hit4924 q → hit5170 q → False :=
  fun h4260 h4924 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4924 h4924))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4260_4855_4924 (_rows : Prices q) : hit4260 q → hit4855 q → hit4924 q → False :=
  fun h4260 h4855 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4855 h4855))) (Strict.weak (up4924 h4924))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4827_4925 (_rows : Prices q) : hit4260 q → hit4827 q → hit4925 q → False :=
  fun h4260 h4827 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4827 h4827))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4823_4858 (_rows : Prices q) : hit4260 q → hit4823 q → hit4858 q → False :=
  fun h4260 h4823 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4823 h4823))) (Strict.weak (up4858 h4858))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4775_5170 (_rows : Prices q) : hit4260 q → hit4775 q → hit5170 q → False :=
  fun h4260 h4775 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4775 h4775))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4753_4924 (_rows : Prices q) : hit4260 q → hit4753 q → hit4924 q → False :=
  fun h4260 h4753 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4753 h4753))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4731_4845 (_rows : Prices q) : hit4260 q → hit4731 q → hit4845 q → False :=
  fun h4260 h4731 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4731 h4731))) (Strict.weak (up4845 h4845))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4725_4925 (_rows : Prices q) : hit4260 q → hit4725 q → hit4925 q → False :=
  fun h4260 h4725 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4725_4775 (_rows : Prices q) : hit4260 q → hit4725 q → hit4775 q → False :=
  fun h4260 h4725 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4725 h4725))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4260_4709_5174 (_rows : Prices q) : hit4260 q → hit4709 q → hit5174 q → False :=
  fun h4260 h4709 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4709 h4709))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4709_5029_5170 (_rows : Prices q) : hit4260 q → hit4709 q → hit5029 q → hit5170 q → False :=
  fun h4260 h4709 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4709 h4709))) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4709_5028_5170 (_rows : Prices q) : hit4260 q → hit4709 q → hit5028 q → hit5170 q → False :=
  fun h4260 h4709 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4709 h4709))) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4709_4849 (_rows : Prices q) : hit4260 q → hit4709 q → hit4849 q → False :=
  fun h4260 h4709 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4709 h4709))) (Strict.weak (up4849 h4849))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4709_4843_4889 (_rows : Prices q) : hit4260 q → hit4709 q → hit4843 q → hit4889 q → False :=
  fun h4260 h4709 h4843 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4709 h4709))) (Strict.weak (up4843 h4843))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4696_5029 (_rows : Prices q) : hit4260 q → hit4696 q → hit5029 q → False :=
  fun h4260 h4696 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4696 h4696))) (Strict.weak (up5029 h5029))) (rowBound120 _rows)) rfl

theorem ban4260_4696_5028 (_rows : Prices q) : hit4260 q → hit4696 q → hit5028 q → False :=
  fun h4260 h4696 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4696 h4696))) (Strict.weak (up5028 h5028))) (rowBound121 _rows)) rfl

theorem ban4260_4695_5028 (_rows : Prices q) : hit4260 q → hit4695 q → hit5028 q → False :=
  fun h4260 h4695 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4695 h4695))) (Strict.weak (up5028 h5028))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4695_4925_5032 (_rows : Prices q) : hit4260 q → hit4695 q → hit4925 q → hit5032 q → False :=
  fun h4260 h4695 h4925 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5032 h5032))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4695_4775 (_rows : Prices q) : hit4260 q → hit4695 q → hit4775 q → False :=
  fun h4260 h4695 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4695 h4695))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) rfl

theorem ban4260_4687 (_rows : Prices q) : hit4260 q → hit4687 q → False :=
  fun h4260 h4687 => Strict.close (Strict.combine (up4260 h4260) (Strict.weak (up4687 h4687))) rfl

theorem ban4260_4648_4692_4833_4925 (_rows : Prices q) : hit4260 q → hit4648 q → hit4692 q → hit4833 q → hit4925 q → False :=
  fun h4260 h4648 h4692 h4833 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4833 h4833))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4645_4692_4833_4925 (_rows : Prices q) : hit4260 q → hit4645 q → hit4692 q → hit4833 q → hit4925 q → False :=
  fun h4260 h4645 h4692 h4833 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4833 h4833))) (Strict.weak (up4925 h4925))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4645_4690_4709 (_rows : Prices q) : hit4260 q → hit4645 q → hit4690 q → hit4709 q → False :=
  fun h4260 h4645 h4690 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4645 h4645))) (Strict.weak (up4690 h4690))) (Strict.weak (up4709 h4709))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4643_4690 (_rows : Prices q) : hit4260 q → hit4643 q → hit4690 q → False :=
  fun h4260 h4643 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4643 h4643))) (Strict.weak (up4690 h4690))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4643_4688 (_rows : Prices q) : hit4260 q → hit4643 q → hit4688 q → False :=
  fun h4260 h4643 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4643 h4643))) (Strict.weak (up4688 h4688))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4640_4748 (_rows : Prices q) : hit4260 q → hit4640 q → hit4748 q → False :=
  fun h4260 h4640 h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4640 h4640))) (Strict.weak (up4748 h4748))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4620_4725 (_rows : Prices q) : hit4260 q → hit4620 q → hit4725 q → False :=
  fun h4260 h4620 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4620 h4620))) (Strict.weak (up4725 h4725))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4620_4709_5170 (_rows : Prices q) : hit4260 q → hit4620 q → hit4709 q → hit5170 q → False :=
  fun h4260 h4620 h4709 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4620 h4620))) (Strict.weak (up4709 h4709))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4620_4695 (_rows : Prices q) : hit4260 q → hit4620 q → hit4695 q → False :=
  fun h4260 h4620 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4620 h4620))) (Strict.weak (up4695 h4695))) (rowBound122 _rows)) rfl

theorem ban4260_4620_4692 (_rows : Prices q) : hit4260 q → hit4620 q → hit4692 q → False :=
  fun h4260 h4620 h4692 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4620 h4620))) (Strict.weak (up4692 h4692))) rfl

theorem ban4260_4608_4686 (_rows : Prices q) : hit4260 q → hit4608 q → hit4686 q → False :=
  fun h4260 h4608 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4608 h4608))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) rfl

theorem ban4260_4573_4709_4845 (_rows : Prices q) : hit4260 q → hit4573 q → hit4709 q → hit4845 q → False :=
  fun h4260 h4573 h4709 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4573 h4573))) (Strict.weak (up4709 h4709))) (Strict.weak (up4845 h4845))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4573_4670 (_rows : Prices q) : hit4260 q → hit4573 q → hit4670 q → False :=
  fun h4260 h4573 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) rfl

theorem ban4260_4573_4644_4692 (_rows : Prices q) : hit4260 q → hit4573 q → hit4644 q → hit4692 q → False :=
  fun h4260 h4573 h4644 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4573 h4573))) (Strict.weak (up4644 h4644))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4567_4783 (_rows : Prices q) : hit4260 q → hit4567 q → hit4783 q → False :=
  fun h4260 h4567 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4567 h4567))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4553_4783_5170 (_rows : Prices q) : hit4260 q → hit4553 q → hit4783 q → hit5170 q → False :=
  fun h4260 h4553 h4783 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4553 h4553))) (Strict.weak (up4783 h4783))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4540_4783 (_rows : Prices q) : hit4260 q → hit4540 q → hit4783 q → False :=
  fun h4260 h4540 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4540 h4540))) (Strict.weak (up4783 h4783))) (rowBound120 _rows)) rfl

theorem ban4260_4540_4777 (_rows : Prices q) : hit4260 q → hit4540 q → hit4777 q → False :=
  fun h4260 h4540 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4540 h4540))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) rfl

theorem ban4260_4540_4775 (_rows : Prices q) : hit4260 q → hit4540 q → hit4775 q → False :=
  fun h4260 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound122 _rows)) rfl

theorem ban4260_4537_4789 (_rows : Prices q) : hit4260 q → hit4537 q → hit4789 q → False :=
  fun h4260 h4537 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4537 h4537))) (Strict.weak (up4789 h4789))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4537_4747 (_rows : Prices q) : hit4260 q → hit4537 q → hit4747 q → False :=
  fun h4260 h4537 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4537 h4537))) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4537_4695_4777 (_rows : Prices q) : hit4260 q → hit4537 q → hit4695 q → hit4777 q → False :=
  fun h4260 h4537 h4695 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4537 h4537))) (Strict.weak (up4695 h4695))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) rfl

theorem ban4260_4536_4825 (_rows : Prices q) : hit4260 q → hit4536 q → hit4825 q → False :=
  fun h4260 h4536 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4536 h4536))) (Strict.weak (up4825 h4825))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4536_4777 (_rows : Prices q) : hit4260 q → hit4536 q → hit4777 q → False :=
  fun h4260 h4536 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4536 h4536))) (Strict.weak (up4777 h4777))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4522_4924 (_rows : Prices q) : hit4260 q → hit4522 q → hit4924 q → False :=
  fun h4260 h4522 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4522 h4522))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4506_4695_4923 (_rows : Prices q) : hit4260 q → hit4506 q → hit4695 q → hit4923 q → False :=
  fun h4260 h4506 h4695 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4506 h4506))) (Strict.weak (up4695 h4695))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4493_4925 (_rows : Prices q) : hit4260 q → hit4493 q → hit4925 q → False :=
  fun h4260 h4493 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4493 h4493))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4482_5130 (_rows : Prices q) : hit4260 q → hit4482 q → hit5130 q → False :=
  fun h4260 h4482 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up5130 h5130))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4482_5038 (_rows : Prices q) : hit4260 q → hit4482 q → hit5038 q → False :=
  fun h4260 h4482 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4260_4482_4930 (_rows : Prices q) : hit4260 q → hit4482 q → hit4930 q → False :=
  fun h4260 h4482 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4930 h4930))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4482_4925 (_rows : Prices q) : hit4260 q → hit4482 q → hit4925 q → False :=
  fun h4260 h4482 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4482_4849 (_rows : Prices q) : hit4260 q → hit4482 q → hit4849 q → False :=
  fun h4260 h4482 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up4849 h4849))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4482_4775 (_rows : Prices q) : hit4260 q → hit4482 q → hit4775 q → False :=
  fun h4260 h4482 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4482_4620 (_rows : Prices q) : hit4260 q → hit4482 q → hit4620 q → False :=
  fun h4260 h4482 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4482 h4482))) (Strict.weak (up4620 h4620))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4367_4690_4925 (_rows : Prices q) : hit4260 q → hit4367 q → hit4690 q → hit4925 q → False :=
  fun h4260 h4367 h4690 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4367 h4367))) (Strict.weak (up4690 h4690))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4361_4690_4775 (_rows : Prices q) : hit4260 q → hit4361 q → hit4690 q → hit4775 q → False :=
  fun h4260 h4361 h4690 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4361 h4361))) (Strict.weak (up4690 h4690))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4260_4361_4621_4690 (_rows : Prices q) : hit4260 q → hit4361 q → hit4621 q → hit4690 q → False :=
  fun h4260 h4361 h4621 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4361 h4361))) (Strict.weak (up4621 h4621))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4361_4620_4690 (_rows : Prices q) : hit4260 q → hit4361 q → hit4620 q → hit4690 q → False :=
  fun h4260 h4361 h4620 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4361 h4361))) (Strict.weak (up4620 h4620))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4361_4539_4777 (_rows : Prices q) : hit4260 q → hit4361 q → hit4539 q → hit4777 q → False :=
  fun h4260 h4361 h4539 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4361 h4361))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4353_4690_4731 (_rows : Prices q) : hit4260 q → hit4353 q → hit4690 q → hit4731 q → False :=
  fun h4260 h4353 h4690 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4353 h4353))) (Strict.weak (up4690 h4690))) (Strict.weak (up4731 h4731))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4352_4871 (_rows : Prices q) : hit4260 q → hit4352 q → hit4871 q → False :=
  fun h4260 h4352 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4352 h4352))) (Strict.weak (up4871 h4871))) (Strict.weak (up4871 h4871))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4352_4539_4674 (_rows : Prices q) : hit4260 q → hit4352 q → hit4539 q → hit4674 q → False :=
  fun h4260 h4352 h4539 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4674 h4674))) (rowBound122 _rows)) rfl

theorem ban4260_4352_4538_4690 (_rows : Prices q) : hit4260 q → hit4352 q → hit4538 q → hit4690 q → False :=
  fun h4260 h4352 h4538 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4352 h4352))) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4352_4537_4690 (_rows : Prices q) : hit4260 q → hit4352 q → hit4537 q → hit4690 q → False :=
  fun h4260 h4352 h4537 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4352 h4352))) (Strict.weak (up4537 h4537))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4260_4352_4536_4690 (_rows : Prices q) : hit4260 q → hit4352 q → hit4536 q → hit4690 q → False :=
  fun h4260 h4352 h4536 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4352 h4352))) (Strict.weak (up4536 h4536))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4304_4924 (_rows : Prices q) : hit4260 q → hit4304 q → hit4924 q → False :=
  fun h4260 h4304 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4297_4688_4925 (_rows : Prices q) : hit4260 q → hit4297 q → hit4688 q → hit4925 q → False :=
  fun h4260 h4297 h4688 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4297 h4297))) (Strict.weak (up4688 h4688))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4291_4783_4941_5170 (_rows : Prices q) : hit4260 q → hit4291 q → hit4783 q → hit4941 q → hit5170 q → False :=
  fun h4260 h4291 h4783 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4291 h4291))) (Strict.weak (up4783 h4783))) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4291_4688_4775 (_rows : Prices q) : hit4260 q → hit4291 q → hit4688 q → hit4775 q → False :=
  fun h4260 h4291 h4688 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4291 h4291))) (Strict.weak (up4688 h4688))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4260_4291_4584_5029_5170 (_rows : Prices q) : hit4260 q → hit4291 q → hit4584 q → hit5029 q → hit5170 q → False :=
  fun h4260 h4291 h4584 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4291 h4291))) (Strict.weak (up4584 h4584))) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4284_4620_4688 (_rows : Prices q) : hit4260 q → hit4284 q → hit4620 q → hit4688 q → False :=
  fun h4260 h4284 h4620 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4284 h4284))) (Strict.weak (up4620 h4620))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound123 _rows)) rfl

theorem ban4260_4284_4537_4690_4696_4777_5151 (_rows : Prices q) : hit4260 q → hit4284 q → hit4537 q → hit4690 q → hit4696 q → hit4777 q → hit5151 q → False :=
  fun h4260 h4284 h4537 h4690 h4696 h4777 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4284 h4284))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4260_4284_4358_4538_4783 (_rows : Prices q) : hit4260 q → hit4284 q → hit4358 q → hit4538 q → hit4783 q → False :=
  fun h4260 h4284 h4358 h4538 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4284 h4284))) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4282_4941_5170 (_rows : Prices q) : hit4260 q → hit4282 q → hit4941 q → hit5170 q → False :=
  fun h4260 h4282 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4884 (_rows : Prices q) : hit4260 q → hit4282 q → hit4884 q → False :=
  fun h4260 h4282 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4884 h4884))) (Strict.weak (up4884 h4884))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4648_4688 (_rows : Prices q) : hit4260 q → hit4282 q → hit4648 q → hit4688 q → False :=
  fun h4260 h4282 h4648 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4282 h4282))) (Strict.weak (up4648 h4648))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4584_4851 (_rows : Prices q) : hit4260 q → hit4282 q → hit4584 q → hit4851 q → False :=
  fun h4260 h4282 h4584 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4584 h4584))) (Strict.weak (up4851 h4851))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4539_4688 (_rows : Prices q) : hit4260 q → hit4282 q → hit4539 q → hit4688 q → False :=
  fun h4260 h4282 h4539 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4282 h4282))) (Strict.weak (up4539 h4539))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4538_4777 (_rows : Prices q) : hit4260 q → hit4282 q → hit4538 q → hit4777 q → False :=
  fun h4260 h4282 h4538 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4282_4538_4688 (_rows : Prices q) : hit4260 q → hit4282 q → hit4538 q → hit4688 q → False :=
  fun h4260 h4282 h4538 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4282_4537_4688 (_rows : Prices q) : hit4260 q → hit4282 q → hit4537 q → hit4688 q → False :=
  fun h4260 h4282 h4537 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4282 h4282))) (Strict.weak (up4537 h4537))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4260_4282_4536_4688 (_rows : Prices q) : hit4260 q → hit4282 q → hit4536 q → hit4688 q → False :=
  fun h4260 h4282 h4536 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4282 h4282))) (Strict.weak (up4536 h4536))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4260_4282_4423_4648_4696 (_rows : Prices q) : hit4260 q → hit4282 q → hit4423 q → hit4648 q → hit4696 q → False :=
  fun h4260 h4282 h4423 h4648 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4282_4405_4925 (_rows : Prices q) : hit4260 q → hit4282 q → hit4405 q → hit4925 q → False :=
  fun h4260 h4282 h4405 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4282_4378_4924 (_rows : Prices q) : hit4260 q → hit4282 q → hit4378 q → hit4924 q → False :=
  fun h4260 h4282 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4282_4352_4538_4674 (_rows : Prices q) : hit4260 q → hit4282 q → hit4352 q → hit4538 q → hit4674 q → False :=
  fun h4260 h4282 h4352 h4538 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4282 h4282))) (Strict.weak (up4352 h4352))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4267_4819_4939 (_rows : Prices q) : hit4260 q → hit4267 q → hit4819 q → hit4939 q → False :=
  fun h4260 h4267 h4819 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4267 h4267))) (Strict.weak (up4819 h4819))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4260_4267_4536_4775 (_rows : Prices q) : hit4260 q → hit4267 q → hit4536 q → hit4775 q → False :=
  fun h4260 h4267 h4536 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4267 h4267))) (Strict.weak (up4536 h4536))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_4267_4352_4537_4783 (_rows : Prices q) : hit4260 q → hit4267 q → hit4352 q → hit4537 q → hit4783 q → False :=
  fun h4260 h4267 h4352 h4537 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4267 h4267))) (Strict.weak (up4352 h4352))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_5029_5172 (_rows : Prices q) : hit4259 q → hit5029 q → hit5172 q → False :=
  fun h4259 h5029 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up5029 h5029))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4802_5170 (_rows : Prices q) : hit4259 q → hit4802 q → hit5170 q → False :=
  fun h4259 h4802 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4802 h4802))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4696_5028 (_rows : Prices q) : hit4259 q → hit4696 q → hit5028 q → False :=
  fun h4259 h4696 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4696 h4696))) (Strict.weak (up5028 h5028))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4695_4939 (_rows : Prices q) : hit4259 q → hit4695 q → hit4939 q → False :=
  fun h4259 h4695 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4695 h4695))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4671 (_rows : Prices q) : hit4259 q → hit4671 q → False :=
  fun h4259 h4671 => Strict.close (Strict.combine (up4259 h4259) (Strict.weak (up4671 h4671))) rfl

theorem ban4259_4648_4690 (_rows : Prices q) : hit4259 q → hit4648 q → hit4690 q → False :=
  fun h4259 h4648 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4648 h4648))) (Strict.weak (up4690 h4690))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4646_4696 (_rows : Prices q) : hit4259 q → hit4646 q → hit4696 q → False :=
  fun h4259 h4646 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4646 h4646))) (Strict.weak (up4696 h4696))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4645_4688 (_rows : Prices q) : hit4259 q → hit4645 q → hit4688 q → False :=
  fun h4259 h4645 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4645 h4645))) (Strict.weak (up4688 h4688))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4644_4731 (_rows : Prices q) : hit4259 q → hit4644 q → hit4731 q → False :=
  fun h4259 h4644 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4644 h4644))) (Strict.weak (up4731 h4731))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_4644_4696 (_rows : Prices q) : hit4259 q → hit4644 q → hit4696 q → False :=
  fun h4259 h4644 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4644 h4644))) (Strict.weak (up4696 h4696))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_4644_4692 (_rows : Prices q) : hit4259 q → hit4644 q → hit4692 q → False :=
  fun h4259 h4644 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4644 h4644))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban4259_4644_4688 (_rows : Prices q) : hit4259 q → hit4644 q → hit4688 q → False :=
  fun h4259 h4644 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4644 h4644))) (Strict.weak (up4688 h4688))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4640_4670 (_rows : Prices q) : hit4259 q → hit4640 q → hit4670 q → False :=
  fun h4259 h4640 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4640 h4640))) (Strict.weak (up4670 h4670))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4259_4620_4810 (_rows : Prices q) : hit4259 q → hit4620 q → hit4810 q → False :=
  fun h4259 h4620 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4620 h4620))) (Strict.weak (up4810 h4810))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4259_4573_4810 (_rows : Prices q) : hit4259 q → hit4573 q → hit4810 q → False :=
  fun h4259 h4573 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4573 h4573))) (Strict.weak (up4810 h4810))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4556_4688 (_rows : Prices q) : hit4259 q → hit4556 q → hit4688 q → False :=
  fun h4259 h4556 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4556 h4556))) (Strict.weak (up4688 h4688))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4259_4539_4692_4793 (_rows : Prices q) : hit4259 q → hit4539 q → hit4692 q → hit4793 q → False :=
  fun h4259 h4539 h4692 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4539 h4539))) (Strict.weak (up4692 h4692))) (Strict.weak (up4793 h4793))) (Strict.weak (up4793 h4793))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4538_4692_4793 (_rows : Prices q) : hit4259 q → hit4538 q → hit4692 q → hit4793 q → False :=
  fun h4259 h4538 h4692 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4538 h4538))) (Strict.weak (up4692 h4692))) (Strict.weak (up4793 h4793))) (Strict.weak (up4793 h4793))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4519_5170 (_rows : Prices q) : hit4259 q → hit4519 q → hit5170 q → False :=
  fun h4259 h4519 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4519 h4519))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_4519_4536_4679_5032 (_rows : Prices q) : hit4259 q → hit4519 q → hit4536 q → hit4679 q → hit5032 q → False :=
  fun h4259 h4519 h4536 h4679 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4519 h4519))) (Strict.weak (up4536 h4536))) (Strict.weak (up4679 h4679))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_4506_4924 (_rows : Prices q) : hit4259 q → hit4506 q → hit4924 q → False :=
  fun h4259 h4506 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4506 h4506))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4259_4506_4695_4923 (_rows : Prices q) : hit4259 q → hit4506 q → hit4695 q → hit4923 q → False :=
  fun h4259 h4506 h4695 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4506 h4506))) (Strict.weak (up4695 h4695))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4259_4506_4690_5135 (_rows : Prices q) : hit4259 q → hit4506 q → hit4690 q → hit5135 q → False :=
  fun h4259 h4506 h4690 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4506 h4506))) (Strict.weak (up4690 h4690))) (Strict.weak (up5135 h5135))) (rowBound120 _rows)) rfl

theorem ban4259_4506_4688_5135 (_rows : Prices q) : hit4259 q → hit4506 q → hit4688 q → hit5135 q → False :=
  fun h4259 h4506 h4688 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4506 h4506))) (Strict.weak (up4688 h4688))) (Strict.weak (up5135 h5135))) (rowBound121 _rows)) rfl

theorem ban4259_4378_4686 (_rows : Prices q) : hit4259 q → hit4378 q → hit4686 q → False :=
  fun h4259 h4378 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4378 h4378))) (Strict.weak (up4686 h4686))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4259_4282_4855 (_rows : Prices q) : hit4259 q → hit4282 q → hit4855 q → False :=
  fun h4259 h4282 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4282 h4282))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4259_n4251 (_rows : Prices q) : hit4259 q → ¬ hit4251 q → False :=
  fun h4259 h4251 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4251 h4251)) (rowBound122 _rows)) rfl

theorem ban4259_n4260 (_rows : Prices q) : hit4259 q → ¬ hit4260 q → False :=
  fun h4259 h4260 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4260 h4260)) (rowBound125 _rows)) rfl

theorem ban4259_n4262 (_rows : Prices q) : hit4259 q → ¬ hit4262 q → False :=
  fun h4259 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4262 h4262)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4258_n4256 (_rows : Prices q) : hit4258 q → ¬ hit4256 q → False :=
  fun h4258 h4256 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4256 h4256)) (rowBound129 _rows)) rfl

theorem ban4258_n4267 (_rows : Prices q) : hit4258 q → ¬ hit4267 q → False :=
  fun h4258 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4267 h4267)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4258_n5125 (_rows : Prices q) : hit4258 q → ¬ hit5125 q → False :=
  fun h4258 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down5125 h5125)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4257_n4256 (_rows : Prices q) : hit4257 q → ¬ hit4256 q → False :=
  fun h4257 h4256 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4256 h4256)) (rowBound132 _rows)) rfl

theorem ban4256_5029_5174 (_rows : Prices q) : hit4256 q → hit5029 q → hit5174 q → False :=
  fun h4256 h5029 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up5029 h5029))) (Strict.weak (up5174 h5174))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_5028_5174 (_rows : Prices q) : hit4256 q → hit5028 q → hit5174 q → False :=
  fun h4256 h5028 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up5028 h5028))) (Strict.weak (up5174 h5174))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4926_5028_5170 (_rows : Prices q) : hit4256 q → hit4926 q → hit5028 q → hit5170 q → False :=
  fun h4256 h4926 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4926 h4926))) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4925_5170 (_rows : Prices q) : hit4256 q → hit4925 q → hit5170 q → False :=
  fun h4256 h4925 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4925 h4925))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4924_5028_5170 (_rows : Prices q) : hit4256 q → hit4924 q → hit5028 q → hit5170 q → False :=
  fun h4256 h4924 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4660_4925 (_rows : Prices q) : hit4256 q → hit4660 q → hit4925 q → False :=
  fun h4256 h4660 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4660 h4660))) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4657_5174 (_rows : Prices q) : hit4256 q → hit4657 q → hit5174 q → False :=
  fun h4256 h4657 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4657 h4657))) (Strict.weak (up5174 h5174))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4652_4691 (_rows : Prices q) : hit4256 q → hit4652 q → hit4691 q → False :=
  fun h4256 h4652 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4652 h4652))) (Strict.weak (up4691 h4691))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4651_4671 (_rows : Prices q) : hit4256 q → hit4651 q → hit4671 q → False :=
  fun h4256 h4651 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4651 h4651))) (Strict.weak (up4671 h4671))) (rowBound133 _rows)) rfl

theorem ban4256_4648_4833_4925 (_rows : Prices q) : hit4256 q → hit4648 q → hit4833 q → hit4925 q → False :=
  fun h4256 h4648 h4833 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4648 h4648))) (Strict.weak (up4833 h4833))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4648_4731 (_rows : Prices q) : hit4256 q → hit4648 q → hit4731 q → False :=
  fun h4256 h4648 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4648 h4648))) (Strict.weak (up4731 h4731))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4648_4689 (_rows : Prices q) : hit4256 q → hit4648 q → hit4689 q → False :=
  fun h4256 h4648 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4648 h4648))) (Strict.weak (up4689 h4689))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban4256_4645_4731 (_rows : Prices q) : hit4256 q → hit4645 q → hit4731 q → False :=
  fun h4256 h4645 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4645 h4645))) (Strict.weak (up4731 h4731))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4645_4691 (_rows : Prices q) : hit4256 q → hit4645 q → hit4691 q → False :=
  fun h4256 h4645 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4645 h4645))) (Strict.weak (up4691 h4691))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban4256_4644_4889 (_rows : Prices q) : hit4256 q → hit4644 q → hit4889 q → False :=
  fun h4256 h4644 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4644 h4644))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4634_4687 (_rows : Prices q) : hit4256 q → hit4634 q → hit4687 q → False :=
  fun h4256 h4634 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4634 h4634))) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) rfl

theorem ban4256_4631_4687 (_rows : Prices q) : hit4256 q → hit4631 q → hit4687 q → False :=
  fun h4256 h4631 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4631 h4631))) (Strict.weak (up4687 h4687))) (rowBound125 _rows)) rfl

theorem ban4256_4631_4671 (_rows : Prices q) : hit4256 q → hit4631 q → hit4671 q → False :=
  fun h4256 h4631 h4671 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4631 h4631))) (Strict.weak (up4671 h4671))) rfl

theorem ban4256_4626_4818 (_rows : Prices q) : hit4256 q → hit4626 q → hit4818 q → False :=
  fun h4256 h4626 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4626 h4626))) (Strict.weak (up4818 h4818))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4626_4774 (_rows : Prices q) : hit4256 q → hit4626 q → hit4774 q → False :=
  fun h4256 h4626 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4626 h4626))) (Strict.weak (up4774 h4774))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4621_4818 (_rows : Prices q) : hit4256 q → hit4621 q → hit4818 q → False :=
  fun h4256 h4621 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4621 h4621))) (Strict.weak (up4818 h4818))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4621_4712 (_rows : Prices q) : hit4256 q → hit4621 q → hit4712 q → False :=
  fun h4256 h4621 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4621 h4621))) (Strict.weak (up4712 h4712))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4620 (_rows : Prices q) : hit4256 q → hit4620 q → False :=
  fun h4256 h4620 => Strict.close (Strict.combine (up4256 h4256) (Strict.weak (up4620 h4620))) rfl

theorem ban4256_4619_4840 (_rows : Prices q) : hit4256 q → hit4619 q → hit4840 q → False :=
  fun h4256 h4619 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4619 h4619))) (Strict.weak (up4840 h4840))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4619_4802 (_rows : Prices q) : hit4256 q → hit4619 q → hit4802 q → False :=
  fun h4256 h4619 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4619 h4619))) (Strict.weak (up4802 h4802))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4594_4733 (_rows : Prices q) : hit4256 q → hit4594 q → hit4733 q → False :=
  fun h4256 h4594 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4594 h4594))) (Strict.weak (up4733 h4733))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4573_4779 (_rows : Prices q) : hit4256 q → hit4573 q → hit4779 q → False :=
  fun h4256 h4573 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4573 h4573))) (Strict.weak (up4779 h4779))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4573_4627 (_rows : Prices q) : hit4256 q → hit4573 q → hit4627 q → False :=
  fun h4256 h4573 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4573 h4573))) (Strict.weak (up4627 h4627))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4562_4733 (_rows : Prices q) : hit4256 q → hit4562 q → hit4733 q → False :=
  fun h4256 h4562 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4562 h4562))) (Strict.weak (up4733 h4733))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4558_4802_5096 (_rows : Prices q) : hit4256 q → hit4558 q → hit4802 q → hit5096 q → False :=
  fun h4256 h4558 h4802 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4558 h4558))) (Strict.weak (up4802 h4802))) (Strict.weak (up5096 h5096))) (rowBound125 _rows)) rfl

theorem ban4256_4558_4774 (_rows : Prices q) : hit4256 q → hit4558 q → hit4774 q → False :=
  fun h4256 h4558 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4558 h4558))) (Strict.weak (up4774 h4774))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4557_5158 (_rows : Prices q) : hit4256 q → hit4557 q → hit5158 q → False :=
  fun h4256 h4557 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4557 h4557))) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) rfl

theorem ban4256_4556_4802 (_rows : Prices q) : hit4256 q → hit4556 q → hit4802 q → False :=
  fun h4256 h4556 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4556 h4556))) (Strict.weak (up4802 h4802))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4539_4793 (_rows : Prices q) : hit4256 q → hit4539 q → hit4793 q → False :=
  fun h4256 h4539 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4539 h4539))) (Strict.weak (up4793 h4793))) (rowBound120 _rows)) rfl

theorem ban4256_4539_4645_4809 (_rows : Prices q) : hit4256 q → hit4539 q → hit4645 q → hit4809 q → False :=
  fun h4256 h4539 h4645 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4539 h4539))) (Strict.weak (up4645 h4645))) (Strict.weak (up4809 h4809))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4538_4793 (_rows : Prices q) : hit4256 q → hit4538 q → hit4793 q → False :=
  fun h4256 h4538 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4538 h4538))) (Strict.weak (up4793 h4793))) (rowBound121 _rows)) rfl

theorem ban4256_4538_4634_4690 (_rows : Prices q) : hit4256 q → hit4538 q → hit4634 q → hit4690 q → False :=
  fun h4256 h4538 h4634 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4538 h4538))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4690 h4690))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4538_4634_4688 (_rows : Prices q) : hit4256 q → hit4538 q → hit4634 q → hit4688 q → False :=
  fun h4256 h4538 h4634 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4538 h4538))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4688 h4688))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4537_4793 (_rows : Prices q) : hit4256 q → hit4537 q → hit4793 q → False :=
  fun h4256 h4537 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4537 h4537))) (Strict.weak (up4793 h4793))) (rowBound123 _rows)) rfl

theorem ban4256_4537_4634 (_rows : Prices q) : hit4256 q → hit4537 q → hit4634 q → False :=
  fun h4256 h4537 h4634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4537 h4537))) (Strict.weak (up4634 h4634))) (rowBound122 _rows)) rfl

theorem ban4256_4525_4931 (_rows : Prices q) : hit4256 q → hit4525 q → hit4931 q → False :=
  fun h4256 h4525 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4525 h4525))) (Strict.weak (up4931 h4931))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4523_4939 (_rows : Prices q) : hit4256 q → hit4523 q → hit4939 q → False :=
  fun h4256 h4523 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4523 h4523))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4522_4926 (_rows : Prices q) : hit4256 q → hit4522 q → hit4926 q → False :=
  fun h4256 h4522 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4522 h4522))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4522_4925 (_rows : Prices q) : hit4256 q → hit4522 q → hit4925 q → False :=
  fun h4256 h4522 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4256 h4256))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4522_4924 (_rows : Prices q) : hit4256 q → hit4522 q → hit4924 q → False :=
  fun h4256 h4522 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4522 h4522))) (Strict.weak (up4924 h4924))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4521_4926 (_rows : Prices q) : hit4256 q → hit4521 q → hit4926 q → False :=
  fun h4256 h4521 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4521 h4521))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F423211
