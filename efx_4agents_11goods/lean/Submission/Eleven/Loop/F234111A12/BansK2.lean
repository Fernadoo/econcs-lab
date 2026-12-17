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

theorem ban4670_4939_4982_5339 (_rows : Prices q) : hit4670 q → hit4939 q → hit4982 q → hit5339 q → False :=
  fun h4670 h4939 h4982 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up4939 h4939))) (Strict.weak (up4982 h4982))) (Strict.weak (up5339 h5339))) (rowBound122 _rows)) rfl

theorem ban4670_4982_5353 (_rows : Prices q) : hit4670 q → hit4982 q → hit5353 q → False :=
  fun h4670 h4982 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up4982 h4982))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4670_5024_5325 (_rows : Prices q) : hit4670 q → hit5024 q → hit5325 q → False :=
  fun h4670 h5024 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5024 h5024))) (Strict.weak (up5325 h5325))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4670_5205 (_rows : Prices q) : hit4670 q → hit5205 q → False :=
  fun h4670 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5205 h5205))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4689_5202_5312_5462 (_rows : Prices q) : hit4671 q → hit4689 q → hit5202 q → hit5312 q → hit5462 q → False :=
  fun h4671 h4689 h5202 h5312 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4689 h4689))) (Strict.weak (up5202 h5202))) (Strict.weak (up5202 h5202))) (Strict.weak (up5312 h5312))) (Strict.weak (up5462 h5462))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4690_5296 (_rows : Prices q) : hit4671 q → hit4690 q → hit5296 q → False :=
  fun h4671 h4690 h5296 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4690 h4690))) (Strict.weak (up5296 h5296))) rfl

theorem ban4671_4706_5297 (_rows : Prices q) : hit4671 q → hit4706 q → hit5297 q → False :=
  fun h4671 h4706 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4706 h4706))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4706_5312 (_rows : Prices q) : hit4671 q → hit4706 q → hit5312 q → False :=
  fun h4671 h4706 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4706 h4706))) (Strict.weak (up5312 h5312))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4710_5297 (_rows : Prices q) : hit4671 q → hit4710 q → hit5297 q → False :=
  fun h4671 h4710 h5297 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4710 h4710))) (Strict.weak (up5297 h5297))) rfl

theorem ban4671_4729_5298 (_rows : Prices q) : hit4671 q → hit4729 q → hit5298 q → False :=
  fun h4671 h4729 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4729 h4729))) (Strict.weak (up5298 h5298))) (rowBound113 _rows)) rfl

theorem ban4671_4739_5164_5353 (_rows : Prices q) : hit4671 q → hit4739 q → hit5164 q → hit5353 q → False :=
  fun h4671 h4739 h5164 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4739 h4739))) (Strict.weak (up5164 h5164))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4739_5301_5353 (_rows : Prices q) : hit4671 q → hit4739 q → hit5301 q → hit5353 q → False :=
  fun h4671 h4739 h5301 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4739 h4739))) (Strict.weak (up5301 h5301))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4741_5164_5353 (_rows : Prices q) : hit4671 q → hit4741 q → hit5164 q → hit5353 q → False :=
  fun h4671 h4741 h5164 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4741 h4741))) (Strict.weak (up5164 h5164))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4743_5164_5353 (_rows : Prices q) : hit4671 q → hit4743 q → hit5164 q → hit5353 q → False :=
  fun h4671 h4743 h5164 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4743 h4743))) (Strict.weak (up5164 h5164))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4745_5338 (_rows : Prices q) : hit4671 q → hit4745 q → hit5338 q → False :=
  fun h4671 h4745 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4745 h4745))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4747_5164_5325_5477 (_rows : Prices q) : hit4671 q → hit4747 q → hit5164 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4747 h5164 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4747 h4747))) (Strict.weak (up5164 h5164))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4747_5304_5325_5460 (_rows : Prices q) : hit4671 q → hit4747 q → hit5304 q → hit5325 q → hit5460 q → False :=
  fun h4671 h4747 h5304 h5325 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4747 h4747))) (Strict.weak (up5304 h5304))) (Strict.weak (up5325 h5325))) (Strict.weak (up5460 h5460))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4749_5301 (_rows : Prices q) : hit4671 q → hit4749 q → hit5301 q → False :=
  fun h4671 h4749 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4749 h4749))) (Strict.weak (up5301 h5301))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4749_5302 (_rows : Prices q) : hit4671 q → hit4749 q → hit5302 q → False :=
  fun h4671 h4749 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4749 h4749))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4749_5303 (_rows : Prices q) : hit4671 q → hit4749 q → hit5303 q → False :=
  fun h4671 h4749 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4749 h4749))) (Strict.weak (up5303 h5303))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4753_5164_5325_5477 (_rows : Prices q) : hit4671 q → hit4753 q → hit5164 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4753 h5164 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4753 h4753))) (Strict.weak (up5164 h5164))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4753_5304_5325_5477 (_rows : Prices q) : hit4671 q → hit4753 q → hit5304 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4753 h5304 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4753 h4753))) (Strict.weak (up5304 h5304))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4754_4806_5304_5325 (_rows : Prices q) : hit4671 q → hit4754 q → hit4806 q → hit5304 q → hit5325 q → False :=
  fun h4671 h4754 h4806 h5304 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4754 h4754))) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4754_5155_5325 (_rows : Prices q) : hit4671 q → hit4754 q → hit5155 q → hit5325 q → False :=
  fun h4671 h4754 h5155 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4754 h4754))) (Strict.weak (up5155 h5155))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_4754_5158_5325_5477 (_rows : Prices q) : hit4671 q → hit4754 q → hit5158 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4754 h5158 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4754 h4754))) (Strict.weak (up5158 h5158))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4754_5164_5325_5477 (_rows : Prices q) : hit4671 q → hit4754 q → hit5164 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4754 h5164 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) (Strict.weak (up4754 h4754))) (Strict.weak (up5164 h5164))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4754_5299_5325 (_rows : Prices q) : hit4671 q → hit4754 q → hit5299 q → hit5325 q → False :=
  fun h4671 h4754 h5299 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4754 h4754))) (Strict.weak (up5299 h5299))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4754_5304_5325_5476 (_rows : Prices q) : hit4671 q → hit4754 q → hit5304 q → hit5325 q → hit5476 q → False :=
  fun h4671 h4754 h5304 h5325 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4754 h4754))) (Strict.weak (up5304 h5304))) (Strict.weak (up5325 h5325))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4754_5325_5472 (_rows : Prices q) : hit4671 q → hit4754 q → hit5325 q → hit5472 q → False :=
  fun h4671 h4754 h5325 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4754 h4754))) (Strict.weak (up5325 h5325))) (Strict.weak (up5472 h5472))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4754_5325_5489 (_rows : Prices q) : hit4671 q → hit4754 q → hit5325 q → hit5489 q → False :=
  fun h4671 h4754 h5325 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4754 h4754))) (Strict.weak (up5325 h5325))) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4755_4778_5205_5462 (_rows : Prices q) : hit4671 q → hit4755 q → hit4778 q → hit5205 q → hit5462 q → False :=
  fun h4671 h4755 h4778 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4755 h4755))) (Strict.weak (up4778 h4778))) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4755_5205_5299 (_rows : Prices q) : hit4671 q → hit4755 q → hit5205 q → hit5299 q → False :=
  fun h4671 h4755 h5205 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4755 h4755))) (Strict.weak (up5205 h5205))) (Strict.weak (up5299 h5299))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4769_5155_5353 (_rows : Prices q) : hit4671 q → hit4769 q → hit5155 q → hit5353 q → False :=
  fun h4671 h4769 h5155 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4769 h4769))) (Strict.weak (up5155 h5155))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) rfl

theorem ban4671_4778_4796_5205_5462 (_rows : Prices q) : hit4671 q → hit4778 q → hit4796 q → hit5205 q → hit5462 q → False :=
  fun h4671 h4778 h4796 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4778 h4778))) (Strict.weak (up4796 h4796))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4779_5205_5406_5462 (_rows : Prices q) : hit4671 q → hit4779 q → hit5205 q → hit5406 q → hit5462 q → False :=
  fun h4671 h4779 h5205 h5406 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4779 h4779))) (Strict.weak (up5205 h5205))) (Strict.weak (up5406 h5406))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_4797_5180_5299 (_rows : Prices q) : hit4671 q → hit4797 q → hit5180 q → hit5299 q → False :=
  fun h4671 h4797 h5180 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4797 h4797))) (Strict.weak (up5180 h5180))) (Strict.weak (up5299 h5299))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4797_5325_5472 (_rows : Prices q) : hit4671 q → hit4797 q → hit5325 q → hit5472 q → False :=
  fun h4671 h4797 h5325 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4797 h4797))) (Strict.weak (up5325 h5325))) (Strict.weak (up5472 h5472))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4821_5338 (_rows : Prices q) : hit4671 q → hit4821 q → hit5338 q → False :=
  fun h4671 h4821 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4821 h4821))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4836_5325_5479 (_rows : Prices q) : hit4671 q → hit4836 q → hit5325 q → hit5479 q → False :=
  fun h4671 h4836 h5325 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4836 h4836))) (Strict.weak (up5325 h5325))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4838_5406 (_rows : Prices q) : hit4671 q → hit4838 q → hit5406 q → False :=
  fun h4671 h4838 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4838 h4838))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4861_5158_5325_5477 (_rows : Prices q) : hit4671 q → hit4861 q → hit5158 q → hit5325 q → hit5477 q → False :=
  fun h4671 h4861 h5158 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up4861 h4861))) (Strict.weak (up5158 h5158))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4671_4885_5150 (_rows : Prices q) : hit4671 q → hit4885 q → hit5150 q → False :=
  fun h4671 h4885 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4885 h4885))) (Strict.weak (up5150 h5150))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_4885_5293 (_rows : Prices q) : hit4671 q → hit4885 q → hit5293 q → False :=
  fun h4671 h4885 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4885 h4885))) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) rfl

theorem ban4671_4888_5202 (_rows : Prices q) : hit4671 q → hit4888 q → hit5202 q → False :=
  fun h4671 h4888 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4888 h4888))) (Strict.weak (up5202 h5202))) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4896_5202_5336 (_rows : Prices q) : hit4671 q → hit4896 q → hit5202 q → hit5336 q → False :=
  fun h4671 h4896 h5202 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4896 h4896))) (Strict.weak (up5202 h5202))) (Strict.weak (up5336 h5336))) (rowBound122 _rows)) rfl

theorem ban4671_4896_5204 (_rows : Prices q) : hit4671 q → hit4896 q → hit5204 q → False :=
  fun h4671 h4896 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4896 h4896))) (Strict.weak (up5204 h5204))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_4896_5221_5338 (_rows : Prices q) : hit4671 q → hit4896 q → hit5221 q → hit5338 q → False :=
  fun h4671 h4896 h5221 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4896 h4896))) (Strict.weak (up5221 h5221))) (Strict.weak (up5338 h5338))) (rowBound122 _rows)) rfl

theorem ban4671_4901_5326_5500 (_rows : Prices q) : hit4671 q → hit4901 q → hit5326 q → hit5500 q → False :=
  fun h4671 h4901 h5326 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4901 h4901))) (Strict.weak (up5326 h5326))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4902_5194_5500 (_rows : Prices q) : hit4671 q → hit4902 q → hit5194 q → hit5500 q → False :=
  fun h4671 h4902 h5194 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4902 h4902))) (Strict.weak (up5194 h5194))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_4902_5325_5500 (_rows : Prices q) : hit4671 q → hit4902 q → hit5325 q → hit5500 q → False :=
  fun h4671 h4902 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4902 h4902))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4910_5205_5392 (_rows : Prices q) : hit4671 q → hit4910 q → hit5205 q → hit5392 q → False :=
  fun h4671 h4910 h5205 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4910 h4910))) (Strict.weak (up5205 h5205))) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) rfl

theorem ban4671_4910_5205_5406 (_rows : Prices q) : hit4671 q → hit4910 q → hit5205 q → hit5406 q → False :=
  fun h4671 h4910 h5205 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4910 h4910))) (Strict.weak (up5205 h5205))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) rfl

theorem ban4671_4910_5221_5337 (_rows : Prices q) : hit4671 q → hit4910 q → hit5221 q → hit5337 q → False :=
  fun h4671 h4910 h5221 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4910 h4910))) (Strict.weak (up5221 h5221))) (Strict.weak (up5337 h5337))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4910_5325_5404 (_rows : Prices q) : hit4671 q → hit4910 q → hit5325 q → hit5404 q → False :=
  fun h4671 h4910 h5325 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4910 h4910))) (Strict.weak (up5325 h5325))) (Strict.weak (up5404 h5404))) rfl

theorem ban4671_4921_5324 (_rows : Prices q) : hit4671 q → hit4921 q → hit5324 q → False :=
  fun h4671 h4921 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4921 h4921))) (Strict.weak (up5324 h5324))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4921_5342 (_rows : Prices q) : hit4671 q → hit4921 q → hit5342 q → False :=
  fun h4671 h4921 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4921 h4921))) (Strict.weak (up5342 h5342))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_4939_5158_5353 (_rows : Prices q) : hit4671 q → hit4939 q → hit5158 q → hit5353 q → False :=
  fun h4671 h4939 h5158 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4939 h4939))) (Strict.weak (up5158 h5158))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) rfl

theorem ban4671_4950_4975_5325 (_rows : Prices q) : hit4671 q → hit4950 q → hit4975 q → hit5325 q → False :=
  fun h4671 h4950 h4975 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4950 h4950))) (Strict.weak (up4975 h4975))) (Strict.weak (up5325 h5325))) (rowBound114 _rows)) rfl

theorem ban4671_4953_4994_5325 (_rows : Prices q) : hit4671 q → hit4953 q → hit4994 q → hit5325 q → False :=
  fun h4671 h4953 h4994 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4953 h4953))) (Strict.weak (up4994 h4994))) (Strict.weak (up5325 h5325))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4671_4955_5300 (_rows : Prices q) : hit4671 q → hit4955 q → hit5300 q → False :=
  fun h4671 h4955 h5300 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4955 h4955))) (Strict.weak (up5300 h5300))) rfl

theorem ban4671_4955_5301_5476 (_rows : Prices q) : hit4671 q → hit4955 q → hit5301 q → hit5476 q → False :=
  fun h4671 h4955 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4955 h4955))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4671_4955_5318 (_rows : Prices q) : hit4671 q → hit4955 q → hit5318 q → False :=
  fun h4671 h4955 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4955 h4955))) (Strict.weak (up5318 h5318))) (rowBound126 _rows)) rfl

theorem ban4671_4993_5205_5477 (_rows : Prices q) : hit4671 q → hit4993 q → hit5205 q → hit5477 q → False :=
  fun h4671 h4993 h5205 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4993 h4993))) (Strict.weak (up5205 h5205))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_4994_5477 (_rows : Prices q) : hit4671 q → hit4994 q → hit5477 q → False :=
  fun h4671 h4994 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4994 h4994))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5002_5462 (_rows : Prices q) : hit4671 q → hit5002 q → hit5462 q → False :=
  fun h4671 h5002 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5002 h5002))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5002_5479 (_rows : Prices q) : hit4671 q → hit5002 q → hit5479 q → False :=
  fun h4671 h5002 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5002 h5002))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5018_5325_5472 (_rows : Prices q) : hit4671 q → hit5018 q → hit5325 q → hit5472 q → False :=
  fun h4671 h5018 h5325 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5018 h5018))) (Strict.weak (up5325 h5325))) (Strict.weak (up5472 h5472))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_5024_5303_5325 (_rows : Prices q) : hit4671 q → hit5024 q → hit5303 q → hit5325 q → False :=
  fun h4671 h5024 h5303 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5024 h5024))) (Strict.weak (up5303 h5303))) (Strict.weak (up5325 h5325))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5048_5202 (_rows : Prices q) : hit4671 q → hit5048 q → hit5202 q → False :=
  fun h4671 h5048 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5048 h5048))) (Strict.weak (up5202 h5202))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4671_5056_5205_5301_5476 (_rows : Prices q) : hit4671 q → hit5056 q → hit5205 q → hit5301 q → hit5476 q → False :=
  fun h4671 h5056 h5205 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5056 h5056))) (Strict.weak (up5205 h5205))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5056_5205_5449 (_rows : Prices q) : hit4671 q → hit5056 q → hit5205 q → hit5449 q → False :=
  fun h4671 h5056 h5205 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5056 h5056))) (Strict.weak (up5205 h5205))) (Strict.weak (up5449 h5449))) rfl

