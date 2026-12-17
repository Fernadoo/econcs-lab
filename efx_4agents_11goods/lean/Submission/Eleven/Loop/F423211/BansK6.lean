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

theorem ban4256_4521_4924 (_rows : Prices q) : hit4256 q → hit4521 q → hit4924 q → False :=
  fun h4256 h4521 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4521 h4521))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4521_4923 (_rows : Prices q) : hit4256 q → hit4521 q → hit4923 q → False :=
  fun h4256 h4521 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4521 h4521))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4519_4925 (_rows : Prices q) : hit4256 q → hit4519 q → hit4925 q → False :=
  fun h4256 h4519 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4519 h4519))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4506_5042 (_rows : Prices q) : hit4256 q → hit4506 q → hit5042 q → False :=
  fun h4256 h4506 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4506 h4506))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4506_4923_5135 (_rows : Prices q) : hit4256 q → hit4506 q → hit4923 q → hit5135 q → False :=
  fun h4256 h4506 h4923 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4923 h4923))) (Strict.weak (up5135 h5135))) (rowBound130 _rows)) rfl

theorem ban4256_4506_4645_4923 (_rows : Prices q) : hit4256 q → hit4506 q → hit4645 q → hit4923 q → False :=
  fun h4256 h4506 h4645 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4645 h4645))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4506_4626_5053 (_rows : Prices q) : hit4256 q → hit4506 q → hit4626 q → hit5053 q → False :=
  fun h4256 h4506 h4626 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4506 h4506))) (Strict.weak (up4626 h4626))) (Strict.weak (up5053 h5053))) rfl

theorem ban4256_4506_4619 (_rows : Prices q) : hit4256 q → hit4506 q → hit4619 q → False :=
  fun h4256 h4506 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4506 h4506))) (Strict.weak (up4619 h4619))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4506_4536_5032 (_rows : Prices q) : hit4256 q → hit4506 q → hit4536 q → hit5032 q → False :=
  fun h4256 h4506 h4536 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4506 h4506))) (Strict.weak (up4536 h4536))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4256_4482_4925 (_rows : Prices q) : hit4256 q → hit4482 q → hit4925 q → False :=
  fun h4256 h4482 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4482 h4482))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4481_5158 (_rows : Prices q) : hit4256 q → hit4481 q → hit5158 q → False :=
  fun h4256 h4481 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4481 h4481))) (Strict.weak (up5158 h5158))) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4481_5137 (_rows : Prices q) : hit4256 q → hit4481 q → hit5137 q → False :=
  fun h4256 h4481 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4481 h4481))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4481_5033 (_rows : Prices q) : hit4256 q → hit4481 q → hit5033 q → False :=
  fun h4256 h4481 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4481 h4481))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4481_4621_5151 (_rows : Prices q) : hit4256 q → hit4481 q → hit4621 q → hit5151 q → False :=
  fun h4256 h4481 h4621 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4481 h4481))) (Strict.weak (up4621 h4621))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4480_5137 (_rows : Prices q) : hit4256 q → hit4480 q → hit5137 q → False :=
  fun h4256 h4480 h5137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4480 h4480))) (Strict.weak (up5137 h5137))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4480_5033 (_rows : Prices q) : hit4256 q → hit4480 q → hit5033 q → False :=
  fun h4256 h4480 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4480 h4480))) (Strict.weak (up5033 h5033))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4423_4648_4709_4809 (_rows : Prices q) : hit4256 q → hit4423 q → hit4648 q → hit4709 q → hit4809 q → False :=
  fun h4256 h4423 h4648 h4709 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4709 h4709))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4405_4619 (_rows : Prices q) : hit4256 q → hit4405 q → hit4619 q → False :=
  fun h4256 h4405 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4405 h4405))) (Strict.weak (up4619 h4619))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4367_4925_5029 (_rows : Prices q) : hit4256 q → hit4367 q → hit4925 q → hit5029 q → False :=
  fun h4256 h4367 h4925 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4367 h4367))) (Strict.weak (up4925 h4925))) (Strict.weak (up5029 h5029))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4367_4662_4923 (_rows : Prices q) : hit4256 q → hit4367 q → hit4662 q → hit4923 q → False :=
  fun h4256 h4367 h4662 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4367 h4367))) (Strict.weak (up4662 h4662))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4367_4626_4858 (_rows : Prices q) : hit4256 q → hit4367 q → hit4626 q → hit4858 q → False :=
  fun h4256 h4367 h4626 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4367 h4367))) (Strict.weak (up4626 h4626))) (Strict.weak (up4858 h4858))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4367_4481_4925 (_rows : Prices q) : hit4256 q → hit4367 q → hit4481 q → hit4925 q → False :=
  fun h4256 h4367 h4481 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4367 h4367))) (Strict.weak (up4481 h4481))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4362_4805_4939 (_rows : Prices q) : hit4256 q → hit4362 q → hit4805 q → hit4939 q → False :=
  fun h4256 h4362 h4805 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4362 h4362))) (Strict.weak (up4805 h4805))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4354_4939 (_rows : Prices q) : hit4256 q → hit4354 q → hit4939 q → False :=
  fun h4256 h4354 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4354 h4354))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4354_4807 (_rows : Prices q) : hit4256 q → hit4354 q → hit4807 q → False :=
  fun h4256 h4354 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4354 h4354))) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4354_4626_4777 (_rows : Prices q) : hit4256 q → hit4354 q → hit4626 q → hit4777 q → False :=
  fun h4256 h4354 h4626 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4354 h4354))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) rfl

theorem ban4256_4354_4481_5030 (_rows : Prices q) : hit4256 q → hit4354 q → hit4481 q → hit5030 q → False :=
  fun h4256 h4354 h4481 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4354 h4354))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up5030 h5030))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4353_4648_4889 (_rows : Prices q) : hit4256 q → hit4353 q → hit4648 q → hit4889 q → False :=
  fun h4256 h4353 h4648 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4353 h4353))) (Strict.weak (up4648 h4648))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4256_4352_5029 (_rows : Prices q) : hit4256 q → hit4352 q → hit5029 q → False :=
  fun h4256 h4352 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4352 h4352))) (Strict.weak (up5029 h5029))) (Strict.weak (up5029 h5029))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4352_4539_4634_4696 (_rows : Prices q) : hit4256 q → hit4352 q → hit4539 q → hit4634 q → hit4696 q → False :=
  fun h4256 h4352 h4539 h4634 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4342_4352_4648_4687 (_rows : Prices q) : hit4256 q → hit4342 q → hit4352 q → hit4648 q → hit4687 q → False :=
  fun h4256 h4342 h4352 h4648 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4342 h4342))) (Strict.weak (up4352 h4352))) (Strict.weak (up4648 h4648))) (Strict.weak (up4687 h4687))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4319_4556_5032 (_rows : Prices q) : hit4256 q → hit4319 q → hit4556 q → hit5032 q → False :=
  fun h4256 h4319 h4556 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4319 h4319))) (Strict.weak (up4556 h4556))) (Strict.weak (up4556 h4556))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4319_4352_4648_4688 (_rows : Prices q) : hit4256 q → hit4319 q → hit4352 q → hit4648 q → hit4688 q → False :=
  fun h4256 h4319 h4352 h4648 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4319 h4319))) (Strict.weak (up4352 h4352))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4688 h4688))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4297_4621_4924 (_rows : Prices q) : hit4256 q → hit4297 q → hit4621 q → hit4924 q → False :=
  fun h4256 h4297 h4621 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4297 h4297))) (Strict.weak (up4621 h4621))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4256_4297_4558_4775_5109 (_rows : Prices q) : hit4256 q → hit4297 q → hit4558 q → hit4775 q → hit5109 q → False :=
  fun h4256 h4297 h4558 h4775 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4297 h4297))) (Strict.weak (up4558 h4558))) (Strict.weak (up4775 h4775))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) rfl

theorem ban4256_4292_4939_5029 (_rows : Prices q) : hit4256 q → hit4292 q → hit4939 q → hit5029 q → False :=
  fun h4256 h4292 h4939 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4292 h4292))) (Strict.weak (up4939 h4939))) (Strict.weak (up5029 h5029))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4292_4743_4807 (_rows : Prices q) : hit4256 q → hit4292 q → hit4743 q → hit4807 q → False :=
  fun h4256 h4292 h4743 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4292 h4292))) (Strict.weak (up4743 h4743))) (Strict.weak (up4807 h4807))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4288_4645_4690_4889 (_rows : Prices q) : hit4256 q → hit4288 q → hit4645 q → hit4690 q → hit4889 q → False :=
  fun h4256 h4288 h4645 h4690 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4288 h4288))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4889 h4889))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4256_4288_4423_4648_4691 (_rows : Prices q) : hit4256 q → hit4288 q → hit4423 q → hit4648 q → hit4691 q → False :=
  fun h4256 h4288 h4423 h4648 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4691 h4691))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4288_4423_4537_4645 (_rows : Prices q) : hit4256 q → hit4288 q → hit4423 q → hit4537 q → hit4645 q → False :=
  fun h4256 h4288 h4423 h4537 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4645 h4645))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4284_5028 (_rows : Prices q) : hit4256 q → hit4284 q → hit5028 q → False :=
  fun h4256 h4284 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4284 h4284))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4284_4939 (_rows : Prices q) : hit4256 q → hit4284 q → hit4939 q → False :=
  fun h4256 h4284 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4284 h4284))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4284_4621_4777 (_rows : Prices q) : hit4256 q → hit4284 q → hit4621 q → hit4777 q → False :=
  fun h4256 h4284 h4621 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4777 h4777))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4283_4645_4889 (_rows : Prices q) : hit4256 q → hit4283 q → hit4645 q → hit4889 q → False :=
  fun h4256 h4283 h4645 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4283 h4283))) (Strict.weak (up4645 h4645))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4282_5028 (_rows : Prices q) : hit4256 q → hit4282 q → hit5028 q → False :=
  fun h4256 h4282 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4282_4621_4679 (_rows : Prices q) : hit4256 q → hit4282 q → hit4621 q → hit4679 q → False :=
  fun h4256 h4282 h4621 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4679 h4679))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4256_4282_4538_4777 (_rows : Prices q) : hit4256 q → hit4282 q → hit4538 q → hit4777 q → False :=
  fun h4256 h4282 h4538 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4282_4538_4679_5032 (_rows : Prices q) : hit4256 q → hit4282 q → hit4538 q → hit4679 q → hit5032 q → False :=
  fun h4256 h4282 h4538 h4679 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4679 h4679))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4256_4282_4423_4648_4696 (_rows : Prices q) : hit4256 q → hit4282 q → hit4423 q → hit4648 q → hit4696 q → False :=
  fun h4256 h4282 h4423 h4648 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4696 h4696))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4282_4423_4648_4692 (_rows : Prices q) : hit4256 q → hit4282 q → hit4423 q → hit4648 q → hit4692 q → False :=
  fun h4256 h4282 h4423 h4648 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4282_4423_4648_4690 (_rows : Prices q) : hit4256 q → hit4282 q → hit4423 q → hit4648 q → hit4690 q → False :=
  fun h4256 h4282 h4423 h4648 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4282 h4282))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4690 h4690))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4282_4378_4855_4923 (_rows : Prices q) : hit4256 q → hit4282 q → hit4378 q → hit4855 q → hit4923 q → False :=
  fun h4256 h4282 h4378 h4855 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4855 h4855))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4256_4282_4367_4405_4855_4925 (_rows : Prices q) : hit4256 q → hit4282 q → hit4367 q → hit4405 q → hit4855 q → hit4925 q → False :=
  fun h4256 h4282 h4367 h4405 h4855 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4282 h4282))) (Strict.weak (up4367 h4367))) (Strict.weak (up4405 h4405))) (Strict.weak (up4855 h4855))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4255_4640_5091 (_rows : Prices q) : hit4255 q → hit4640 q → hit5091 q → False :=
  fun h4255 h4640 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4640 h4640))) (Strict.weak (up5091 h5091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4255_4640_4924 (_rows : Prices q) : hit4255 q → hit4640 q → hit4924 q → False :=
  fun h4255 h4640 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4640 h4640))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4255_4640_4889_5096 (_rows : Prices q) : hit4255 q → hit4640 q → hit4889 q → hit5096 q → False :=
  fun h4255 h4640 h4889 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4640 h4640))) (Strict.weak (up4889 h4889))) (Strict.weak (up5096 h5096))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4255_4608_4889_5044 (_rows : Prices q) : hit4255 q → hit4608 q → hit4889 q → hit5044 q → False :=
  fun h4255 h4608 h4889 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4608 h4608))) (Strict.weak (up4889 h4889))) (Strict.weak (up5044 h5044))) (rowBound130 _rows)) rfl

theorem ban4255_4608_4687_5151 (_rows : Prices q) : hit4255 q → hit4608 q → hit4687 q → hit5151 q → False :=
  fun h4255 h4608 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4608 h4608))) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (rowBound123 _rows)) rfl

theorem ban4255_4553_4819 (_rows : Prices q) : hit4255 q → hit4553 q → hit4819 q → False :=
  fun h4255 h4553 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4553 h4553))) (Strict.weak (up4819 h4819))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4255_4378_4686_5151 (_rows : Prices q) : hit4255 q → hit4378 q → hit4686 q → hit5151 q → False :=
  fun h4255 h4378 h4686 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4686 h4686))) (Strict.weak (up5151 h5151))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4255_4288_4423_4687 (_rows : Prices q) : hit4255 q → hit4288 q → hit4423 q → hit4687 q → False :=
  fun h4255 h4288 h4423 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4255 h4255))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4255_n4252 (_rows : Prices q) : hit4255 q → ¬ hit4252 q → False :=
  fun h4255 h4252 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4252 h4252)) (rowBound123 _rows)) rfl