theorem ban4671_5063_5180_5419 (_rows : Prices q) : hit4671 q → hit5063 q → hit5180 q → hit5419 q → False :=
  fun h4671 h5063 h5180 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5063 h5063))) (Strict.weak (up5180 h5180))) (Strict.weak (up5419 h5419))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5063_5205_5448 (_rows : Prices q) : hit4671 q → hit5063 q → hit5205 q → hit5448 q → False :=
  fun h4671 h5063 h5205 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5063 h5063))) (Strict.weak (up5205 h5205))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) rfl

theorem ban4671_5063_5205_5462 (_rows : Prices q) : hit4671 q → hit5063 q → hit5205 q → hit5462 q → False :=
  fun h4671 h5063 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5063 h5063))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban4671_5063_5325_5460 (_rows : Prices q) : hit4671 q → hit5063 q → hit5325 q → hit5460 q → False :=
  fun h4671 h5063 h5325 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5063 h5063))) (Strict.weak (up5325 h5325))) (Strict.weak (up5460 h5460))) rfl

theorem ban4671_5070_5205_5449 (_rows : Prices q) : hit4671 q → hit5070 q → hit5205 q → hit5449 q → False :=
  fun h4671 h5070 h5205 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5070 h5070))) (Strict.weak (up5205 h5205))) (Strict.weak (up5449 h5449))) (rowBound126 _rows)) rfl

theorem ban4671_5078_5462 (_rows : Prices q) : hit4671 q → hit5078 q → hit5462 q → False :=
  fun h4671 h5078 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5078 h5078))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5088_5301_5507 (_rows : Prices q) : hit4671 q → hit5088 q → hit5301 q → hit5507 q → False :=
  fun h4671 h5088 h5301 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5088 h5088))) (Strict.weak (up5301 h5301))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5161_5325 (_rows : Prices q) : hit4671 q → hit5161 q → hit5325 q → False :=
  fun h4671 h5161 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5161 h5161))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_5167_5325_5477 (_rows : Prices q) : hit4671 q → hit5167 q → hit5325 q → hit5477 q → False :=
  fun h4671 h5167 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5167 h5167))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) rfl

theorem ban4671_5180_5302 (_rows : Prices q) : hit4671 q → hit5180 q → hit5302 q → False :=
  fun h4671 h5180 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5180 h5180))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5180_5304_5458 (_rows : Prices q) : hit4671 q → hit5180 q → hit5304 q → hit5458 q → False :=
  fun h4671 h5180 h5304 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5180 h5180))) (Strict.weak (up5304 h5304))) (Strict.weak (up5458 h5458))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_5199_5479 (_rows : Prices q) : hit4671 q → hit5199 q → hit5479 q → False :=
  fun h4671 h5199 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5199 h5199))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5205_5297_5509 (_rows : Prices q) : hit4671 q → hit5205 q → hit5297 q → hit5509 q → False :=
  fun h4671 h5205 h5297 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5297 h5297))) (Strict.weak (up5509 h5509))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5205_5301_5507 (_rows : Prices q) : hit4671 q → hit5205 q → hit5301 q → hit5507 q → False :=
  fun h4671 h5205 h5301 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5301 h5301))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban4671_5205_5302 (_rows : Prices q) : hit4671 q → hit5205 q → hit5302 q → False :=
  fun h4671 h5205 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5205_5303 (_rows : Prices q) : hit4671 q → hit5205 q → hit5303 q → False :=
  fun h4671 h5205 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5303 h5303))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4671_5205_5304_5392 (_rows : Prices q) : hit4671 q → hit5205 q → hit5304 q → hit5392 q → False :=
  fun h4671 h5205 h5304 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5304 h5304))) (Strict.weak (up5392 h5392))) (rowBound132 _rows)) rfl

theorem ban4671_5205_5304_5448 (_rows : Prices q) : hit4671 q → hit5205 q → hit5304 q → hit5448 q → False :=
  fun h4671 h5205 h5304 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5205 h5205))) (Strict.weak (up5304 h5304))) (Strict.weak (up5448 h5448))) (rowBound137 _rows)) rfl

theorem ban4671_5231_5302 (_rows : Prices q) : hit4671 q → hit5231 q → hit5302 q → False :=
  fun h4671 h5231 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5231 h5231))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4671_5294 (_rows : Prices q) : hit4671 q → hit5294 q → False :=
  fun h4671 h5294 => Strict.close (Strict.combine (up4671 h4671) (Strict.weak (up5294 h5294))) rfl

theorem ban4671_5301_5325_5500 (_rows : Prices q) : hit4671 q → hit5301 q → hit5325 q → hit5500 q → False :=
  fun h4671 h5301 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5301 h5301))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4671_5302_5325_5500 (_rows : Prices q) : hit4671 q → hit5302 q → hit5325 q → hit5500 q → False :=
  fun h4671 h5302 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5302 h5302))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4671_5304_5325_5458 (_rows : Prices q) : hit4671 q → hit5304 q → hit5325 q → hit5458 q → False :=
  fun h4671 h5304 h5325 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5304 h5304))) (Strict.weak (up5325 h5325))) (Strict.weak (up5458 h5458))) (rowBound137 _rows)) rfl

theorem ban4671_5304_5353 (_rows : Prices q) : hit4671 q → hit5304 q → hit5353 q → False :=
  fun h4671 h5304 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5304 h5304))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4672_4690_5186 (_rows : Prices q) : hit4672 q → hit4690 q → hit5186 q → False :=
  fun h4672 h4690 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4690 h4690))) (Strict.weak (up5186 h5186))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4690_5214_5329 (_rows : Prices q) : hit4672 q → hit4690 q → hit5214 q → hit5329 q → False :=
  fun h4672 h4690 h5214 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4690 h4690))) (Strict.weak (up5214 h5214))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4703_4745_5338_5370 (_rows : Prices q) : hit4672 q → hit4703 q → hit4745 q → hit5338 q → hit5370 q → False :=
  fun h4672 h4703 h4745 h5338 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4703 h4703))) (Strict.weak (up4745 h4745))) (Strict.weak (up5338 h5338))) (Strict.weak (up5370 h5370))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4703_5294_5327 (_rows : Prices q) : hit4672 q → hit4703 q → hit5294 q → hit5327 q → False :=
  fun h4672 h4703 h5294 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4703 h4703))) (Strict.weak (up5294 h5294))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) rfl

theorem ban4672_4703_5294_5370 (_rows : Prices q) : hit4672 q → hit4703 q → hit5294 q → hit5370 q → False :=
  fun h4672 h4703 h5294 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4703 h4703))) (Strict.weak (up5294 h5294))) (Strict.weak (up5370 h5370))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4705_4928_5234_5338_5370 (_rows : Prices q) : hit4672 q → hit4705 q → hit4928 q → hit5234 q → hit5338 q → hit5370 q → False :=
  fun h4672 h4705 h4928 h5234 h5338 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4705 h4705))) (Strict.weak (up4928 h4928))) (Strict.weak (up5234 h5234))) (Strict.weak (up5338 h5338))) (Strict.weak (up5370 h5370))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4705_5205_5327 (_rows : Prices q) : hit4672 q → hit4705 q → hit5205 q → hit5327 q → False :=
  fun h4672 h4705 h5205 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4705 h4705))) (Strict.weak (up5205 h5205))) (Strict.weak (up5327 h5327))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4706_5179 (_rows : Prices q) : hit4672 q → hit4706 q → hit5179 q → False :=
  fun h4672 h4706 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5179 h5179))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4672_4706_5311 (_rows : Prices q) : hit4672 q → hit4706 q → hit5311 q → False :=
  fun h4672 h4706 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5311 h5311))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4706_5312 (_rows : Prices q) : hit4672 q → hit4706 q → hit5312 q → False :=
  fun h4672 h4706 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4706_5314 (_rows : Prices q) : hit4672 q → hit4706 q → hit5314 q → False :=
  fun h4672 h4706 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5314 h5314))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4706_5327 (_rows : Prices q) : hit4672 q → hit4706 q → hit5327 q → False :=
  fun h4672 h4706 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4706_5370 (_rows : Prices q) : hit4672 q → hit4706 q → hit5370 q → False :=
  fun h4672 h4706 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4706 h4706))) (Strict.weak (up5370 h5370))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4737_5381 (_rows : Prices q) : hit4672 q → hit4737 q → hit5381 q → False :=
  fun h4672 h4737 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4737 h4737))) (Strict.weak (up5381 h5381))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4739_5327_5353 (_rows : Prices q) : hit4672 q → hit4739 q → hit5327 q → hit5353 q → False :=
  fun h4672 h4739 h5327 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4739 h4739))) (Strict.weak (up5327 h5327))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4739_5353_5462 (_rows : Prices q) : hit4672 q → hit4739 q → hit5353 q → hit5462 q → False :=
  fun h4672 h4739 h5353 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4739 h4739))) (Strict.weak (up5353 h5353))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4739_5356_5448 (_rows : Prices q) : hit4672 q → hit4739 q → hit5356 q → hit5448 q → False :=
  fun h4672 h4739 h5356 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4739 h4739))) (Strict.weak (up5356 h5356))) (Strict.weak (up5448 h5448))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4741_5328_5353 (_rows : Prices q) : hit4672 q → hit4741 q → hit5328 q → hit5353 q → False :=
  fun h4672 h4741 h5328 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4741 h4741))) (Strict.weak (up5328 h5328))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4743_5187_5300_5353 (_rows : Prices q) : hit4672 q → hit4743 q → hit5187 q → hit5300 q → hit5353 q → False :=
  fun h4672 h4743 h5187 h5300 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4743 h4743))) (Strict.weak (up5187 h5187))) (Strict.weak (up5300 h5300))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4743_5327_5353 (_rows : Prices q) : hit4672 q → hit4743 q → hit5327 q → hit5353 q → False :=
  fun h4672 h4743 h5327 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4743 h4743))) (Strict.weak (up5327 h5327))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4745_5337 (_rows : Prices q) : hit4672 q → hit4745 q → hit5337 q → False :=
  fun h4672 h4745 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4745 h4745))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4748_5294 (_rows : Prices q) : hit4672 q → hit4748 q → hit5294 q → False :=
  fun h4672 h4748 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4748 h4748))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4748_5299 (_rows : Prices q) : hit4672 q → hit4748 q → hit5299 q → False :=
  fun h4672 h4748 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4748 h4748))) (Strict.weak (up5299 h5299))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4753_5151_5184 (_rows : Prices q) : hit4672 q → hit4753 q → hit5151 q → hit5184 q → False :=
  fun h4672 h4753 h5151 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4753 h4753))) (Strict.weak (up5151 h5151))) (Strict.weak (up5184 h5184))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4753_5294_5326 (_rows : Prices q) : hit4672 q → hit4753 q → hit5294 q → hit5326 q → False :=
  fun h4672 h4753 h5294 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4753 h4753))) (Strict.weak (up5294 h5294))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4755_5009_5294_5476 (_rows : Prices q) : hit4672 q → hit4755 q → hit5009 q → hit5294 q → hit5476 q → False :=
  fun h4672 h4755 h5009 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4755 h4755))) (Strict.weak (up5009 h5009))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4759_4956_5294_5329 (_rows : Prices q) : hit4672 q → hit4759 q → hit4956 q → hit5294 q → hit5329 q → False :=
  fun h4672 h4759 h4956 h5294 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up4759 h4759))) (Strict.weak (up4956 h4956))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4769_5184_5353 (_rows : Prices q) : hit4672 q → hit4769 q → hit5184 q → hit5353 q → False :=
  fun h4672 h4769 h5184 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4769 h4769))) (Strict.weak (up5184 h5184))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4769_5324 (_rows : Prices q) : hit4672 q → hit4769 q → hit5324 q → False :=
  fun h4672 h4769 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4769 h4769))) (Strict.weak (up5324 h5324))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4781_5326_5353 (_rows : Prices q) : hit4672 q → hit4781 q → hit5326 q → hit5353 q → False :=
  fun h4672 h4781 h5326 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4781 h4781))) (Strict.weak (up5326 h5326))) (Strict.weak (up5353 h5353))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4788_5406 (_rows : Prices q) : hit4672 q → hit4788 q → hit5406 q → False :=
  fun h4672 h4788 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4788 h4788))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4791_5294_5381 (_rows : Prices q) : hit4672 q → hit4791 q → hit5294 q → hit5381 q → False :=
  fun h4672 h4791 h5294 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4791 h4791))) (Strict.weak (up5294 h5294))) (Strict.weak (up5381 h5381))) rfl

theorem ban4672_4791_5299_5353 (_rows : Prices q) : hit4672 q → hit4791 q → hit5299 q → hit5353 q → False :=
  fun h4672 h4791 h5299 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4791 h4791))) (Strict.weak (up5299 h5299))) (Strict.weak (up5353 h5353))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4672_4803_5209_5329_5511 (_rows : Prices q) : hit4672 q → hit4803 q → hit5209 q → hit5329 q → hit5511 q → False :=
  fun h4672 h4803 h5209 h5329 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4803 h4803))) (Strict.weak (up5209 h5209))) (Strict.weak (up5329 h5329))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_4807_4817_5294 (_rows : Prices q) : hit4672 q → hit4807 q → hit4817 q → hit5294 q → False :=
  fun h4672 h4807 h4817 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4807 h4807))) (Strict.weak (up4817 h4817))) (Strict.weak (up5294 h5294))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4807_4975_5294 (_rows : Prices q) : hit4672 q → hit4807 q → hit4975 q → hit5294 q → False :=
  fun h4672 h4807 h4975 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4807 h4807))) (Strict.weak (up4975 h4975))) (Strict.weak (up5294 h5294))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4672_4830_5155_5353 (_rows : Prices q) : hit4672 q → hit4830 q → hit5155 q → hit5353 q → False :=
  fun h4672 h4830 h5155 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4830 h4830))) (Strict.weak (up5155 h5155))) (Strict.weak (up5353 h5353))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4856_5184_5205 (_rows : Prices q) : hit4672 q → hit4856 q → hit5184 q → hit5205 q → False :=
  fun h4672 h4856 h5184 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4856 h4856))) (Strict.weak (up5184 h5184))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4885_5324 (_rows : Prices q) : hit4672 q → hit4885 q → hit5324 q → False :=
  fun h4672 h4885 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4885 h4885))) (Strict.weak (up5324 h5324))) (rowBound122 _rows)) rfl

theorem ban4672_4896_5204 (_rows : Prices q) : hit4672 q → hit4896 q → hit5204 q → False :=
  fun h4672 h4896 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4896 h4896))) (Strict.weak (up5204 h5204))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4896_5205_5392 (_rows : Prices q) : hit4672 q → hit4896 q → hit5205 q → hit5392 q → False :=
  fun h4672 h4896 h5205 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5392 h5392))) rfl

theorem ban4672_4921_4954_5328 (_rows : Prices q) : hit4672 q → hit4921 q → hit4954 q → hit5328 q → False :=
  fun h4672 h4921 h4954 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4921 h4921))) (Strict.weak (up4954 h4954))) (Strict.weak (up5328 h5328))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4939_4954_5294_5328 (_rows : Prices q) : hit4672 q → hit4939 q → hit4954 q → hit5294 q → hit5328 q → False :=
  fun h4672 h4939 h4954 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4939_4954_5327 (_rows : Prices q) : hit4672 q → hit4939 q → hit4954 q → hit5327 q → False :=
  fun h4672 h4939 h4954 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5327 h5327))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_4939_5150 (_rows : Prices q) : hit4672 q → hit4939 q → hit5150 q → False :=
  fun h4672 h4939 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up5150 h5150))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_4939_5293 (_rows : Prices q) : hit4672 q → hit4939 q → hit5293 q → False :=
  fun h4672 h4939 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up5293 h5293))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_4939_5294_5405 (_rows : Prices q) : hit4672 q → hit4939 q → hit5294 q → hit5405 q → False :=
  fun h4672 h4939 h5294 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up5294 h5294))) (Strict.weak (up5405 h5405))) rfl

theorem ban4672_4939_5324 (_rows : Prices q) : hit4672 q → hit4939 q → hit5324 q → False :=
  fun h4672 h4939 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up5324 h5324))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_4939_5342 (_rows : Prices q) : hit4672 q → hit4939 q → hit5342 q → False :=
  fun h4672 h4939 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4939 h4939))) (Strict.weak (up5342 h5342))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_4955_5070_5300_5459 (_rows : Prices q) : hit4672 q → hit4955 q → hit5070 q → hit5300 q → hit5459 q → False :=
  fun h4672 h4955 h5070 h5300 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4955 h4955))) (Strict.weak (up5070 h5070))) (Strict.weak (up5300 h5300))) (Strict.weak (up5459 h5459))) rfl

theorem ban4672_4955_5327 (_rows : Prices q) : hit4672 q → hit4955 q → hit5327 q → False :=
  fun h4672 h4955 h5327 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4955 h4955))) (Strict.weak (up5327 h5327))) rfl

theorem ban4672_4955_5328_5477 (_rows : Prices q) : hit4672 q → hit4955 q → hit5328 q → hit5477 q → False :=
  fun h4672 h4955 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4955 h4955))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4672_4957_5294_5327 (_rows : Prices q) : hit4672 q → hit4957 q → hit5294 q → hit5327 q → False :=
  fun h4672 h4957 h5294 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4957 h4957))) (Strict.weak (up5294 h5294))) (Strict.weak (up5327 h5327))) rfl

theorem ban4672_5005_5330 (_rows : Prices q) : hit4672 q → hit5005 q → hit5330 q → False :=
  fun h4672 h5005 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5005 h5005))) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_5009_5462 (_rows : Prices q) : hit4672 q → hit5009 q → hit5462 q → False :=
  fun h4672 h5009 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5009 h5009))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_5012_5294_5328_5476 (_rows : Prices q) : hit4672 q → hit5012 q → hit5294 q → hit5328 q → hit5476 q → False :=
  fun h4672 h5012 h5294 h5328 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (Strict.weak (up5012 h5012))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5012_5294_5448 (_rows : Prices q) : hit4672 q → hit5012 q → hit5294 q → hit5448 q → False :=
  fun h4672 h5012 h5294 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5012 h5012))) (Strict.weak (up5294 h5294))) (Strict.weak (up5448 h5448))) rfl

theorem ban4672_5024_5294_5330 (_rows : Prices q) : hit4672 q → hit5024 q → hit5294 q → hit5330 q → False :=
  fun h4672 h5024 h5294 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5024 h5024))) (Strict.weak (up5294 h5294))) (Strict.weak (up5330 h5330))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5056_5205_5448 (_rows : Prices q) : hit4672 q → hit5056 q → hit5205 q → hit5448 q → False :=
  fun h4672 h5056 h5205 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5056 h5056))) (Strict.weak (up5205 h5205))) (Strict.weak (up5448 h5448))) rfl

theorem ban4672_5063_5328_5500 (_rows : Prices q) : hit4672 q → hit5063 q → hit5328 q → hit5500 q → False :=
  fun h4672 h5063 h5328 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5063 h5063))) (Strict.weak (up5328 h5328))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_5070_5205_5449 (_rows : Prices q) : hit4672 q → hit5070 q → hit5205 q → hit5449 q → False :=
  fun h4672 h5070 h5205 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5070 h5070))) (Strict.weak (up5205 h5205))) (Strict.weak (up5449 h5449))) (rowBound125 _rows)) rfl

theorem ban4672_5070_5205_5462 (_rows : Prices q) : hit4672 q → hit5070 q → hit5205 q → hit5462 q → False :=
  fun h4672 h5070 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5070 h5070))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban4672_5070_5294_5459 (_rows : Prices q) : hit4672 q → hit5070 q → hit5294 q → hit5459 q → False :=
  fun h4672 h5070 h5294 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5070 h5070))) (Strict.weak (up5294 h5294))) (Strict.weak (up5459 h5459))) rfl

theorem ban4672_5096_5462 (_rows : Prices q) : hit4672 q → hit5096 q → hit5462 q → False :=
  fun h4672 h5096 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5096 h5096))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4672_5151_5329 (_rows : Prices q) : hit4672 q → hit5151 q → hit5329 q → False :=
  fun h4672 h5151 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5151 h5151))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5187_5294 (_rows : Prices q) : hit4672 q → hit5187 q → hit5294 q → False :=
  fun h4672 h5187 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5187 h5187))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_5190_5294 (_rows : Prices q) : hit4672 q → hit5190 q → hit5294 q → False :=
  fun h4672 h5190 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5190 h5190))) (Strict.weak (up5294 h5294))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_5194_5294_5476 (_rows : Prices q) : hit4672 q → hit5194 q → hit5294 q → hit5476 q → False :=
  fun h4672 h5194 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5194 h5194))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) rfl

theorem ban4672_5205_5328_5511 (_rows : Prices q) : hit4672 q → hit5205 q → hit5328 q → hit5511 q → False :=
  fun h4672 h5205 h5328 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5205 h5205))) (Strict.weak (up5328 h5328))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4672_5205_5329 (_rows : Prices q) : hit4672 q → hit5205 q → hit5329 q → False :=
  fun h4672 h5205 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5205 h5205))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5205_5330 (_rows : Prices q) : hit4672 q → hit5205 q → hit5330 q → False :=
  fun h4672 h5205 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5205 h5205))) (Strict.weak (up5330 h5330))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5294_5329_5500 (_rows : Prices q) : hit4672 q → hit5294 q → hit5329 q → hit5500 q → False :=
  fun h4672 h5294 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4672_5309 (_rows : Prices q) : hit4672 q → hit5309 q → False :=
  fun h4672 h5309 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up5309 h5309))) (rowBound125 _rows)) rfl

theorem ban4672_5325 (_rows : Prices q) : hit4672 q → hit5325 q → False :=
  fun h4672 h5325 => Strict.close (Strict.combine (up4672 h4672) (Strict.weak (up5325 h5325))) rfl

theorem ban4673_4689_5209 (_rows : Prices q) : hit4673 q → hit4689 q → hit5209 q → False :=
  fun h4673 h4689 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4689 h4689))) (Strict.weak (up5209 h5209))) (rowBound115 _rows)) rfl

theorem ban4673_4690_5214 (_rows : Prices q) : hit4673 q → hit4690 q → hit5214 q → False :=
  fun h4673 h4690 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4690 h4690))) (Strict.weak (up5214 h5214))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4690_5311 (_rows : Prices q) : hit4673 q → hit4690 q → hit5311 q → False :=
  fun h4673 h4690 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4690 h4690))) (Strict.weak (up5311 h5311))) (rowBound124 _rows)) rfl

theorem ban4673_4694_4841 (_rows : Prices q) : hit4673 q → hit4694 q → hit4841 q → False :=
  fun h4673 h4694 h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4694 h4694))) (Strict.weak (up4841 h4841))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4694_5214 (_rows : Prices q) : hit4673 q → hit4694 q → hit5214 q → False :=
  fun h4673 h4694 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4694 h4694))) (Strict.weak (up5214 h5214))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4698_5214_5325 (_rows : Prices q) : hit4673 q → hit4698 q → hit5214 q → hit5325 q → False :=
  fun h4673 h4698 h5214 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4698 h4698))) (Strict.weak (up5214 h5214))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4704_5325_5419 (_rows : Prices q) : hit4673 q → hit4704 q → hit5325 q → hit5419 q → False :=
  fun h4673 h4704 h5325 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4704 h4704))) (Strict.weak (up5325 h5325))) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4710_5312 (_rows : Prices q) : hit4673 q → hit4710 q → hit5312 q → False :=
  fun h4673 h4710 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4710 h4710))) (Strict.weak (up5312 h5312))) (rowBound124 _rows)) rfl

theorem ban4673_4729_5314 (_rows : Prices q) : hit4673 q → hit4729 q → hit5314 q → False :=
  fun h4673 h4729 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4729 h4729))) (Strict.weak (up5314 h5314))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4743_5204 (_rows : Prices q) : hit4673 q → hit4743 q → hit5204 q → False :=
  fun h4673 h4743 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4743 h4743))) (Strict.weak (up5204 h5204))) (Strict.weak (up5204 h5204))) (Strict.weak (up5204 h5204))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4745_5204 (_rows : Prices q) : hit4673 q → hit4745 q → hit5204 q → False :=
  fun h4673 h4745 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4745 h4745))) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4747_5294 (_rows : Prices q) : hit4673 q → hit4747 q → hit5294 q → False :=
  fun h4673 h4747 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4747 h4747))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4748_4997_5294 (_rows : Prices q) : hit4673 q → hit4748 q → hit4997 q → hit5294 q → False :=
  fun h4673 h4748 h4997 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4748 h4748))) (Strict.weak (up4997 h4997))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4748_5218_5294_5429 (_rows : Prices q) : hit4673 q → hit4748 q → hit5218 q → hit5294 q → hit5429 q → False :=
  fun h4673 h4748 h5218 h5294 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4748 h4748))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5429 h5429))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4748_5218_5294_5476 (_rows : Prices q) : hit4673 q → hit4748 q → hit5218 q → hit5294 q → hit5476 q → False :=
  fun h4673 h4748 h5218 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4748 h4748))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4749_4806_5304 (_rows : Prices q) : hit4673 q → hit4749 q → hit4806 q → hit5304 q → False :=
  fun h4673 h4749 h4806 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4749 h4749))) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4749_5300 (_rows : Prices q) : hit4673 q → hit4749 q → hit5300 q → False :=
  fun h4673 h4749 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4749 h4749))) (Strict.weak (up5300 h5300))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4753_5209_5294 (_rows : Prices q) : hit4673 q → hit4753 q → hit5209 q → hit5294 q → False :=
  fun h4673 h4753 h5209 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4753 h4753))) (Strict.weak (up5209 h5209))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4754_5209_5325 (_rows : Prices q) : hit4673 q → hit4754 q → hit5209 q → hit5325 q → False :=
  fun h4673 h4754 h5209 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4754 h4754))) (Strict.weak (up5209 h5209))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4760_5212_5294 (_rows : Prices q) : hit4673 q → hit4760 q → hit5212 q → hit5294 q → False :=
  fun h4673 h4760 h5212 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4760 h4760))) (Strict.weak (up5212 h5212))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4769_5209_5353 (_rows : Prices q) : hit4673 q → hit4769 q → hit5209 q → hit5353 q → False :=
  fun h4673 h4769 h5209 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4769 h4769))) (Strict.weak (up5209 h5209))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) rfl

theorem ban4673_4779_5221_5337 (_rows : Prices q) : hit4673 q → hit4779 q → hit5221 q → hit5337 q → False :=
  fun h4673 h4779 h5221 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4779 h4779))) (Strict.weak (up5221 h5221))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4784_5381 (_rows : Prices q) : hit4673 q → hit4784 q → hit5381 q → False :=
  fun h4673 h4784 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4784 h4784))) (Strict.weak (up5381 h5381))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4803_5209_5294_5476 (_rows : Prices q) : hit4673 q → hit4803 q → hit5209 q → hit5294 q → hit5476 q → False :=
  fun h4673 h4803 h5209 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4803 h4803))) (Strict.weak (up5209 h5209))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) rfl

theorem ban4673_4806_5218_5294 (_rows : Prices q) : hit4673 q → hit4806 q → hit5218 q → hit5294 q → False :=
  fun h4673 h4806 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4806 h4806))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4807_5218_5294 (_rows : Prices q) : hit4673 q → hit4807 q → hit5218 q → hit5294 q → False :=
  fun h4673 h4807 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4807 h4807))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4809_5209_5294 (_rows : Prices q) : hit4673 q → hit4809 q → hit5209 q → hit5294 q → False :=
  fun h4673 h4809 h5209 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4809 h4809))) (Strict.weak (up5209 h5209))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4809_5218_5294 (_rows : Prices q) : hit4673 q → hit4809 q → hit5218 q → hit5294 q → False :=
  fun h4673 h4809 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4809 h4809))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4832_4997 (_rows : Prices q) : hit4673 q → hit4832 q → hit4997 q → False :=
  fun h4673 h4832 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4832 h4832))) (Strict.weak (up4997 h4997))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4834_5070_5294_5476 (_rows : Prices q) : hit4673 q → hit4834 q → hit5070 q → hit5294 q → hit5476 q → False :=
  fun h4673 h4834 h5070 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4834 h4834))) (Strict.weak (up5070 h5070))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4842_4954 (_rows : Prices q) : hit4673 q → hit4842 q → hit4954 q → False :=
  fun h4673 h4842 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4842 h4842))) (Strict.weak (up4954 h4954))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4861_5212_5294_5476 (_rows : Prices q) : hit4673 q → hit4861 q → hit5212 q → hit5294 q → hit5476 q → False :=
  fun h4673 h4861 h5212 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4673 h4673))) (Strict.weak (up4861 h4861))) (Strict.weak (up5212 h5212))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4673_4885_5204 (_rows : Prices q) : hit4673 q → hit4885 q → hit5204 q → False :=
  fun h4673 h4885 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4885 h4885))) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4896_5204 (_rows : Prices q) : hit4673 q → hit4896 q → hit5204 q → False :=
  fun h4673 h4896 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4896 h4896))) (Strict.weak (up5204 h5204))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4896_5212_5353 (_rows : Prices q) : hit4673 q → hit4896 q → hit5212 q → hit5353 q → False :=
  fun h4673 h4896 h5212 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4896 h4896))) (Strict.weak (up5212 h5212))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) rfl

theorem ban4673_4921_5324 (_rows : Prices q) : hit4673 q → hit4921 q → hit5324 q → False :=
  fun h4673 h4921 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4921 h4921))) (Strict.weak (up5324 h5324))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4673_4926 (_rows : Prices q) : hit4673 q → hit4926 q → False :=
  fun h4673 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4926 h4926))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_4928_5005_5337 (_rows : Prices q) : hit4673 q → hit4928 q → hit5005 q → hit5337 q → False :=
  fun h4673 h4928 h5005 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4928 h4928))) (Strict.weak (up5005 h5005))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4673_4928_5221_5338 (_rows : Prices q) : hit4673 q → hit4928 q → hit5221 q → hit5338 q → False :=
  fun h4673 h4928 h5221 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4928 h4928))) (Strict.weak (up5221 h5221))) (Strict.weak (up5338 h5338))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4673_4928_5234_5338 (_rows : Prices q) : hit4673 q → hit4928 q → hit5234 q → hit5338 q → False :=
  fun h4673 h4928 h5234 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4928 h4928))) (Strict.weak (up5234 h5234))) (Strict.weak (up5338 h5338))) (rowBound122 _rows)) rfl

theorem ban4673_4928_5294_5403 (_rows : Prices q) : hit4673 q → hit4928 q → hit5294 q → hit5403 q → False :=
  fun h4673 h4928 h5294 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4928 h4928))) (Strict.weak (up5294 h5294))) (Strict.weak (up5403 h5403))) rfl