theorem ban4255_n4254 (_rows : Prices q) : hit4255 q → ¬ hit4254 q → False :=
  fun h4255 h4254 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4254 h4254)) (rowBound124 _rows)) rfl

theorem ban4255_n4256 (_rows : Prices q) : hit4255 q → ¬ hit4256 q → False :=
  fun h4255 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4256 h4256)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4255_n5118 (_rows : Prices q) : hit4255 q → ¬ hit5118 q → False :=
  fun h4255 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down5118 h5118)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4939_5174 (_rows : Prices q) : hit4254 q → hit4939 q → hit5174 q → False :=
  fun h4254 h4939 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4939 h4939))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4939_5170 (_rows : Prices q) : hit4254 q → hit4939 q → hit5170 q → False :=
  fun h4254 h4939 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4939 h4939))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4930_5170 (_rows : Prices q) : hit4254 q → hit4930 q → hit5170 q → False :=
  fun h4254 h4930 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4930 h4930))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4927_5170 (_rows : Prices q) : hit4254 q → hit4927 q → hit5170 q → False :=
  fun h4254 h4927 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4927 h4927))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4926_5170 (_rows : Prices q) : hit4254 q → hit4926 q → hit5170 q → False :=
  fun h4254 h4926 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4926 h4926))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4925_5170 (_rows : Prices q) : hit4254 q → hit4925 q → hit5170 q → False :=
  fun h4254 h4925 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4924_5170 (_rows : Prices q) : hit4254 q → hit4924 q → hit5170 q → False :=
  fun h4254 h4924 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4746_5174 (_rows : Prices q) : hit4254 q → hit4746 q → hit5174 q → False :=
  fun h4254 h4746 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4746 h4746))) (Strict.weak (up5174 h5174))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4736_5170 (_rows : Prices q) : hit4254 q → hit4736 q → hit5170 q → False :=
  fun h4254 h4736 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4736 h4736))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4660_4924 (_rows : Prices q) : hit4254 q → hit4660 q → hit4924 q → False :=
  fun h4254 h4660 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4660 h4660))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4657_5174 (_rows : Prices q) : hit4254 q → hit4657 q → hit5174 q → False :=
  fun h4254 h4657 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4657 h4657))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4640_4687_5141 (_rows : Prices q) : hit4254 q → hit4640 q → hit4687 q → hit5141 q → False :=
  fun h4254 h4640 h4687 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4640 h4640))) (Strict.weak (up4687 h4687))) (Strict.weak (up5141 h5141))) rfl

theorem ban4254_4626_4695 (_rows : Prices q) : hit4254 q → hit4626 q → hit4695 q → False :=
  fun h4254 h4626 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4626 h4626))) (Strict.weak (up4695 h4695))) (rowBound120 _rows)) rfl

theorem ban4254_4620_5170 (_rows : Prices q) : hit4254 q → hit4620 q → hit5170 q → False :=
  fun h4254 h4620 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4620 h4620))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4619_4692 (_rows : Prices q) : hit4254 q → hit4619 q → hit4692 q → False :=
  fun h4254 h4619 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4692 h4692))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4584_5170 (_rows : Prices q) : hit4254 q → hit4584 q → hit5170 q → False :=
  fun h4254 h4584 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4584 h4584))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4573_4670_5135 (_rows : Prices q) : hit4254 q → hit4573 q → hit4670 q → hit5135 q → False :=
  fun h4254 h4573 h4670 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (Strict.weak (up5135 h5135))) (rowBound130 _rows)) rfl

theorem ban4254_4573_4648_4692 (_rows : Prices q) : hit4254 q → hit4573 q → hit4648 q → hit4692 q → False :=
  fun h4254 h4573 h4648 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4573 h4573))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4573_4645_4696 (_rows : Prices q) : hit4254 q → hit4573 q → hit4645 q → hit4696 q → False :=
  fun h4254 h4573 h4645 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4573_4645_4692 (_rows : Prices q) : hit4254 q → hit4573 q → hit4645 q → hit4692 q → False :=
  fun h4254 h4573 h4645 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4567_4931 (_rows : Prices q) : hit4254 q → hit4567 q → hit4931 q → False :=
  fun h4254 h4567 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4567 h4567))) (Strict.weak (up4931 h4931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4567_4924 (_rows : Prices q) : hit4254 q → hit4567 q → hit4924 q → False :=
  fun h4254 h4567 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4567 h4567))) (Strict.weak (up4567 h4567))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4553_5029_5170 (_rows : Prices q) : hit4254 q → hit4553 q → hit5029 q → hit5170 q → False :=
  fun h4254 h4553 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4553 h4553))) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4553_5028_5170 (_rows : Prices q) : hit4254 q → hit4553 q → hit5028 q → hit5170 q → False :=
  fun h4254 h4553 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4553 h4553))) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4553_4849 (_rows : Prices q) : hit4254 q → hit4553 q → hit4849 q → False :=
  fun h4254 h4553 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4553 h4553))) (Strict.weak (up4849 h4849))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4553_4845_4889 (_rows : Prices q) : hit4254 q → hit4553 q → hit4845 q → hit4889 q → False :=
  fun h4254 h4553 h4845 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4553 h4553))) (Strict.weak (up4845 h4845))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4540_4775 (_rows : Prices q) : hit4254 q → hit4540 q → hit4775 q → False :=
  fun h4254 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) rfl

theorem ban4254_4540_4645_4690 (_rows : Prices q) : hit4254 q → hit4540 q → hit4645 q → hit4690 q → False :=
  fun h4254 h4540 h4645 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4645 h4645))) (Strict.weak (up4690 h4690))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban4254_4540_4640_4924 (_rows : Prices q) : hit4254 q → hit4540 q → hit4640 q → hit4924 q → False :=
  fun h4254 h4540 h4640 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4640 h4640))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4540_4631_4688 (_rows : Prices q) : hit4254 q → hit4540 q → hit4631 q → hit4688 q → False :=
  fun h4254 h4540 h4631 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4631 h4631))) (Strict.weak (up4688 h4688))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4540_4620 (_rows : Prices q) : hit4254 q → hit4540 q → hit4620 q → False :=
  fun h4254 h4540 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4620 h4620))) (rowBound122 _rows)) rfl

theorem ban4254_4540_4608_4774 (_rows : Prices q) : hit4254 q → hit4540 q → hit4608 q → hit4774 q → False :=
  fun h4254 h4540 h4608 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4608 h4608))) (Strict.weak (up4774 h4774))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4540_4581_4690 (_rows : Prices q) : hit4254 q → hit4540 q → hit4581 q → hit4690 q → False :=
  fun h4254 h4540 h4581 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4540 h4540))) (Strict.weak (up4581 h4581))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4539_4753_5151 (_rows : Prices q) : hit4254 q → hit4539 q → hit4753 q → hit5151 q → False :=
  fun h4254 h4539 h4753 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4539 h4539))) (Strict.weak (up4753 h4753))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) rfl

theorem ban4254_4539_4553_4645_4687 (_rows : Prices q) : hit4254 q → hit4539 q → hit4553 q → hit4645 q → hit4687 q → False :=
  fun h4254 h4539 h4553 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4539 h4539))) (Strict.weak (up4553 h4553))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4538_4818 (_rows : Prices q) : hit4254 q → hit4538 q → hit4818 q → False :=
  fun h4254 h4538 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4538 h4538))) (Strict.weak (up4818 h4818))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4538_4802_5096 (_rows : Prices q) : hit4254 q → hit4538 q → hit4802 q → hit5096 q → False :=
  fun h4254 h4538 h4802 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4538 h4538))) (Strict.weak (up4802 h4802))) (Strict.weak (up5096 h5096))) (rowBound131 _rows)) rfl

theorem ban4254_4538_4648_4687_4709 (_rows : Prices q) : hit4254 q → hit4538 q → hit4648 q → hit4687 q → hit4709 q → False :=
  fun h4254 h4538 h4648 h4687 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4538 h4538))) (Strict.weak (up4648 h4648))) (Strict.weak (up4687 h4687))) (Strict.weak (up4709 h4709))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4537 (_rows : Prices q) : hit4254 q → hit4537 q → False :=
  fun h4254 h4537 => Strict.close (Strict.combine (up4254 h4254) (Strict.weak (up4537 h4537))) rfl

theorem ban4254_4522_4930 (_rows : Prices q) : hit4254 q → hit4522 q → hit4930 q → False :=
  fun h4254 h4522 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4522 h4522))) (Strict.weak (up4930 h4930))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4522_4924 (_rows : Prices q) : hit4254 q → hit4522 q → hit4924 q → False :=
  fun h4254 h4522 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4522 h4522))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4506_4925 (_rows : Prices q) : hit4254 q → hit4506 q → hit4925 q → False :=
  fun h4254 h4506 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4506 h4506))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4506_4540_4923 (_rows : Prices q) : hit4254 q → hit4506 q → hit4540 q → hit4923 q → False :=
  fun h4254 h4506 h4540 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4506 h4506))) (Strict.weak (up4540 h4540))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4506_4539_5053 (_rows : Prices q) : hit4254 q → hit4506 q → hit4539 q → hit5053 q → False :=
  fun h4254 h4506 h4539 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4506 h4506))) (Strict.weak (up4539 h4539))) (Strict.weak (up5053 h5053))) rfl

theorem ban4254_4506_4536 (_rows : Prices q) : hit4254 q → hit4506 q → hit4536 q → False :=
  fun h4254 h4506 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4506 h4506))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4497_4923 (_rows : Prices q) : hit4254 q → hit4497 q → hit4923 q → False :=
  fun h4254 h4497 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4497 h4497))) (Strict.weak (up4923 h4923))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4482_5029 (_rows : Prices q) : hit4254 q → hit4482 q → hit5029 q → False :=
  fun h4254 h4482 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4482 h4482))) (Strict.weak (up5029 h5029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4482_5028 (_rows : Prices q) : hit4254 q → hit4482 q → hit5028 q → False :=
  fun h4254 h4482 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4482 h4482))) (Strict.weak (up5028 h5028))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4482_4621 (_rows : Prices q) : hit4254 q → hit4482 q → hit4621 q → False :=
  fun h4254 h4482 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4482 h4482))) (Strict.weak (up4621 h4621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4405_4536 (_rows : Prices q) : hit4254 q → hit4405 q → hit4536 q → False :=
  fun h4254 h4405 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4405 h4405))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4383_4539_4687_5151 (_rows : Prices q) : hit4254 q → hit4383 q → hit4539 q → hit4687 q → hit5151 q → False :=
  fun h4254 h4383 h4539 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4383 h4383))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4367_4539_4924 (_rows : Prices q) : hit4254 q → hit4367 q → hit4539 q → hit4924 q → False :=
  fun h4254 h4367 h4539 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4367 h4367))) (Strict.weak (up4539 h4539))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4361_4539_4777 (_rows : Prices q) : hit4254 q → hit4361 q → hit4539 q → hit4777 q → False :=
  fun h4254 h4361 h4539 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4361 h4361))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4361_4539_4775 (_rows : Prices q) : hit4254 q → hit4361 q → hit4539 q → hit4775 q → False :=
  fun h4254 h4361 h4539 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4361 h4361))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4775 h4775))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4353_4539_4573 (_rows : Prices q) : hit4254 q → hit4353 q → hit4539 q → hit4573 q → False :=
  fun h4254 h4353 h4539 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4353 h4353))) (Strict.weak (up4539 h4539))) (Strict.weak (up4573 h4573))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4352_4884 (_rows : Prices q) : hit4254 q → hit4352 q → hit4884 q → False :=
  fun h4254 h4352 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4352 h4352))) (Strict.weak (up4884 h4884))) (Strict.weak (up4884 h4884))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4352_4626_4692 (_rows : Prices q) : hit4254 q → hit4352 q → hit4626 q → hit4692 q → False :=
  fun h4254 h4352 h4626 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4352 h4352))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4692 h4692))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4352_4540_4783 (_rows : Prices q) : hit4254 q → hit4352 q → hit4540 q → hit4783 q → False :=
  fun h4254 h4352 h4540 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4352 h4352))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4352_4539_4793 (_rows : Prices q) : hit4254 q → hit4352 q → hit4539 q → hit4793 q → False :=
  fun h4254 h4352 h4539 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4793 h4793))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4352_4539_4775 (_rows : Prices q) : hit4254 q → hit4352 q → hit4539 q → hit4775 q → False :=
  fun h4254 h4352 h4539 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4352_4539_4674 (_rows : Prices q) : hit4254 q → hit4352 q → hit4539 q → hit4674 q → False :=
  fun h4254 h4352 h4539 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4674 h4674))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4352_4539_4672 (_rows : Prices q) : hit4254 q → hit4352 q → hit4539 q → hit4672 q → False :=
  fun h4254 h4352 h4539 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4672 h4672))) (rowBound121 _rows)) rfl