theorem ban4673_4939_5204 (_rows : Prices q) : hit4673 q → hit4939 q → hit5204 q → False :=
  fun h4673 h4939 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4939 h4939))) (Strict.weak (up5204 h5204))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4939_5293 (_rows : Prices q) : hit4673 q → hit4939 q → hit5293 q → False :=
  fun h4673 h4939 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4939 h4939))) (Strict.weak (up5293 h5293))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4673_4952_5009_5325 (_rows : Prices q) : hit4673 q → hit4952 q → hit5009 q → hit5325 q → False :=
  fun h4673 h4952 h5009 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4952 h4952))) (Strict.weak (up5009 h5009))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4673_4955_5214 (_rows : Prices q) : hit4673 q → hit4955 q → hit5214 q → False :=
  fun h4673 h4955 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4955 h4955))) (Strict.weak (up5214 h5214))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_4955_5221_5328_5477 (_rows : Prices q) : hit4673 q → hit4955 q → hit5221 q → hit5328 q → hit5477 q → False :=
  fun h4673 h4955 h5221 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4955 h4955))) (Strict.weak (up5221 h5221))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4673_4955_5318 (_rows : Prices q) : hit4673 q → hit4955 q → hit5318 q → False :=
  fun h4673 h4955 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4955 h4955))) (Strict.weak (up5318 h5318))) (rowBound124 _rows)) rfl

theorem ban4673_4955_5419 (_rows : Prices q) : hit4673 q → hit4955 q → hit5419 q → False :=
  fun h4673 h4955 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4955 h4955))) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) rfl

theorem ban4673_5009_5303 (_rows : Prices q) : hit4673 q → hit5009 q → hit5303 q → False :=
  fun h4673 h5009 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5009 h5009))) (Strict.weak (up5303 h5303))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_5063_5218_5355 (_rows : Prices q) : hit4673 q → hit5063 q → hit5218 q → hit5355 q → False :=
  fun h4673 h5063 h5218 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5355 h5355))) (rowBound117 _rows)) rfl

theorem ban4673_5081_5325_5458 (_rows : Prices q) : hit4673 q → hit5081 q → hit5325 q → hit5458 q → False :=
  fun h4673 h5081 h5325 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5081 h5081))) (Strict.weak (up5325 h5325))) (Strict.weak (up5458 h5458))) rfl

theorem ban4673_5088_5294_5459 (_rows : Prices q) : hit4673 q → hit5088 q → hit5294 q → hit5459 q → False :=
  fun h4673 h5088 h5294 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5088 h5088))) (Strict.weak (up5294 h5294))) (Strict.weak (up5459 h5459))) rfl

theorem ban4673_5088_5325_5460 (_rows : Prices q) : hit4673 q → hit5088 q → hit5325 q → hit5460 q → False :=
  fun h4673 h5088 h5325 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5088 h5088))) (Strict.weak (up5325 h5325))) (Strict.weak (up5460 h5460))) rfl

theorem ban4673_5099_5294_5458 (_rows : Prices q) : hit4673 q → hit5099 q → hit5294 q → hit5458 q → False :=
  fun h4673 h5099 h5294 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5099 h5099))) (Strict.weak (up5294 h5294))) (Strict.weak (up5458 h5458))) rfl

theorem ban4673_5199_5476 (_rows : Prices q) : hit4673 q → hit5199 q → hit5476 q → False :=
  fun h4673 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_5205 (_rows : Prices q) : hit4673 q → hit5205 q → False :=
  fun h4673 h5205 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) rfl

theorem ban4673_5215_5294 (_rows : Prices q) : hit4673 q → hit5215 q → hit5294 q → False :=
  fun h4673 h5215 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5215 h5215))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_5215_5325 (_rows : Prices q) : hit4673 q → hit5215 q → hit5325 q → False :=
  fun h4673 h5215 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5215 h5215))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_5217_5294 (_rows : Prices q) : hit4673 q → hit5217 q → hit5294 q → False :=
  fun h4673 h5217 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5217 h5217))) (Strict.weak (up5294 h5294))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_5217_5325 (_rows : Prices q) : hit4673 q → hit5217 q → hit5325 q → False :=
  fun h4673 h5217 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5217 h5217))) (Strict.weak (up5325 h5325))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4673_5221_5294_5476 (_rows : Prices q) : hit4673 q → hit5221 q → hit5294 q → hit5476 q → False :=
  fun h4673 h5221 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5221 h5221))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) rfl

theorem ban4673_5221_5325_5477 (_rows : Prices q) : hit4673 q → hit5221 q → hit5325 q → hit5477 q → False :=
  fun h4673 h5221 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5221 h5221))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) rfl

theorem ban4673_5309 (_rows : Prices q) : hit4673 q → hit5309 q → False :=
  fun h4673 h5309 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5309 h5309))) (rowBound124 _rows)) rfl

theorem ban4673_5323 (_rows : Prices q) : hit4673 q → hit5323 q → False :=
  fun h4673 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5323 h5323))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4673_5500 (_rows : Prices q) : hit4673 q → hit5500 q → False :=
  fun h4673 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4675_n4687 (_rows : Prices q) : hit4675 q → ¬ hit4687 q → False :=
  fun h4675 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4687 h4687)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4676_n4687 (_rows : Prices q) : hit4676 q → ¬ hit4687 q → False :=
  fun h4676 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4687 h4687)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4677_n4687 (_rows : Prices q) : hit4677 q → ¬ hit4687 q → False :=
  fun h4677 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4687 h4687)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4678_n4687 (_rows : Prices q) : hit4678 q → ¬ hit4687 q → False :=
  fun h4678 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4687 h4687)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4679_n4687 (_rows : Prices q) : hit4679 q → ¬ hit4687 q → False :=
  fun h4679 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4687 h4687)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4679_4755_5299_5312 (_rows : Prices q) : hit4679 q → hit4755 q → hit5299 q → hit5312 q → False :=
  fun h4679 h4755 h5299 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4755 h4755))) (Strict.weak (up5299 h5299))) (Strict.weak (up5312 h5312))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4679_4967_5457 (_rows : Prices q) : hit4679 q → hit4967 q → hit5457 q → False :=
  fun h4679 h4967 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4967 h4967))) (Strict.weak (up5457 h5457))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4679_4982_5314_5435 (_rows : Prices q) : hit4679 q → hit4982 q → hit5314 q → hit5435 q → False :=
  fun h4679 h4982 h5314 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4982 h4982))) (Strict.weak (up5314 h5314))) (Strict.weak (up5435 h5435))) (rowBound126 _rows)) rfl

theorem ban4679_4991_5419 (_rows : Prices q) : hit4679 q → hit4991 q → hit5419 q → False :=
  fun h4679 h4991 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4991 h4991))) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4679_4991_5475 (_rows : Prices q) : hit4679 q → hit4991 q → hit5475 q → False :=
  fun h4679 h4991 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4991 h4991))) (Strict.weak (up5475 h5475))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4679_4998_5462_5476 (_rows : Prices q) : hit4679 q → hit4998 q → hit5462 q → hit5476 q → False :=
  fun h4679 h4998 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4998 h4998))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4679_5024_5312_5472 (_rows : Prices q) : hit4679 q → hit5024 q → hit5312 q → hit5472 q → False :=
  fun h4679 h5024 h5312 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5024 h5024))) (Strict.weak (up5312 h5312))) (Strict.weak (up5472 h5472))) rfl

theorem ban4679_5140_5475 (_rows : Prices q) : hit4679 q → hit5140 q → hit5475 q → False :=
  fun h4679 h5140 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5140 h5140))) (Strict.weak (up5475 h5475))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4679_5153 (_rows : Prices q) : hit4679 q → hit5153 q → False :=
  fun h4679 h5153 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5153 h5153))) (rowBound117 _rows)) rfl

theorem ban4679_5161_5312 (_rows : Prices q) : hit4679 q → hit5161 q → hit5312 q → False :=
  fun h4679 h5161 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4679 h4679))) (Strict.weak (up5161 h5161))) (Strict.weak (up5312 h5312))) (rowBound114 _rows)) rfl

theorem ban4679_5310 (_rows : Prices q) : hit4679 q → hit5310 q → False :=
  fun h4679 h5310 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5310 h5310))) (rowBound126 _rows)) rfl

theorem ban4679_5311_5511 (_rows : Prices q) : hit4679 q → hit5311 q → hit5511 q → False :=
  fun h4679 h5311 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5311 h5311))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) rfl

theorem ban4679_5312_5511 (_rows : Prices q) : hit4679 q → hit5312 q → hit5511 q → False :=
  fun h4679 h5312 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5312 h5312))) (Strict.weak (up5511 h5511))) (rowBound139 _rows)) rfl

theorem ban4679_5374 (_rows : Prices q) : hit4679 q → hit5374 q → False :=
  fun h4679 h5374 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5374 h5374))) (rowBound141 _rows)) rfl

theorem ban4680_n4687 (_rows : Prices q) : hit4680 q → ¬ hit4687 q → False :=
  fun h4680 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4687 h4687)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4680_5182 (_rows : Prices q) : hit4680 q → hit5182 q → False :=
  fun h4680 h5182 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5182 h5182))) (rowBound117 _rows)) rfl

theorem ban4680_5187_5297 (_rows : Prices q) : hit4680 q → hit5187 q → hit5297 q → False :=
  fun h4680 h5187 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5187 h5187))) (Strict.weak (up5297 h5297))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4680_5310 (_rows : Prices q) : hit4680 q → hit5310 q → False :=
  fun h4680 h5310 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5310 h5310))) (rowBound125 _rows)) rfl

theorem ban4681_n4687 (_rows : Prices q) : hit4681 q → ¬ hit4687 q → False :=
  fun h4681 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4687 h4687)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4681_4967_5447 (_rows : Prices q) : hit4681 q → hit4967 q → hit5447 q → False :=
  fun h4681 h4967 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up4967 h4967))) (Strict.weak (up5447 h5447))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4681_5169 (_rows : Prices q) : hit4681 q → hit5169 q → False :=
  fun h4681 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5169 h5169))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4681_5207 (_rows : Prices q) : hit4681 q → hit5207 q → False :=
  fun h4681 h5207 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5207 h5207))) (rowBound117 _rows)) rfl

theorem ban4681_5310 (_rows : Prices q) : hit4681 q → hit5310 q → False :=
  fun h4681 h5310 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5310 h5310))) (rowBound124 _rows)) rfl

theorem ban4682_n4687 (_rows : Prices q) : hit4682 q → ¬ hit4687 q → False :=
  fun h4682 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down4687 h4687)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban4682_4755_5214 (_rows : Prices q) : hit4682 q → hit4755 q → hit5214 q → False :=
  fun h4682 h4755 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4755 h4755))) (Strict.weak (up5214 h5214))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4682_5017_5296 (_rows : Prices q) : hit4682 q → hit5017 q → hit5296 q → False :=
  fun h4682 h5017 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up5017 h5017))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) rfl

theorem ban4682_5310_5407 (_rows : Prices q) : hit4682 q → hit5310 q → hit5407 q → False :=
  fun h4682 h5310 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up5310 h5310))) (Strict.weak (up5407 h5407))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4683_n4687 (_rows : Prices q) : hit4683 q → ¬ hit4687 q → False :=
  fun h4683 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4683 h4683))) (down4687 h4687)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4684_n4687 (_rows : Prices q) : hit4684 q → ¬ hit4687 q → False :=
  fun h4684 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4687 h4687)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban4685_n4687 (_rows : Prices q) : hit4685 q → ¬ hit4687 q → False :=
  fun h4685 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4687 h4687)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4686_n4687 (_rows : Prices q) : hit4686 q → ¬ hit4687 q → False :=
  fun h4686 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4687 h4687)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4687_5153_5476 (_rows : Prices q) : hit4687 q → hit5153 q → hit5476 q → False :=
  fun h4687 h5153 h5476 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5153 h5153))) (Strict.weak (up5476 h5476))) rfl

theorem ban4687_5169_5479 (_rows : Prices q) : hit4687 q → hit5169 q → hit5479 q → False :=
  fun h4687 h5169 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5169 h5169))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) rfl

theorem ban4687_5182_5477 (_rows : Prices q) : hit4687 q → hit5182 q → hit5477 q → False :=
  fun h4687 h5182 h5477 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5182 h5182))) (Strict.weak (up5477 h5477))) rfl

theorem ban4687_5207_5479 (_rows : Prices q) : hit4687 q → hit5207 q → hit5479 q → False :=
  fun h4687 h5207 h5479 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5207 h5207))) (Strict.weak (up5479 h5479))) rfl

theorem ban4687_5224_5480 (_rows : Prices q) : hit4687 q → hit5224 q → hit5480 q → False :=
  fun h4687 h5224 h5480 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5224 h5224))) (Strict.weak (up5480 h5480))) rfl

theorem ban4687_5365 (_rows : Prices q) : hit4687 q → hit5365 q → False :=
  fun h4687 h5365 => Strict.close (Strict.combine (up4687 h4687) (Strict.weak (up5365 h5365))) rfl

theorem ban4688_n4696 (_rows : Prices q) : hit4688 q → ¬ hit4696 q → False :=
  fun h4688 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4696 h4696)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4688_n4693 (_rows : Prices q) : hit4688 q → ¬ hit4693 q → False :=
  fun h4688 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4693 h4693)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4688_n4692 (_rows : Prices q) : hit4688 q → ¬ hit4692 q → False :=
  fun h4688 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4692 h4692)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4688_n4689 (_rows : Prices q) : hit4688 q → ¬ hit4689 q → False :=
  fun h4688 h4689 => Strict.close (Strict.combine (Strict.combine (up4688 h4688) (down4689 h4689)) (rowBound117 _rows)) rfl

theorem ban4688_n4681 (_rows : Prices q) : hit4688 q → ¬ hit4681 q → False :=
  fun h4688 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4681 h4681)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4689_n4693 (_rows : Prices q) : hit4689 q → ¬ hit4693 q → False :=
  fun h4689 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4693 h4693)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4689_n4691 (_rows : Prices q) : hit4689 q → ¬ hit4691 q → False :=
  fun h4689 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4691 h4691)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4689_4967 (_rows : Prices q) : hit4689 q → hit4967 q → False :=
  fun h4689 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4967 h4967))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4689_5116 (_rows : Prices q) : hit4689 q → hit5116 q → False :=
  fun h4689 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5116 h5116))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban4689_5140 (_rows : Prices q) : hit4689 q → hit5140 q → False :=
  fun h4689 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5140 h5140))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4689_5227 (_rows : Prices q) : hit4689 q → hit5227 q → False :=
  fun h4689 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5227 h5227))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4689_5366 (_rows : Prices q) : hit4689 q → hit5366 q → False :=
  fun h4689 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5366 h5366))) (Strict.weak (up5366 h5366))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4690_5182_5460 (_rows : Prices q) : hit4690 q → hit5182 q → hit5460 q → False :=
  fun h4690 h5182 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5182 h5182))) (Strict.weak (up5460 h5460))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4690_5207_5462 (_rows : Prices q) : hit4690 q → hit5207 q → hit5462 q → False :=
  fun h4690 h5207 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5207 h5207))) (Strict.weak (up5462 h5462))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4690_5214_5393 (_rows : Prices q) : hit4690 q → hit5214 q → hit5393 q → False :=
  fun h4690 h5214 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5214 h5214))) (Strict.weak (up5393 h5393))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4690_5310_5459 (_rows : Prices q) : hit4690 q → hit5310 q → hit5459 q → False :=
  fun h4690 h5310 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5310 h5310))) (Strict.weak (up5459 h5459))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4691_4812_5293 (_rows : Prices q) : hit4691 q → hit4812 q → hit5293 q → False :=
  fun h4691 h4812 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4812 h4812))) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4691_4834_5406 (_rows : Prices q) : hit4691 q → hit4834 q → hit5406 q → False :=
  fun h4691 h4834 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4834 h4834))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4691_4921_5140_5380 (_rows : Prices q) : hit4691 q → hit4921 q → hit5140 q → hit5380 q → False :=
  fun h4691 h4921 h5140 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4921 h4921))) (Strict.weak (up5140 h5140))) (Strict.weak (up5380 h5380))) rfl

theorem ban4691_4997_5462 (_rows : Prices q) : hit4691 q → hit4997 q → hit5462 q → False :=
  fun h4691 h4997 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4997 h4997))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4691_5063_5214_5462 (_rows : Prices q) : hit4691 q → hit5063 q → hit5214 q → hit5462 q → False :=
  fun h4691 h5063 h5214 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5063 h5063))) (Strict.weak (up5214 h5214))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) rfl

theorem ban4691_5148_5214_5393 (_rows : Prices q) : hit4691 q → hit5148 q → hit5214 q → hit5393 q → False :=
  fun h4691 h5148 h5214 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5148 h5148))) (Strict.weak (up5214 h5214))) (Strict.weak (up5393 h5393))) rfl

theorem ban4691_5153 (_rows : Prices q) : hit4691 q → hit5153 q → False :=
  fun h4691 h5153 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5153 h5153))) (rowBound116 _rows)) rfl

theorem ban4691_5160 (_rows : Prices q) : hit4691 q → hit5160 q → False :=
  fun h4691 h5160 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5160 h5160))) (rowBound114 _rows)) rfl

theorem ban4691_5174_5345 (_rows : Prices q) : hit4691 q → hit5174 q → hit5345 q → False :=
  fun h4691 h5174 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5174 h5174))) (Strict.weak (up5345 h5345))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban4691_5214_5406 (_rows : Prices q) : hit4691 q → hit5214 q → hit5406 q → False :=
  fun h4691 h5214 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5214 h5214))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4692_4829 (_rows : Prices q) : hit4692 q → hit4829 q → False :=
  fun h4692 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4829 h4829))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4692_4990_5214 (_rows : Prices q) : hit4692 q → hit4990 q → hit5214 q → False :=
  fun h4692 h4990 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4990 h4990))) (Strict.weak (up5214 h5214))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4692_5173 (_rows : Prices q) : hit4692 q → hit5173 q → False :=
  fun h4692 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5173 h5173))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4692_5174_5345 (_rows : Prices q) : hit4692 q → hit5174 q → hit5345 q → False :=
  fun h4692 h5174 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5174 h5174))) (Strict.weak (up5345 h5345))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4692_5182 (_rows : Prices q) : hit4692 q → hit5182 q → False :=
  fun h4692 h5182 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5182 h5182))) (rowBound116 _rows)) rfl

theorem ban4692_5186 (_rows : Prices q) : hit4692 q → hit5186 q → False :=
  fun h4692 h5186 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5186 h5186))) (rowBound114 _rows)) rfl

theorem ban4692_5187_5458 (_rows : Prices q) : hit4692 q → hit5187 q → hit5458 q → False :=
  fun h4692 h5187 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5187 h5187))) (Strict.weak (up5458 h5458))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban4692_5214_5406 (_rows : Prices q) : hit4692 q → hit5214 q → hit5406 q → False :=
  fun h4692 h5214 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5214 h5214))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4693_4754_5186_5209 (_rows : Prices q) : hit4693 q → hit4754 q → hit5186 q → hit5209 q → False :=
  fun h4693 h4754 h5186 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up4754 h4754))) (Strict.weak (up5186 h5186))) (Strict.weak (up5209 h5209))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4693_4855_5209_5312 (_rows : Prices q) : hit4693 q → hit4855 q → hit5209 q → hit5312 q → False :=
  fun h4693 h4855 h5209 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up4855 h4855))) (Strict.weak (up5209 h5209))) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) rfl

theorem ban4693_4939_4958_5366 (_rows : Prices q) : hit4693 q → hit4939 q → hit4958 q → hit5366 q → False :=
  fun h4693 h4939 h4958 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up4939 h4939))) (Strict.weak (up4958 h4958))) (Strict.weak (up5366 h5366))) (Strict.weak (up5366 h5366))) (rowBound141 _rows)) rfl

theorem ban4693_5153_5461 (_rows : Prices q) : hit4693 q → hit5153 q → hit5461 q → False :=
  fun h4693 h5153 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5153 h5153))) (Strict.weak (up5461 h5461))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4693_5169 (_rows : Prices q) : hit4693 q → hit5169 q → False :=
  fun h4693 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5169 h5169))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4693_5174_5345 (_rows : Prices q) : hit4693 q → hit5174 q → hit5345 q → False :=
  fun h4693 h5174 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5174 h5174))) (Strict.weak (up5345 h5345))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4693_5207 (_rows : Prices q) : hit4693 q → hit5207 q → False :=
  fun h4693 h5207 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5207 h5207))) (rowBound116 _rows)) rfl

theorem ban4693_5214 (_rows : Prices q) : hit4693 q → hit5214 q → False :=
  fun h4693 h5214 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5214 h5214))) (rowBound114 _rows)) rfl

theorem ban4693_5217_5437 (_rows : Prices q) : hit4693 q → hit5217 q → hit5437 q → False :=
  fun h4693 h5217 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5217 h5217))) (Strict.weak (up5437 h5437))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4693_5221_5366 (_rows : Prices q) : hit4693 q → hit5221 q → hit5366 q → False :=
  fun h4693 h5221 h5366 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5221 h5221))) (Strict.weak (up5366 h5366))) rfl

theorem ban4694_4753_4834_5194_5479 (_rows : Prices q) : hit4694 q → hit4753 q → hit4834 q → hit5194 q → hit5479 q → False :=
  fun h4694 h4753 h4834 h5194 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4753 h4753))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (Strict.weak (up5194 h5194))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4753_4841_5297 (_rows : Prices q) : hit4694 q → hit4753 q → hit4841 q → hit5297 q → False :=
  fun h4694 h4753 h4841 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4753 h4753))) (Strict.weak (up4841 h4841))) (Strict.weak (up5297 h5297))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4753_5296 (_rows : Prices q) : hit4694 q → hit4753 q → hit5296 q → False :=
  fun h4694 h4753 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4753 h4753))) (Strict.weak (up5296 h5296))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4754_4841_5297 (_rows : Prices q) : hit4694 q → hit4754 q → hit4841 q → hit5297 q → False :=
  fun h4694 h4754 h4841 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4754 h4754))) (Strict.weak (up4841 h4841))) (Strict.weak (up5297 h5297))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4754_5311 (_rows : Prices q) : hit4694 q → hit4754 q → hit5311 q → False :=
  fun h4694 h4754 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4754 h4754))) (Strict.weak (up5311 h5311))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4755_4841 (_rows : Prices q) : hit4694 q → hit4755 q → hit4841 q → False :=
  fun h4694 h4755 h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4755 h4755))) (Strict.weak (up4841 h4841))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4755_5202_5312_5403 (_rows : Prices q) : hit4694 q → hit4755 q → hit5202 q → hit5312 q → hit5403 q → False :=
  fun h4694 h4755 h5202 h5312 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4755 h4755))) (Strict.weak (up5202 h5202))) (Strict.weak (up5312 h5312))) (Strict.weak (up5403 h5403))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4694_4755_5311 (_rows : Prices q) : hit4694 q → hit4755 q → hit5311 q → False :=
  fun h4694 h4755 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4755 h4755))) (Strict.weak (up5311 h5311))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4834_5017_5194_5479 (_rows : Prices q) : hit4694 q → hit4834 q → hit5017 q → hit5194 q → hit5479 q → False :=
  fun h4694 h4834 h5017 h5194 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (Strict.weak (up5017 h5017))) (Strict.weak (up5194 h5194))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_4854_4956_5297 (_rows : Prices q) : hit4694 q → hit4854 q → hit4956 q → hit5297 q → False :=
  fun h4694 h4854 h4956 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4854 h4854))) (Strict.weak (up4854 h4854))) (Strict.weak (up4956 h4956))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4694_5024_5311_5459 (_rows : Prices q) : hit4694 q → hit5024 q → hit5311 q → hit5459 q → False :=
  fun h4694 h5024 h5311 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5024 h5024))) (Strict.weak (up5311 h5311))) (Strict.weak (up5459 h5459))) (rowBound126 _rows)) rfl

theorem ban4694_5024_5311_5462 (_rows : Prices q) : hit4694 q → hit5024 q → hit5311 q → hit5462 q → False :=
  fun h4694 h5024 h5311 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5024 h5024))) (Strict.weak (up5311 h5311))) (Strict.weak (up5462 h5462))) (rowBound124 _rows)) rfl

theorem ban4694_5024_5311_5463 (_rows : Prices q) : hit4694 q → hit5024 q → hit5311 q → hit5463 q → False :=
  fun h4694 h5024 h5311 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5024 h5024))) (Strict.weak (up5311 h5311))) (Strict.weak (up5463 h5463))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4694_5153_5459 (_rows : Prices q) : hit4694 q → hit5153 q → hit5459 q → False :=
  fun h4694 h5153 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5153 h5153))) (Strict.weak (up5459 h5459))) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban4694_5207_5461 (_rows : Prices q) : hit4694 q → hit5207 q → hit5461 q → False :=
  fun h4694 h5207 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5207 h5207))) (Strict.weak (up5461 h5461))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4694_5214_5382 (_rows : Prices q) : hit4694 q → hit5214 q → hit5382 q → False :=
  fun h4694 h5214 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5214 h5214))) (Strict.weak (up5382 h5382))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban4694_5214_5393 (_rows : Prices q) : hit4694 q → hit5214 q → hit5393 q → False :=
  fun h4694 h5214 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5214 h5214))) (Strict.weak (up5214 h5214))) (Strict.weak (up5393 h5393))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4694_5214_5435 (_rows : Prices q) : hit4694 q → hit5214 q → hit5435 q → False :=
  fun h4694 h5214 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5214 h5214))) (Strict.weak (up5435 h5435))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4694_5224_5380 (_rows : Prices q) : hit4694 q → hit5224 q → hit5380 q → False :=
  fun h4694 h5224 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5224 h5224))) (Strict.weak (up5380 h5380))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4694_5224_5463 (_rows : Prices q) : hit4694 q → hit5224 q → hit5463 q → False :=
  fun h4694 h5224 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5224 h5224))) (Strict.weak (up5224 h5224))) (Strict.weak (up5463 h5463))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4694_5366 (_rows : Prices q) : hit4694 q → hit5366 q → False :=
  fun h4694 h5366 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up5366 h5366))) (rowBound139 _rows)) rfl

theorem ban4695_n4697 (_rows : Prices q) : hit4695 q → ¬ hit4697 q → False :=
  fun h4695 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4697 h4697)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4695_n4694 (_rows : Prices q) : hit4695 q → ¬ hit4694 q → False :=
  fun h4695 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4694 h4694)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4695_n4693 (_rows : Prices q) : hit4695 q → ¬ hit4693 q → False :=
  fun h4695 h4693 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4693 h4693)) (rowBound119 _rows)) rfl

theorem ban4695_n4692 (_rows : Prices q) : hit4695 q → ¬ hit4692 q → False :=
  fun h4695 h4692 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down4692 h4692)) (rowBound120 _rows)) rfl

theorem ban4696_n4697 (_rows : Prices q) : hit4696 q → ¬ hit4697 q → False :=
  fun h4696 h4697 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4697 h4697)) (rowBound126 _rows)) rfl

theorem ban4696_n4691 (_rows : Prices q) : hit4696 q → ¬ hit4691 q → False :=
  fun h4696 h4691 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4691 h4691)) (rowBound117 _rows)) rfl

theorem ban4696_n4679 (_rows : Prices q) : hit4696 q → ¬ hit4679 q → False :=
  fun h4696 h4679 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4679 h4679)) (rowBound116 _rows)) rfl

theorem ban4696_4945_5212_5312 (_rows : Prices q) : hit4696 q → hit4945 q → hit5212 q → hit5312 q → False :=
  fun h4696 h4945 h5212 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (Strict.weak (up4945 h4945))) (Strict.weak (up5212 h5212))) (Strict.weak (up5312 h5312))) (rowBound126 _rows)) rfl

theorem ban4696_4997_5186 (_rows : Prices q) : hit4696 q → hit4997 q → hit5186 q → False :=
  fun h4696 h4997 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (Strict.weak (up4997 h4997))) (Strict.weak (up5186 h5186))) (Strict.weak (up5186 h5186))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4696_5148_5297_5458 (_rows : Prices q) : hit4696 q → hit5148 q → hit5297 q → hit5458 q → False :=
  fun h4696 h5148 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (Strict.weak (up5148 h5148))) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) rfl

theorem ban4696_5214_5297 (_rows : Prices q) : hit4696 q → hit5214 q → hit5297 q → False :=
  fun h4696 h5214 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (Strict.weak (up5214 h5214))) (Strict.weak (up5297 h5297))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4696_5214_5406 (_rows : Prices q) : hit4696 q → hit5214 q → hit5406 q → False :=
  fun h4696 h5214 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (Strict.weak (up5214 h5214))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4696_5296 (_rows : Prices q) : hit4696 q → hit5296 q → False :=
  fun h4696 h5296 => Strict.close (Strict.combine (up4696 h4696) (Strict.weak (up5296 h5296))) rfl

theorem ban4697_4939_5153_5380 (_rows : Prices q) : hit4697 q → hit4939 q → hit5153 q → hit5380 q → False :=
  fun h4697 h4939 h5153 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up4939 h4939))) (Strict.weak (up5153 h5153))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) rfl

theorem ban4697_5174_5345 (_rows : Prices q) : hit4697 q → hit5174 q → hit5345 q → False :=
  fun h4697 h5174 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5174 h5174))) (Strict.weak (up5345 h5345))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4697_5214_5312 (_rows : Prices q) : hit4697 q → hit5214 q → hit5312 q → False :=
  fun h4697 h5214 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5214 h5214))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4697_5217_5297 (_rows : Prices q) : hit4697 q → hit5217 q → hit5297 q → False :=
  fun h4697 h5217 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5217 h5217))) (Strict.weak (up5297 h5297))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4697_5310 (_rows : Prices q) : hit4697 q → hit5310 q → False :=
  fun h4697 h5310 => Strict.close (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5310 h5310))) (rowBound116 _rows)) rfl

theorem ban4697_5311 (_rows : Prices q) : hit4697 q → hit5311 q → False :=
  fun h4697 h5311 => Strict.close (Strict.combine (up4697 h4697) (Strict.weak (up5311 h5311))) rfl

theorem ban4698_n4697 (_rows : Prices q) : hit4698 q → ¬ hit4697 q → False :=
  fun h4698 h4697 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4697 h4697)) (rowBound125 _rows)) rfl

theorem ban4698_n4692 (_rows : Prices q) : hit4698 q → ¬ hit4692 q → False :=
  fun h4698 h4692 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4692 h4692)) (rowBound117 _rows)) rfl

theorem ban4698_n4680 (_rows : Prices q) : hit4698 q → ¬ hit4680 q → False :=
  fun h4698 h4680 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4680 h4680)) (rowBound116 _rows)) rfl