theorem ban4254_4297_4621_4692_4925 (_rows : Prices q) : hit4254 q → hit4297 q → hit4621 q → hit4692 q → hit4925 q → False :=
  fun h4254 h4297 h4621 h4692 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4297 h4297))) (Strict.weak (up4621 h4621))) (Strict.weak (up4692 h4692))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4297_4538_4924 (_rows : Prices q) : hit4254 q → hit4297 q → hit4538 q → hit4924 q → False :=
  fun h4254 h4297 h4538 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4297 h4297))) (Strict.weak (up4538 h4538))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4297_4538_4858 (_rows : Prices q) : hit4254 q → hit4297 q → hit4538 q → hit4858 q → False :=
  fun h4254 h4297 h4538 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4297 h4297))) (Strict.weak (up4538 h4538))) (Strict.weak (up4858 h4858))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_4292_4743 (_rows : Prices q) : hit4254 q → hit4292 q → hit4743 q → False :=
  fun h4254 h4292 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4292 h4292))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4291_4941_5029_5170 (_rows : Prices q) : hit4254 q → hit4291 q → hit4941 q → hit5029 q → hit5170 q → False :=
  fun h4254 h4291 h4941 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4291 h4291))) (Strict.weak (up4941 h4941))) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4291_4775_4941_5170 (_rows : Prices q) : hit4254 q → hit4291 q → hit4775 q → hit4941 q → hit5170 q → False :=
  fun h4254 h4291 h4775 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4291 h4291))) (Strict.weak (up4775 h4775))) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4291_4626_4941_5170 (_rows : Prices q) : hit4254 q → hit4291 q → hit4626 q → hit4941 q → hit5170 q → False :=
  fun h4254 h4291 h4626 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4291 h4291))) (Strict.weak (up4626 h4626))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4291_4538_4775 (_rows : Prices q) : hit4254 q → hit4291 q → hit4538 q → hit4775 q → False :=
  fun h4254 h4291 h4538 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4291 h4291))) (Strict.weak (up4538 h4538))) (Strict.weak (up4775 h4775))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4254_4284_4538_4783 (_rows : Prices q) : hit4254 q → hit4284 q → hit4538 q → hit4783 q → False :=
  fun h4254 h4284 h4538 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4284 h4284))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4783 h4783))) (rowBound120 _rows)) rfl

theorem ban4254_4282_4864 (_rows : Prices q) : hit4254 q → hit4282 q → hit4864 q → False :=
  fun h4254 h4282 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4282 h4282))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4282_4851_4941 (_rows : Prices q) : hit4254 q → hit4282 q → hit4851 q → hit4941 q → False :=
  fun h4254 h4282 h4851 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4282 h4282))) (Strict.weak (up4851 h4851))) (Strict.weak (up4941 h4941))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4282_4648_4688 (_rows : Prices q) : hit4254 q → hit4282 q → hit4648 q → hit4688 q → False :=
  fun h4254 h4282 h4648 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4282 h4282))) (Strict.weak (up4648 h4648))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4282_4540_4777 (_rows : Prices q) : hit4254 q → hit4282 q → hit4540 q → hit4777 q → False :=
  fun h4254 h4282 h4540 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4282 h4282))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_4282_4538_4672 (_rows : Prices q) : hit4254 q → hit4282 q → hit4538 q → hit4672 q → False :=
  fun h4254 h4282 h4538 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4672 h4672))) (rowBound121 _rows)) rfl

theorem ban4254_4282_4538_4671 (_rows : Prices q) : hit4254 q → hit4282 q → hit4538 q → hit4671 q → False :=
  fun h4254 h4282 h4538 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4671 h4671))) (rowBound122 _rows)) rfl

theorem ban4254_4267_4648_4687_4889 (_rows : Prices q) : hit4254 q → hit4267 q → hit4648 q → hit4687 q → hit4889 q → False :=
  fun h4254 h4267 h4648 h4687 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4648 h4648))) (Strict.weak (up4687 h4687))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4267_4626_4736 (_rows : Prices q) : hit4254 q → hit4267 q → hit4626 q → hit4736 q → False :=
  fun h4254 h4267 h4626 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4626 h4626))) (Strict.weak (up4736 h4736))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4267_4620_4939 (_rows : Prices q) : hit4254 q → hit4267 q → hit4620 q → hit4939 q → False :=
  fun h4254 h4267 h4620 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4267_4620_4746 (_rows : Prices q) : hit4254 q → hit4267 q → hit4620 q → hit4746 q → False :=
  fun h4254 h4267 h4620 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4746 h4746))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4267_4620_4738 (_rows : Prices q) : hit4254 q → hit4267 q → hit4620 q → hit4738 q → False :=
  fun h4254 h4267 h4620 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4738 h4738))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4254_4267_4573_4645_4687 (_rows : Prices q) : hit4254 q → hit4267 q → hit4573 q → hit4645 q → hit4687 q → False :=
  fun h4254 h4267 h4573 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up4267 h4267))) (Strict.weak (up4573 h4573))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4267_4509_4736 (_rows : Prices q) : hit4254 q → hit4267 q → hit4509 q → hit4736 q → False :=
  fun h4254 h4267 h4509 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4267 h4267))) (Strict.weak (up4509 h4509))) (Strict.weak (up4736 h4736))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4253_4927_5160 (_rows : Prices q) : hit4253 q → hit4927 q → hit5160 q → False :=
  fun h4253 h4927 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4927 h4927))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4849 (_rows : Prices q) : hit4253 q → hit4849 q → False :=
  fun h4253 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4849 h4849))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4805_5172 (_rows : Prices q) : hit4253 q → hit4805 q → hit5172 q → False :=
  fun h4253 h4805 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4805 h4805))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4763_5042 (_rows : Prices q) : hit4253 q → hit4763 q → hit5042 q → False :=
  fun h4253 h4763 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4763 h4763))) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4253_4743_5160 (_rows : Prices q) : hit4253 q → hit4743 q → hit5160 q → False :=
  fun h4253 h4743 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4743 h4743))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4645_4687 (_rows : Prices q) : hit4253 q → hit4645 q → hit4687 q → False :=
  fun h4253 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_4640_5170 (_rows : Prices q) : hit4253 q → hit4640 q → hit5170 q → False :=
  fun h4253 h4640 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4640 h4640))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4626_4775_5172 (_rows : Prices q) : hit4253 q → hit4626 q → hit4775 q → hit5172 q → False :=
  fun h4253 h4626 h4775 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4775 h4775))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4621_4743_5172 (_rows : Prices q) : hit4253 q → hit4621 q → hit4743 q → hit5172 q → False :=
  fun h4253 h4621 h4743 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4743 h4743))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4621_4670 (_rows : Prices q) : hit4253 q → hit4621 q → hit4670 q → False :=
  fun h4253 h4621 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4621 h4621))) (Strict.weak (up4670 h4670))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4253_4620 (_rows : Prices q) : hit4253 q → hit4620 q → False :=
  fun h4253 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4620 h4620))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4253_4594 (_rows : Prices q) : hit4253 q → hit4594 q → False :=
  fun h4253 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4594 h4594))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4589 (_rows : Prices q) : hit4253 q → hit4589 q → False :=
  fun h4253 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4589 h4589))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4253_4558_4686 (_rows : Prices q) : hit4253 q → hit4558 q → hit4686 q → False :=
  fun h4253 h4558 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4558 h4558))) (Strict.weak (up4686 h4686))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4253_4553_4807_5160 (_rows : Prices q) : hit4253 q → hit4553 q → hit4807 q → hit5160 q → False :=
  fun h4253 h4553 h4807 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4553 h4553))) (Strict.weak (up4807 h4807))) (Strict.weak (up5160 h5160))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4539_4818 (_rows : Prices q) : hit4253 q → hit4539 q → hit4818 q → False :=
  fun h4253 h4539 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4539 h4539))) (Strict.weak (up4818 h4818))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4253_4538_4712 (_rows : Prices q) : hit4253 q → hit4538 q → hit4712 q → False :=
  fun h4253 h4538 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4538 h4538))) (Strict.weak (up4712 h4712))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4253_4524_4931 (_rows : Prices q) : hit4253 q → hit4524 q → hit4931 q → False :=
  fun h4253 h4524 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4524 h4524))) (Strict.weak (up4931 h4931))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4524_4775 (_rows : Prices q) : hit4253 q → hit4524 q → hit4775 q → False :=
  fun h4253 h4524 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4524 h4524))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_4506_4925 (_rows : Prices q) : hit4253 q → hit4506 q → hit4925 q → False :=
  fun h4253 h4506 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4506 h4506))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4253_4506_4540_4774 (_rows : Prices q) : hit4253 q → hit4506 q → hit4540 q → hit4774 q → False :=
  fun h4253 h4506 h4540 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4506 h4506))) (Strict.weak (up4540 h4540))) (Strict.weak (up4774 h4774))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_4506_4536 (_rows : Prices q) : hit4253 q → hit4506 q → hit4536 q → False :=
  fun h4253 h4506 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4506 h4506))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4253_4493 (_rows : Prices q) : hit4253 q → hit4493 q → False :=
  fun h4253 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4493 h4493))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4253_4482_4924 (_rows : Prices q) : hit4253 q → hit4482 q → hit4924 q → False :=
  fun h4253 h4482 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_4362_4738 (_rows : Prices q) : hit4253 q → hit4362 q → hit4738 q → False :=
  fun h4253 h4362 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4362 h4362))) (Strict.weak (up4738 h4738))) (Strict.weak (up4738 h4738))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4352_4855 (_rows : Prices q) : hit4253 q → hit4352 q → hit4855 q → False :=
  fun h4253 h4352 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4352 h4352))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4253_4284_4743 (_rows : Prices q) : hit4253 q → hit4284 q → hit4743 q → False :=
  fun h4253 h4284 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4284 h4284))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4284_4538_4809 (_rows : Prices q) : hit4253 q → hit4284 q → hit4538 q → hit4809 q → False :=
  fun h4253 h4284 h4538 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4284 h4284))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4809 h4809))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4253_4282_4855 (_rows : Prices q) : hit4253 q → hit4282 q → hit4855 q → False :=
  fun h4253 h4282 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4282 h4282))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4253_4282_4378_4670 (_rows : Prices q) : hit4253 q → hit4282 q → hit4378 q → hit4670 q → False :=
  fun h4253 h4282 h4378 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4670 h4670))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_n4251 (_rows : Prices q) : hit4253 q → ¬ hit4251 q → False :=
  fun h4253 h4251 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4251 h4251)) (rowBound123 _rows)) rfl

theorem ban4253_n4254 (_rows : Prices q) : hit4253 q → ¬ hit4254 q → False :=
  fun h4253 h4254 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4254 h4254)) (rowBound125 _rows)) rfl

theorem ban4253_n4256 (_rows : Prices q) : hit4253 q → ¬ hit4256 q → False :=
  fun h4253 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4256 h4256)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_5029_5170 (_rows : Prices q) : hit4252 q → hit5029 q → hit5170 q → False :=
  fun h4252 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4941_5170 (_rows : Prices q) : hit4252 q → hit4941 q → hit5170 q → False :=
  fun h4252 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4926_5160 (_rows : Prices q) : hit4252 q → hit4926 q → hit5160 q → False :=
  fun h4252 h4926 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up5160 h5160))) (Strict.weak (up5160 h5160))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4864 (_rows : Prices q) : hit4252 q → hit4864 q → False :=
  fun h4252 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4864 h4864))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4860 (_rows : Prices q) : hit4252 q → hit4860 q → False :=
  fun h4252 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4860 h4860))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4802_4925 (_rows : Prices q) : hit4252 q → hit4802 q → hit4925 q → False :=
  fun h4252 h4802 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4802 h4802))) (Strict.weak (up4925 h4925))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4775_5170 (_rows : Prices q) : hit4252 q → hit4775 q → hit5170 q → False :=
  fun h4252 h4775 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4775 h4775))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4713 (_rows : Prices q) : hit4252 q → hit4713 q → False :=
  fun h4252 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4713 h4713))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4640_4725 (_rows : Prices q) : hit4252 q → hit4640 q → hit4725 q → False :=
  fun h4252 h4640 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4640 h4640))) (Strict.weak (up4725 h4725))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4640_4709_5170 (_rows : Prices q) : hit4252 q → hit4640 q → hit4709 q → hit5170 q → False :=
  fun h4252 h4640 h4709 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4640 h4640))) (Strict.weak (up4709 h4709))) (Strict.weak (up5170 h5170))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4634_4696_4941 (_rows : Prices q) : hit4252 q → hit4634 q → hit4696 q → hit4941 q → False :=
  fun h4252 h4634 h4696 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (Strict.weak (up4941 h4941))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4620_4709 (_rows : Prices q) : hit4252 q → hit4620 q → hit4709 q → False :=
  fun h4252 h4620 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4620 h4620))) (Strict.weak (up4709 h4709))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4573_4712 (_rows : Prices q) : hit4252 q → hit4573 q → hit4712 q → False :=
  fun h4252 h4573 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4573 h4573))) (Strict.weak (up4712 h4712))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4557 (_rows : Prices q) : hit4252 q → hit4557 q → False :=
  fun h4252 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4557 h4557))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4252_4553_4819 (_rows : Prices q) : hit4252 q → hit4553 q → hit4819 q → False :=
  fun h4252 h4553 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4553 h4553))) (Strict.weak (up4819 h4819))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4553_4802_5170 (_rows : Prices q) : hit4252 q → hit4553 q → hit4802 q → hit5170 q → False :=
  fun h4252 h4553 h4802 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4553 h4553))) (Strict.weak (up4802 h4802))) (Strict.weak (up5170 h5170))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4553_4608_4774 (_rows : Prices q) : hit4252 q → hit4553 q → hit4608 q → hit4774 q → False :=
  fun h4252 h4553 h4608 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4553 h4553))) (Strict.weak (up4608 h4608))) (Strict.weak (up4774 h4774))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4540_4775 (_rows : Prices q) : hit4252 q → hit4540 q → hit4775 q → False :=
  fun h4252 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound124 _rows)) rfl

theorem ban4252_4537_4812 (_rows : Prices q) : hit4252 q → hit4537 q → hit4812 q → False :=
  fun h4252 h4537 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4537 h4537))) (Strict.weak (up4812 h4812))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4521 (_rows : Prices q) : hit4252 q → hit4521 q → False :=
  fun h4252 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4521 h4521))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4519_5170 (_rows : Prices q) : hit4252 q → hit4519 q → hit5170 q → False :=
  fun h4252 h4519 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4519 h4519))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4509 (_rows : Prices q) : hit4252 q → hit4509 q → False :=
  fun h4252 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4509 h4509))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4506_5091 (_rows : Prices q) : hit4252 q → hit4506 q → hit5091 q → False :=
  fun h4252 h4506 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4506 h4506))) (Strict.weak (up5091 h5091))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4506_4924 (_rows : Prices q) : hit4252 q → hit4506 q → hit4924 q → False :=
  fun h4252 h4506 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4506 h4506))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4506_4573_5096 (_rows : Prices q) : hit4252 q → hit4506 q → hit4573 q → hit5096 q → False :=
  fun h4252 h4506 h4573 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4506 h4506))) (Strict.weak (up4573 h4573))) (Strict.weak (up5096 h5096))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4506_4573_5044 (_rows : Prices q) : hit4252 q → hit4506 q → hit4573 q → hit5044 q → False :=
  fun h4252 h4506 h4573 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4506 h4506))) (Strict.weak (up4573 h4573))) (Strict.weak (up5044 h5044))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4252_4497 (_rows : Prices q) : hit4252 q → hit4497 q → False :=
  fun h4252 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4482 (_rows : Prices q) : hit4252 q → hit4482 q → False :=
  fun h4252 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4482 h4482))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4480 (_rows : Prices q) : hit4252 q → hit4480 q → False :=
  fun h4252 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4480 h4480))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4358_4687_4889 (_rows : Prices q) : hit4252 q → hit4358 q → hit4687 q → hit4889 q → False :=
  fun h4252 h4358 h4687 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4358 h4358))) (Strict.weak (up4687 h4687))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4358_4573_4688 (_rows : Prices q) : hit4252 q → hit4358 q → hit4573 q → hit4688 q → False :=
  fun h4252 h4358 h4573 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4358 h4358))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4688 h4688))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4354_4640_4720 (_rows : Prices q) : hit4252 q → hit4354 q → hit4640 q → hit4720 q → False :=
  fun h4252 h4354 h4640 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4354 h4354))) (Strict.weak (up4640 h4640))) (Strict.weak (up4720 h4720))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4354_4573_4640_4715 (_rows : Prices q) : hit4252 q → hit4354 q → hit4573 q → hit4640 q → hit4715 q → False :=
  fun h4252 h4354 h4573 h4640 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4354 h4354))) (Strict.weak (up4573 h4573))) (Strict.weak (up4640 h4640))) (Strict.weak (up4715 h4715))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4353_4889 (_rows : Prices q) : hit4252 q → hit4353 q → hit4889 q → False :=
  fun h4252 h4353 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4353 h4353))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4352_4573_4671 (_rows : Prices q) : hit4252 q → hit4352 q → hit4573 q → hit4671 q → False :=
  fun h4252 h4352 h4573 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4352 h4352))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4671 h4671))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4252_4291_4573_4783 (_rows : Prices q) : hit4252 q → hit4291 q → hit4573 q → hit4783 q → False :=
  fun h4252 h4291 h4573 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4291 h4291))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4783 h4783))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4288_4423_4687 (_rows : Prices q) : hit4252 q → hit4288 q → hit4423 q → hit4687 q → False :=
  fun h4252 h4288 h4423 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4423 h4423))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4283_4889 (_rows : Prices q) : hit4252 q → hit4283 q → hit4889 q → False :=
  fun h4252 h4283 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4283 h4283))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4845_4889 (_rows : Prices q) : hit4252 q → hit4282 q → hit4845 q → hit4889 q → False :=
  fun h4252 h4282 h4845 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4282 h4282))) (Strict.weak (up4845 h4845))) (Strict.weak (up4889 h4889))) (Strict.weak (up4889 h4889))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4731_4855 (_rows : Prices q) : hit4252 q → hit4282 q → hit4731 q → hit4855 q → False :=
  fun h4252 h4282 h4731 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4282 h4282))) (Strict.weak (up4731 h4731))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4573_4690 (_rows : Prices q) : hit4252 q → hit4282 q → hit4573 q → hit4690 q → False :=
  fun h4252 h4282 h4573 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4282 h4282))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4690 h4690))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4573_4671 (_rows : Prices q) : hit4252 q → hit4282 q → hit4573 q → hit4671 q → False :=
  fun h4252 h4282 h4573 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4282 h4282))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4671 h4671))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4573_4670 (_rows : Prices q) : hit4252 q → hit4282 q → hit4573 q → hit4670 q → False :=
  fun h4252 h4282 h4573 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4282 h4282))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4538_4672 (_rows : Prices q) : hit4252 q → hit4282 q → hit4538 q → hit4672 q → False :=
  fun h4252 h4282 h4538 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4672 h4672))) (rowBound124 _rows)) rfl

theorem ban4252_4282_4506_4688 (_rows : Prices q) : hit4252 q → hit4282 q → hit4506 q → hit4688 q → False :=
  fun h4252 h4282 h4506 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4282 h4282))) (Strict.weak (up4506 h4506))) (Strict.weak (up4688 h4688))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4282_4449_4687 (_rows : Prices q) : hit4252 q → hit4282 q → hit4449 q → hit4687 q → False :=
  fun h4252 h4282 h4449 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4282 h4282))) (Strict.weak (up4449 h4449))) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4252_4267_4620_4819 (_rows : Prices q) : hit4252 q → hit4267 q → hit4620 q → hit4819 q → False :=
  fun h4252 h4267 h4620 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4819 h4819))) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_4267_4620_4775 (_rows : Prices q) : hit4252 q → hit4267 q → hit4620 q → hit4775 q → False :=
  fun h4252 h4267 h4620 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4775 h4775))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_5029_5172 (_rows : Prices q) : hit4251 q → hit5029 q → hit5172 q → False :=
  fun h4251 h5029 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5029 h5029))) (Strict.weak (up5172 h5172))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_5029_5170 (_rows : Prices q) : hit4251 q → hit5029 q → hit5170 q → False :=
  fun h4251 h5029 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5029 h5029))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_5028_5170 (_rows : Prices q) : hit4251 q → hit5028 q → hit5170 q → False :=
  fun h4251 h5028 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5028 h5028))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4931_5170 (_rows : Prices q) : hit4251 q → hit4931 q → hit5170 q → False :=
  fun h4251 h4931 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4931 h4931))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4926_5170 (_rows : Prices q) : hit4251 q → hit4926 q → hit5170 q → False :=
  fun h4251 h4926 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4926 h4926))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4925_5170 (_rows : Prices q) : hit4251 q → hit4925 q → hit5170 q → False :=
  fun h4251 h4925 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4925 h4925))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4924_5170 (_rows : Prices q) : hit4251 q → hit4924 q → hit5170 q → False :=
  fun h4251 h4924 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4775_5170 (_rows : Prices q) : hit4251 q → hit4775 q → hit5170 q → False :=
  fun h4251 h4775 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4775 h4775))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4648_4688 (_rows : Prices q) : hit4251 q → hit4648 q → hit4688 q → False :=
  fun h4251 h4648 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4648 h4648))) (Strict.weak (up4688 h4688))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4648_4687 (_rows : Prices q) : hit4251 q → hit4648 q → hit4687 q → False :=
  fun h4251 h4648 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4648 h4648))) (Strict.weak (up4687 h4687))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4645_4690 (_rows : Prices q) : hit4251 q → hit4645 q → hit4690 q → False :=
  fun h4251 h4645 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4645 h4645))) (Strict.weak (up4690 h4690))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4645_4687 (_rows : Prices q) : hit4251 q → hit4645 q → hit4687 q → False :=
  fun h4251 h4645 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4645 h4645))) (Strict.weak (up4687 h4687))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4644_4696 (_rows : Prices q) : hit4251 q → hit4644 q → hit4696 q → False :=
  fun h4251 h4644 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4644 h4644))) (Strict.weak (up4696 h4696))) (rowBound126 _rows)) rfl

theorem ban4251_4644_4687 (_rows : Prices q) : hit4251 q → hit4644 q → hit4687 q → False :=
  fun h4251 h4644 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4644 h4644))) (Strict.weak (up4687 h4687))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4640_4687_5157 (_rows : Prices q) : hit4251 q → hit4640 q → hit4687 q → hit5157 q → False :=
  fun h4251 h4640 h4687 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4640 h4640))) (Strict.weak (up4687 h4687))) (Strict.weak (up5157 h5157))) rfl

theorem ban4251_4634_4696_4775 (_rows : Prices q) : hit4251 q → hit4634 q → hit4696 q → hit4775 q → False :=
  fun h4251 h4634 h4696 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4634_4696_4715 (_rows : Prices q) : hit4251 q → hit4634 q → hit4696 q → hit4715 q → False :=
  fun h4251 h4634 h4696 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4634 h4634))) (Strict.weak (up4634 h4634))) (Strict.weak (up4696 h4696))) (Strict.weak (up4715 h4715))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4634_4687 (_rows : Prices q) : hit4251 q → hit4634 q → hit4687 q → False :=
  fun h4251 h4634 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4634 h4634))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4620_5170 (_rows : Prices q) : hit4251 q → hit4620 q → hit5170 q → False :=
  fun h4251 h4620 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4620 h4620))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4620_4725 (_rows : Prices q) : hit4251 q → hit4620 q → hit4725 q → False :=
  fun h4251 h4620 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4620 h4620))) (Strict.weak (up4725 h4725))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4573_4845 (_rows : Prices q) : hit4251 q → hit4573 q → hit4845 q → False :=
  fun h4251 h4573 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4573 h4573))) (Strict.weak (up4845 h4845))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4540_4775 (_rows : Prices q) : hit4251 q → hit4540 q → hit4775 q → False :=
  fun h4251 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound125 _rows)) rfl

theorem ban4251_4537_4832 (_rows : Prices q) : hit4251 q → hit4537 q → hit4832 q → False :=
  fun h4251 h4537 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4537 h4537))) (Strict.weak (up4832 h4832))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4536_4774 (_rows : Prices q) : hit4251 q → hit4536 q → hit4774 q → False :=
  fun h4251 h4536 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4536 h4536))) (Strict.weak (up4774 h4774))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4524_4775 (_rows : Prices q) : hit4251 q → hit4524 q → hit4775 q → False :=
  fun h4251 h4524 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4524 h4524))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4524_4620 (_rows : Prices q) : hit4251 q → hit4524 q → hit4620 q → False :=
  fun h4251 h4524 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4524 h4524))) (Strict.weak (up4620 h4620))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4523_4687 (_rows : Prices q) : hit4251 q → hit4523 q → hit4687 q → False :=
  fun h4251 h4523 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4523 h4523))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4523_4537 (_rows : Prices q) : hit4251 q → hit4523 q → hit4537 q → False :=
  fun h4251 h4523 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4523 h4523))) (Strict.weak (up4537 h4537))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4522 (_rows : Prices q) : hit4251 q → hit4522 q → False :=
  fun h4251 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4522 h4522))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4521 (_rows : Prices q) : hit4251 q → hit4521 q → False :=
  fun h4251 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4521 h4521))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4519_5170 (_rows : Prices q) : hit4251 q → hit4519 q → hit5170 q → False :=
  fun h4251 h4519 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4519 h4519))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4506_4687_5135 (_rows : Prices q) : hit4251 q → hit4506 q → hit4687 q → hit5135 q → False :=
  fun h4251 h4506 h4687 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4687 h4687))) (Strict.weak (up5135 h5135))) rfl

theorem ban4251_4506_4648_4695 (_rows : Prices q) : hit4251 q → hit4506 q → hit4648 q → hit4695 q → False :=
  fun h4251 h4506 h4648 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4648 h4648))) (Strict.weak (up4695 h4695))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4506_4648_4692 (_rows : Prices q) : hit4251 q → hit4506 q → hit4648 q → hit4692 q → False :=
  fun h4251 h4506 h4648 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4648 h4648))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4506_4645_4692 (_rows : Prices q) : hit4251 q → hit4506 q → hit4645 q → hit4692 q → False :=
  fun h4251 h4506 h4645 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4645 h4645))) (Strict.weak (up4692 h4692))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4506_4619_4692 (_rows : Prices q) : hit4251 q → hit4506 q → hit4619 q → hit4692 q → False :=
  fun h4251 h4506 h4619 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4619 h4619))) (Strict.weak (up4692 h4692))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4506_4573_4670_5135 (_rows : Prices q) : hit4251 q → hit4506 q → hit4573 q → hit4670 q → hit5135 q → False :=
  fun h4251 h4506 h4573 h4670 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4506 h4506))) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (Strict.weak (up5135 h5135))) (rowBound130 _rows)) rfl