theorem ban4698_4812_5312 (_rows : Prices q) : hit4698 q → hit4812 q → hit5312 q → False :=
  fun h4698 h4812 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4812 h4812))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4698_4991_5214 (_rows : Prices q) : hit4698 q → hit4991 q → hit5214 q → False :=
  fun h4698 h4991 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up4991 h4991))) (Strict.weak (up5214 h5214))) (Strict.weak (up5214 h5214))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4698_5113_5312 (_rows : Prices q) : hit4698 q → hit5113 q → hit5312 q → False :=
  fun h4698 h5113 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5113 h5113))) (Strict.weak (up5312 h5312))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_5127_5312_5346 (_rows : Prices q) : hit4698 q → hit5127 q → hit5312 q → hit5346 q → False :=
  fun h4698 h5127 h5312 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5127 h5127))) (Strict.weak (up5312 h5312))) (Strict.weak (up5346 h5346))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_5148_5312_5345 (_rows : Prices q) : hit4698 q → hit5148 q → hit5312 q → hit5345 q → False :=
  fun h4698 h5148 h5312 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5148 h5148))) (Strict.weak (up5312 h5312))) (Strict.weak (up5345 h5345))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_5150_5329 (_rows : Prices q) : hit4698 q → hit5150 q → hit5329 q → False :=
  fun h4698 h5150 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5150 h5150))) (Strict.weak (up5329 h5329))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4698_5179_5300 (_rows : Prices q) : hit4698 q → hit5179 q → hit5300 q → False :=
  fun h4698 h5179 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5179 h5179))) (Strict.weak (up5300 h5300))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_5182 (_rows : Prices q) : hit4698 q → hit5182 q → False :=
  fun h4698 h5182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5182 h5182))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4698_5187_5312 (_rows : Prices q) : hit4698 q → hit5187 q → hit5312 q → False :=
  fun h4698 h5187 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5187 h5187))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4698_5187_5380 (_rows : Prices q) : hit4698 q → hit5187 q → hit5380 q → False :=
  fun h4698 h5187 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5187 h5187))) (Strict.weak (up5380 h5380))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4698_5190_5214 (_rows : Prices q) : hit4698 q → hit5190 q → hit5214 q → False :=
  fun h4698 h5190 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5190 h5190))) (Strict.weak (up5214 h5214))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4698_5194_5296_5476 (_rows : Prices q) : hit4698 q → hit5194 q → hit5296 q → hit5476 q → False :=
  fun h4698 h5194 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5194 h5194))) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) rfl

theorem ban4698_5214_5297 (_rows : Prices q) : hit4698 q → hit5214 q → hit5297 q → False :=
  fun h4698 h5214 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5214 h5214))) (Strict.weak (up5297 h5297))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4698_5214_5393 (_rows : Prices q) : hit4698 q → hit5214 q → hit5393 q → False :=
  fun h4698 h5214 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5214 h5214))) (Strict.weak (up5393 h5393))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4698_5387 (_rows : Prices q) : hit4698 q → hit5387 q → False :=
  fun h4698 h5387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5387 h5387))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban4698_5425 (_rows : Prices q) : hit4698 q → hit5425 q → False :=
  fun h4698 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5425 h5425))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4699_n4697 (_rows : Prices q) : hit4699 q → ¬ hit4697 q → False :=
  fun h4699 h4697 => Strict.close (Strict.combine (Strict.combine (up4699 h4699) (down4697 h4697)) (rowBound124 _rows)) rfl

theorem ban4699_n4693 (_rows : Prices q) : hit4699 q → ¬ hit4693 q → False :=
  fun h4699 h4693 => Strict.close (Strict.combine (Strict.combine (up4699 h4699) (down4693 h4693)) (rowBound117 _rows)) rfl

theorem ban4699_n4681 (_rows : Prices q) : hit4699 q → ¬ hit4681 q → False :=
  fun h4699 h4681 => Strict.close (Strict.combine (Strict.combine (up4699 h4699) (down4681 h4681)) (rowBound116 _rows)) rfl

theorem ban4699_4753_5209_5297 (_rows : Prices q) : hit4699 q → hit4753 q → hit5209 q → hit5297 q → False :=
  fun h4699 h4753 h5209 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4753 h4753))) (Strict.weak (up5209 h5209))) (Strict.weak (up5297 h5297))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4699_4834_5312 (_rows : Prices q) : hit4699 q → hit4834 q → hit5312 q → False :=
  fun h4699 h4834 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4834 h4834))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4699_4843_5327 (_rows : Prices q) : hit4699 q → hit4843 q → hit5327 q → False :=
  fun h4699 h4843 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4843 h4843))) (Strict.weak (up5327 h5327))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4699_4982_5312_5458 (_rows : Prices q) : hit4699 q → hit4982 q → hit5312 q → hit5458 q → False :=
  fun h4699 h4982 h5312 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4982 h4982))) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (rowBound116 _rows)) rfl

theorem ban4699_4997_5448 (_rows : Prices q) : hit4699 q → hit4997 q → hit5448 q → False :=
  fun h4699 h4997 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4997 h4997))) (Strict.weak (up5448 h5448))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4699_5099_5296_5458 (_rows : Prices q) : hit4699 q → hit5099 q → hit5296 q → hit5458 q → False :=
  fun h4699 h5099 h5296 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5099 h5099))) (Strict.weak (up5296 h5296))) (Strict.weak (up5458 h5458))) rfl

theorem ban4699_5127_5312_5457 (_rows : Prices q) : hit4699 q → hit5127 q → hit5312 q → hit5457 q → False :=
  fun h4699 h5127 h5312 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5127 h5127))) (Strict.weak (up5312 h5312))) (Strict.weak (up5457 h5457))) (rowBound124 _rows)) rfl

theorem ban4699_5127_5314_5435 (_rows : Prices q) : hit4699 q → hit5127 q → hit5314 q → hit5435 q → False :=
  fun h4699 h5127 h5314 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5127 h5127))) (Strict.weak (up5314 h5314))) (Strict.weak (up5435 h5435))) (rowBound124 _rows)) rfl

theorem ban4699_5148_5312_5457 (_rows : Prices q) : hit4699 q → hit5148 q → hit5312 q → hit5457 q → False :=
  fun h4699 h5148 h5312 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5148 h5148))) (Strict.weak (up5312 h5312))) (Strict.weak (up5457 h5457))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4699_5215_5312 (_rows : Prices q) : hit4699 q → hit5215 q → hit5312 q → False :=
  fun h4699 h5215 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5215 h5215))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4699_5215_5327 (_rows : Prices q) : hit4699 q → hit5215 q → hit5327 q → False :=
  fun h4699 h5215 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5215 h5215))) (Strict.weak (up5327 h5327))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4699_5423 (_rows : Prices q) : hit4699 q → hit5423 q → False :=
  fun h4699 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5423 h5423))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4700_n4694 (_rows : Prices q) : hit4700 q → ¬ hit4694 q → False :=
  fun h4700 h4694 => Strict.close (Strict.combine (Strict.combine (up4700 h4700) (down4694 h4694)) (rowBound117 _rows)) rfl

theorem ban4700_n4690 (_rows : Prices q) : hit4700 q → ¬ hit4690 q → False :=
  fun h4700 h4690 => Strict.close (Strict.combine (Strict.combine (up4700 h4700) (down4690 h4690)) (rowBound113 _rows)) rfl

theorem ban4700_n4682 (_rows : Prices q) : hit4700 q → ¬ hit4682 q → False :=
  fun h4700 h4682 => Strict.close (Strict.combine (Strict.combine (up4700 h4700) (down4682 h4682)) (rowBound116 _rows)) rfl

theorem ban4700_5173_5382 (_rows : Prices q) : hit4700 q → hit5173 q → hit5382 q → False :=
  fun h4700 h5173 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5173 h5173))) (Strict.weak (up5382 h5382))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4700_5173_5462 (_rows : Prices q) : hit4700 q → hit5173 q → hit5462 q → False :=
  fun h4700 h5173 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5173 h5173))) (Strict.weak (up5462 h5462))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4700_5204_5462 (_rows : Prices q) : hit4700 q → hit5204 q → hit5462 q → False :=
  fun h4700 h5204 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5204 h5204))) (Strict.weak (up5462 h5462))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4700_5311_5353 (_rows : Prices q) : hit4700 q → hit5311 q → hit5353 q → False :=
  fun h4700 h5311 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (Strict.weak (up5311 h5311))) (Strict.weak (up5353 h5353))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4701_n5045 (_rows : Prices q) : hit4701 q → ¬ hit5045 q → False :=
  fun h4701 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5045 h5045)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4701_n4885 (_rows : Prices q) : hit4701 q → ¬ hit4885 q → False :=
  fun h4701 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4885 h4885)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban4701_n4699 (_rows : Prices q) : hit4701 q → ¬ hit4699 q → False :=
  fun h4701 h4699 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4699 h4699)) (rowBound119 _rows)) rfl

theorem ban4701_n4698 (_rows : Prices q) : hit4701 q → ¬ hit4698 q → False :=
  fun h4701 h4698 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4698 h4698)) (rowBound120 _rows)) rfl

theorem ban4701_n4697 (_rows : Prices q) : hit4701 q → ¬ hit4697 q → False :=
  fun h4701 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (down4697 h4697)) (down4697 h4697)) (down4697 h4697)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4701_n4696 (_rows : Prices q) : hit4701 q → ¬ hit4696 q → False :=
  fun h4701 h4696 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4696 h4696)) (rowBound121 _rows)) rfl

theorem ban4701_n4694 (_rows : Prices q) : hit4701 q → ¬ hit4694 q → False :=
  fun h4701 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4694 h4694)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4701_n4693 (_rows : Prices q) : hit4701 q → ¬ hit4693 q → False :=
  fun h4701 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4693 h4693)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4701_n4690 (_rows : Prices q) : hit4701 q → ¬ hit4690 q → False :=
  fun h4701 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4690 h4690)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4701_n4681 (_rows : Prices q) : hit4701 q → ¬ hit4681 q → False :=
  fun h4701 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4681 h4681)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban4701_n4680 (_rows : Prices q) : hit4701 q → ¬ hit4680 q → False :=
  fun h4701 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4680 h4680)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4701_n4679 (_rows : Prices q) : hit4701 q → ¬ hit4679 q → False :=
  fun h4701 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4679 h4679)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4702_n5024 (_rows : Prices q) : hit4702 q → ¬ hit5024 q → False :=
  fun h4702 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down5024 h5024)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4702_n4959 (_rows : Prices q) : hit4702 q → ¬ hit4959 q → False :=
  fun h4702 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4959 h4959)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4702_n4957 (_rows : Prices q) : hit4702 q → ¬ hit4957 q → False :=
  fun h4702 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4957 h4957)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4702_n4955 (_rows : Prices q) : hit4702 q → ¬ hit4955 q → False :=
  fun h4702 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4955 h4955)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4702_n4954 (_rows : Prices q) : hit4702 q → ¬ hit4954 q → False :=
  fun h4702 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4954 h4954)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4702_n4727 (_rows : Prices q) : hit4702 q → ¬ hit4727 q → False :=
  fun h4702 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4727 h4727)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban4702_n4726 (_rows : Prices q) : hit4702 q → ¬ hit4726 q → False :=
  fun h4702 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4726 h4726)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban4702_n4710 (_rows : Prices q) : hit4702 q → ¬ hit4710 q → False :=
  fun h4702 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4710 h4710)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban4702_n4709 (_rows : Prices q) : hit4702 q → ¬ hit4709 q → False :=
  fun h4702 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4709 h4709)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4702_n4705 (_rows : Prices q) : hit4702 q → ¬ hit4705 q → False :=
  fun h4702 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4705 h4705)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4702_n4704 (_rows : Prices q) : hit4702 q → ¬ hit4704 q → False :=
  fun h4702 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4704 h4704)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4702_n4703 (_rows : Prices q) : hit4702 q → ¬ hit4703 q → False :=
  fun h4702 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4703 h4703)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4702_n4699 (_rows : Prices q) : hit4702 q → ¬ hit4699 q → False :=
  fun h4702 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4699 h4699)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4702_n4697 (_rows : Prices q) : hit4702 q → ¬ hit4697 q → False :=
  fun h4702 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4697 h4697)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4702_n4696 (_rows : Prices q) : hit4702 q → ¬ hit4696 q → False :=
  fun h4702 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4696 h4696)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4702_n4692 (_rows : Prices q) : hit4702 q → ¬ hit4692 q → False :=
  fun h4702 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4692 h4692)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4702_n4690 (_rows : Prices q) : hit4702 q → ¬ hit4690 q → False :=
  fun h4702 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4690 h4690)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4702_n4689 (_rows : Prices q) : hit4702 q → ¬ hit4689 q → False :=
  fun h4702 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4689 h4689)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4703_n4957 (_rows : Prices q) : hit4703 q → ¬ hit4957 q → False :=
  fun h4703 h4957 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4957 h4957)) (rowBound114 _rows)) rfl

theorem ban4703_n4726 (_rows : Prices q) : hit4703 q → ¬ hit4726 q → False :=
  fun h4703 h4726 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4726 h4726)) (rowBound115 _rows)) rfl

theorem ban4703_n4714 (_rows : Prices q) : hit4703 q → ¬ hit4714 q → False :=
  fun h4703 h4714 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4714 h4714)) (rowBound116 _rows)) rfl

theorem ban4703_n4697 (_rows : Prices q) : hit4703 q → ¬ hit4697 q → False :=
  fun h4703 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4697 h4697)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4703_n4696 (_rows : Prices q) : hit4703 q → ¬ hit4696 q → False :=
  fun h4703 h4696 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4696 h4696)) (rowBound117 _rows)) rfl

theorem ban4703_n4691 (_rows : Prices q) : hit4703 q → ¬ hit4691 q → False :=
  fun h4703 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4691 h4691)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4703_n4679 (_rows : Prices q) : hit4703 q → ¬ hit4679 q → False :=
  fun h4703 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (down4679 h4679)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_4772_5148_5336 (_rows : Prices q) : hit4703 q → hit4772 q → hit5148 q → hit5336 q → False :=
  fun h4703 h4772 h5148 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4772 h4772))) (Strict.weak (up5148 h5148))) (Strict.weak (up5336 h5336))) (Strict.weak (up5336 h5336))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_4834_5392 (_rows : Prices q) : hit4703 q → hit4834 q → hit5392 q → False :=
  fun h4703 h4834 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4834 h4834))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4703_4910_5221_5370_5391 (_rows : Prices q) : hit4703 q → hit4910 q → hit5221 q → hit5370 q → hit5391 q → False :=
  fun h4703 h4910 h5221 h5370 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4910 h4910))) (Strict.weak (up5221 h5221))) (Strict.weak (up5370 h5370))) (Strict.weak (up5391 h5391))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_4910_5370_5404 (_rows : Prices q) : hit4703 q → hit4910 q → hit5370 q → hit5404 q → False :=
  fun h4703 h4910 h5370 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4910 h4910))) (Strict.weak (up5370 h5370))) (Strict.weak (up5404 h5404))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_4921_5293_5370 (_rows : Prices q) : hit4703 q → hit4921 q → hit5293 q → hit5370 q → False :=
  fun h4703 h4921 h5293 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4921 h4921))) (Strict.weak (up5293 h5293))) (Strict.weak (up5370 h5370))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_4997_5328_5477 (_rows : Prices q) : hit4703 q → hit4997 q → hit5328 q → hit5477 q → False :=
  fun h4703 h4997 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up4997 h4997))) (Strict.weak (up5328 h5328))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4703_5202_5391_5420 (_rows : Prices q) : hit4703 q → hit5202 q → hit5391 q → hit5420 q → False :=
  fun h4703 h5202 h5391 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5202 h5202))) (Strict.weak (up5391 h5391))) (Strict.weak (up5420 h5420))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4703_5221_5302_5370 (_rows : Prices q) : hit4703 q → hit5221 q → hit5302 q → hit5370 q → False :=
  fun h4703 h5221 h5302 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5221 h5221))) (Strict.weak (up5302 h5302))) (Strict.weak (up5370 h5370))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4703_5296 (_rows : Prices q) : hit4703 q → hit5296 q → False :=
  fun h4703 h5296 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) rfl

theorem ban4703_5301_5476 (_rows : Prices q) : hit4703 q → hit5301 q → hit5476 q → False :=
  fun h4703 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4703_5312 (_rows : Prices q) : hit4703 q → hit5312 q → False :=
  fun h4703 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4703_5327_5404 (_rows : Prices q) : hit4703 q → hit5327 q → hit5404 q → False :=
  fun h4703 h5327 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5327 h5327))) (Strict.weak (up5404 h5404))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4703_5367 (_rows : Prices q) : hit4703 q → hit5367 q → False :=
  fun h4703 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5367 h5367))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4703_5431_5462 (_rows : Prices q) : hit4703 q → hit5431 q → hit5462 q → False :=
  fun h4703 h5431 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (Strict.weak (up5431 h5431))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_n4958 (_rows : Prices q) : hit4704 q → ¬ hit4958 q → False :=
  fun h4704 h4958 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4958 h4958)) (rowBound114 _rows)) rfl