theorem ban4251_4497 (_rows : Prices q) : hit4251 q → hit4497 q → False :=
  fun h4251 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4497 h4497))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4496 (_rows : Prices q) : hit4251 q → hit4496 q → False :=
  fun h4251 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4496 h4496))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4493 (_rows : Prices q) : hit4251 q → hit4493 q → False :=
  fun h4251 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4493 h4493))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4492 (_rows : Prices q) : hit4251 q → hit4492 q → False :=
  fun h4251 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4492 h4492))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4482_5029 (_rows : Prices q) : hit4251 q → hit4482 q → hit5029 q → False :=
  fun h4251 h4482 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4482 h4482))) (Strict.weak (up5029 h5029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4482_5028 (_rows : Prices q) : hit4251 q → hit4482 q → hit5028 q → False :=
  fun h4251 h4482 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4482 h4482))) (Strict.weak (up5028 h5028))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4482_4925 (_rows : Prices q) : hit4251 q → hit4482 q → hit4925 q → False :=
  fun h4251 h4482 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4482_4924 (_rows : Prices q) : hit4251 q → hit4482 q → hit4924 q → False :=
  fun h4251 h4482 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4482_4775 (_rows : Prices q) : hit4251 q → hit4482 q → hit4775 q → False :=
  fun h4251 h4482 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4482 h4482))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4480 (_rows : Prices q) : hit4251 q → hit4480 q → False :=
  fun h4251 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4480 h4480))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4383_4687 (_rows : Prices q) : hit4251 q → hit4383 q → hit4687 q → False :=
  fun h4251 h4383 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4383 h4383))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4367_4648_4690 (_rows : Prices q) : hit4251 q → hit4367 q → hit4648 q → hit4690 q → False :=
  fun h4251 h4367 h4648 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4367 h4367))) (Strict.weak (up4648 h4648))) (Strict.weak (up4690 h4690))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4367_4562_4670 (_rows : Prices q) : hit4251 q → hit4367 q → hit4562 q → hit4670 q → False :=
  fun h4251 h4367 h4562 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4367 h4367))) (Strict.weak (up4562 h4562))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4367_4536_4825 (_rows : Prices q) : hit4251 q → hit4367 q → hit4536 q → hit4825 q → False :=
  fun h4251 h4367 h4536 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4367 h4367))) (Strict.weak (up4536 h4536))) (Strict.weak (up4825 h4825))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4361_4621_4690 (_rows : Prices q) : hit4251 q → hit4361 q → hit4621 q → hit4690 q → False :=
  fun h4251 h4361 h4621 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4361 h4361))) (Strict.weak (up4621 h4621))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4361_4539_4777 (_rows : Prices q) : hit4251 q → hit4361 q → hit4539 q → hit4777 q → False :=
  fun h4251 h4361 h4539 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4361 h4361))) (Strict.weak (up4539 h4539))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4358_4626_4687 (_rows : Prices q) : hit4251 q → hit4358 q → hit4626 q → hit4687 q → False :=
  fun h4251 h4358 h4626 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4358 h4358))) (Strict.weak (up4626 h4626))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4358_4537_4825 (_rows : Prices q) : hit4251 q → hit4358 q → hit4537 q → hit4825 q → False :=
  fun h4251 h4358 h4537 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4358 h4358))) (Strict.weak (up4537 h4537))) (Strict.weak (up4825 h4825))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4353_4573_4783 (_rows : Prices q) : hit4251 q → hit4353 q → hit4573 q → hit4783 q → False :=
  fun h4251 h4353 h4573 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4353 h4353))) (Strict.weak (up4573 h4573))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4352_4691 (_rows : Prices q) : hit4251 q → hit4352 q → hit4691 q → False :=
  fun h4251 h4352 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4691 h4691))) (Strict.weak (up4691 h4691))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4352_4626_4674 (_rows : Prices q) : hit4251 q → hit4352 q → hit4626 q → hit4674 q → False :=
  fun h4251 h4352 h4626 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4626 h4626))) (Strict.weak (up4674 h4674))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4352_4540_4783 (_rows : Prices q) : hit4251 q → hit4352 q → hit4540 q → hit4783 q → False :=
  fun h4251 h4352 h4540 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4352_4539_4832 (_rows : Prices q) : hit4251 q → hit4352 q → hit4539 q → hit4832 q → False :=
  fun h4251 h4352 h4539 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4832 h4832))) (Strict.weak (up4832 h4832))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4352_4539_4829 (_rows : Prices q) : hit4251 q → hit4352 q → hit4539 q → hit4829 q → False :=
  fun h4251 h4352 h4539 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4829 h4829))) (Strict.weak (up4829 h4829))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4352_4539_4783 (_rows : Prices q) : hit4251 q → hit4352 q → hit4539 q → hit4783 q → False :=
  fun h4251 h4352 h4539 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4352_4539_4679_5032 (_rows : Prices q) : hit4251 q → hit4352 q → hit4539 q → hit4679 q → hit5032 q → False :=
  fun h4251 h4352 h4539 h4679 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4679 h4679))) (Strict.weak (up4679 h4679))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4251_4352_4539_4674 (_rows : Prices q) : hit4251 q → hit4352 q → hit4539 q → hit4674 q → False :=
  fun h4251 h4352 h4539 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4674 h4674))) (rowBound125 _rows)) rfl

theorem ban4251_4342_4353_4557 (_rows : Prices q) : hit4251 q → hit4342 q → hit4353 q → hit4557 q → False :=
  fun h4251 h4342 h4353 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4342 h4342))) (Strict.weak (up4353 h4353))) (Strict.weak (up4557 h4557))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4297_4645_4688 (_rows : Prices q) : hit4251 q → hit4297 q → hit4645 q → hit4688 q → False :=
  fun h4251 h4297 h4645 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4297 h4297))) (Strict.weak (up4645 h4645))) (Strict.weak (up4688 h4688))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4297_4558_4670 (_rows : Prices q) : hit4251 q → hit4297 q → hit4558 q → hit4670 q → False :=
  fun h4251 h4297 h4558 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4297 h4297))) (Strict.weak (up4558 h4558))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4297_4536_4777 (_rows : Prices q) : hit4251 q → hit4297 q → hit4536 q → hit4777 q → False :=
  fun h4251 h4297 h4536 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4297 h4297))) (Strict.weak (up4536 h4536))) (Strict.weak (up4777 h4777))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4292_4939 (_rows : Prices q) : hit4251 q → hit4292 q → hit4939 q → False :=
  fun h4251 h4292 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4292 h4292))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4291_4930_5172 (_rows : Prices q) : hit4251 q → hit4291 q → hit4930 q → hit5172 q → False :=
  fun h4251 h4291 h4930 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4930 h4930))) (Strict.weak (up5172 h5172))) (Strict.weak (up5172 h5172))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4291_4833_4855_4925 (_rows : Prices q) : hit4251 q → hit4291 q → hit4833 q → hit4855 q → hit4925 q → False :=
  fun h4251 h4291 h4833 h4855 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4833 h4833))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4291_4626_4802_5170 (_rows : Prices q) : hit4251 q → hit4291 q → hit4626 q → hit4802 q → hit5170 q → False :=
  fun h4251 h4291 h4626 h4802 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4291 h4291))) (Strict.weak (up4626 h4626))) (Strict.weak (up4802 h4802))) (Strict.weak (up4802 h4802))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4291_4626_4672 (_rows : Prices q) : hit4251 q → hit4291 q → hit4626 q → hit4672 q → False :=
  fun h4251 h4291 h4626 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4291 h4291))) (Strict.weak (up4626 h4626))) (Strict.weak (up4672 h4672))) (rowBound120 _rows)) rfl

theorem ban4251_4291_4538_4775 (_rows : Prices q) : hit4251 q → hit4291 q → hit4538 q → hit4775 q → False :=
  fun h4251 h4291 h4538 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4291 h4291))) (Strict.weak (up4538 h4538))) (Strict.weak (up4775 h4775))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4288_4621_4690 (_rows : Prices q) : hit4251 q → hit4288 q → hit4621 q → hit4690 q → False :=
  fun h4251 h4288 h4621 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4288 h4288))) (Strict.weak (up4621 h4621))) (Strict.weak (up4690 h4690))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4288_4621_4687 (_rows : Prices q) : hit4251 q → hit4288 q → hit4621 q → hit4687 q → False :=
  fun h4251 h4288 h4621 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4288 h4288))) (Strict.weak (up4621 h4621))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4288_4537_4777 (_rows : Prices q) : hit4251 q → hit4288 q → hit4537 q → hit4777 q → False :=
  fun h4251 h4288 h4537 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4288 h4288))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4284_4621_4777 (_rows : Prices q) : hit4251 q → hit4284 q → hit4621 q → hit4777 q → False :=
  fun h4251 h4284 h4621 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4284 h4284))) (Strict.weak (up4621 h4621))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4284_4584_4783_5170 (_rows : Prices q) : hit4251 q → hit4284 q → hit4584 q → hit4783 q → hit5170 q → False :=
  fun h4251 h4284 h4584 h4783 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4284 h4284))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4783 h4783))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4284_4361_4538_4690_4775 (_rows : Prices q) : hit4251 q → hit4284 q → hit4361 q → hit4538 q → hit4690 q → hit4775 q → False :=
  fun h4251 h4284 h4361 h4538 h4690 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4284 h4284))) (Strict.weak (up4361 h4361))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4283_4506_4538 (_rows : Prices q) : hit4251 q → hit4283 q → hit4506 q → hit4538 q → False :=
  fun h4251 h4283 h4506 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4283 h4283))) (Strict.weak (up4506 h4506))) (Strict.weak (up4538 h4538))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4283_4378_4690 (_rows : Prices q) : hit4251 q → hit4283 q → hit4378 q → hit4690 q → False :=
  fun h4251 h4283 h4378 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4283 h4283))) (Strict.weak (up4378 h4378))) (Strict.weak (up4690 h4690))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4282_5170 (_rows : Prices q) : hit4251 q → hit4282 q → hit5170 q → False :=
  fun h4251 h4282 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4282_4864 (_rows : Prices q) : hit4251 q → hit4282 q → hit4864 q → False :=
  fun h4251 h4282 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4855 (_rows : Prices q) : hit4251 q → hit4282 q → hit4855 q → False :=
  fun h4251 h4282 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4251_4282_4689 (_rows : Prices q) : hit4251 q → hit4282 q → hit4689 q → False :=
  fun h4251 h4282 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4282_4622 (_rows : Prices q) : hit4251 q → hit4282 q → hit4622 q → False :=
  fun h4251 h4282 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4282_4621_4688 (_rows : Prices q) : hit4251 q → hit4282 q → hit4621 q → hit4688 q → False :=
  fun h4251 h4282 h4621 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4621 h4621))) (Strict.weak (up4688 h4688))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4540_4777 (_rows : Prices q) : hit4251 q → hit4282 q → hit4540 q → hit4777 q → False :=
  fun h4251 h4282 h4540 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4282_4538_4695_5032 (_rows : Prices q) : hit4251 q → hit4282 q → hit4538 q → hit4695 q → hit5032 q → False :=
  fun h4251 h4282 h4538 h4695 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4538_4672 (_rows : Prices q) : hit4251 q → hit4282 q → hit4538 q → hit4672 q → False :=
  fun h4251 h4282 h4538 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4538 h4538))) (Strict.weak (up4672 h4672))) (rowBound125 _rows)) rfl

theorem ban4251_4282_4524_4621 (_rows : Prices q) : hit4251 q → hit4282 q → hit4524 q → hit4621 q → False :=
  fun h4251 h4282 h4524 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4282_4405_4925 (_rows : Prices q) : hit4251 q → hit4282 q → hit4405 q → hit4925 q → False :=
  fun h4251 h4282 h4405 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4378_4924 (_rows : Prices q) : hit4251 q → hit4282 q → hit4378 q → hit4924 q → False :=
  fun h4251 h4282 h4378 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4282 h4282))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4352_4539_4672 (_rows : Prices q) : hit4251 q → hit4282 q → hit4352 q → hit4539 q → hit4672 q → False :=
  fun h4251 h4282 h4352 h4539 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4282 h4282))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4282_4352_4538_4690 (_rows : Prices q) : hit4251 q → hit4282 q → hit4352 q → hit4538 q → hit4690 q → False :=
  fun h4251 h4282 h4352 h4538 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4282 h4282))) (Strict.weak (up4352 h4352))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4267_4620_4819 (_rows : Prices q) : hit4251 q → hit4267 q → hit4620 q → hit4819 q → False :=
  fun h4251 h4267 h4620 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4819 h4819))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4251_4267_4620_4780 (_rows : Prices q) : hit4251 q → hit4267 q → hit4620 q → hit4780 q → False :=
  fun h4251 h4267 h4620 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4267 h4267))) (Strict.weak (up4620 h4620))) (Strict.weak (up4780 h4780))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4267_4537_4634_4775 (_rows : Prices q) : hit4251 q → hit4267 q → hit4537 q → hit4634 q → hit4775 q → False :=
  fun h4251 h4267 h4537 h4634 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4634 h4634))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4267_4536_4775 (_rows : Prices q) : hit4251 q → hit4267 q → hit4536 q → hit4775 q → False :=
  fun h4251 h4267 h4536 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4267_4379_4674_5151 (_rows : Prices q) : hit4251 q → hit4267 q → hit4379 q → hit4674 q → hit5151 q → False :=
  fun h4251 h4267 h4379 h4674 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4267 h4267))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4674 h4674))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4267_4352_4626_4775 (_rows : Prices q) : hit4251 q → hit4267 q → hit4352 q → hit4626 q → hit4775 q → False :=
  fun h4251 h4267 h4352 h4626 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4352 h4352))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4251_4267_4352_4620_4783 (_rows : Prices q) : hit4251 q → hit4267 q → hit4352 q → hit4620 q → hit4783 q → False :=
  fun h4251 h4267 h4352 h4620 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4352 h4352))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4267_4352_4539_4775 (_rows : Prices q) : hit4251 q → hit4267 q → hit4352 q → hit4539 q → hit4775 q → False :=
  fun h4251 h4267 h4352 h4539 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4352 h4352))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (Strict.weak (up4775 h4775))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4267_4288_4620_4692_4777 (_rows : Prices q) : hit4251 q → hit4267 q → hit4288 q → hit4620 q → hit4692 q → hit4777 q → False :=
  fun h4251 h4267 h4288 h4620 h4692 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4288 h4288))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4251_4267_4284_4620_4777 (_rows : Prices q) : hit4251 q → hit4267 q → hit4284 q → hit4620 q → hit4777 q → False :=
  fun h4251 h4267 h4284 h4620 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4284 h4284))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4251_4267_4282_4621_4819 (_rows : Prices q) : hit4251 q → hit4267 q → hit4282 q → hit4621 q → hit4819 q → False :=
  fun h4251 h4267 h4282 h4621 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4819 h4819))) (Strict.weak (up4819 h4819))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4251_4267_4282_4621_4783 (_rows : Prices q) : hit4251 q → hit4267 q → hit4282 q → hit4621 q → hit4783 q → False :=
  fun h4251 h4267 h4282 h4621 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4282 h4282))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4783 h4783))) (Strict.weak (up4783 h4783))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4249_n4248 (_rows : Prices q) : hit4249 q → ¬ hit4248 q → False :=
  fun h4249 h4248 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4248 h4248)) (rowBound132 _rows)) rfl

theorem ban4249_n4256 (_rows : Prices q) : hit4249 q → ¬ hit4256 q → False :=
  fun h4249 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4256 h4256)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4249_n4262 (_rows : Prices q) : hit4249 q → ¬ hit4262 q → False :=
  fun h4249 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4262 h4262)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4249_n4266 (_rows : Prices q) : hit4249 q → ¬ hit4266 q → False :=
  fun h4249 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4266 h4266)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4249_n4267 (_rows : Prices q) : hit4249 q → ¬ hit4267 q → False :=
  fun h4249 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4267 h4267)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4249_n4415 (_rows : Prices q) : hit4249 q → ¬ hit4415 q → False :=
  fun h4249 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4415 h4415)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban4248_5147 (_rows : Prices q) : hit4248 q → hit5147 q → False :=
  fun h4248 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5147 h5147))) (rowBound153 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4248_5041 (_rows : Prices q) : hit4248 q → hit5041 q → False :=
  fun h4248 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4248_4939 (_rows : Prices q) : hit4248 q → hit4939 q → False :=
  fun h4248 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4248_4925 (_rows : Prices q) : hit4248 q → hit4925 q → False :=
  fun h4248 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4925 h4925))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4248_4640_4930 (_rows : Prices q) : hit4248 q → hit4640 q → hit4930 q → False :=
  fun h4248 h4640 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4640 h4640))) (Strict.weak (up4930 h4930))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4248_4640_4926 (_rows : Prices q) : hit4248 q → hit4640 q → hit4926 q → False :=
  fun h4248 h4640 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4640 h4640))) (Strict.weak (up4926 h4926))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4248_4640_4924 (_rows : Prices q) : hit4248 q → hit4640 q → hit4924 q → False :=
  fun h4248 h4640 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4640 h4640))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4248_4640_4712 (_rows : Prices q) : hit4248 q → hit4640 q → hit4712 q → False :=
  fun h4248 h4640 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4640 h4640))) (Strict.weak (up4712 h4712))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4248_4626 (_rows : Prices q) : hit4248 q → hit4626 q → False :=
  fun h4248 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4626 h4626))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4248_4621 (_rows : Prices q) : hit4248 q → hit4621 q → False :=
  fun h4248 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4621 h4621))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4248_4619 (_rows : Prices q) : hit4248 q → hit4619 q → False :=
  fun h4248 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4619 h4619))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4248_4608_5039 (_rows : Prices q) : hit4248 q → hit4608 q → hit5039 q → False :=
  fun h4248 h4608 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4608 h4608))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4248_4608_4923 (_rows : Prices q) : hit4248 q → hit4608 q → hit4923 q → False :=
  fun h4248 h4608 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4608 h4608))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4248_4558_5096 (_rows : Prices q) : hit4248 q → hit4558 q → hit5096 q → False :=
  fun h4248 h4558 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4558 h4558))) (Strict.weak (up5096 h5096))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4248_n4256 (_rows : Prices q) : hit4248 q → ¬ hit4256 q → False :=
  fun h4248 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4256 h4256)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4248_n4262 (_rows : Prices q) : hit4248 q → ¬ hit4262 q → False :=
  fun h4248 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4262 h4262)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4248_n4266 (_rows : Prices q) : hit4248 q → ¬ hit4266 q → False :=
  fun h4248 h4266 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4266 h4266)) (rowBound123 _rows)) rfl

theorem ban4248_n4267 (_rows : Prices q) : hit4248 q → ¬ hit4267 q → False :=
  fun h4248 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4267 h4267)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_5041 (_rows : Prices q) : hit4247 q → hit5041 q → False :=
  fun h4247 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4247_4941_5170 (_rows : Prices q) : hit4247 q → hit4941 q → hit5170 q → False :=
  fun h4247 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4247_4930_5170 (_rows : Prices q) : hit4247 q → hit4930 q → hit5170 q → False :=
  fun h4247 h4930 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4247_4687 (_rows : Prices q) : hit4247 q → hit4687 q → False :=
  fun h4247 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_4573_4670 (_rows : Prices q) : hit4247 q → hit4573 q → hit4670 q → False :=
  fun h4247 h4573 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4573 h4573))) (Strict.weak (up4670 h4670))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_4540_4626 (_rows : Prices q) : hit4247 q → hit4540 q → hit4626 q → False :=
  fun h4247 h4540 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4540 h4540))) (Strict.weak (up4626 h4626))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4247_4540_4621 (_rows : Prices q) : hit4247 q → hit4540 q → hit4621 q → False :=
  fun h4247 h4540 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4540 h4540))) (Strict.weak (up4621 h4621))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4247_4539 (_rows : Prices q) : hit4247 q → hit4539 q → False :=
  fun h4247 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4539 h4539))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4247_4538 (_rows : Prices q) : hit4247 q → hit4538 q → False :=
  fun h4247 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4538 h4538))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4247_4537 (_rows : Prices q) : hit4247 q → hit4537 q → False :=
  fun h4247 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4537 h4537))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4247_4536 (_rows : Prices q) : hit4247 q → hit4536 q → False :=
  fun h4247 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4536 h4536))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4247_n4254 (_rows : Prices q) : hit4247 q → ¬ hit4254 q → False :=
  fun h4247 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4254 h4254)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4247_n4260 (_rows : Prices q) : hit4247 q → ¬ hit4260 q → False :=
  fun h4247 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4260 h4260)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_n4265 (_rows : Prices q) : hit4247 q → ¬ hit4265 q → False :=
  fun h4247 h4265 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4265 h4265)) (rowBound123 _rows)) rfl

theorem ban4246_4608_4889_5044 (_rows : Prices q) : hit4246 q → hit4608 q → hit4889 q → hit5044 q → False :=
  fun h4246 h4608 h4889 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4608 h4608))) (Strict.weak (up4889 h4889))) (Strict.weak (up5044 h5044))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4246_4608_4733 (_rows : Prices q) : hit4246 q → hit4608 q → hit4733 q → False :=
  fun h4246 h4608 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4608 h4608))) (Strict.weak (up4733 h4733))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4246_4538 (_rows : Prices q) : hit4246 q → hit4538 q → False :=
  fun h4246 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4538 h4538))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4246_4537 (_rows : Prices q) : hit4246 q → hit4537 q → False :=
  fun h4246 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4537 h4537))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4246_n4252 (_rows : Prices q) : hit4246 q → ¬ hit4252 q → False :=
  fun h4246 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4252 h4252)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4246_n4254 (_rows : Prices q) : hit4246 q → ¬ hit4254 q → False :=
  fun h4246 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4254 h4254)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4246_n4255 (_rows : Prices q) : hit4246 q → ¬ hit4255 q → False :=
  fun h4246 h4255 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (down4255 h4255)) (rowBound123 _rows)) rfl

theorem ban4246_n4256 (_rows : Prices q) : hit4246 q → ¬ hit4256 q → False :=
  fun h4246 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4256 h4256)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4246_n5118 (_rows : Prices q) : hit4246 q → ¬ hit5118 q → False :=
  fun h4246 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down5118 h5118)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4925 (_rows : Prices q) : hit4245 q → hit4925 q → False :=
  fun h4245 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4245_4640_5170 (_rows : Prices q) : hit4245 q → hit4640 q → hit5170 q → False :=
  fun h4245 h4640 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4640 h4640))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4626 (_rows : Prices q) : hit4245 q → hit4626 q → False :=
  fun h4245 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4626 h4626))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4621 (_rows : Prices q) : hit4245 q → hit4621 q → False :=
  fun h4245 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4621 h4621))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4245_4620 (_rows : Prices q) : hit4245 q → hit4620 q → False :=
  fun h4245 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4620 h4620))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_4619 (_rows : Prices q) : hit4245 q → hit4619 q → False :=
  fun h4245 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4619 h4619))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4245_4562 (_rows : Prices q) : hit4245 q → hit4562 q → False :=
  fun h4245 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4562 h4562))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4540_4939 (_rows : Prices q) : hit4245 q → hit4540 q → hit4939 q → False :=
  fun h4245 h4540 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4540 h4540))) (Strict.weak (up4939 h4939))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4540_4775 (_rows : Prices q) : hit4245 q → hit4540 q → hit4775 q → False :=
  fun h4245 h4540 h4775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4540 h4540))) (Strict.weak (up4775 h4775))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_4540_4640_4924 (_rows : Prices q) : hit4245 q → hit4540 q → hit4640 q → hit4924 q → False :=
  fun h4245 h4540 h4640 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4540 h4540))) (Strict.weak (up4640 h4640))) (Strict.weak (up4924 h4924))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_4540_4608_5039 (_rows : Prices q) : hit4245 q → hit4540 q → hit4608 q → hit5039 q → False :=
  fun h4245 h4540 h4608 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4540 h4540))) (Strict.weak (up4608 h4608))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_4540_4608_4923 (_rows : Prices q) : hit4245 q → hit4540 q → hit4608 q → hit4923 q → False :=
  fun h4245 h4540 h4608 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4540 h4540))) (Strict.weak (up4608 h4608))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4245_4539 (_rows : Prices q) : hit4245 q → hit4539 q → False :=
  fun h4245 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4539 h4539))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4245_4538 (_rows : Prices q) : hit4245 q → hit4538 q → False :=
  fun h4245 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4538 h4538))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4245_4536 (_rows : Prices q) : hit4245 q → hit4536 q → False :=
  fun h4245 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4536 h4536))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4245_n4251 (_rows : Prices q) : hit4245 q → ¬ hit4251 q → False :=
  fun h4245 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4251 h4251)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_n4253 (_rows : Prices q) : hit4245 q → ¬ hit4253 q → False :=
  fun h4245 h4253 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4253 h4253)) (rowBound123 _rows)) rfl

theorem ban4245_n4254 (_rows : Prices q) : hit4245 q → ¬ hit4254 q → False :=
  fun h4245 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4254 h4254)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4245_n4256 (_rows : Prices q) : hit4245 q → ¬ hit4256 q → False :=
  fun h4245 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4256 h4256)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4244_5053 (_rows : Prices q) : hit4244 q → hit5053 q → False :=
  fun h4244 h5053 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up5053 h5053))) (rowBound121 _rows)) rfl

theorem ban4244_5038 (_rows : Prices q) : hit4244 q → hit5038 q → False :=
  fun h4244 h5038 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up5038 h5038))) (rowBound128 _rows)) rfl

theorem ban4244_4923_5124 (_rows : Prices q) : hit4244 q → hit4923 q → hit5124 q → False :=
  fun h4244 h4923 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4923 h4923))) (Strict.weak (up5124 h5124))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4244_4858_5151 (_rows : Prices q) : hit4244 q → hit4858 q → hit5151 q → False :=
  fun h4244 h4858 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4858 h4858))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4244_4670_5151 (_rows : Prices q) : hit4244 q → hit4670 q → hit5151 q → False :=
  fun h4244 h4670 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4670 h4670))) (Strict.weak (up5151 h5151))) (rowBound123 _rows)) rfl

theorem ban4243_n4240 (_rows : Prices q) : hit4243 q → ¬ hit4240 q → False :=
  fun h4243 h4240 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4240 h4240)) (rowBound132 _rows)) rfl