theorem ban4704_n4727 (_rows : Prices q) : hit4704 q → ¬ hit4727 q → False :=
  fun h4704 h4727 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4727 h4727)) (rowBound115 _rows)) rfl

theorem ban4704_n4715 (_rows : Prices q) : hit4704 q → ¬ hit4715 q → False :=
  fun h4704 h4715 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4715 h4715)) (rowBound116 _rows)) rfl

theorem ban4704_n4698 (_rows : Prices q) : hit4704 q → ¬ hit4698 q → False :=
  fun h4704 h4698 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4698 h4698)) (rowBound117 _rows)) rfl

theorem ban4704_n4697 (_rows : Prices q) : hit4704 q → ¬ hit4697 q → False :=
  fun h4704 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4697 h4697)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4704_n4692 (_rows : Prices q) : hit4704 q → ¬ hit4692 q → False :=
  fun h4704 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4692 h4692)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4704_5070_5214_5449 (_rows : Prices q) : hit4704 q → hit5070 q → hit5214 q → hit5449 q → False :=
  fun h4704 h5070 h5214 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5214 h5214))) (Strict.weak (up5449 h5449))) (Strict.weak (up5449 h5449))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4704_5193_5301_5476 (_rows : Prices q) : hit4704 q → hit5193 q → hit5301 q → hit5476 q → False :=
  fun h4704 h5193 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up4704 h4704))) (Strict.weak (up5193 h5193))) (Strict.weak (up5301 h5301))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5214_5329 (_rows : Prices q) : hit4704 q → hit5214 q → hit5329 q → False :=
  fun h4704 h5214 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5214 h5214))) (Strict.weak (up5329 h5329))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4704_5234_5300_5336 (_rows : Prices q) : hit4704 q → hit5234 q → hit5300 q → hit5336 q → False :=
  fun h4704 h5234 h5300 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5234 h5234))) (Strict.weak (up5300 h5300))) (Strict.weak (up5336 h5336))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4704_5296_5476 (_rows : Prices q) : hit4704 q → hit5296 q → hit5476 q → False :=
  fun h4704 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5297_5458 (_rows : Prices q) : hit4704 q → hit5297 q → hit5458 q → False :=
  fun h4704 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5300_5405 (_rows : Prices q) : hit4704 q → hit5300 q → hit5405 q → False :=
  fun h4704 h5300 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5300 h5300))) (Strict.weak (up5405 h5405))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5312 (_rows : Prices q) : hit4704 q → hit5312 q → False :=
  fun h4704 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4704_5314 (_rows : Prices q) : hit4704 q → hit5314 q → False :=
  fun h4704 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5314 h5314))) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban4704_5327 (_rows : Prices q) : hit4704 q → hit5327 q → False :=
  fun h4704 h5327 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) rfl

theorem ban4704_5328_5477 (_rows : Prices q) : hit4704 q → hit5328 q → hit5477 q → False :=
  fun h4704 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5367 (_rows : Prices q) : hit4704 q → hit5367 q → False :=
  fun h4704 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5367 h5367))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5368 (_rows : Prices q) : hit4704 q → hit5368 q → False :=
  fun h4704 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5368 h5368))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5369 (_rows : Prices q) : hit4704 q → hit5369 q → False :=
  fun h4704 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5369 h5369))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4704_5370 (_rows : Prices q) : hit4704 q → hit5370 q → False :=
  fun h4704 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (Strict.weak (up5370 h5370))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_n4959 (_rows : Prices q) : hit4705 q → ¬ hit4959 q → False :=
  fun h4705 h4959 => Strict.close (Strict.combine (Strict.combine (up4705 h4705) (down4959 h4959)) (rowBound114 _rows)) rfl

theorem ban4705_n4728 (_rows : Prices q) : hit4705 q → ¬ hit4728 q → False :=
  fun h4705 h4728 => Strict.close (Strict.combine (Strict.combine (up4705 h4705) (down4728 h4728)) (rowBound115 _rows)) rfl

theorem ban4705_n4716 (_rows : Prices q) : hit4705 q → ¬ hit4716 q → False :=
  fun h4705 h4716 => Strict.close (Strict.combine (Strict.combine (up4705 h4705) (down4716 h4716)) (rowBound116 _rows)) rfl

theorem ban4705_n4699 (_rows : Prices q) : hit4705 q → ¬ hit4699 q → False :=
  fun h4705 h4699 => Strict.close (Strict.combine (Strict.combine (up4705 h4705) (down4699 h4699)) (rowBound117 _rows)) rfl

theorem ban4705_n4697 (_rows : Prices q) : hit4705 q → ¬ hit4697 q → False :=
  fun h4705 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4697 h4697)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4705_n4693 (_rows : Prices q) : hit4705 q → ¬ hit4693 q → False :=
  fun h4705 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down4693 h4693)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4705_4834_5337 (_rows : Prices q) : hit4705 q → hit4834 q → hit5337 q → False :=
  fun h4705 h4834 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up4834 h4834))) (Strict.weak (up5337 h5337))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_4997_5327 (_rows : Prices q) : hit4705 q → hit4997 q → hit5327 q → False :=
  fun h4705 h4997 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up4997 h4997))) (Strict.weak (up5327 h5327))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4705_5088_5300_5459 (_rows : Prices q) : hit4705 q → hit5088 q → hit5300 q → hit5459 q → False :=
  fun h4705 h5088 h5300 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5088 h5088))) (Strict.weak (up5300 h5300))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) rfl

theorem ban4705_5202_5370_5475 (_rows : Prices q) : hit4705 q → hit5202 q → hit5370 q → hit5475 q → False :=
  fun h4705 h5202 h5370 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5202 h5202))) (Strict.weak (up5370 h5370))) (Strict.weak (up5475 h5475))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5202_5391_5420 (_rows : Prices q) : hit4705 q → hit5202 q → hit5391 q → hit5420 q → False :=
  fun h4705 h5202 h5391 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5202 h5202))) (Strict.weak (up5391 h5391))) (Strict.weak (up5420 h5420))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5205_5327_5477 (_rows : Prices q) : hit4705 q → hit5205 q → hit5327 q → hit5477 q → False :=
  fun h4705 h5205 h5327 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5205 h5205))) (Strict.weak (up5327 h5327))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban4705_5205_5328_5477 (_rows : Prices q) : hit4705 q → hit5205 q → hit5328 q → hit5477 q → False :=
  fun h4705 h5205 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5205 h5205))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5217_5435 (_rows : Prices q) : hit4705 q → hit5217 q → hit5435 q → False :=
  fun h4705 h5217 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5217 h5217))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5221_5297_5476 (_rows : Prices q) : hit4705 q → hit5221 q → hit5297 q → hit5476 q → False :=
  fun h4705 h5221 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5221 h5221))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) rfl

theorem ban4705_5221_5300_5392 (_rows : Prices q) : hit4705 q → hit5221 q → hit5300 q → hit5392 q → False :=
  fun h4705 h5221 h5300 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5221 h5221))) (Strict.weak (up5300 h5300))) (Strict.weak (up5392 h5392))) (rowBound124 _rows)) rfl

theorem ban4705_5221_5338_5420 (_rows : Prices q) : hit4705 q → hit5221 q → hit5338 q → hit5420 q → False :=
  fun h4705 h5221 h5338 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5221 h5221))) (Strict.weak (up5221 h5221))) (Strict.weak (up5338 h5338))) (Strict.weak (up5420 h5420))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4705_5221_5370_5477 (_rows : Prices q) : hit4705 q → hit5221 q → hit5370 q → hit5477 q → False :=
  fun h4705 h5221 h5370 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5221 h5221))) (Strict.weak (up5370 h5370))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5234_5391_5421 (_rows : Prices q) : hit4705 q → hit5234 q → hit5391 q → hit5421 q → False :=
  fun h4705 h5234 h5391 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5234 h5234))) (Strict.weak (up5391 h5391))) (Strict.weak (up5421 h5421))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5296_5476 (_rows : Prices q) : hit4705 q → hit5296 q → hit5476 q → False :=
  fun h4705 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5300_5405 (_rows : Prices q) : hit4705 q → hit5300 q → hit5405 q → False :=
  fun h4705 h5300 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5300 h5300))) (Strict.weak (up5405 h5405))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5312 (_rows : Prices q) : hit4705 q → hit5312 q → False :=
  fun h4705 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4705_5318 (_rows : Prices q) : hit4705 q → hit5318 q → False :=
  fun h4705 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5318 h5318))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4705_5367 (_rows : Prices q) : hit4705 q → hit5367 q → False :=
  fun h4705 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5367 h5367))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5369 (_rows : Prices q) : hit4705 q → hit5369 q → False :=
  fun h4705 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5369 h5369))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4705_5419 (_rows : Prices q) : hit4705 q → hit5419 q → False :=
  fun h4705 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (Strict.weak (up5419 h5419))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4706_n4956 (_rows : Prices q) : hit4706 q → ¬ hit4956 q → False :=
  fun h4706 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4956 h4956)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4706_n4955 (_rows : Prices q) : hit4706 q → ¬ hit4955 q → False :=
  fun h4706 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4955 h4955)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4706_n4729 (_rows : Prices q) : hit4706 q → ¬ hit4729 q → False :=
  fun h4706 h4729 => Strict.close (Strict.combine (Strict.combine (up4706 h4706) (down4729 h4729)) (rowBound115 _rows)) rfl

theorem ban4706_n4722 (_rows : Prices q) : hit4706 q → ¬ hit4722 q → False :=
  fun h4706 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4722 h4722)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_n4717 (_rows : Prices q) : hit4706 q → ¬ hit4717 q → False :=
  fun h4706 h4717 => Strict.close (Strict.combine (Strict.combine (up4706 h4706) (down4717 h4717)) (rowBound116 _rows)) rfl

theorem ban4706_n4712 (_rows : Prices q) : hit4706 q → ¬ hit4712 q → False :=
  fun h4706 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4712 h4712)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4706_n4710 (_rows : Prices q) : hit4706 q → ¬ hit4710 q → False :=
  fun h4706 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4710 h4710)) (rowBound113 _rows)) (rowBound116 _rows)) rfl

theorem ban4706_n4694 (_rows : Prices q) : hit4706 q → ¬ hit4694 q → False :=
  fun h4706 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4694 h4694)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4706_n4690 (_rows : Prices q) : hit4706 q → ¬ hit4690 q → False :=
  fun h4706 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4706_4754_5370 (_rows : Prices q) : hit4706 q → hit4754 q → hit5370 q → False :=
  fun h4706 h4754 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up4754 h4754))) (Strict.weak (up5370 h5370))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4706_4866_5435 (_rows : Prices q) : hit4706 q → hit4866 q → hit5435 q → False :=
  fun h4706 h4866 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up4866 h4866))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban4706_5214_5353 (_rows : Prices q) : hit4706 q → hit5214 q → hit5353 q → False :=
  fun h4706 h5214 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5214 h5214))) (Strict.weak (up5353 h5353))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5214_5462 (_rows : Prices q) : hit4706 q → hit5214 q → hit5462 q → False :=
  fun h4706 h5214 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5214 h5214))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban4706_5237 (_rows : Prices q) : hit4706 q → hit5237 q → False :=
  fun h4706 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5237 h5237))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5238 (_rows : Prices q) : hit4706 q → hit5238 q → False :=
  fun h4706 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5238 h5238))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5296_5392 (_rows : Prices q) : hit4706 q → hit5296 q → hit5392 q → False :=
  fun h4706 h5296 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5296 h5296))) (Strict.weak (up5392 h5392))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban4706_5296_5436 (_rows : Prices q) : hit4706 q → hit5296 q → hit5436 q → False :=
  fun h4706 h5296 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5296 h5296))) (Strict.weak (up5436 h5436))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4706_5300_5476 (_rows : Prices q) : hit4706 q → hit5300 q → hit5476 q → False :=
  fun h4706 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4706_5312_5458 (_rows : Prices q) : hit4706 q → hit5312 q → hit5458 q → False :=
  fun h4706 h5312 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4706_5314_5462 (_rows : Prices q) : hit4706 q → hit5314 q → hit5462 q → False :=
  fun h4706 h5314 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5314 h5314))) (Strict.weak (up5462 h5462))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4706_5314_5479 (_rows : Prices q) : hit4706 q → hit5314 q → hit5479 q → False :=
  fun h4706 h5314 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5314 h5314))) (Strict.weak (up5479 h5479))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4706_5327_5353 (_rows : Prices q) : hit4706 q → hit5327 q → hit5353 q → False :=
  fun h4706 h5327 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5327 h5327))) (Strict.weak (up5353 h5353))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5336 (_rows : Prices q) : hit4706 q → hit5336 q → False :=
  fun h4706 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5336 h5336))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5345 (_rows : Prices q) : hit4706 q → hit5345 q → False :=
  fun h4706 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5345 h5345))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5349 (_rows : Prices q) : hit4706 q → hit5349 q → False :=
  fun h4706 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5349 h5349))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4706_5370_5404 (_rows : Prices q) : hit4706 q → hit5370 q → hit5404 q → False :=
  fun h4706 h5370 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5370 h5370))) (Strict.weak (up5404 h5404))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4706_5370_5475 (_rows : Prices q) : hit4706 q → hit5370 q → hit5475 q → False :=
  fun h4706 h5370 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5370 h5370))) (Strict.weak (up5475 h5475))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n5045 (_rows : Prices q) : hit4707 q → ¬ hit5045 q → False :=
  fun h4707 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down5045 h5045)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4959 (_rows : Prices q) : hit4707 q → ¬ hit4959 q → False :=
  fun h4707 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4959 h4959)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban4707_n4957 (_rows : Prices q) : hit4707 q → ¬ hit4957 q → False :=
  fun h4707 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4957 h4957)) (rowBound114 _rows)) (rowBound121 _rows)) rfl

theorem ban4707_n4956 (_rows : Prices q) : hit4707 q → ¬ hit4956 q → False :=
  fun h4707 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4956 h4956)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4955 (_rows : Prices q) : hit4707 q → ¬ hit4955 q → False :=
  fun h4707 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4955 h4955)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4745 (_rows : Prices q) : hit4707 q → ¬ hit4745 q → False :=
  fun h4707 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4745 h4745)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4726 (_rows : Prices q) : hit4707 q → ¬ hit4726 q → False :=
  fun h4707 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4726 h4726)) (rowBound115 _rows)) (rowBound121 _rows)) rfl

theorem ban4707_n4712 (_rows : Prices q) : hit4707 q → ¬ hit4712 q → False :=
  fun h4707 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4712 h4712)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4710 (_rows : Prices q) : hit4707 q → ¬ hit4710 q → False :=
  fun h4707 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4710 h4710)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4706 (_rows : Prices q) : hit4707 q → ¬ hit4706 q → False :=
  fun h4707 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4706 h4706)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4705 (_rows : Prices q) : hit4707 q → ¬ hit4705 q → False :=
  fun h4707 h4705 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (down4705 h4705)) (rowBound119 _rows)) rfl

theorem ban4707_n4704 (_rows : Prices q) : hit4707 q → ¬ hit4704 q → False :=
  fun h4707 h4704 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (down4704 h4704)) (rowBound120 _rows)) rfl

theorem ban4707_n4703 (_rows : Prices q) : hit4707 q → ¬ hit4703 q → False :=
  fun h4707 h4703 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (down4703 h4703)) (rowBound121 _rows)) rfl