theorem ban4243_n4244 (_rows : Prices q) : hit4243 q → ¬ hit4244 q → False :=
  fun h4243 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4243 h4243))) (down4244 h4244)) (down4244 h4244)) (down4244 h4244)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4243_n4276 (_rows : Prices q) : hit4243 q → ¬ hit4276 q → False :=
  fun h4243 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4276 h4276)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4243_n4304 (_rows : Prices q) : hit4243 q → ¬ hit4304 q → False :=
  fun h4243 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4304 h4304)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4243_n4604 (_rows : Prices q) : hit4243 q → ¬ hit4604 q → False :=
  fun h4243 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4604 h4604)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4240 (_rows : Prices q) : hit4241 q → ¬ hit4240 q → False :=
  fun h4241 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4241 h4241))) (down4240 h4240)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4244 (_rows : Prices q) : hit4241 q → ¬ hit4244 q → False :=
  fun h4241 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4244 h4244)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban4241_n4302 (_rows : Prices q) : hit4241 q → ¬ hit4302 q → False :=
  fun h4241 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4302 h4302)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4241_n4304 (_rows : Prices q) : hit4241 q → ¬ hit4304 q → False :=
  fun h4241 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4241 h4241))) (down4304 h4304)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4506 (_rows : Prices q) : hit4241 q → ¬ hit4506 q → False :=
  fun h4241 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4506 h4506)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4604 (_rows : Prices q) : hit4241 q → ¬ hit4604 q → False :=
  fun h4241 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4241 h4241))) (down4604 h4604)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4640 (_rows : Prices q) : hit4241 q → ¬ hit4640 q → False :=
  fun h4241 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4640 h4640)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n4855 (_rows : Prices q) : hit4241 q → ¬ hit4855 q → False :=
  fun h4241 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4855 h4855)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4241_n5172 (_rows : Prices q) : hit4241 q → ¬ hit5172 q → False :=
  fun h4241 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down5172 h5172)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_5038_5151 (_rows : Prices q) : hit4240 q → hit5038 q → hit5151 q → False :=
  fun h4240 h5038 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up5038 h5038))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4240_5028_5151 (_rows : Prices q) : hit4240 q → hit5028 q → hit5151 q → False :=
  fun h4240 h5028 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up5028 h5028))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4923_5151 (_rows : Prices q) : hit4240 q → hit4923 q → hit5151 q → False :=
  fun h4240 h4923 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4923 h4923))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4810_5151 (_rows : Prices q) : hit4240 q → hit4810 q → hit5151 q → False :=
  fun h4240 h4810 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4810 h4810))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4783_5151 (_rows : Prices q) : hit4240 q → hit4783 q → hit5151 q → False :=
  fun h4240 h4783 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4783 h4783))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4777_5151 (_rows : Prices q) : hit4240 q → hit4777 q → hit5151 q → False :=
  fun h4240 h4777 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4777 h4777))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4775_5151 (_rows : Prices q) : hit4240 q → hit4775 q → hit5151 q → False :=
  fun h4240 h4775 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4775 h4775))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4690_5031_5151 (_rows : Prices q) : hit4240 q → hit4690 q → hit5031 q → hit5151 q → False :=
  fun h4240 h4690 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4690 h4690))) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4688_5033_5151 (_rows : Prices q) : hit4240 q → hit4688 q → hit5033 q → hit5151 q → False :=
  fun h4240 h4688 h5033 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4688 h4688))) (Strict.weak (up5033 h5033))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4688_5031_5151 (_rows : Prices q) : hit4240 q → hit4688 q → hit5031 q → hit5151 q → False :=
  fun h4240 h4688 h5031 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4688 h4688))) (Strict.weak (up5031 h5031))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4687_5033_5151 (_rows : Prices q) : hit4240 q → hit4687 q → hit5033 q → hit5151 q → False :=
  fun h4240 h4687 h5033 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4687 h4687))) (Strict.weak (up5033 h5033))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4687_5032_5151 (_rows : Prices q) : hit4240 q → hit4687 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4687 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4687 h4687))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4240_4671_5030_5151 (_rows : Prices q) : hit4240 q → hit4671 q → hit5030 q → hit5151 q → False :=
  fun h4240 h4671 h5030 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4671 h4671))) (Strict.weak (up5030 h5030))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4240_4670_5151 (_rows : Prices q) : hit4240 q → hit4670 q → hit5151 q → False :=
  fun h4240 h4670 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4670 h4670))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4240_4620_5151 (_rows : Prices q) : hit4240 q → hit4620 q → hit5151 q → False :=
  fun h4240 h4620 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4620 h4620))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4539_4793_5151 (_rows : Prices q) : hit4240 q → hit4539 q → hit4793 q → hit5151 q → False :=
  fun h4240 h4539 h4793 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4539 h4539))) (Strict.weak (up4793 h4793))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4539_4695_5032_5151 (_rows : Prices q) : hit4240 q → hit4539 q → hit4695 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4539 h4695 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4539 h4539))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4539_4690_5032_5151 (_rows : Prices q) : hit4240 q → hit4539 q → hit4690 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4539 h4690 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4539 h4539))) (Strict.weak (up4690 h4690))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4539_4688_5032_5151 (_rows : Prices q) : hit4240 q → hit4539 q → hit4688 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4539 h4688 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4539 h4539))) (Strict.weak (up4688 h4688))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4538_4793_5151 (_rows : Prices q) : hit4240 q → hit4538 q → hit4793 q → hit5151 q → False :=
  fun h4240 h4538 h4793 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4538 h4538))) (Strict.weak (up4793 h4793))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4538_4690_5032_5151 (_rows : Prices q) : hit4240 q → hit4538 q → hit4690 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4538 h4690 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4538 h4538))) (Strict.weak (up4690 h4690))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4538_4688_5032_5151 (_rows : Prices q) : hit4240 q → hit4538 q → hit4688 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4538 h4688 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4538 h4538))) (Strict.weak (up4688 h4688))) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4537_5032_5151 (_rows : Prices q) : hit4240 q → hit4537 q → hit5032 q → hit5151 q → False :=
  fun h4240 h4537 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4537 h4537))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4537_4793_5151 (_rows : Prices q) : hit4240 q → hit4537 q → hit4793 q → hit5151 q → False :=
  fun h4240 h4537 h4793 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4537 h4537))) (Strict.weak (up4793 h4793))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4536_4802_5151 (_rows : Prices q) : hit4240 q → hit4536 q → hit4802 q → hit5151 q → False :=
  fun h4240 h4536 h4802 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4536 h4536))) (Strict.weak (up4802 h4802))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4240_4523_4690_5030_5151 (_rows : Prices q) : hit4240 q → hit4523 q → hit4690 q → hit5030 q → hit5151 q → False :=
  fun h4240 h4523 h4690 h5030 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4523 h4523))) (Strict.weak (up4690 h4690))) (Strict.weak (up5030 h5030))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4523_4688_5030_5151 (_rows : Prices q) : hit4240 q → hit4523 q → hit4688 q → hit5030 q → hit5151 q → False :=
  fun h4240 h4523 h4688 h5030 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4240 h4240))) (Strict.weak (up4523 h4523))) (Strict.weak (up4688 h4688))) (Strict.weak (up5030 h5030))) (Strict.weak (up5030 h5030))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_4383_4688_5151 (_rows : Prices q) : hit4240 q → hit4383 q → hit4688 q → hit5151 q → False :=
  fun h4240 h4383 h4688 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4383 h4383))) (Strict.weak (up4688 h4688))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4382_4671_5151 (_rows : Prices q) : hit4240 q → hit4382 q → hit4671 q → hit5151 q → False :=
  fun h4240 h4382 h4671 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4382 h4382))) (Strict.weak (up4671 h4671))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4381_4687_5151 (_rows : Prices q) : hit4240 q → hit4381 q → hit4687 q → hit5151 q → False :=
  fun h4240 h4381 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4381 h4381))) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_4260_4858 (_rows : Prices q) : hit4240 q → hit4260 q → hit4858 q → False :=
  fun h4240 h4260 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4260 h4260))) (Strict.weak (up4858 h4858))) (Strict.weak (up4858 h4858))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4240_n4276 (_rows : Prices q) : hit4240 q → ¬ hit4276 q → False :=
  fun h4240 h4276 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4276 h4276)) (rowBound122 _rows)) rfl

theorem ban4240_n4304 (_rows : Prices q) : hit4240 q → ¬ hit4304 q → False :=
  fun h4240 h4304 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4304 h4304)) (rowBound121 _rows)) rfl

theorem ban4240_n4338 (_rows : Prices q) : hit4240 q → ¬ hit4338 q → False :=
  fun h4240 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4338 h4338)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4240_n4374 (_rows : Prices q) : hit4240 q → ¬ hit4374 q → False :=
  fun h4240 h4374 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4374 h4374)) (rowBound120 _rows)) rfl

theorem ban4240_n4445 (_rows : Prices q) : hit4240 q → ¬ hit4445 q → False :=
  fun h4240 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4445 h4445)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4240_n4604 (_rows : Prices q) : hit4240 q → ¬ hit4604 q → False :=
  fun h4240 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4604 h4604)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4238_n4240 (_rows : Prices q) : hit4238 q → ¬ hit4240 q → False :=
  fun h4238 h4240 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4240 h4240)) (rowBound131 _rows)) rfl

theorem ban4238_n4244 (_rows : Prices q) : hit4238 q → ¬ hit4244 q → False :=
  fun h4238 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4244 h4244)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4238_n4302 (_rows : Prices q) : hit4238 q → ¬ hit4302 q → False :=
  fun h4238 h4302 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4302 h4302)) (rowBound121 _rows)) rfl

theorem ban4238_n4604 (_rows : Prices q) : hit4238 q → ¬ hit4604 q → False :=
  fun h4238 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4604 h4604)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4238_n4855 (_rows : Prices q) : hit4238 q → ¬ hit4855 q → False :=
  fun h4238 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4855 h4855)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4925 (_rows : Prices q) : hit4236 q → hit4925 q → False :=
  fun h4236 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4925 h4925))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4924 (_rows : Prices q) : hit4236 q → hit4924 q → False :=
  fun h4236 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (Strict.weak (up4924 h4924))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4747 (_rows : Prices q) : hit4236 q → hit4747 q → False :=
  fun h4236 h4747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4747 h4747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4731_5109 (_rows : Prices q) : hit4236 q → hit4731 q → hit5109 q → False :=
  fun h4236 h4731 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4731 h4731))) (Strict.weak (up5109 h5109))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_5109 (_rows : Prices q) : hit4236 q → hit4695 q → hit5109 q → False :=
  fun h4236 h4695 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up5109 h5109))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_5030 (_rows : Prices q) : hit4236 q → hit4695 q → hit5030 q → False :=
  fun h4236 h4695 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_5028_5151 (_rows : Prices q) : hit4236 q → hit4695 q → hit5028 q → hit5151 q → False :=
  fun h4236 h4695 h5028 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up5028 h5028))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_4695_4941_5118 (_rows : Prices q) : hit4236 q → hit4695 q → hit4941 q → hit5118 q → False :=
  fun h4236 h4695 h4941 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up4941 h4941))) (Strict.weak (up5118 h5118))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_4809 (_rows : Prices q) : hit4236 q → hit4695 q → hit4809 q → False :=
  fun h4236 h4695 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_4783_5151 (_rows : Prices q) : hit4236 q → hit4695 q → hit4783 q → hit5151 q → False :=
  fun h4236 h4695 h4783 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up4783 h4783))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4695_4777_5151 (_rows : Prices q) : hit4236 q → hit4695 q → hit4777 q → hit5151 q → False :=
  fun h4236 h4695 h4777 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up4777 h4777))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_4695_4775_5151 (_rows : Prices q) : hit4236 q → hit4695 q → hit4775 q → hit5151 q → False :=
  fun h4236 h4695 h4775 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4695 h4695))) (Strict.weak (up4775 h4775))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_4692_5029_5151 (_rows : Prices q) : hit4236 q → hit4692 q → hit5029 q → hit5151 q → False :=
  fun h4236 h4692 h5029 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4692 h4692))) (Strict.weak (up5029 h5029))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4690_5151 (_rows : Prices q) : hit4236 q → hit4690 q → hit5151 q → False :=
  fun h4236 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4688_5151 (_rows : Prices q) : hit4236 q → hit4688 q → hit5151 q → False :=
  fun h4236 h4688 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4688 h4688))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_4687_5151 (_rows : Prices q) : hit4236 q → hit4687 q → hit5151 q → False :=
  fun h4236 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_4670 (_rows : Prices q) : hit4236 q → hit4670 q → False :=
  fun h4236 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4670 h4670))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4236_4539_4695_5032_5151 (_rows : Prices q) : hit4236 q → hit4539 q → hit4695 q → hit5032 q → hit5151 q → False :=
  fun h4236 h4539 h4695 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4539 h4539))) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4538_4692_5032_5151 (_rows : Prices q) : hit4236 q → hit4538 q → hit4692 q → hit5032 q → hit5151 q → False :=
  fun h4236 h4538 h4692 h5032 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4538 h4538))) (Strict.weak (up4692 h4692))) (Strict.weak (up5032 h5032))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_4537_5151 (_rows : Prices q) : hit4236 q → hit4537 q → hit5151 q → False :=
  fun h4236 h4537 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4537 h4537))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_4536 (_rows : Prices q) : hit4236 q → hit4536 q → False :=
  fun h4236 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4536 h4536))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4236_4379_4692_5151 (_rows : Prices q) : hit4236 q → hit4379 q → hit4692 q → hit5151 q → False :=
  fun h4236 h4379 h4692 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4379 h4379))) (Strict.weak (up4692 h4692))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4236_n4280 (_rows : Prices q) : hit4236 q → ¬ hit4280 q → False :=
  fun h4236 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4280 h4280)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban4234_4731_5151 (_rows : Prices q) : hit4234 q → hit4731 q → hit5151 q → False :=
  fun h4234 h4731 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4731 h4731))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4234_4709 (_rows : Prices q) : hit4234 q → hit4709 q → False :=
  fun h4234 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4709 h4709))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4234_4696_5151 (_rows : Prices q) : hit4234 q → hit4696 q → hit5151 q → False :=
  fun h4234 h4696 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4696 h4696))) (Strict.weak (up5151 h5151))) (rowBound153 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4234_4690_5151 (_rows : Prices q) : hit4234 q → hit4690 q → hit5151 q → False :=
  fun h4234 h4690 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (Strict.weak (up4690 h4690))) (Strict.weak (up5151 h5151))) (Strict.weak (up5151 h5151))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4234_4687_5151 (_rows : Prices q) : hit4234 q → hit4687 q → hit5151 q → False :=
  fun h4234 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4234_4672_5151 (_rows : Prices q) : hit4234 q → hit4672 q → hit5151 q → False :=
  fun h4234 h4672 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4672 h4672))) (Strict.weak (up5151 h5151))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban4233_4924 (_rows : Prices q) : hit4233 q → hit4924 q → False :=
  fun h4233 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4233_4829 (_rows : Prices q) : hit4233 q → hit4829 q → False :=
  fun h4233 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4829 h4829))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4819_5151 (_rows : Prices q) : hit4233 q → hit4819 q → hit5151 q → False :=
  fun h4233 h4819 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4819 h4819))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4233_4809 (_rows : Prices q) : hit4233 q → hit4809 q → False :=
  fun h4233 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4809 h4809))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4802_5124 (_rows : Prices q) : hit4233 q → hit4802 q → hit5124 q → False :=
  fun h4233 h4802 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4802 h4802))) (Strict.weak (up5124 h5124))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4783_5151 (_rows : Prices q) : hit4233 q → hit4783 q → hit5151 q → False :=
  fun h4233 h4783 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4783 h4783))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4763_5044 (_rows : Prices q) : hit4233 q → hit4763 q → hit5044 q → False :=
  fun h4233 h4763 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4763 h4763))) (Strict.weak (up5044 h5044))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4233_4695_5118 (_rows : Prices q) : hit4233 q → hit4695 q → hit5118 q → False :=
  fun h4233 h4695 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4695 h4695))) (Strict.weak (up5118 h5118))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4695_5032 (_rows : Prices q) : hit4233 q → hit4695 q → hit5032 q → False :=
  fun h4233 h4695 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4695 h4695))) (Strict.weak (up5032 h5032))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4695_4802_5109 (_rows : Prices q) : hit4233 q → hit4695 q → hit4802 q → hit5109 q → False :=
  fun h4233 h4695 h4802 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4695 h4695))) (Strict.weak (up4802 h4802))) (Strict.weak (up5109 h5109))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4687_5151 (_rows : Prices q) : hit4233 q → hit4687 q → hit5151 q → False :=
  fun h4233 h4687 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4687 h4687))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4233_4686 (_rows : Prices q) : hit4233 q → hit4686 q → False :=
  fun h4233 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4686 h4686))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4233_4679_5029_5151 (_rows : Prices q) : hit4233 q → hit4679 q → hit5029 q → hit5151 q → False :=
  fun h4233 h4679 h5029 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4679 h4679))) (Strict.weak (up5029 h5029))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4679_5028_5151 (_rows : Prices q) : hit4233 q → hit4679 q → hit5028 q → hit5151 q → False :=
  fun h4233 h4679 h5028 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4679 h4679))) (Strict.weak (up5028 h5028))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4233_4674_5151 (_rows : Prices q) : hit4233 q → hit4674 q → hit5151 q → False :=
  fun h4233 h4674 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4674 h4674))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban4233_4672_5151 (_rows : Prices q) : hit4233 q → hit4672 q → hit5151 q → False :=
  fun h4233 h4672 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4672 h4672))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban4233_4671_5151 (_rows : Prices q) : hit4233 q → hit4671 q → hit5151 q → False :=
  fun h4233 h4671 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4671 h4671))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban4233_4379_4679_5151 (_rows : Prices q) : hit4233 q → hit4379 q → hit4679 q → hit5151 q → False :=
  fun h4233 h4379 h4679 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4379 h4379))) (Strict.weak (up4679 h4679))) (Strict.weak (up5151 h5151))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4230_4825 (_rows : Prices q) : hit4230 q → hit4825 q → False :=
  fun h4230 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4825 h4825))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4230_n4229 (_rows : Prices q) : hit4230 q → ¬ hit4229 q → False :=
  fun h4230 h4229 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4229 h4229)) (rowBound132 _rows)) rfl

theorem ban4230_n4256 (_rows : Prices q) : hit4230 q → ¬ hit4256 q → False :=
  fun h4230 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4256 h4256)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4230_n4262 (_rows : Prices q) : hit4230 q → ¬ hit4262 q → False :=
  fun h4230 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4262 h4262)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4230_n4266 (_rows : Prices q) : hit4230 q → ¬ hit4266 q → False :=
  fun h4230 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4266 h4266)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4230_n4267 (_rows : Prices q) : hit4230 q → ¬ hit4267 q → False :=
  fun h4230 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4267 h4267)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4230_n4394 (_rows : Prices q) : hit4230 q → ¬ hit4394 q → False :=
  fun h4230 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4394 h4394)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban4229_5038 (_rows : Prices q) : hit4229 q → hit5038 q → False :=
  fun h4229 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4229_4931 (_rows : Prices q) : hit4229 q → hit4931 q → False :=
  fun h4229 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4931 h4931))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4229_4924 (_rows : Prices q) : hit4229 q → hit4924 q → False :=
  fun h4229 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4924 h4924))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4229_4802_4925 (_rows : Prices q) : hit4229 q → hit4802 q → hit4925 q → False :=
  fun h4229 h4802 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4802 h4802))) (Strict.weak (up4925 h4925))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4229_4783 (_rows : Prices q) : hit4229 q → hit4783 q → False :=
  fun h4229 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4229_4777 (_rows : Prices q) : hit4229 q → hit4777 q → False :=
  fun h4229 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4777 h4777))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4229_4763_4923 (_rows : Prices q) : hit4229 q → hit4763 q → hit4923 q → False :=
  fun h4229 h4763 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4763 h4763))) (Strict.weak (up4923 h4923))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4229_4620 (_rows : Prices q) : hit4229 q → hit4620 q → False :=
  fun h4229 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4620 h4620))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4229_n4256 (_rows : Prices q) : hit4229 q → ¬ hit4256 q → False :=
  fun h4229 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4256 h4256)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4229_n4262 (_rows : Prices q) : hit4229 q → ¬ hit4262 q → False :=
  fun h4229 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4262 h4262)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4229_n4266 (_rows : Prices q) : hit4229 q → ¬ hit4266 q → False :=
  fun h4229 h4266 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4266 h4266)) (rowBound122 _rows)) rfl

theorem ban4229_n4267 (_rows : Prices q) : hit4229 q → ¬ hit4267 q → False :=
  fun h4229 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4267 h4267)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4228_n4229 (_rows : Prices q) : hit4228 q → ¬ hit4229 q → False :=
  fun h4228 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4229 h4229)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4228_n4256 (_rows : Prices q) : hit4228 q → ¬ hit4256 q → False :=
  fun h4228 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4256 h4256)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4228_n4262 (_rows : Prices q) : hit4228 q → ¬ hit4262 q → False :=
  fun h4228 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4262 h4262)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4228_n4266 (_rows : Prices q) : hit4228 q → ¬ hit4266 q → False :=
  fun h4228 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4266 h4266)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4228_n4267 (_rows : Prices q) : hit4228 q → ¬ hit4267 q → False :=
  fun h4228 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4267 h4267)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4228_n5157 (_rows : Prices q) : hit4228 q → ¬ hit5157 q → False :=
  fun h4228 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down5157 h5157)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4227_4818 (_rows : Prices q) : hit4227 q → hit4818 q → False :=
  fun h4227 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4818 h4818))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4227_4777 (_rows : Prices q) : hit4227 q → hit4777 q → False :=
  fun h4227 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4777 h4777))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4227_4687_5030 (_rows : Prices q) : hit4227 q → hit4687 q → hit5030 q → False :=
  fun h4227 h4687 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4687 h4687))) (Strict.weak (up5030 h5030))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4227_n4229 (_rows : Prices q) : hit4227 q → ¬ hit4229 q → False :=
  fun h4227 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4229 h4229)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4227_n4256 (_rows : Prices q) : hit4227 q → ¬ hit4256 q → False :=
  fun h4227 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4256 h4256)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4227_n4262 (_rows : Prices q) : hit4227 q → ¬ hit4262 q → False :=
  fun h4227 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4262 h4262)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4227_n4266 (_rows : Prices q) : hit4227 q → ¬ hit4266 q → False :=
  fun h4227 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4266 h4266)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4227_n4267 (_rows : Prices q) : hit4227 q → ¬ hit4267 q → False :=
  fun h4227 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4267 h4267)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4226_5038 (_rows : Prices q) : hit4226 q → hit5038 q → False :=
  fun h4226 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4226_4941_5170 (_rows : Prices q) : hit4226 q → hit4941 q → hit5170 q → False :=
  fun h4226 h4941 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4941 h4941))) (Strict.weak (up5170 h5170))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4226_4924 (_rows : Prices q) : hit4226 q → hit4924 q → False :=
  fun h4226 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4860 (_rows : Prices q) : hit4226 q → hit4860 q → False :=
  fun h4226 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4860 h4860))) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4226_4777_5170 (_rows : Prices q) : hit4226 q → hit4777 q → hit5170 q → False :=
  fun h4226 h4777 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4777 h4777))) (Strict.weak (up5170 h5170))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4226_4695_4783 (_rows : Prices q) : hit4226 q → hit4695 q → hit4783 q → False :=
  fun h4226 h4695 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4695 h4695))) (Strict.weak (up4783 h4783))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4226_4690 (_rows : Prices q) : hit4226 q → hit4690 q → False :=
  fun h4226 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4690 h4690))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4226_4688 (_rows : Prices q) : hit4226 q → hit4688 q → False :=
  fun h4226 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4688 h4688))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4226_4686 (_rows : Prices q) : hit4226 q → hit4686 q → False :=
  fun h4226 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4686 h4686))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_n4254 (_rows : Prices q) : hit4226 q → ¬ hit4254 q → False :=
  fun h4226 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4254 h4254)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4226_n4260 (_rows : Prices q) : hit4226 q → ¬ hit4260 q → False :=
  fun h4226 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4260 h4260)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4226_n4265 (_rows : Prices q) : hit4226 q → ¬ hit4265 q → False :=
  fun h4226 h4265 => Strict.close (Strict.combine (Strict.combine (up4226 h4226) (down4265 h4265)) (rowBound122 _rows)) rfl

theorem ban4225_n4224 (_rows : Prices q) : hit4225 q → ¬ hit4224 q → False :=
  fun h4225 h4224 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4224 h4224)) (rowBound129 _rows)) rfl

theorem ban4225_n4229 (_rows : Prices q) : hit4225 q → ¬ hit4229 q → False :=
  fun h4225 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4229 h4229)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4225_n4266 (_rows : Prices q) : hit4225 q → ¬ hit4266 q → False :=
  fun h4225 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4266 h4266)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4225_n4394 (_rows : Prices q) : hit4225 q → ¬ hit4394 q → False :=
  fun h4225 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4394 h4394)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4225_n5141 (_rows : Prices q) : hit4225 q → ¬ hit5141 q → False :=
  fun h4225 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down5141 h5141)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4225_n5143 (_rows : Prices q) : hit4225 q → ¬ hit5143 q → False :=
  fun h4225 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down5143 h5143)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4224_5130 (_rows : Prices q) : hit4224 q → hit5130 q → False :=
  fun h4224 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up5130 h5130))) (Strict.weak (up5130 h5130))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4224_4821 (_rows : Prices q) : hit4224 q → hit4821 q → False :=
  fun h4224 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4821 h4821))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4224_4802_5170 (_rows : Prices q) : hit4224 q → hit4802 q → hit5170 q → False :=
  fun h4224 h4802 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4802 h4802))) (Strict.weak (up5170 h5170))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4224_4720 (_rows : Prices q) : hit4224 q → hit4720 q → False :=
  fun h4224 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4720 h4720))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4224_4715 (_rows : Prices q) : hit4224 q → hit4715 q → False :=
  fun h4224 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4715 h4715))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4224_4713 (_rows : Prices q) : hit4224 q → hit4713 q → False :=
  fun h4224 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4713 h4713))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4224_4519_5170 (_rows : Prices q) : hit4224 q → hit4519 q → hit5170 q → False :=
  fun h4224 h4519 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4519 h4519))) (Strict.weak (up5170 h5170))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4224_n4262 (_rows : Prices q) : hit4224 q → ¬ hit4262 q → False :=
  fun h4224 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4262 h4262)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4223_5039 (_rows : Prices q) : hit4223 q → hit5039 q → False :=
  fun h4223 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up5039 h5039))) (Strict.weak (up5039 h5039))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4223_4821 (_rows : Prices q) : hit4223 q → hit4821 q → False :=
  fun h4223 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4821 h4821))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4223_4763_5075 (_rows : Prices q) : hit4223 q → hit4763 q → hit5075 q → False :=
  fun h4223 h4763 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4763 h4763))) (Strict.weak (up5075 h5075))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4223_n4224 (_rows : Prices q) : hit4223 q → ¬ hit4224 q → False :=
  fun h4223 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4224 h4224)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban4223_n4252 (_rows : Prices q) : hit4223 q → ¬ hit4252 q → False :=
  fun h4223 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4252 h4252)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4223_n4260 (_rows : Prices q) : hit4223 q → ¬ hit4260 q → False :=
  fun h4223 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4260 h4260)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4223_n4261 (_rows : Prices q) : hit4223 q → ¬ hit4261 q → False :=
  fun h4223 h4261 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4261 h4261)) (rowBound122 _rows)) rfl

theorem ban4223_n5135 (_rows : Prices q) : hit4223 q → ¬ hit5135 q → False :=
  fun h4223 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down5135 h5135)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4222_5038 (_rows : Prices q) : hit4222 q → hit5038 q → False :=
  fun h4222 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up5038 h5038))) (Strict.weak (up5038 h5038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4222_4924 (_rows : Prices q) : hit4222 q → hit4924 q → False :=
  fun h4222 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4222_4687 (_rows : Prices q) : hit4222 q → hit4687 q → False :=
  fun h4222 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4687 h4687))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4222_4674 (_rows : Prices q) : hit4222 q → hit4674 q → False :=
  fun h4222 h4674 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4674 h4674))) (rowBound120 _rows)) rfl

theorem ban4222_n4224 (_rows : Prices q) : hit4222 q → ¬ hit4224 q → False :=
  fun h4222 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4224 h4224)) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban4222_n4251 (_rows : Prices q) : hit4222 q → ¬ hit4251 q → False :=
  fun h4222 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4251 h4251)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4222_n4259 (_rows : Prices q) : hit4222 q → ¬ hit4259 q → False :=
  fun h4222 h4259 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (down4259 h4259)) (rowBound122 _rows)) rfl

theorem ban4222_n4260 (_rows : Prices q) : hit4222 q → ¬ hit4260 q → False :=
  fun h4222 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4260 h4260)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4222_n4262 (_rows : Prices q) : hit4222 q → ¬ hit4262 q → False :=
  fun h4222 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4262 h4262)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F423211