theorem ban4707_n4699 (_rows : Prices q) : hit4707 q → ¬ hit4699 q → False :=
  fun h4707 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4699 h4699)) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban4707_n4697 (_rows : Prices q) : hit4707 q → ¬ hit4697 q → False :=
  fun h4707 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up4707 h4707))) (Strict.weak (up4707 h4707))) (Strict.weak (up4707 h4707))) (down4697 h4697)) (down4697 h4697)) (down4697 h4697)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) rfl

theorem ban4707_n4694 (_rows : Prices q) : hit4707 q → ¬ hit4694 q → False :=
  fun h4707 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4694 h4694)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4707_n4692 (_rows : Prices q) : hit4707 q → ¬ hit4692 q → False :=
  fun h4707 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4692 h4692)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban4707_n4690 (_rows : Prices q) : hit4707 q → ¬ hit4690 q → False :=
  fun h4707 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4708_n4722 (_rows : Prices q) : hit4708 q → ¬ hit4722 q → False :=
  fun h4708 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4722 h4722)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4709_4967 (_rows : Prices q) : hit4709 q → hit4967 q → False :=
  fun h4709 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up4967 h4967))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4709_4982_5312_5476 (_rows : Prices q) : hit4709 q → hit4982 q → hit5312 q → hit5476 q → False :=
  fun h4709 h4982 h5312 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up4982 h4982))) (Strict.weak (up5312 h5312))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4711_n4722 (_rows : Prices q) : hit4711 q → ¬ hit4722 q → False :=
  fun h4711 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4722 h4722)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban4712_4752 (_rows : Prices q) : hit4712 q → hit4752 q → False :=
  fun h4712 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4752 h4752))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4712_4753_5302_5476 (_rows : Prices q) : hit4712 q → hit4753 q → hit5302 q → hit5476 q → False :=
  fun h4712 h4753 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4753 h4753))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4712_4753_5312 (_rows : Prices q) : hit4712 q → hit4753 q → hit5312 q → False :=
  fun h4712 h4753 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4753 h4753))) (Strict.weak (up5312 h5312))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4712_4754_5312 (_rows : Prices q) : hit4712 q → hit4754 q → hit5312 q → False :=
  fun h4712 h4754 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4754 h4754))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4712_4779_5370_5371 (_rows : Prices q) : hit4712 q → hit4779 q → hit5370 q → hit5371 q → False :=
  fun h4712 h4779 h5370 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4779 h4779))) (Strict.weak (up5370 h5370))) (Strict.weak (up5371 h5371))) (rowBound135 _rows)) rfl

theorem ban4712_4796_4956_5296 (_rows : Prices q) : hit4712 q → hit4796 q → hit4956 q → hit5296 q → False :=
  fun h4712 h4796 h4956 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4796 h4796))) (Strict.weak (up4796 h4796))) (Strict.weak (up4956 h4956))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4712_4796_5297 (_rows : Prices q) : hit4712 q → hit4796 q → hit5297 q → False :=
  fun h4712 h4796 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4796 h4796))) (Strict.weak (up5297 h5297))) (rowBound114 _rows)) rfl

theorem ban4712_4798_5312 (_rows : Prices q) : hit4712 q → hit4798 q → hit5312 q → False :=
  fun h4712 h4798 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4798 h4798))) (Strict.weak (up5312 h5312))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4712_5099_5338_5435 (_rows : Prices q) : hit4712 q → hit5099 q → hit5338 q → hit5435 q → False :=
  fun h4712 h5099 h5338 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5099 h5099))) (Strict.weak (up5338 h5338))) (Strict.weak (up5435 h5435))) (rowBound130 _rows)) rfl

theorem ban4712_5310_5476 (_rows : Prices q) : hit4712 q → hit5310 q → hit5476 q → False :=
  fun h4712 h5310 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5310 h5310))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4713_n4722 (_rows : Prices q) : hit4713 q → ¬ hit4722 q → False :=
  fun h4713 h4722 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4722 h4722)) (rowBound140 _rows)) rfl

theorem ban4714_n4722 (_rows : Prices q) : hit4714 q → ¬ hit4722 q → False :=
  fun h4714 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down4722 h4722)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4714_n4679 (_rows : Prices q) : hit4714 q → ¬ hit4679 q → False :=
  fun h4714 h4679 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (down4679 h4679)) (rowBound117 _rows)) rfl

theorem ban4714_4990_5477 (_rows : Prices q) : hit4714 q → hit4990 q → hit5477 q → False :=
  fun h4714 h4990 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up4990 h4990))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4714_5005_5300_5370 (_rows : Prices q) : hit4714 q → hit5005 q → hit5300 q → hit5370 q → False :=
  fun h4714 h5005 h5300 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5005 h5005))) (Strict.weak (up5300 h5300))) (Strict.weak (up5370 h5370))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4714_5099_5298_5437 (_rows : Prices q) : hit4714 q → hit5099 q → hit5298 q → hit5437 q → False :=
  fun h4714 h5099 h5298 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5099 h5099))) (Strict.weak (up5298 h5298))) (Strict.weak (up5437 h5437))) rfl

theorem ban4714_5099_5303_5435 (_rows : Prices q) : hit4714 q → hit5099 q → hit5303 q → hit5435 q → False :=
  fun h4714 h5099 h5303 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5099 h5099))) (Strict.weak (up5303 h5303))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) rfl

theorem ban4714_5202_5399_5429 (_rows : Prices q) : hit4714 q → hit5202 q → hit5399 q → hit5429 q → False :=
  fun h4714 h5202 h5399 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5202 h5202))) (Strict.weak (up5399 h5399))) (Strict.weak (up5429 h5429))) (rowBound141 _rows)) rfl

theorem ban4714_5297 (_rows : Prices q) : hit4714 q → hit5297 q → False :=
  fun h4714 h5297 => Strict.close (Strict.combine (up4714 h4714) (Strict.weak (up5297 h5297))) rfl

theorem ban4714_5312 (_rows : Prices q) : hit4714 q → hit5312 q → False :=
  fun h4714 h5312 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5312 h5312))) (rowBound126 _rows)) rfl

theorem ban4714_5369 (_rows : Prices q) : hit4714 q → hit5369 q → False :=
  fun h4714 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5369 h5369))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4715_n4722 (_rows : Prices q) : hit4715 q → ¬ hit4722 q → False :=
  fun h4715 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down4722 h4722)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4715_n4680 (_rows : Prices q) : hit4715 q → ¬ hit4680 q → False :=
  fun h4715 h4680 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (down4680 h4680)) (rowBound117 _rows)) rfl

theorem ban4715_4991_5476 (_rows : Prices q) : hit4715 q → hit4991 q → hit5476 q → False :=
  fun h4715 h4991 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4991 h4991))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4715_5194_5297_5476 (_rows : Prices q) : hit4715 q → hit5194 q → hit5297 q → hit5476 q → False :=
  fun h4715 h5194 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5194 h5194))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) rfl

theorem ban4715_5312 (_rows : Prices q) : hit4715 q → hit5312 q → False :=
  fun h4715 h5312 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) rfl

theorem ban4715_5329_5404 (_rows : Prices q) : hit4715 q → hit5329 q → hit5404 q → False :=
  fun h4715 h5329 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5329 h5329))) (Strict.weak (up5404 h5404))) (rowBound141 _rows)) rfl

theorem ban4715_5370 (_rows : Prices q) : hit4715 q → hit5370 q → False :=
  fun h4715 h5370 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5370 h5370))) (rowBound141 _rows)) rfl

theorem ban4716_n4722 (_rows : Prices q) : hit4716 q → ¬ hit4722 q → False :=
  fun h4716 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4722 h4722)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4716_4928_5370_5404 (_rows : Prices q) : hit4716 q → hit4928 q → hit5370 q → hit5404 q → False :=
  fun h4716 h4928 h5370 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up4928 h4928))) (Strict.weak (up5370 h5370))) (Strict.weak (up5404 h5404))) (rowBound141 _rows)) rfl

theorem ban4716_5312 (_rows : Prices q) : hit4716 q → hit5312 q → False :=
  fun h4716 h5312 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5312 h5312))) (rowBound124 _rows)) rfl

theorem ban4717_n4722 (_rows : Prices q) : hit4717 q → ¬ hit4722 q → False :=
  fun h4717 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4722 h4722)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban4717_4754_4806_5300 (_rows : Prices q) : hit4717 q → hit4754 q → hit4806 q → hit5300 q → False :=
  fun h4717 h4754 h4806 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up4717 h4717))) (Strict.weak (up4754 h4754))) (Strict.weak (up4806 h4806))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4717_4754_4807_5300 (_rows : Prices q) : hit4717 q → hit4754 q → hit4807 q → hit5300 q → False :=
  fun h4717 h4754 h4807 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up4717 h4717))) (Strict.weak (up4754 h4754))) (Strict.weak (up4807 h4807))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4717_4942_4997 (_rows : Prices q) : hit4717 q → hit4942 q → hit4997 q → False :=
  fun h4717 h4942 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up4942 h4942))) (Strict.weak (up4997 h4997))) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4717_5311_5479 (_rows : Prices q) : hit4717 q → hit5311 q → hit5479 q → False :=
  fun h4717 h5311 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5311 h5311))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4717_5312_5477 (_rows : Prices q) : hit4717 q → hit5312 q → hit5477 q → False :=
  fun h4717 h5312 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5312 h5312))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4717_5349 (_rows : Prices q) : hit4717 q → hit5349 q → False :=
  fun h4717 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5349 h5349))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban4717_5367 (_rows : Prices q) : hit4717 q → hit5367 q → False :=
  fun h4717 h5367 => Strict.close (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5367 h5367))) (rowBound137 _rows)) rfl

theorem ban4718_n4722 (_rows : Prices q) : hit4718 q → ¬ hit4722 q → False :=
  fun h4718 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4718 h4718))) (down4722 h4722)) (down4722 h4722)) (down4722 h4722)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4821 (_rows : Prices q) : hit4719 q → ¬ hit4821 q → False :=
  fun h4719 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4821 h4821)) (rowBound115 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4722 (_rows : Prices q) : hit4719 q → ¬ hit4722 q → False :=
  fun h4719 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4722 h4722)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4717 (_rows : Prices q) : hit4719 q → ¬ hit4717 q → False :=
  fun h4719 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4717 h4717)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4716 (_rows : Prices q) : hit4719 q → ¬ hit4716 q → False :=
  fun h4719 h4716 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4716 h4716)) (rowBound119 _rows)) rfl

theorem ban4719_n4715 (_rows : Prices q) : hit4719 q → ¬ hit4715 q → False :=
  fun h4719 h4715 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4715 h4715)) (rowBound120 _rows)) rfl

theorem ban4719_n4712 (_rows : Prices q) : hit4719 q → ¬ hit4712 q → False :=
  fun h4719 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4712 h4712)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4710 (_rows : Prices q) : hit4719 q → ¬ hit4710 q → False :=
  fun h4719 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4710 h4710)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4719_n4697 (_rows : Prices q) : hit4719 q → ¬ hit4697 q → False :=
  fun h4719 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4697 h4697)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4719_n4679 (_rows : Prices q) : hit4719 q → ¬ hit4679 q → False :=
  fun h4719 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4679 h4679)) (rowBound117 _rows)) (rowBound121 _rows)) rfl

theorem ban4720_n4722 (_rows : Prices q) : hit4720 q → ¬ hit4722 q → False :=
  fun h4720 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up4720 h4720))) (down4722 h4722)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4721_n4722 (_rows : Prices q) : hit4721 q → ¬ hit4722 q → False :=
  fun h4721 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up4721 h4721))) (down4722 h4722)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4722_4902_5403 (_rows : Prices q) : hit4722 q → hit4902 q → hit5403 q → False :=
  fun h4722 h4902 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4902 h4902))) (Strict.weak (up5403 h5403))) (Strict.weak (up5403 h5403))) (rowBound141 _rows)) rfl

theorem ban4722_5050_5422 (_rows : Prices q) : hit4722 q → hit5050 q → hit5422 q → False :=
  fun h4722 h5050 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5050 h5050))) (Strict.weak (up5422 h5422))) (rowBound124 _rows)) rfl

theorem ban4722_5310_5475 (_rows : Prices q) : hit4722 q → hit5310 q → hit5475 q → False :=
  fun h4722 h5310 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5310 h5310))) (Strict.weak (up5475 h5475))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4722_5369 (_rows : Prices q) : hit4722 q → hit5369 q → False :=
  fun h4722 h5369 => Strict.close (Strict.combine (up4722 h4722) (Strict.weak (up5369 h5369))) rfl

theorem ban4723_n4734 (_rows : Prices q) : hit4723 q → ¬ hit4734 q → False :=
  fun h4723 h4734 => Strict.close (Strict.combine (Strict.combine (up4723 h4723) (down4734 h4734)) (rowBound128 _rows)) rfl

theorem ban4724_n4861 (_rows : Prices q) : hit4724 q → ¬ hit4861 q → False :=
  fun h4724 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down4861 h4861)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4724_n4734 (_rows : Prices q) : hit4724 q → ¬ hit4734 q → False :=
  fun h4724 h4734 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (down4734 h4734)) (rowBound133 _rows)) rfl

theorem ban4724_4943_5199_5476 (_rows : Prices q) : hit4724 q → hit4943 q → hit5199 q → hit5476 q → False :=
  fun h4724 h4943 h5199 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4943 h4943))) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4724_5158_5212_5329_5477 (_rows : Prices q) : hit4724 q → hit5158 q → hit5212 q → hit5329 q → hit5477 q → False :=
  fun h4724 h5158 h5212 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4724 h4724))) (Strict.weak (up5158 h5158))) (Strict.weak (up5212 h5212))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4724_5211_5329_5477 (_rows : Prices q) : hit4724 q → hit5211 q → hit5329 q → hit5477 q → False :=
  fun h4724 h5211 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5211 h5211))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_n4734 (_rows : Prices q) : hit4725 q → ¬ hit4734 q → False :=
  fun h4725 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4734 h4734)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_n4728 (_rows : Prices q) : hit4725 q → ¬ hit4728 q → False :=
  fun h4725 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4728 h4728)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4725_n4727 (_rows : Prices q) : hit4725 q → ¬ hit4727 q → False :=
  fun h4725 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4727 h4727)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4725_n4726 (_rows : Prices q) : hit4725 q → ¬ hit4726 q → False :=
  fun h4725 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4726 h4726)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4725_4739_5296_5476 (_rows : Prices q) : hit4725 q → hit4739 q → hit5296 q → hit5476 q → False :=
  fun h4725 h4739 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4739 h4739))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_4739_5336 (_rows : Prices q) : hit4725 q → hit4739 q → hit5336 q → False :=
  fun h4725 h4739 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4739 h4739))) (Strict.weak (up5336 h5336))) (Strict.weak (up5336 h5336))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_4741_5088_5300_5381 (_rows : Prices q) : hit4725 q → hit4741 q → hit5088 q → hit5300 q → hit5381 q → False :=
  fun h4725 h4741 h5088 h5300 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4741 h4741))) (Strict.weak (up5088 h5088))) (Strict.weak (up5300 h5300))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_4741_5297_5458 (_rows : Prices q) : hit4725 q → hit4741 q → hit5297 q → hit5458 q → False :=
  fun h4725 h4741 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4741 h4741))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_4741_5312_5460 (_rows : Prices q) : hit4725 q → hit4741 q → hit5312 q → hit5460 q → False :=
  fun h4725 h4741 h5312 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4741 h4741))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_4880_5367 (_rows : Prices q) : hit4725 q → hit4880 q → hit5367 q → False :=
  fun h4725 h4880 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4880 h4880))) (Strict.weak (up5367 h5367))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_4957_5158_5328_5477 (_rows : Prices q) : hit4725 q → hit4957 q → hit5158 q → hit5328 q → hit5477 q → False :=
  fun h4725 h4957 h5158 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4957 h4957))) (Strict.weak (up5158 h5158))) (Strict.weak (up5328 h5328))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
