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

theorem ban4637_4698_4954_5327 (_rows : Prices q) : hit4637 q → hit4698 q → hit4954 q → hit5327 q → False :=
  fun h4637 h4698 h4954 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4698 h4698))) (Strict.weak (up4954 h4954))) (Strict.weak (up5327 h5327))) (Strict.weak (up5327 h5327))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4698_5297_5325 (_rows : Prices q) : hit4637 q → hit4698 q → hit5297 q → hit5325 q → False :=
  fun h4637 h4698 h5297 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4698 h4698))) (Strict.weak (up5297 h5297))) (Strict.weak (up5325 h5325))) (rowBound116 _rows)) rfl

theorem ban4637_4699_4954_5300 (_rows : Prices q) : hit4637 q → hit4699 q → hit4954 q → hit5300 q → False :=
  fun h4637 h4699 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4699 h4699))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4709_4982_5297 (_rows : Prices q) : hit4637 q → hit4709 q → hit4982 q → hit5297 q → False :=
  fun h4637 h4709 h4982 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4709 h4709))) (Strict.weak (up4982 h4982))) (Strict.weak (up5297 h5297))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4769_5205_5300_5392 (_rows : Prices q) : hit4637 q → hit4769 q → hit5205 q → hit5300 q → hit5392 q → False :=
  fun h4637 h4769 h5205 h5300 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4769 h4769))) (Strict.weak (up5205 h5205))) (Strict.weak (up5300 h5300))) (Strict.weak (up5392 h5392))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4769_5298 (_rows : Prices q) : hit4637 q → hit4769 q → hit5298 q → False :=
  fun h4637 h4769 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4769 h4769))) (Strict.weak (up5298 h5298))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_4778_5297_5325 (_rows : Prices q) : hit4637 q → hit4778 q → hit5297 q → hit5325 q → False :=
  fun h4637 h4778 h5297 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4637 h4637))) (Strict.weak (up4778 h4778))) (Strict.weak (up5297 h5297))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_4778_5300_5325 (_rows : Prices q) : hit4637 q → hit4778 q → hit5300 q → hit5325 q → False :=
  fun h4637 h4778 h5300 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4637 h4637))) (Strict.weak (up4778 h4778))) (Strict.weak (up5300 h5300))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_4779_4834_5325_5406 (_rows : Prices q) : hit4637 q → hit4779 q → hit4834 q → hit5325 q → hit5406 q → False :=
  fun h4637 h4779 h4834 h5325 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4779 h4779))) (Strict.weak (up4834 h4834))) (Strict.weak (up5325 h5325))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4779_5205_5392_5448 (_rows : Prices q) : hit4637 q → hit4779 q → hit5205 q → hit5392 q → hit5448 q → False :=
  fun h4637 h4779 h5205 h5392 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4779 h4779))) (Strict.weak (up5205 h5205))) (Strict.weak (up5392 h5392))) (Strict.weak (up5448 h5448))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4637_4779_5296_5325_5476 (_rows : Prices q) : hit4637 q → hit4779 q → hit5296 q → hit5325 q → hit5476 q → False :=
  fun h4637 h4779 h5296 h5325 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4779 h4779))) (Strict.weak (up5296 h5296))) (Strict.weak (up5325 h5325))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4779_5325_5404_5479 (_rows : Prices q) : hit4637 q → hit4779 q → hit5325 q → hit5404 q → hit5479 q → False :=
  fun h4637 h4779 h5325 h5404 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4779 h4779))) (Strict.weak (up5325 h5325))) (Strict.weak (up5404 h5404))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4637_4835_5180_5312_5479 (_rows : Prices q) : hit4637 q → hit4835 q → hit5180 q → hit5312 q → hit5479 q → False :=
  fun h4637 h4835 h5180 h5312 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4835 h4835))) (Strict.weak (up5180 h5180))) (Strict.weak (up5312 h5312))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4885_4954_5297_5447 (_rows : Prices q) : hit4637 q → hit4885 q → hit4954 q → hit5297 q → hit5447 q → False :=
  fun h4637 h4885 h4954 h5297 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4885 h4885))) (Strict.weak (up4885 h4885))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5447 h5447))) (rowBound122 _rows)) rfl

theorem ban4637_4885_4954_5300 (_rows : Prices q) : hit4637 q → hit4885 q → hit4954 q → hit5300 q → False :=
  fun h4637 h4885 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4885 h4885))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4885_5293 (_rows : Prices q) : hit4637 q → hit4885 q → hit5293 q → False :=
  fun h4637 h4885 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4885 h4885))) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4885_5324_5477 (_rows : Prices q) : hit4637 q → hit4885 q → hit5324 q → hit5477 q → False :=
  fun h4637 h4885 h5324 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4885 h4885))) (Strict.weak (up5324 h5324))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4885_5338 (_rows : Prices q) : hit4637 q → hit4885 q → hit5338 q → False :=
  fun h4637 h4885 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4885 h4885))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4896_4954_5300 (_rows : Prices q) : hit4637 q → hit4896 q → hit4954 q → hit5300 q → False :=
  fun h4637 h4896 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4896_4954_5312_5458 (_rows : Prices q) : hit4637 q → hit4896 q → hit4954 q → hit5312 q → hit5458 q → False :=
  fun h4637 h4896 h4954 h5312 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4954 h4954))) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4896_5205_5297_5477 (_rows : Prices q) : hit4637 q → hit4896 q → hit5205 q → hit5297 q → hit5477 q → False :=
  fun h4637 h4896 h5205 h5297 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5297 h5297))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4896_5205_5312_5476 (_rows : Prices q) : hit4637 q → hit4896 q → hit5205 q → hit5312 q → hit5476 q → False :=
  fun h4637 h4896 h5205 h5312 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5312 h5312))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4896_5205_5393 (_rows : Prices q) : hit4637 q → hit4896 q → hit5205 q → hit5393 q → False :=
  fun h4637 h4896 h5205 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5393 h5393))) (rowBound117 _rows)) rfl

theorem ban4637_4896_5298_5500 (_rows : Prices q) : hit4637 q → hit4896 q → hit5298 q → hit5500 q → False :=
  fun h4637 h4896 h5298 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4896 h4896))) (Strict.weak (up5298 h5298))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_4901_5081_5325_5476 (_rows : Prices q) : hit4637 q → hit4901 q → hit5081 q → hit5325 q → hit5476 q → False :=
  fun h4637 h4901 h5081 h5325 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4901 h4901))) (Strict.weak (up5081 h5081))) (Strict.weak (up5325 h5325))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4637_4921_4954_5300 (_rows : Prices q) : hit4637 q → hit4921 q → hit4954 q → hit5300 q → False :=
  fun h4637 h4921 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4921 h4921))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4921_5180_5297_5476 (_rows : Prices q) : hit4637 q → hit4921 q → hit5180 q → hit5297 q → hit5476 q → False :=
  fun h4637 h4921 h5180 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4921 h4921))) (Strict.weak (up5180 h5180))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4921_5337 (_rows : Prices q) : hit4637 q → hit4921 q → hit5337 q → False :=
  fun h4637 h4921 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4921 h4921))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_4921_5342 (_rows : Prices q) : hit4637 q → hit4921 q → hit5342 q → False :=
  fun h4637 h4921 h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4921 h4921))) (Strict.weak (up5342 h5342))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4931 (_rows : Prices q) : hit4637 q → hit4931 q → False :=
  fun h4637 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4931 h4931))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4637_4939_4954_5300 (_rows : Prices q) : hit4637 q → hit4939 q → hit4954 q → hit5300 q → False :=
  fun h4637 h4939 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4939_5150 (_rows : Prices q) : hit4637 q → hit4939 q → hit5150 q → False :=
  fun h4637 h4939 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4939 h4939))) (Strict.weak (up5150 h5150))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4939_5293 (_rows : Prices q) : hit4637 q → hit4939 q → hit5293 q → False :=
  fun h4637 h4939 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4939 h4939))) (Strict.weak (up5293 h5293))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4955_5297_5345 (_rows : Prices q) : hit4637 q → hit4955 q → hit5297 q → hit5345 q → False :=
  fun h4637 h4955 h5297 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4955 h4955))) (Strict.weak (up5297 h5297))) (Strict.weak (up5345 h5345))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_4958_5300_5325 (_rows : Prices q) : hit4637 q → hit4958 q → hit5300 q → hit5325 q → False :=
  fun h4637 h4958 h5300 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4958 h4958))) (Strict.weak (up5300 h5300))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) rfl

theorem ban4637_5048 (_rows : Prices q) : hit4637 q → hit5048 q → False :=
  fun h4637 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5048 h5048))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4637_5099_5303 (_rows : Prices q) : hit4637 q → hit5099 q → hit5303 q → False :=
  fun h4637 h5099 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5099 h5099))) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_5205_5303 (_rows : Prices q) : hit4637 q → hit5205 q → hit5303 q → False :=
  fun h4637 h5205 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5205 h5205))) (Strict.weak (up5303 h5303))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4637_5205_5329_5477 (_rows : Prices q) : hit4637 q → hit5205 q → hit5329 q → hit5477 q → False :=
  fun h4637 h5205 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5205 h5205))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_5294 (_rows : Prices q) : hit4637 q → hit5294 q → False :=
  fun h4637 h5294 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) rfl

theorem ban4637_5303_5500 (_rows : Prices q) : hit4637 q → hit5303 q → hit5500 q → False :=
  fun h4637 h5303 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5303 h5303))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_5304_5476 (_rows : Prices q) : hit4637 q → hit5304 q → hit5476 q → False :=
  fun h4637 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_5308 (_rows : Prices q) : hit4637 q → hit5308 q → False :=
  fun h4637 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5308 h5308))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4637_5322 (_rows : Prices q) : hit4637 q → hit5322 q → False :=
  fun h4637 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5322 h5322))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban4637_5325_5477 (_rows : Prices q) : hit4637 q → hit5325 q → hit5477 q → False :=
  fun h4637 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4637_5351 (_rows : Prices q) : hit4637 q → hit5351 q → False :=
  fun h4637 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5351 h5351))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4637_5489 (_rows : Prices q) : hit4637 q → hit5489 q → False :=
  fun h4637 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_n4672 (_rows : Prices q) : hit4638 q → ¬ hit4672 q → False :=
  fun h4638 h4672 => Strict.close (Strict.combine (Strict.combine (up4638 h4638) (down4672 h4672)) (rowBound117 _rows)) rfl

theorem ban4638_n4625 (_rows : Prices q) : hit4638 q → ¬ hit4625 q → False :=
  fun h4638 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4625 h4625)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_n4624 (_rows : Prices q) : hit4638 q → ¬ hit4624 q → False :=
  fun h4638 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4624 h4624)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4689_4954_5300 (_rows : Prices q) : hit4638 q → hit4689 q → hit4954 q → hit5300 q → False :=
  fun h4638 h4689 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4638 h4638))) (Strict.weak (up4689 h4689))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4689_5296 (_rows : Prices q) : hit4638 q → hit4689 q → hit5296 q → False :=
  fun h4638 h4689 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4689 h4689))) (Strict.weak (up5296 h5296))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4689_5297_5345 (_rows : Prices q) : hit4638 q → hit4689 q → hit5297 q → hit5345 q → False :=
  fun h4638 h4689 h5297 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4638 h4638))) (Strict.weak (up4689 h4689))) (Strict.weak (up5297 h5297))) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4689_5311 (_rows : Prices q) : hit4638 q → hit4689 q → hit5311 q → False :=
  fun h4638 h4689 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4689 h4689))) (Strict.weak (up5311 h5311))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4638_4690_5311 (_rows : Prices q) : hit4638 q → hit4690 q → hit5311 q → False :=
  fun h4638 h4690 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4690 h4690))) (Strict.weak (up5311 h5311))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4690_5312 (_rows : Prices q) : hit4638 q → hit4690 q → hit5312 q → False :=
  fun h4638 h4690 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4690 h4690))) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4638_4690_5327 (_rows : Prices q) : hit4638 q → hit4690 q → hit5327 q → False :=
  fun h4638 h4690 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4690 h4690))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) rfl

theorem ban4638_4694_5311 (_rows : Prices q) : hit4638 q → hit4694 q → hit5311 q → False :=
  fun h4638 h4694 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4694 h4694))) (Strict.weak (up5311 h5311))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_4694_5345 (_rows : Prices q) : hit4638 q → hit4694 q → hit5345 q → False :=
  fun h4638 h4694 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4694 h4694))) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4638_4696_4709_5297 (_rows : Prices q) : hit4638 q → hit4696 q → hit4709 q → hit5297 q → False :=
  fun h4638 h4696 h4709 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4696 h4696))) (Strict.weak (up4709 h4709))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4696_4954_5300 (_rows : Prices q) : hit4638 q → hit4696 q → hit4954 q → hit5300 q → False :=
  fun h4638 h4696 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4696 h4696))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4698_4954_5327 (_rows : Prices q) : hit4638 q → hit4698 q → hit4954 q → hit5327 q → False :=
  fun h4638 h4698 h4954 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4698 h4698))) (Strict.weak (up4954 h4954))) (Strict.weak (up5327 h5327))) (Strict.weak (up5327 h5327))) (rowBound123 _rows)) rfl

theorem ban4638_4699_4954_5327 (_rows : Prices q) : hit4638 q → hit4699 q → hit4954 q → hit5327 q → False :=
  fun h4638 h4699 h4954 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4699 h4699))) (Strict.weak (up4954 h4954))) (Strict.weak (up5327 h5327))) (Strict.weak (up5327 h5327))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4709_4791_5297 (_rows : Prices q) : hit4638 q → hit4709 q → hit4791 q → hit5297 q → False :=
  fun h4638 h4709 h4791 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4709 h4709))) (Strict.weak (up4791 h4791))) (Strict.weak (up5297 h5297))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4638_4709_4939_4954_5297 (_rows : Prices q) : hit4638 q → hit4709 q → hit4939 q → hit4954 q → hit5297 q → False :=
  fun h4638 h4709 h4939 h4954 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4638 h4638))) (Strict.weak (up4709 h4709))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4710_5312 (_rows : Prices q) : hit4638 q → hit4710 q → hit5312 q → False :=
  fun h4638 h4710 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4710 h4710))) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4769_5314 (_rows : Prices q) : hit4638 q → hit4769 q → hit5314 q → False :=
  fun h4638 h4769 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4769 h4769))) (Strict.weak (up5314 h5314))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_4791_5205_5393_5449 (_rows : Prices q) : hit4638 q → hit4791 q → hit5205 q → hit5393 q → hit5449 q → False :=
  fun h4638 h4791 h5205 h5393 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4791 h4791))) (Strict.weak (up5205 h5205))) (Strict.weak (up5393 h5393))) (Strict.weak (up5449 h5449))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4638_4791_5298 (_rows : Prices q) : hit4638 q → hit4791 q → hit5298 q → False :=
  fun h4638 h4791 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4791 h4791))) (Strict.weak (up5298 h5298))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_4849_5299_5329 (_rows : Prices q) : hit4638 q → hit4849 q → hit5299 q → hit5329 q → False :=
  fun h4638 h4849 h5299 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4638 h4638))) (Strict.weak (up4849 h4849))) (Strict.weak (up5299 h5299))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_4885_4954_5318 (_rows : Prices q) : hit4638 q → hit4885 q → hit4954 q → hit5318 q → False :=
  fun h4638 h4885 h4954 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4885 h4885))) (Strict.weak (up4954 h4954))) (Strict.weak (up5318 h5318))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4885_5324 (_rows : Prices q) : hit4638 q → hit4885 q → hit5324 q → False :=
  fun h4638 h4885 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4885 h4885))) (Strict.weak (up5324 h5324))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4885_5337 (_rows : Prices q) : hit4638 q → hit4885 q → hit5337 q → False :=
  fun h4638 h4885 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4885 h4885))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4896_5205_5297_5476 (_rows : Prices q) : hit4638 q → hit4896 q → hit5205 q → hit5297 q → hit5476 q → False :=
  fun h4638 h4896 h5205 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4896_5205_5312_5477 (_rows : Prices q) : hit4638 q → hit4896 q → hit5205 q → hit5312 q → hit5477 q → False :=
  fun h4638 h4896 h5205 h5312 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4896 h4896))) (Strict.weak (up5205 h5205))) (Strict.weak (up5312 h5312))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4921_5179 (_rows : Prices q) : hit4638 q → hit4921 q → hit5179 q → False :=
  fun h4638 h4921 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4921 h4921))) (Strict.weak (up5179 h5179))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4930_5312 (_rows : Prices q) : hit4638 q → hit4930 q → hit5312 q → False :=
  fun h4638 h4930 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4930 h4930))) (Strict.weak (up5312 h5312))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4931 (_rows : Prices q) : hit4638 q → hit4931 q → False :=
  fun h4638 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4931 h4931))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4638_4939_4954_5300 (_rows : Prices q) : hit4638 q → hit4939 q → hit4954 q → hit5300 q → False :=
  fun h4638 h4939 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_4939_4955_5312_5449 (_rows : Prices q) : hit4638 q → hit4939 q → hit4955 q → hit5312 q → hit5449 q → False :=
  fun h4638 h4939 h4955 h5312 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up4955 h4955))) (Strict.weak (up5312 h5312))) (Strict.weak (up5449 h5449))) (rowBound125 _rows)) rfl

theorem ban4638_4939_4955_5312_5462 (_rows : Prices q) : hit4638 q → hit4939 q → hit4955 q → hit5312 q → hit5462 q → False :=
  fun h4638 h4939 h4955 h5312 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up4955 h4955))) (Strict.weak (up5312 h5312))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban4638_4939_5151_5312_5477 (_rows : Prices q) : hit4638 q → hit4939 q → hit5151 q → hit5312 q → hit5477 q → False :=
  fun h4638 h4939 h5151 h5312 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up5151 h5151))) (Strict.weak (up5312 h5312))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4939_5294_5392 (_rows : Prices q) : hit4638 q → hit4939 q → hit5294 q → hit5392 q → False :=
  fun h4638 h4939 h5294 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up5294 h5294))) (Strict.weak (up5392 h5392))) rfl

theorem ban4638_4939_5336 (_rows : Prices q) : hit4638 q → hit4939 q → hit5336 q → False :=
  fun h4638 h4939 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up5336 h5336))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4939_5338 (_rows : Prices q) : hit4638 q → hit4939 q → hit5338 q → False :=
  fun h4638 h4939 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4939 h4939))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4955_5300_5330 (_rows : Prices q) : hit4638 q → hit4955 q → hit5300 q → hit5330 q → False :=
  fun h4638 h4955 h5300 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4955 h4955))) (Strict.weak (up5300 h5300))) (Strict.weak (up5330 h5330))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_4955_5300_5476 (_rows : Prices q) : hit4638 q → hit4955 q → hit5300 q → hit5476 q → False :=
  fun h4638 h4955 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4955 h4955))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4638_4955_5301_5476 (_rows : Prices q) : hit4638 q → hit4955 q → hit5301 q → hit5476 q → False :=
  fun h4638 h4955 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4955 h4955))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4638_5048 (_rows : Prices q) : hit4638 q → hit5048 q → False :=
  fun h4638 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5048 h5048))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4638_5053_5476 (_rows : Prices q) : hit4638 q → hit5053 q → hit5476 q → False :=
  fun h4638 h5053 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5053 h5053))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5056_5205_5300_5476 (_rows : Prices q) : hit4638 q → hit5056 q → hit5205 q → hit5300 q → hit5476 q → False :=
  fun h4638 h5056 h5205 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5056 h5056))) (Strict.weak (up5205 h5205))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_5088_5328_5489 (_rows : Prices q) : hit4638 q → hit5088 q → hit5328 q → hit5489 q → False :=
  fun h4638 h5088 h5328 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5088 h5088))) (Strict.weak (up5328 h5328))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5099_5294_5448 (_rows : Prices q) : hit4638 q → hit5099 q → hit5294 q → hit5448 q → False :=
  fun h4638 h5099 h5294 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5099 h5099))) (Strict.weak (up5294 h5294))) (Strict.weak (up5448 h5448))) rfl

theorem ban4638_5187_5205 (_rows : Prices q) : hit4638 q → hit5187 q → hit5205 q → False :=
  fun h4638 h5187 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5187 h5187))) (Strict.weak (up5205 h5205))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_5187_5345 (_rows : Prices q) : hit4638 q → hit5187 q → hit5345 q → False :=
  fun h4638 h5187 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5187 h5187))) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4638_5194_5304_5476 (_rows : Prices q) : hit4638 q → hit5194 q → hit5304 q → hit5476 q → False :=
  fun h4638 h5194 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5194 h5194))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5194_5476_5489 (_rows : Prices q) : hit4638 q → hit5194 q → hit5476 q → hit5489 q → False :=
  fun h4638 h5194 h5476 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5194 h5194))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5205_5302_5476 (_rows : Prices q) : hit4638 q → hit5205 q → hit5302 q → hit5476 q → False :=
  fun h4638 h5205 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5205 h5205))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_5231_5304_5328_5476 (_rows : Prices q) : hit4638 q → hit5231 q → hit5304 q → hit5328 q → hit5476 q → False :=
  fun h4638 h5231 h5304 h5328 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5328 h5328))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5294_5329 (_rows : Prices q) : hit4638 q → hit5294 q → hit5329 q → False :=
  fun h4638 h5294 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_5294_5476 (_rows : Prices q) : hit4638 q → hit5294 q → hit5476 q → False :=
  fun h4638 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4638_5308 (_rows : Prices q) : hit4638 q → hit5308 q → False :=
  fun h4638 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5308 h5308))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4638_5322 (_rows : Prices q) : hit4638 q → hit5322 q → False :=
  fun h4638 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5322 h5322))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5325 (_rows : Prices q) : hit4638 q → hit5325 q → False :=
  fun h4638 h5325 => Strict.close (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) rfl

theorem ban4638_5329_5500 (_rows : Prices q) : hit4638 q → hit5329 q → hit5500 q → False :=
  fun h4638 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4638_5351 (_rows : Prices q) : hit4638 q → hit5351 q → False :=
  fun h4638 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5351 h5351))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4638_5476_5509 (_rows : Prices q) : hit4638 q → hit5476 q → hit5509 q → False :=
  fun h4638 h5476 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5476 h5476))) (Strict.weak (up5509 h5509))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_n4673 (_rows : Prices q) : hit4639 q → ¬ hit4673 q → False :=
  fun h4639 h4673 => Strict.close (Strict.combine (Strict.combine (up4639 h4639) (down4673 h4673)) (rowBound117 _rows)) rfl

theorem ban4639_n4625 (_rows : Prices q) : hit4639 q → ¬ hit4625 q → False :=
  fun h4639 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4625 h4625)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_n4624 (_rows : Prices q) : hit4639 q → ¬ hit4624 q → False :=
  fun h4639 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4624 h4624)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4689_4954_5318 (_rows : Prices q) : hit4639 q → hit4689 q → hit4954 q → hit5318 q → False :=
  fun h4639 h4689 h4954 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4639 h4639))) (Strict.weak (up4689 h4689))) (Strict.weak (up4954 h4954))) (Strict.weak (up5318 h5318))) (Strict.weak (up5318 h5318))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4689_5127_5318 (_rows : Prices q) : hit4639 q → hit4689 q → hit5127 q → hit5318 q → False :=
  fun h4639 h4689 h5127 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4689 h4689))) (Strict.weak (up5127 h5127))) (Strict.weak (up5318 h5318))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4689_5296 (_rows : Prices q) : hit4639 q → hit4689 q → hit5296 q → False :=
  fun h4639 h4689 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4689 h4689))) (Strict.weak (up5296 h5296))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4689_5311 (_rows : Prices q) : hit4639 q → hit4689 q → hit5311 q → False :=
  fun h4639 h4689 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4689 h4689))) (Strict.weak (up5311 h5311))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4639_4690_5312 (_rows : Prices q) : hit4639 q → hit4690 q → hit5312 q → False :=
  fun h4639 h4690 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4690 h4690))) (Strict.weak (up5312 h5312))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4639_4690_5318 (_rows : Prices q) : hit4639 q → hit4690 q → hit5318 q → False :=
  fun h4639 h4690 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4690 h4690))) (Strict.weak (up5318 h5318))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4690_5423 (_rows : Prices q) : hit4639 q → hit4690 q → hit5423 q → False :=
  fun h4639 h4690 h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4690 h4690))) (Strict.weak (up5423 h5423))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4694_5311 (_rows : Prices q) : hit4639 q → hit4694 q → hit5311 q → False :=
  fun h4639 h4694 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4694 h4694))) (Strict.weak (up5311 h5311))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_4694_5345 (_rows : Prices q) : hit4639 q → hit4694 q → hit5345 q → False :=
  fun h4639 h4694 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4694 h4694))) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4696_4954_5300 (_rows : Prices q) : hit4639 q → hit4696 q → hit4954 q → hit5300 q → False :=
  fun h4639 h4696 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4696 h4696))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4698_4954_5318 (_rows : Prices q) : hit4639 q → hit4698 q → hit4954 q → hit5318 q → False :=
  fun h4639 h4698 h4954 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4698 h4698))) (Strict.weak (up4954 h4954))) (Strict.weak (up5318 h5318))) (Strict.weak (up5318 h5318))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4698_5180_5419 (_rows : Prices q) : hit4639 q → hit4698 q → hit5180 q → hit5419 q → False :=
  fun h4639 h4698 h5180 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4698 h4698))) (Strict.weak (up5180 h5180))) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4699_4954_5318 (_rows : Prices q) : hit4639 q → hit4699 q → hit4954 q → hit5318 q → False :=
  fun h4639 h4699 h4954 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4699 h4699))) (Strict.weak (up4954 h4954))) (Strict.weak (up5318 h5318))) (Strict.weak (up5318 h5318))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4709_4769_5312 (_rows : Prices q) : hit4639 q → hit4709 q → hit4769 q → hit5312 q → False :=
  fun h4639 h4709 h4769 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4709 h4709))) (Strict.weak (up4769 h4769))) (Strict.weak (up5312 h5312))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4709_4939_4954_5312 (_rows : Prices q) : hit4639 q → hit4709 q → hit4939 q → hit4954 q → hit5312 q → False :=
  fun h4639 h4709 h4939 h4954 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4639 h4639))) (Strict.weak (up4709 h4709))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4778_4809_5297_5325 (_rows : Prices q) : hit4639 q → hit4778 q → hit4809 q → hit5297 q → hit5325 q → False :=
  fun h4639 h4778 h4809 h5297 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4778 h4778))) (Strict.weak (up4778 h4778))) (Strict.weak (up4809 h4809))) (Strict.weak (up4809 h4809))) (Strict.weak (up5297 h5297))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4779_5180_5312_5479 (_rows : Prices q) : hit4639 q → hit4779 q → hit5180 q → hit5312 q → hit5479 q → False :=
  fun h4639 h4779 h5180 h5312 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4779 h4779))) (Strict.weak (up5180 h5180))) (Strict.weak (up5312 h5312))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4639_4779_5180_5458 (_rows : Prices q) : hit4639 q → hit4779 q → hit5180 q → hit5458 q → False :=
  fun h4639 h4779 h5180 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4779 h4779))) (Strict.weak (up5180 h5180))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4837_5325_5476 (_rows : Prices q) : hit4639 q → hit4837 q → hit5325 q → hit5476 q → False :=
  fun h4639 h4837 h5325 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4837 h4837))) (Strict.weak (up5325 h5325))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4864 (_rows : Prices q) : hit4639 q → hit4864 q → False :=
  fun h4639 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4864 h4864))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4885_4955_5312_5447 (_rows : Prices q) : hit4639 q → hit4885 q → hit4955 q → hit5312 q → hit5447 q → False :=
  fun h4639 h4885 h4955 h5312 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4885 h4885))) (Strict.weak (up4955 h4955))) (Strict.weak (up5312 h5312))) (Strict.weak (up5447 h5447))) (rowBound124 _rows)) rfl

theorem ban4639_4885_5306 (_rows : Prices q) : hit4639 q → hit4885 q → hit5306 q → False :=
  fun h4639 h4885 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4885 h4885))) (Strict.weak (up5306 h5306))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4918_5476 (_rows : Prices q) : hit4639 q → hit4918 q → hit5476 q → False :=
  fun h4639 h4918 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4918 h4918))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_4921_4954_5327 (_rows : Prices q) : hit4639 q → hit4921 q → hit4954 q → hit5327 q → False :=
  fun h4639 h4921 h4954 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4921 h4921))) (Strict.weak (up4954 h4954))) (Strict.weak (up5327 h5327))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4921_5180_5312_5476 (_rows : Prices q) : hit4639 q → hit4921 q → hit5180 q → hit5312 q → hit5476 q → False :=
  fun h4639 h4921 h5180 h5312 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4921 h4921))) (Strict.weak (up5180 h5180))) (Strict.weak (up5312 h5312))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4921_5324 (_rows : Prices q) : hit4639 q → hit4921 q → hit5324 q → False :=
  fun h4639 h4921 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4921 h4921))) (Strict.weak (up5324 h5324))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4921_5337 (_rows : Prices q) : hit4639 q → hit4921 q → hit5337 q → False :=
  fun h4639 h4921 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4921 h4921))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4926 (_rows : Prices q) : hit4639 q → hit4926 q → False :=
  fun h4639 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4926 h4926))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_4930_5297 (_rows : Prices q) : hit4639 q → hit4930 q → hit5297 q → False :=
  fun h4639 h4930 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4930 h4930))) (Strict.weak (up5297 h5297))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4931 (_rows : Prices q) : hit4639 q → hit4931 q → False :=
  fun h4639 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4931 h4931))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4639_4939_4954_5300 (_rows : Prices q) : hit4639 q → hit4939 q → hit4954 q → hit5300 q → False :=
  fun h4639 h4939 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4939_4954_5312_5447 (_rows : Prices q) : hit4639 q → hit4939 q → hit4954 q → hit5312 q → hit5447 q → False :=
  fun h4639 h4939 h4954 h5312 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5312 h5312))) (Strict.weak (up5447 h5447))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4939_4955_5297_5458 (_rows : Prices q) : hit4639 q → hit4939 q → hit4955 q → hit5297 q → hit5458 q → False :=
  fun h4639 h4939 h4955 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up4955 h4955))) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) rfl

theorem ban4639_4939_5151_5312_5479 (_rows : Prices q) : hit4639 q → hit4939 q → hit5151 q → hit5312 q → hit5479 q → False :=
  fun h4639 h4939 h5151 h5312 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up5151 h5151))) (Strict.weak (up5312 h5312))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4939_5161_5312_5325_5479 (_rows : Prices q) : hit4639 q → hit4939 q → hit5161 q → hit5312 q → hit5325 q → hit5479 q → False :=
  fun h4639 h4939 h5161 h5312 h5325 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up5161 h5161))) (Strict.weak (up5312 h5312))) (Strict.weak (up5325 h5325))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4939_5293 (_rows : Prices q) : hit4639 q → hit4939 q → hit5293 q → False :=
  fun h4639 h4939 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up5293 h5293))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_4939_5336 (_rows : Prices q) : hit4639 q → hit4939 q → hit5336 q → False :=
  fun h4639 h4939 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4939 h4939))) (Strict.weak (up5336 h5336))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_4955_5300_5476 (_rows : Prices q) : hit4639 q → hit4955 q → hit5300 q → hit5476 q → False :=
  fun h4639 h4955 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4955 h4955))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4639_4955_5301_5476 (_rows : Prices q) : hit4639 q → hit4955 q → hit5301 q → hit5476 q → False :=
  fun h4639 h4955 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4955 h4955))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4639_4955_5419 (_rows : Prices q) : hit4639 q → hit4955 q → hit5419 q → False :=
  fun h4639 h4955 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4955 h4955))) (Strict.weak (up5419 h5419))) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5005_5325_5458 (_rows : Prices q) : hit4639 q → hit5005 q → hit5325 q → hit5458 q → False :=
  fun h4639 h5005 h5325 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5005 h5005))) (Strict.weak (up5325 h5325))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5012_5330_5458_5477 (_rows : Prices q) : hit4639 q → hit5012 q → hit5330 q → hit5458 q → hit5477 q → False :=
  fun h4639 h5012 h5330 h5458 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5330 h5330))) (Strict.weak (up5458 h5458))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5048 (_rows : Prices q) : hit4639 q → hit5048 q → False :=
  fun h4639 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5048 h5048))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4639_5151_5215 (_rows : Prices q) : hit4639 q → hit5151 q → hit5215 q → False :=
  fun h4639 h5151 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5151 h5151))) (Strict.weak (up5215 h5215))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5180_5302_5476 (_rows : Prices q) : hit4639 q → hit5180 q → hit5302 q → hit5476 q → False :=
  fun h4639 h5180 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5180 h5180))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_5205 (_rows : Prices q) : hit4639 q → hit5205 q → False :=
  fun h4639 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5211_5304_5476 (_rows : Prices q) : hit4639 q → hit5211 q → hit5304 q → hit5476 q → False :=
  fun h4639 h5211 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5211 h5211))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5212_5294_5329_5477 (_rows : Prices q) : hit4639 q → hit5212 q → hit5294 q → hit5329 q → hit5477 q → False :=
  fun h4639 h5212 h5294 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5212 h5212))) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_5215_5345 (_rows : Prices q) : hit4639 q → hit5215 q → hit5345 q → False :=
  fun h4639 h5215 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5215 h5215))) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5221_5294_5329_5477 (_rows : Prices q) : hit4639 q → hit5221 q → hit5294 q → hit5329 q → hit5477 q → False :=
  fun h4639 h5221 h5294 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5221 h5221))) (Strict.weak (up5221 h5221))) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_5221_5304_5476 (_rows : Prices q) : hit4639 q → hit5221 q → hit5304 q → hit5476 q → False :=
  fun h4639 h5221 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5221 h5221))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5221_5476_5489 (_rows : Prices q) : hit4639 q → hit5221 q → hit5476 q → hit5489 q → False :=
  fun h4639 h5221 h5476 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5221 h5221))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5294_5476 (_rows : Prices q) : hit4639 q → hit5294 q → hit5476 q → False :=
  fun h4639 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4639_5308 (_rows : Prices q) : hit4639 q → hit5308 q → False :=
  fun h4639 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5308 h5308))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_5309 (_rows : Prices q) : hit4639 q → hit5309 q → False :=
  fun h4639 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5309 h5309))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban4639_5322 (_rows : Prices q) : hit4639 q → hit5322 q → False :=
  fun h4639 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5322 h5322))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5325_5477 (_rows : Prices q) : hit4639 q → hit5325 q → hit5477 q → False :=
  fun h4639 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4639_5351 (_rows : Prices q) : hit4639 q → hit5351 q → False :=
  fun h4639 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5351 h5351))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4639_5476_5505 (_rows : Prices q) : hit4639 q → hit5476 q → hit5505 q → False :=
  fun h4639 h5476 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5476 h5476))) (Strict.weak (up5505 h5505))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5477_5502 (_rows : Prices q) : hit4639 q → hit5477 q → hit5502 q → False :=
  fun h4639 h5477 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5477 h5477))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4639_5500 (_rows : Prices q) : hit4639 q → hit5500 q → False :=
  fun h4639 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4642_4689 (_rows : Prices q) : hit4642 q → hit4689 q → False :=
  fun h4642 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4689 h4689))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4642_4690_5353 (_rows : Prices q) : hit4642 q → hit4690 q → hit5353 q → False :=
  fun h4642 h4690 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4690 h4690))) (Strict.weak (up5353 h5353))) (rowBound130 _rows)) rfl

theorem ban4642_4694_5353 (_rows : Prices q) : hit4642 q → hit4694 q → hit5353 q → False :=
  fun h4642 h4694 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban4642_4696_5353 (_rows : Prices q) : hit4642 q → hit4696 q → hit5353 q → False :=
  fun h4642 h4696 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4696 h4696))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4642_4698_5353 (_rows : Prices q) : hit4642 q → hit4698 q → hit5353 q → False :=
  fun h4642 h4698 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4698 h4698))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4642_4699_5353 (_rows : Prices q) : hit4642 q → hit4699 q → hit5353 q → False :=
  fun h4642 h4699 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4699 h4699))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4642_4745_5353 (_rows : Prices q) : hit4642 q → hit4745 q → hit5353 q → False :=
  fun h4642 h4745 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4745 h4745))) (Strict.weak (up5353 h5353))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4642_4769_5353 (_rows : Prices q) : hit4642 q → hit4769 q → hit5353 q → False :=
  fun h4642 h4769 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4769 h4769))) (Strict.weak (up5353 h5353))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4642_4791_5353 (_rows : Prices q) : hit4642 q → hit4791 q → hit5353 q → False :=
  fun h4642 h4791 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4791 h4791))) (Strict.weak (up5353 h5353))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4642_4803_5345 (_rows : Prices q) : hit4642 q → hit4803 q → hit5345 q → False :=
  fun h4642 h4803 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4803 h4803))) (Strict.weak (up5345 h5345))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4643_4722_5353 (_rows : Prices q) : hit4643 q → hit4722 q → hit5353 q → False :=
  fun h4643 h4722 h5353 => Strict.close (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4722 h4722))) (Strict.weak (up5353 h5353))) rfl

theorem ban4643_4821_5353 (_rows : Prices q) : hit4643 q → hit4821 q → hit5353 q → False :=
  fun h4643 h4821 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4821 h4821))) (Strict.weak (up5353 h5353))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4644_4725 (_rows : Prices q) : hit4644 q → hit4725 q → False :=
  fun h4644 h4725 => Strict.close (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up4725 h4725))) (rowBound113 _rows)) rfl

theorem ban4644_4734_5353 (_rows : Prices q) : hit4644 q → hit4734 q → hit5353 q → False :=
  fun h4644 h4734 h5353 => Strict.close (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up4734 h4734))) (Strict.weak (up5353 h5353))) rfl

theorem ban4646_n5127 (_rows : Prices q) : hit4646 q → ¬ hit5127 q → False :=
  fun h4646 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down5127 h5127)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban4646_n4660 (_rows : Prices q) : hit4646 q → ¬ hit4660 q → False :=
  fun h4646 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4660 h4660)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban4646_n4642 (_rows : Prices q) : hit4646 q → ¬ hit4642 q → False :=
  fun h4646 h4642 => Strict.close (Strict.combine (Strict.combine (up4646 h4646) (down4642 h4642)) (rowBound114 _rows)) rfl

theorem ban4647_n4660 (_rows : Prices q) : hit4647 q → ¬ hit4660 q → False :=
  fun h4647 h4660 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (down4660 h4660)) (rowBound134 _rows)) rfl

theorem ban4648_n5045 (_rows : Prices q) : hit4648 q → ¬ hit5045 q → False :=
  fun h4648 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down5045 h5045)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban4648_n4660 (_rows : Prices q) : hit4648 q → ¬ hit4660 q → False :=
  fun h4648 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4660 h4660)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban4650_n5450 (_rows : Prices q) : hit4650 q → ¬ hit5450 q → False :=
  fun h4650 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down5450 h5450)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4650_n4660 (_rows : Prices q) : hit4650 q → ¬ hit4660 q → False :=
  fun h4650 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down4660 h4660)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban4650_n4644 (_rows : Prices q) : hit4650 q → ¬ hit4644 q → False :=
  fun h4650 h4644 => Strict.close (Strict.combine (Strict.combine (up4650 h4650) (down4644 h4644)) (rowBound114 _rows)) rfl

theorem ban4652_n5127 (_rows : Prices q) : hit4652 q → ¬ hit5127 q → False :=
  fun h4652 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down5127 h5127)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban4652_n5045 (_rows : Prices q) : hit4652 q → ¬ hit5045 q → False :=
  fun h4652 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down5045 h5045)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4652_n4660 (_rows : Prices q) : hit4652 q → ¬ hit4660 q → False :=
  fun h4652 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4660 h4660)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban4652_n4656 (_rows : Prices q) : hit4652 q → ¬ hit4656 q → False :=
  fun h4652 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4656 h4656)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4654_n4660 (_rows : Prices q) : hit4654 q → ¬ hit4660 q → False :=
  fun h4654 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4660 h4660)) (down4660 h4660)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4654_4664_4672_4753_5294_5328 (_rows : Prices q) : hit4654 q → hit4664 q → hit4672 q → hit4753 q → hit5294 q → hit5328 q → False :=
  fun h4654 h4664 h4672 h4753 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4664 h4664))) (Strict.weak (up4664 h4664))) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (Strict.weak (up4753 h4753))) (Strict.weak (up4753 h4753))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (Strict.weak (up5328 h5328))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4654_4667_5017_5294 (_rows : Prices q) : hit4654 q → hit4667 q → hit5017 q → hit5294 q → False :=
  fun h4654 h4667 h5017 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4667 h4667))) (Strict.weak (up4667 h4667))) (Strict.weak (up5017 h5017))) (Strict.weak (up5017 h5017))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4654_4725_5294_5367 (_rows : Prices q) : hit4654 q → hit4725 q → hit5294 q → hit5367 q → False :=
  fun h4654 h4725 h5294 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up5294 h5294))) (Strict.weak (up5367 h5367))) (Strict.weak (up5367 h5367))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4654_4725_5333 (_rows : Prices q) : hit4654 q → hit4725 q → hit5333 q → False :=
  fun h4654 h4725 h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up5333 h5333))) (Strict.weak (up5333 h5333))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4654_4725_5338_5458 (_rows : Prices q) : hit4654 q → hit4725 q → hit5338 q → hit5458 q → False :=
  fun h4654 h4725 h5338 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up5338 h5338))) (Strict.weak (up5338 h5338))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4654_4753_5293 (_rows : Prices q) : hit4654 q → hit4753 q → hit5293 q → False :=
  fun h4654 h4753 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4753 h4753))) (Strict.weak (up4753 h4753))) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4654_4753_5338 (_rows : Prices q) : hit4654 q → hit4753 q → hit5338 q → False :=
  fun h4654 h4753 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4753 h4753))) (Strict.weak (up4753 h4753))) (Strict.weak (up5338 h5338))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4654_4754_5337 (_rows : Prices q) : hit4654 q → hit4754 q → hit5337 q → False :=
  fun h4654 h4754 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4754 h4754))) (Strict.weak (up4754 h4754))) (Strict.weak (up5337 h5337))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4654_4796_5293 (_rows : Prices q) : hit4654 q → hit4796 q → hit5293 q → False :=
  fun h4654 h4796 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4796 h4796))) (Strict.weak (up4796 h4796))) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4654_4803_5294_5380 (_rows : Prices q) : hit4654 q → hit4803 q → hit5294 q → hit5380 q → False :=
  fun h4654 h4803 h5294 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (Strict.weak (up5294 h5294))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) rfl

theorem ban4654_4855_5337 (_rows : Prices q) : hit4654 q → hit4855 q → hit5337 q → False :=
  fun h4654 h4855 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up5337 h5337))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4654_4856_5294_5430 (_rows : Prices q) : hit4654 q → hit4856 q → hit5294 q → hit5430 q → False :=
  fun h4654 h4856 h5294 h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (Strict.weak (up5294 h5294))) (Strict.weak (up5430 h5430))) (Strict.weak (up5430 h5430))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4654_5019_5294_5475 (_rows : Prices q) : hit4654 q → hit5019 q → hit5294 q → hit5475 q → False :=
  fun h4654 h5019 h5294 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5019 h5019))) (Strict.weak (up5019 h5019))) (Strict.weak (up5294 h5294))) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4654_5294_5401 (_rows : Prices q) : hit4654 q → hit5294 q → hit5401 q → False :=
  fun h4654 h5294 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5294 h5294))) (Strict.weak (up5401 h5401))) (Strict.weak (up5401 h5401))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4654_5294_5435 (_rows : Prices q) : hit4654 q → hit5294 q → hit5435 q → False :=
  fun h4654 h5294 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5294 h5294))) (Strict.weak (up5435 h5435))) (Strict.weak (up5435 h5435))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4654_5294_5457 (_rows : Prices q) : hit4654 q → hit5294 q → hit5457 q → False :=
  fun h4654 h5294 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5294 h5294))) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4655_n5127 (_rows : Prices q) : hit4655 q → ¬ hit5127 q → False :=
  fun h4655 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down5127 h5127)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n5045 (_rows : Prices q) : hit4655 q → ¬ hit5045 q → False :=
  fun h4655 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down5045 h5045)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n4660 (_rows : Prices q) : hit4655 q → ¬ hit4660 q → False :=
  fun h4655 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up4655 h4655))) (Strict.weak (up4655 h4655))) (down4660 h4660)) (down4660 h4660)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n4658 (_rows : Prices q) : hit4655 q → ¬ hit4658 q → False :=
  fun h4655 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up4655 h4655))) (down4658 h4658)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n4656 (_rows : Prices q) : hit4655 q → ¬ hit4656 q → False :=
  fun h4655 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up4655 h4655))) (down4656 h4656)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n4654 (_rows : Prices q) : hit4655 q → ¬ hit4654 q → False :=
  fun h4655 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up4655 h4655))) (down4654 h4654)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4655_n4625 (_rows : Prices q) : hit4655 q → ¬ hit4625 q → False :=
  fun h4655 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down4625 h4625)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4656_n4660 (_rows : Prices q) : hit4656 q → ¬ hit4660 q → False :=
  fun h4656 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4660 h4660)) (down4660 h4660)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4656_4661_4754_5325 (_rows : Prices q) : hit4656 q → hit4661 q → hit4754 q → hit5325 q → False :=
  fun h4656 h4661 h4754 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (Strict.weak (up4754 h4754))) (Strict.weak (up4754 h4754))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4656_4667_4754_5325 (_rows : Prices q) : hit4656 q → hit4667 q → hit4754 q → hit5325 q → False :=
  fun h4656 h4667 h4754 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4667 h4667))) (Strict.weak (up4667 h4667))) (Strict.weak (up4754 h4754))) (Strict.weak (up4754 h4754))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4656_4754_5179 (_rows : Prices q) : hit4656 q → hit4754 q → hit5179 q → False :=
  fun h4656 h4754 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4754 h4754))) (Strict.weak (up4754 h4754))) (Strict.weak (up5179 h5179))) (Strict.weak (up5179 h5179))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4656_4796_5293 (_rows : Prices q) : hit4656 q → hit4796 q → hit5293 q → False :=
  fun h4656 h4796 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4796 h4796))) (Strict.weak (up4796 h4796))) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4656_4803_5325_5380 (_rows : Prices q) : hit4656 q → hit4803 q → hit5325 q → hit5380 q → False :=
  fun h4656 h4803 h5325 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (Strict.weak (up5325 h5325))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) rfl

theorem ban4656_5325_5435 (_rows : Prices q) : hit4656 q → hit5325 q → hit5435 q → False :=
  fun h4656 h5325 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5325 h5325))) (Strict.weak (up5435 h5435))) (Strict.weak (up5435 h5435))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4656_5325_5457 (_rows : Prices q) : hit4656 q → hit5325 q → hit5457 q → False :=
  fun h4656 h5325 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5325 h5325))) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4656_5353 (_rows : Prices q) : hit4656 q → hit5353 q → False :=
  fun h4656 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4658_n4660 (_rows : Prices q) : hit4658 q → ¬ hit4660 q → False :=
  fun h4658 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4660 h4660)) (down4660 h4660)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4658_4662_4755_5205 (_rows : Prices q) : hit4658 q → hit4662 q → hit4755 q → hit5205 q → False :=
  fun h4658 h4662 h4755 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up4662 h4662))) (Strict.weak (up4662 h4662))) (Strict.weak (up4755 h4755))) (Strict.weak (up4755 h4755))) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4658_4803_5205_5380 (_rows : Prices q) : hit4658 q → hit4803 q → hit5205 q → hit5380 q → False :=
  fun h4658 h4803 h5205 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (Strict.weak (up5205 h5205))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) rfl

theorem ban4658_5205_5435 (_rows : Prices q) : hit4658 q → hit5205 q → hit5435 q → False :=
  fun h4658 h5205 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5205 h5205))) (Strict.weak (up5435 h5435))) (Strict.weak (up5435 h5435))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban4658_5308_5475 (_rows : Prices q) : hit4658 q → hit5308 q → hit5475 q → False :=
  fun h4658 h5308 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (Strict.weak (up5308 h5308))) (Strict.weak (up5475 h5475))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4660_4725_5293_5459 (_rows : Prices q) : hit4660 q → hit4725 q → hit5293 q → hit5459 q → False :=
  fun h4660 h4725 h5293 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4725 h4725))) (Strict.weak (up5293 h5293))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) rfl

theorem ban4660_4725_5293_5476 (_rows : Prices q) : hit4660 q → hit4725 q → hit5293 q → hit5476 q → False :=
  fun h4660 h4725 h5293 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4725 h4725))) (Strict.weak (up5293 h5293))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) rfl

theorem ban4660_4752_5294_5458 (_rows : Prices q) : hit4660 q → hit4752 q → hit5294 q → hit5458 q → False :=
  fun h4660 h4752 h5294 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4752 h4752))) (Strict.weak (up5294 h5294))) (Strict.weak (up5458 h5458))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4660_4753_5293 (_rows : Prices q) : hit4660 q → hit4753 q → hit5293 q → False :=
  fun h4660 h4753 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4753 h4753))) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4660_4753_5338 (_rows : Prices q) : hit4660 q → hit4753 q → hit5338 q → False :=
  fun h4660 h4753 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4753 h4753))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4660_4753_5352 (_rows : Prices q) : hit4660 q → hit4753 q → hit5352 q → False :=
  fun h4660 h4753 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4753 h4753))) (Strict.weak (up5352 h5352))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4660_4755_5204 (_rows : Prices q) : hit4660 q → hit4755 q → hit5204 q → False :=
  fun h4660 h4755 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4755 h4755))) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4660_4854_5338 (_rows : Prices q) : hit4660 q → hit4854 q → hit5338 q → False :=
  fun h4660 h4854 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4854 h4854))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4660_4861_5336 (_rows : Prices q) : hit4660 q → hit4861 q → hit5336 q → False :=
  fun h4660 h4861 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4861 h4861))) (Strict.weak (up5336 h5336))) (rowBound122 _rows)) rfl

theorem ban4660_4930_5407 (_rows : Prices q) : hit4660 q → hit4930 q → hit5407 q → False :=
  fun h4660 h4930 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4930 h4930))) (Strict.weak (up5407 h5407))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban4660_4931_5407 (_rows : Prices q) : hit4660 q → hit4931 q → hit5407 q → False :=
  fun h4660 h4931 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4931 h4931))) (Strict.weak (up5407 h5407))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4660_5017_5308 (_rows : Prices q) : hit4660 q → hit5017 q → hit5308 q → False :=
  fun h4660 h5017 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5017 h5017))) (Strict.weak (up5308 h5308))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4660_5353 (_rows : Prices q) : hit4660 q → hit5353 q → False :=
  fun h4660 h5353 => Strict.close (Strict.combine (up4660 h4660) (Strict.weak (up5353 h5353))) rfl

theorem ban4661_4679_4797_5157_5325 (_rows : Prices q) : hit4661 q → hit4679 q → hit4797 q → hit5157 q → hit5325 q → False :=
  fun h4661 h4679 h4797 h5157 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4679 h4679))) (Strict.weak (up4797 h4797))) (Strict.weak (up5157 h5157))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) rfl

theorem ban4661_4679_5309_5511 (_rows : Prices q) : hit4661 q → hit4679 q → hit5309 q → hit5511 q → False :=
  fun h4661 h4679 h5309 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4679 h4679))) (Strict.weak (up5309 h5309))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) rfl

theorem ban4661_4689_5127 (_rows : Prices q) : hit4661 q → hit4689 q → hit5127 q → False :=
  fun h4661 h4689 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4689 h4689))) (Strict.weak (up5127 h5127))) (rowBound122 _rows)) rfl

theorem ban4661_4689_5234 (_rows : Prices q) : hit4661 q → hit4689 q → hit5234 q → False :=
  fun h4661 h4689 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4689 h4689))) (Strict.weak (up5234 h5234))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4690 (_rows : Prices q) : hit4661 q → hit4690 q → False :=
  fun h4661 h4690 => Strict.close (Strict.combine (up4661 h4661) (Strict.weak (up4690 h4690))) rfl

theorem ban4661_4691_4896_5204 (_rows : Prices q) : hit4661 q → hit4691 q → hit4896 q → hit5204 q → False :=
  fun h4661 h4691 h4896 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4691 h4691))) (Strict.weak (up4896 h4896))) (Strict.weak (up5204 h5204))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4692_4755_5184_5205 (_rows : Prices q) : hit4661 q → hit4692 q → hit4755 q → hit5184 q → hit5205 q → False :=
  fun h4661 h4692 h4755 h5184 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4692 h4692))) (Strict.weak (up4755 h4755))) (Strict.weak (up5184 h5184))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4661_4692_4798_5184_5205 (_rows : Prices q) : hit4661 q → hit4692 q → hit4798 q → hit5184 q → hit5205 q → False :=
  fun h4661 h4692 h4798 h5184 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4692 h4692))) (Strict.weak (up4798 h4798))) (Strict.weak (up5184 h5184))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4661_4692_4896_5204 (_rows : Prices q) : hit4661 q → hit4692 q → hit4896 q → hit5204 q → False :=
  fun h4661 h4692 h4896 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4692 h4692))) (Strict.weak (up4896 h4896))) (Strict.weak (up5204 h5204))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4692_5070_5205_5462 (_rows : Prices q) : hit4661 q → hit4692 q → hit5070 q → hit5205 q → hit5462 q → False :=
  fun h4661 h4692 h5070 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4692 h4692))) (Strict.weak (up5070 h5070))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) rfl

theorem ban4661_4692_5180 (_rows : Prices q) : hit4661 q → hit4692 q → hit5180 q → False :=
  fun h4661 h4692 h5180 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4692 h4692))) (Strict.weak (up5180 h5180))) rfl

theorem ban4661_4693_5205 (_rows : Prices q) : hit4661 q → hit4693 q → hit5205 q → False :=
  fun h4661 h4693 h5205 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4693 h4693))) (Strict.weak (up5205 h5205))) rfl

theorem ban4661_4694_5205_5462 (_rows : Prices q) : hit4661 q → hit4694 q → hit5205 q → hit5462 q → False :=
  fun h4661 h4694 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4694 h4694))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound137 _rows)) rfl

theorem ban4661_4696_4709_4769_5297 (_rows : Prices q) : hit4661 q → hit4696 q → hit4709 q → hit4769 q → hit5297 q → False :=
  fun h4661 h4696 h4709 h4769 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4661 h4661))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (Strict.weak (up4709 h4709))) (Strict.weak (up4709 h4709))) (Strict.weak (up4769 h4769))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4696_4710_5297 (_rows : Prices q) : hit4661 q → hit4696 q → hit4710 q → hit5297 q → False :=
  fun h4661 h4696 h4710 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4696 h4696))) (Strict.weak (up4710 h4710))) (Strict.weak (up5297 h5297))) rfl

theorem ban4661_4696_5294 (_rows : Prices q) : hit4661 q → hit4696 q → hit5294 q → False :=
  fun h4661 h4696 h5294 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4696 h4696))) (Strict.weak (up5294 h5294))) rfl

theorem ban4661_4698_4709_5148_5312 (_rows : Prices q) : hit4661 q → hit4698 q → hit4709 q → hit5148 q → hit5312 q → False :=
  fun h4661 h4698 h4709 h5148 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4698 h4698))) (Strict.weak (up4698 h4698))) (Strict.weak (up4709 h4709))) (Strict.weak (up5148 h5148))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4698_4885_5324 (_rows : Prices q) : hit4661 q → hit4698 q → hit4885 q → hit5324 q → False :=
  fun h4661 h4698 h4885 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4698 h4698))) (Strict.weak (up4885 h4885))) (Strict.weak (up5324 h5324))) (rowBound122 _rows)) rfl

theorem ban4661_4698_4939_4954_5300 (_rows : Prices q) : hit4661 q → hit4698 q → hit4939 q → hit4954 q → hit5300 q → False :=
  fun h4661 h4698 h4939 h4954 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4698 h4698))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5300 h5300))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4698_5205_5329 (_rows : Prices q) : hit4661 q → hit4698 q → hit5205 q → hit5329 q → False :=
  fun h4661 h4698 h5205 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4698 h4698))) (Strict.weak (up5205 h5205))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4698_5325 (_rows : Prices q) : hit4661 q → hit4698 q → hit5325 q → False :=
  fun h4661 h4698 h5325 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4698 h4698))) (Strict.weak (up5325 h5325))) rfl

theorem ban4661_4699_4885_4954_5318 (_rows : Prices q) : hit4661 q → hit4699 q → hit4885 q → hit4954 q → hit5318 q → False :=
  fun h4661 h4699 h4885 h4954 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4699 h4699))) (Strict.weak (up4885 h4885))) (Strict.weak (up4954 h4954))) (Strict.weak (up5318 h5318))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4699_4885_5204 (_rows : Prices q) : hit4661 q → hit4699 q → hit4885 q → hit5204 q → False :=
  fun h4661 h4699 h4885 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4699 h4699))) (Strict.weak (up4885 h4885))) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4699_4885_5306 (_rows : Prices q) : hit4661 q → hit4699 q → hit4885 q → hit5306 q → False :=
  fun h4661 h4699 h4885 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4699 h4699))) (Strict.weak (up4885 h4885))) (Strict.weak (up5306 h5306))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4699_5309 (_rows : Prices q) : hit4661 q → hit4699 q → hit5309 q → False :=
  fun h4661 h4699 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4699 h4699))) (Strict.weak (up5309 h5309))) (rowBound124 _rows)) rfl

theorem ban4661_4703_4885_5293 (_rows : Prices q) : hit4661 q → hit4703 q → hit4885 q → hit5293 q → False :=
  fun h4661 h4703 h4885 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4703 h4703))) (Strict.weak (up4885 h4885))) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4703_5063_5205_5462 (_rows : Prices q) : hit4661 q → hit4703 q → hit5063 q → hit5205 q → hit5462 q → False :=
  fun h4661 h4703 h5063 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4703 h4703))) (Strict.weak (up5063 h5063))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4703_5325_5477 (_rows : Prices q) : hit4661 q → hit4703 q → hit5325 q → hit5477 q → False :=
  fun h4661 h4703 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4703 h4703))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4661_4704_5070_5205_5449 (_rows : Prices q) : hit4661 q → hit4704 q → hit5070 q → hit5205 q → hit5449 q → False :=
  fun h4661 h4704 h5070 h5205 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4704 h4704))) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5205 h5205))) (Strict.weak (up5449 h5449))) (Strict.weak (up5449 h5449))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4661_4704_5294_5476 (_rows : Prices q) : hit4661 q → hit4704 q → hit5294 q → hit5476 q → False :=
  fun h4661 h4704 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4704 h4704))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4661_4704_5325 (_rows : Prices q) : hit4661 q → hit4704 q → hit5325 q → False :=
  fun h4661 h4704 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4704 h4704))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) rfl

theorem ban4661_4705_4821_5204 (_rows : Prices q) : hit4661 q → hit4705 q → hit4821 q → hit5204 q → False :=
  fun h4661 h4705 h4821 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4705 h4705))) (Strict.weak (up4821 h4821))) (Strict.weak (up5204 h5204))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4705_4928_5337 (_rows : Prices q) : hit4661 q → hit4705 q → hit4928 q → hit5337 q → False :=
  fun h4661 h4705 h4928 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4705 h4705))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (Strict.weak (up5337 h5337))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4661_4705_5294_5476 (_rows : Prices q) : hit4661 q → hit4705 q → hit5294 q → hit5476 q → False :=
  fun h4661 h4705 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4705 h4705))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4661_4705_5325_5477 (_rows : Prices q) : hit4661 q → hit4705 q → hit5325 q → hit5477 q → False :=
  fun h4661 h4705 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4705 h4705))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4661_4705_5500 (_rows : Prices q) : hit4661 q → hit4705 q → hit5500 q → False :=
  fun h4661 h4705 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4705 h4705))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4717_5294_5476 (_rows : Prices q) : hit4661 q → hit4717 q → hit5294 q → hit5476 q → False :=
  fun h4661 h4717 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4717 h4717))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound137 _rows)) rfl

theorem ban4661_4722_5048 (_rows : Prices q) : hit4661 q → hit4722 q → hit5048 q → False :=
  fun h4661 h4722 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4722 h4722))) (Strict.weak (up5048 h5048))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4725_4885_4956_5345 (_rows : Prices q) : hit4661 q → hit4725 q → hit4885 q → hit4956 q → hit5345 q → False :=
  fun h4661 h4725 h4885 h4956 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4725 h4725))) (Strict.weak (up4885 h4885))) (Strict.weak (up4956 h4956))) (Strict.weak (up5345 h5345))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4725_5205_5507 (_rows : Prices q) : hit4661 q → hit4725 q → hit5205 q → hit5507 q → False :=
  fun h4661 h4725 h5205 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4725 h4725))) (Strict.weak (up5205 h5205))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4725_5294_5502 (_rows : Prices q) : hit4661 q → hit4725 q → hit5294 q → hit5502 q → False :=
  fun h4661 h4725 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4725 h4725))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4725_5325_5500 (_rows : Prices q) : hit4661 q → hit4725 q → hit5325 q → hit5500 q → False :=
  fun h4661 h4725 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4725 h4725))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4725_5489_5502 (_rows : Prices q) : hit4661 q → hit4725 q → hit5489 q → hit5502 q → False :=
  fun h4661 h4725 h5489 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4725 h4725))) (Strict.weak (up5489 h5489))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4739_5353 (_rows : Prices q) : hit4661 q → hit4739 q → hit5353 q → False :=
  fun h4661 h4739 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4739 h4739))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4741_5353 (_rows : Prices q) : hit4661 q → hit4741 q → hit5353 q → False :=
  fun h4661 h4741 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4741 h4741))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4743_5353 (_rows : Prices q) : hit4661 q → hit4743 q → hit5353 q → False :=
  fun h4661 h4743 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4743 h4743))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4745_4779_5337 (_rows : Prices q) : hit4661 q → hit4745 q → hit4779 q → hit5337 q → False :=
  fun h4661 h4745 h4779 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4745 h4745))) (Strict.weak (up4779 h4779))) (Strict.weak (up5337 h5337))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4661_4745_4928_5338 (_rows : Prices q) : hit4661 q → hit4745 q → hit4928 q → hit5338 q → False :=
  fun h4661 h4745 h4928 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4745 h4745))) (Strict.weak (up4928 h4928))) (Strict.weak (up5338 h5338))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4745_5294_5476 (_rows : Prices q) : hit4661 q → hit4745 q → hit5294 q → hit5476 q → False :=
  fun h4661 h4745 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4745 h4745))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4745_5325_5477 (_rows : Prices q) : hit4661 q → hit4745 q → hit5325 q → hit5477 q → False :=
  fun h4661 h4745 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4745 h4745))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4753_5304_5500 (_rows : Prices q) : hit4661 q → hit4753 q → hit5304 q → hit5500 q → False :=
  fun h4661 h4753 h5304 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4753 h4753))) (Strict.weak (up5304 h5304))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4778_5507 (_rows : Prices q) : hit4661 q → hit4778 q → hit5507 q → False :=
  fun h4661 h4778 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4778 h4778))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4779_5180_5476 (_rows : Prices q) : hit4661 q → hit4779 q → hit5180 q → hit5476 q → False :=
  fun h4661 h4779 h5180 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4779 h4779))) (Strict.weak (up5180 h5180))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4779_5507 (_rows : Prices q) : hit4661 q → hit4779 q → hit5507 q → False :=
  fun h4661 h4779 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4779 h4779))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4791_5151_5477 (_rows : Prices q) : hit4661 q → hit4791 q → hit5151 q → hit5477 q → False :=
  fun h4661 h4791 h5151 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4791 h4791))) (Strict.weak (up5151 h5151))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4791_5511 (_rows : Prices q) : hit4661 q → hit4791 q → hit5511 q → False :=
  fun h4661 h4791 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4791 h4791))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4796_5205_5304 (_rows : Prices q) : hit4661 q → hit4796 q → hit5205 q → hit5304 q → False :=
  fun h4661 h4796 h5205 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4796 h4796))) (Strict.weak (up5205 h5205))) (Strict.weak (up5304 h5304))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4798_5205_5502 (_rows : Prices q) : hit4661 q → hit4798 q → hit5205 q → hit5502 q → False :=
  fun h4661 h4798 h5205 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4798 h4798))) (Strict.weak (up5205 h5205))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4803_5180_5500 (_rows : Prices q) : hit4661 q → hit4803 q → hit5180 q → hit5500 q → False :=
  fun h4661 h4803 h5180 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4803 h4803))) (Strict.weak (up5180 h5180))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4661_4803_5294_5502 (_rows : Prices q) : hit4661 q → hit4803 q → hit5294 q → hit5502 q → False :=
  fun h4661 h4803 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4803 h4803))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4803_5325_5500 (_rows : Prices q) : hit4661 q → hit4803 q → hit5325 q → hit5500 q → False :=
  fun h4661 h4803 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4803 h4803))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4803_5500_5507 (_rows : Prices q) : hit4661 q → hit4803 q → hit5500 q → hit5507 q → False :=
  fun h4661 h4803 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4803 h4803))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4832_5500 (_rows : Prices q) : hit4661 q → hit4832 q → hit5500 q → False :=
  fun h4661 h4832 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4832 h4832))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_4847_5325_5476 (_rows : Prices q) : hit4661 q → hit4847 q → hit5325 q → hit5476 q → False :=
  fun h4661 h4847 h5325 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4847 h4847))) (Strict.weak (up5325 h5325))) (Strict.weak (up5476 h5476))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4896_4939_4954_5477 (_rows : Prices q) : hit4661 q → hit4896 q → hit4939 q → hit4954 q → hit5477 q → False :=
  fun h4661 h4896 h4939 h4954 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4896 h4896))) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) rfl

theorem ban4661_4921_5349 (_rows : Prices q) : hit4661 q → hit4921 q → hit5349 q → False :=
  fun h4661 h4921 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4921 h4921))) (Strict.weak (up5349 h5349))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_4939_5352 (_rows : Prices q) : hit4661 q → hit4939 q → hit5352 q → False :=
  fun h4661 h4939 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up4939 h4939))) (Strict.weak (up5352 h5352))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4661_5053_5500 (_rows : Prices q) : hit4661 q → hit5053 q → hit5500 q → False :=
  fun h4661 h5053 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5053 h5053))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4679_4755_4778_5112 (_rows : Prices q) : hit4662 q → hit4679 q → hit4755 q → hit4778 q → hit5112 q → False :=
  fun h4662 h4679 h4755 h4778 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4662 h4662))) (Strict.weak (up4679 h4679))) (Strict.weak (up4679 h4679))) (Strict.weak (up4755 h4755))) (Strict.weak (up4778 h4778))) (Strict.weak (up5112 h5112))) (Strict.weak (up5112 h5112))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4690_5221_5462 (_rows : Prices q) : hit4662 q → hit4690 q → hit5221 q → hit5462 q → False :=
  fun h4662 h4690 h5221 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4690 h4690))) (Strict.weak (up5221 h5221))) (Strict.weak (up5462 h5462))) rfl

theorem ban4662_4696_5205_5462 (_rows : Prices q) : hit4662 q → hit4696 q → hit5205 q → hit5462 q → False :=
  fun h4662 h4696 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4696 h4696))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4662_4698_5180 (_rows : Prices q) : hit4662 q → hit4698 q → hit5180 q → False :=
  fun h4662 h4698 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4698 h4698))) (Strict.weak (up5180 h5180))) (rowBound116 _rows)) rfl

theorem ban4662_4703_5167_5325_5477 (_rows : Prices q) : hit4662 q → hit4703 q → hit5167 q → hit5325 q → hit5477 q → False :=
  fun h4662 h4703 h5167 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4703 h4703))) (Strict.weak (up5167 h5167))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) rfl

theorem ban4662_4703_5294 (_rows : Prices q) : hit4662 q → hit4703 q → hit5294 q → False :=
  fun h4662 h4703 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4703 h4703))) (Strict.weak (up5294 h5294))) (rowBound116 _rows)) rfl

theorem ban4662_4704_5194_5294_5476 (_rows : Prices q) : hit4662 q → hit4704 q → hit5194 q → hit5294 q → hit5476 q → False :=
  fun h4662 h4704 h5194 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4704 h4704))) (Strict.weak (up5194 h5194))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) rfl

theorem ban4662_4704_5325 (_rows : Prices q) : hit4662 q → hit4704 q → hit5325 q → False :=
  fun h4662 h4704 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4704 h4704))) (Strict.weak (up5325 h5325))) (rowBound116 _rows)) rfl

theorem ban4662_4705_4910_5221_5337 (_rows : Prices q) : hit4662 q → hit4705 q → hit4910 q → hit5221 q → hit5337 q → False :=
  fun h4662 h4705 h4910 h5221 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up4910 h4910))) (Strict.weak (up5221 h5221))) (Strict.weak (up5337 h5337))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4705_4928_5005_5337 (_rows : Prices q) : hit4662 q → hit4705 q → hit4928 q → hit5005 q → hit5337 q → False :=
  fun h4662 h4705 h4928 h5005 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up4928 h4928))) (Strict.weak (up5005 h5005))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4705_4928_5202_5337 (_rows : Prices q) : hit4662 q → hit4705 q → hit4928 q → hit5202 q → hit5337 q → False :=
  fun h4662 h4705 h4928 h5202 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up4928 h4928))) (Strict.weak (up5202 h5202))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4705_5205 (_rows : Prices q) : hit4662 q → hit4705 q → hit5205 q → False :=
  fun h4662 h4705 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4705_5221_5294_5476 (_rows : Prices q) : hit4662 q → hit4705 q → hit5221 q → hit5294 q → hit5476 q → False :=
  fun h4662 h4705 h5221 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up5221 h5221))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) rfl

theorem ban4662_4705_5221_5325_5477 (_rows : Prices q) : hit4662 q → hit4705 q → hit5221 q → hit5325 q → hit5477 q → False :=
  fun h4662 h4705 h5221 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up5221 h5221))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) rfl

theorem ban4662_4705_5294_5459 (_rows : Prices q) : hit4662 q → hit4705 q → hit5294 q → hit5459 q → False :=
  fun h4662 h4705 h5294 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up5294 h5294))) (Strict.weak (up5459 h5459))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4662_4705_5325_5460 (_rows : Prices q) : hit4662 q → hit4705 q → hit5325 q → hit5460 q → False :=
  fun h4662 h4705 h5325 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4705 h4705))) (Strict.weak (up5325 h5325))) (Strict.weak (up5460 h5460))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4662_4710 (_rows : Prices q) : hit4662 q → hit4710 q → False :=
  fun h4662 h4710 => Strict.close (Strict.combine (up4662 h4662) (Strict.weak (up4710 h4710))) rfl

theorem ban4662_4714_4745_5338 (_rows : Prices q) : hit4662 q → hit4714 q → hit4745 q → hit5338 q → False :=
  fun h4662 h4714 h4745 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4714 h4714))) (Strict.weak (up4745 h4745))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4714_4885_5293 (_rows : Prices q) : hit4662 q → hit4714 q → hit4885 q → hit5293 q → False :=
  fun h4662 h4714 h4885 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4714 h4714))) (Strict.weak (up4885 h4885))) (Strict.weak (up5293 h5293))) (rowBound122 _rows)) rfl

theorem ban4662_4714_5294 (_rows : Prices q) : hit4662 q → hit4714 q → hit5294 q → False :=
  fun h4662 h4714 h5294 => Strict.close (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4714 h4714))) (Strict.weak (up5294 h5294))) rfl

theorem ban4662_4715_5151_5329 (_rows : Prices q) : hit4662 q → hit4715 q → hit5151 q → hit5329 q → False :=
  fun h4662 h4715 h5151 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4715 h4715))) (Strict.weak (up5151 h5151))) (Strict.weak (up5329 h5329))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4715_5325 (_rows : Prices q) : hit4662 q → hit4715 q → hit5325 q → False :=
  fun h4662 h4715 h5325 => Strict.close (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4715 h4715))) (Strict.weak (up5325 h5325))) rfl

theorem ban4662_4725_5325_5505 (_rows : Prices q) : hit4662 q → hit4725 q → hit5325 q → hit5505 q → False :=
  fun h4662 h4725 h5325 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4725 h4725))) (Strict.weak (up5325 h5325))) (Strict.weak (up5505 h5505))) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4725_5472_5502 (_rows : Prices q) : hit4662 q → hit4725 q → hit5472 q → hit5502 q → False :=
  fun h4662 h4725 h5472 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4725 h4725))) (Strict.weak (up5472 h5472))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4739_5151_5435 (_rows : Prices q) : hit4662 q → hit4739 q → hit5151 q → hit5435 q → False :=
  fun h4662 h4739 h5151 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4739 h4739))) (Strict.weak (up5151 h5151))) (Strict.weak (up5435 h5435))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4739_5353 (_rows : Prices q) : hit4662 q → hit4739 q → hit5353 q → False :=
  fun h4662 h4739 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4739 h4739))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4741_5353 (_rows : Prices q) : hit4662 q → hit4741 q → hit5353 q → False :=
  fun h4662 h4741 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4741 h4741))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4743_5353 (_rows : Prices q) : hit4662 q → hit4743 q → hit5353 q → False :=
  fun h4662 h4743 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4743 h4743))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4753_4910_5221_5337_5507 (_rows : Prices q) : hit4662 q → hit4753 q → hit4910 q → hit5221 q → hit5337 q → hit5507 q → False :=
  fun h4662 h4753 h4910 h5221 h5337 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4662 h4662))) (Strict.weak (up4753 h4753))) (Strict.weak (up4910 h4910))) (Strict.weak (up4910 h4910))) (Strict.weak (up5221 h5221))) (Strict.weak (up5221 h5221))) (Strict.weak (up5337 h5337))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4753_5500_5507 (_rows : Prices q) : hit4662 q → hit4753 q → hit5500 q → hit5507 q → False :=
  fun h4662 h4753 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4753 h4753))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4809_5148_5294_5505 (_rows : Prices q) : hit4662 q → hit4809 q → hit5148 q → hit5294 q → hit5505 q → False :=
  fun h4662 h4809 h5148 h5294 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4809 h4809))) (Strict.weak (up5148 h5148))) (Strict.weak (up5294 h5294))) (Strict.weak (up5505 h5505))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4841_4955 (_rows : Prices q) : hit4662 q → hit4841 q → hit4955 q → False :=
  fun h4662 h4841 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4841 h4841))) (Strict.weak (up4955 h4955))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4662_4842_5151_5477 (_rows : Prices q) : hit4662 q → hit4842 q → hit5151 q → hit5477 q → False :=
  fun h4662 h4842 h5151 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4842 h4842))) (Strict.weak (up5151 h5151))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4843_4955_5300 (_rows : Prices q) : hit4662 q → hit4843 q → hit4955 q → hit5300 q → False :=
  fun h4662 h4843 h4955 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4843 h4843))) (Strict.weak (up4955 h4955))) (Strict.weak (up5300 h5300))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4861_5294_5502 (_rows : Prices q) : hit4662 q → hit4861 q → hit5294 q → hit5502 q → False :=
  fun h4662 h4861 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4861 h4861))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4873_5205 (_rows : Prices q) : hit4662 q → hit4873 q → hit5205 q → False :=
  fun h4662 h4873 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4873 h4873))) (Strict.weak (up5205 h5205))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4885_5345 (_rows : Prices q) : hit4662 q → hit4885 q → hit5345 q → False :=
  fun h4662 h4885 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4885 h4885))) (Strict.weak (up5345 h5345))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4887 (_rows : Prices q) : hit4662 q → hit4887 q → False :=
  fun h4662 h4887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4887 h4887))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_4896_5018_5325_5500 (_rows : Prices q) : hit4662 q → hit4896 q → hit5018 q → hit5325 q → hit5500 q → False :=
  fun h4662 h4896 h5018 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4896 h4896))) (Strict.weak (up5018 h5018))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4662_4910_5500_5507 (_rows : Prices q) : hit4662 q → hit4910 q → hit5500 q → hit5507 q → False :=
  fun h4662 h4910 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4910 h4910))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4918_5507 (_rows : Prices q) : hit4662 q → hit4918 q → hit5507 q → False :=
  fun h4662 h4918 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4918 h4918))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_4994_5500 (_rows : Prices q) : hit4662 q → hit4994 q → hit5500 q → False :=
  fun h4662 h4994 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4994 h4994))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4662_5113_5349 (_rows : Prices q) : hit4662 q → hit5113 q → hit5349 q → False :=
  fun h4662 h5113 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5113 h5113))) (Strict.weak (up5349 h5349))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_5180_5500 (_rows : Prices q) : hit4662 q → hit5180 q → hit5500 q → False :=
  fun h4662 h5180 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5180 h5180))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_5205_5507 (_rows : Prices q) : hit4662 q → hit5205 q → hit5507 q → False :=
  fun h4662 h5205 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5205 h5205))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4662_5205_5511 (_rows : Prices q) : hit4662 q → hit5205 q → hit5511 q → False :=
  fun h4662 h5205 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5205 h5205))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_4703_4781_5148 (_rows : Prices q) : hit4663 q → hit4703 q → hit4781 q → hit5148 q → False :=
  fun h4663 h4703 h4781 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4663 h4663))) (Strict.weak (up4703 h4703))) (Strict.weak (up4781 h4781))) (Strict.weak (up5148 h5148))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4703_5294 (_rows : Prices q) : hit4663 q → hit4703 q → hit5294 q → False :=
  fun h4663 h4703 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4703 h4703))) (Strict.weak (up5294 h5294))) (rowBound115 _rows)) rfl

theorem ban4663_4704_5325 (_rows : Prices q) : hit4663 q → hit4704 q → hit5325 q → False :=
  fun h4663 h4704 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4704 h4704))) (Strict.weak (up5325 h5325))) (rowBound115 _rows)) rfl

theorem ban4663_4706 (_rows : Prices q) : hit4663 q → hit4706 q → False :=
  fun h4663 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4706 h4706))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4725_4769_5202_5336 (_rows : Prices q) : hit4663 q → hit4725 q → hit4769 q → hit5202 q → hit5336 q → False :=
  fun h4663 h4725 h4769 h5202 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4725 h4725))) (Strict.weak (up4769 h4769))) (Strict.weak (up5202 h5202))) (Strict.weak (up5336 h5336))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4663_4725_5500 (_rows : Prices q) : hit4663 q → hit4725 q → hit5500 q → False :=
  fun h4663 h4725 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4725 h4725))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4726_5294 (_rows : Prices q) : hit4663 q → hit4726 q → hit5294 q → False :=
  fun h4663 h4726 h5294 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4726 h4726))) (Strict.weak (up5294 h5294))) rfl

theorem ban4663_4726_5511 (_rows : Prices q) : hit4663 q → hit4726 q → hit5511 q → False :=
  fun h4663 h4726 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4726 h4726))) (Strict.weak (up5511 h5511))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4727_5325 (_rows : Prices q) : hit4663 q → hit4727 q → hit5325 q → False :=
  fun h4663 h4727 h5325 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4727 h4727))) (Strict.weak (up5325 h5325))) rfl

theorem ban4663_4728_5205 (_rows : Prices q) : hit4663 q → hit4728 q → hit5205 q → False :=
  fun h4663 h4728 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4728 h4728))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) rfl

theorem ban4663_4728_5309 (_rows : Prices q) : hit4663 q → hit4728 q → hit5309 q → False :=
  fun h4663 h4728 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4728 h4728))) (Strict.weak (up5309 h5309))) (rowBound124 _rows)) rfl

theorem ban4663_4739_5353 (_rows : Prices q) : hit4663 q → hit4739 q → hit5353 q → False :=
  fun h4663 h4739 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4663 h4663))) (Strict.weak (up4663 h4663))) (Strict.weak (up4739 h4739))) (Strict.weak (up4739 h4739))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4663_4741_5353 (_rows : Prices q) : hit4663 q → hit4741 q → hit5353 q → False :=
  fun h4663 h4741 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4741 h4741))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4663_4743_5339 (_rows : Prices q) : hit4663 q → hit4743 q → hit5339 q → False :=
  fun h4663 h4743 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4743 h4743))) (Strict.weak (up5339 h5339))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_4745 (_rows : Prices q) : hit4663 q → hit4745 q → False :=
  fun h4663 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4745 h4745))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4753_5502 (_rows : Prices q) : hit4663 q → hit4753 q → hit5502 q → False :=
  fun h4663 h4753 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4753 h4753))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4779_5507 (_rows : Prices q) : hit4663 q → hit4779 q → hit5507 q → False :=
  fun h4663 h4779 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4779 h4779))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4791_5511 (_rows : Prices q) : hit4663 q → hit4791 q → hit5511 q → False :=
  fun h4663 h4791 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4791 h4791))) (Strict.weak (up5511 h5511))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4803_5205 (_rows : Prices q) : hit4663 q → hit4803 q → hit5205 q → False :=
  fun h4663 h4803 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4803 h4803))) (Strict.weak (up5205 h5205))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_4803_5294_5507 (_rows : Prices q) : hit4663 q → hit4803 q → hit5294 q → hit5507 q → False :=
  fun h4663 h4803 h5294 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4803 h4803))) (Strict.weak (up5294 h5294))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_4813_5325_5500 (_rows : Prices q) : hit4663 q → hit4813 q → hit5325 q → hit5500 q → False :=
  fun h4663 h4813 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4813 h4813))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4663_4834_5507 (_rows : Prices q) : hit4663 q → hit4834 q → hit5507 q → False :=
  fun h4663 h4834 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4834 h4834))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4856_5081_5325 (_rows : Prices q) : hit4663 q → hit4856 q → hit5081 q → hit5325 q → False :=
  fun h4663 h4856 h5081 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4856 h4856))) (Strict.weak (up5081 h5081))) (Strict.weak (up5325 h5325))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_4861_5294_5500 (_rows : Prices q) : hit4663 q → hit4861 q → hit5294 q → hit5500 q → False :=
  fun h4663 h4861 h5294 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4861 h4861))) (Strict.weak (up5294 h5294))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4663_4928_5507_5511 (_rows : Prices q) : hit4663 q → hit4928 q → hit5507 q → hit5511 q → False :=
  fun h4663 h4928 h5507 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4928 h4928))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5511 h5511))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_4939_5024_5511 (_rows : Prices q) : hit4663 q → hit4939 q → hit5024 q → hit5511 q → False :=
  fun h4663 h4939 h5024 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4939 h4939))) (Strict.weak (up5024 h5024))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_5063_5500_5507 (_rows : Prices q) : hit4663 q → hit5063 q → hit5500 q → hit5507 q → False :=
  fun h4663 h5063 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5063 h5063))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4663_5151_5502 (_rows : Prices q) : hit4663 q → hit5151 q → hit5502 q → False :=
  fun h4663 h5151 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5151 h5151))) (Strict.weak (up5502 h5502))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_5205_5507 (_rows : Prices q) : hit4663 q → hit5205 q → hit5507 q → False :=
  fun h4663 h5205 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5205 h5205))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_5205_5511 (_rows : Prices q) : hit4663 q → hit5205 q → hit5511 q → False :=
  fun h4663 h5205 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5205 h5205))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_5211_5507_5511 (_rows : Prices q) : hit4663 q → hit5211 q → hit5507 q → hit5511 q → False :=
  fun h4663 h5211 h5507 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5211 h5211))) (Strict.weak (up5507 h5507))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4672_4714_5294_5329 (_rows : Prices q) : hit4664 q → hit4672 q → hit4714 q → hit5294 q → hit5329 q → False :=
  fun h4664 h4672 h4714 h5294 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4672 h4672))) (Strict.weak (up4714 h4714))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) rfl

theorem ban4664_4673_4749_5294 (_rows : Prices q) : hit4664 q → hit4673 q → hit4749 q → hit5294 q → False :=
  fun h4664 h4673 h4749 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4673 h4673))) (Strict.weak (up4749 h4749))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4673_4838_5325 (_rows : Prices q) : hit4664 q → hit4673 q → hit4838 q → hit5325 q → False :=
  fun h4664 h4673 h4838 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4673 h4673))) (Strict.weak (up4838 h4838))) (Strict.weak (up5325 h5325))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4673_4918_5325 (_rows : Prices q) : hit4664 q → hit4673 q → hit4918 q → hit5325 q → False :=
  fun h4664 h4673 h4918 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4673 h4673))) (Strict.weak (up4918 h4918))) (Strict.weak (up5325 h5325))) (rowBound113 _rows)) rfl

theorem ban4664_4673_4936_5294 (_rows : Prices q) : hit4664 q → hit4673 q → hit4936 q → hit5294 q → False :=
  fun h4664 h4673 h4936 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4673 h4673))) (Strict.weak (up4936 h4936))) (Strict.weak (up5294 h5294))) (rowBound113 _rows)) rfl

theorem ban4664_4698_5294_5328 (_rows : Prices q) : hit4664 q → hit4698 q → hit5294 q → hit5328 q → False :=
  fun h4664 h4698 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4698 h4698))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) rfl

theorem ban4664_4699_4939_5179_5301 (_rows : Prices q) : hit4664 q → hit4699 q → hit4939 q → hit5179 q → hit5301 q → False :=
  fun h4664 h4699 h4939 h5179 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4699 h4699))) (Strict.weak (up4939 h4939))) (Strict.weak (up5179 h5179))) (Strict.weak (up5301 h5301))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4704_5294_5329 (_rows : Prices q) : hit4664 q → hit4704 q → hit5294 q → hit5329 q → False :=
  fun h4664 h4704 h5294 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4704 h4704))) (Strict.weak (up5294 h5294))) (Strict.weak (up5329 h5329))) (rowBound116 _rows)) rfl

theorem ban4664_4705_4812_5294_5476 (_rows : Prices q) : hit4664 q → hit4705 q → hit4812 q → hit5294 q → hit5476 q → False :=
  fun h4664 h4705 h4812 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4664 h4664))) (Strict.weak (up4705 h4705))) (Strict.weak (up4812 h4812))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4664_4725_5221_5328_5489 (_rows : Prices q) : hit4664 q → hit4725 q → hit5221 q → hit5328 q → hit5489 q → False :=
  fun h4664 h4725 h5221 h5328 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4725 h4725))) (Strict.weak (up5221 h5221))) (Strict.weak (up5328 h5328))) (Strict.weak (up5489 h5489))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4734_5322_5345 (_rows : Prices q) : hit4664 q → hit4734 q → hit5322 q → hit5345 q → False :=
  fun h4664 h4734 h5322 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4734 h4734))) (Strict.weak (up5322 h5322))) (Strict.weak (up5345 h5345))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4664_4747_5294_5328 (_rows : Prices q) : hit4664 q → hit4747 q → hit5294 q → hit5328 q → False :=
  fun h4664 h4747 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4747 h4747))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4748_5294 (_rows : Prices q) : hit4664 q → hit4748 q → hit5294 q → False :=
  fun h4664 h4748 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4748 h4748))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4664_4749_4755_5294 (_rows : Prices q) : hit4664 q → hit4749 q → hit4755 q → hit5294 q → False :=
  fun h4664 h4749 h4755 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4664 h4664))) (Strict.weak (up4749 h4749))) (Strict.weak (up4755 h4755))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4664_4749_4838_5406 (_rows : Prices q) : hit4664 q → hit4749 q → hit4838 q → hit5406 q → False :=
  fun h4664 h4749 h4838 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up4838 h4838))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4749_4902 (_rows : Prices q) : hit4664 q → hit4749 q → hit4902 q → False :=
  fun h4664 h4749 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up4902 h4902))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4749_4918_5406 (_rows : Prices q) : hit4664 q → hit4749 q → hit4918 q → hit5406 q → False :=
  fun h4664 h4749 h4918 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up4918 h4918))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4749_5300 (_rows : Prices q) : hit4664 q → hit4749 q → hit5300 q → False :=
  fun h4664 h4749 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up5300 h5300))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4749_5301 (_rows : Prices q) : hit4664 q → hit4749 q → hit5301 q → False :=
  fun h4664 h4749 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up5301 h5301))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4749_5302 (_rows : Prices q) : hit4664 q → hit4749 q → hit5302 q → False :=
  fun h4664 h4749 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4749 h4749))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4753_4817_5294_5328 (_rows : Prices q) : hit4664 q → hit4753 q → hit4817 q → hit5294 q → hit5328 q → False :=
  fun h4664 h4753 h4817 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4664 h4664))) (Strict.weak (up4753 h4753))) (Strict.weak (up4817 h4817))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4755_5205_5472 (_rows : Prices q) : hit4664 q → hit4755 q → hit5205 q → hit5472 q → False :=
  fun h4664 h4755 h5205 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4755 h4755))) (Strict.weak (up5205 h5205))) (Strict.weak (up5472 h5472))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4765_4945_5205 (_rows : Prices q) : hit4664 q → hit4765 q → hit4945 q → hit5205 q → False :=
  fun h4664 h4765 h4945 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4765 h4765))) (Strict.weak (up4945 h4945))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4664_4769_5307 (_rows : Prices q) : hit4664 q → hit4769 q → hit5307 q → False :=
  fun h4664 h4769 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4769 h4769))) (Strict.weak (up5307 h5307))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4664_4769_5309_5462 (_rows : Prices q) : hit4664 q → hit4769 q → hit5309 q → hit5462 q → False :=
  fun h4664 h4769 h5309 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4769 h4769))) (Strict.weak (up5309 h5309))) (Strict.weak (up5462 h5462))) rfl

theorem ban4664_4779_5009_5462 (_rows : Prices q) : hit4664 q → hit4779 q → hit5009 q → hit5462 q → False :=
  fun h4664 h4779 h5009 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4779 h4779))) (Strict.weak (up5009 h5009))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4788_4901 (_rows : Prices q) : hit4664 q → hit4788 q → hit4901 q → False :=
  fun h4664 h4788 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4788 h4788))) (Strict.weak (up4901 h4901))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4791_5294_5462 (_rows : Prices q) : hit4664 q → hit4791 q → hit5294 q → hit5462 q → False :=
  fun h4664 h4791 h5294 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4791 h4791))) (Strict.weak (up5294 h5294))) (Strict.weak (up5462 h5462))) rfl

theorem ban4664_4803_5325_5472 (_rows : Prices q) : hit4664 q → hit4803 q → hit5325 q → hit5472 q → False :=
  fun h4664 h4803 h5325 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4803 h4803))) (Strict.weak (up5325 h5325))) (Strict.weak (up5472 h5472))) rfl

theorem ban4664_4803_5472_5507 (_rows : Prices q) : hit4664 q → hit4803 q → hit5472 q → hit5507 q → False :=
  fun h4664 h4803 h5472 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4803 h4803))) (Strict.weak (up5472 h5472))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4835_4856_4975_5325 (_rows : Prices q) : hit4664 q → hit4835 q → hit4856 q → hit4975 q → hit5325 q → False :=
  fun h4664 h4835 h4856 h4975 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4664 h4664))) (Strict.weak (up4835 h4835))) (Strict.weak (up4856 h4856))) (Strict.weak (up4975 h4975))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4855_5096_5294_5328 (_rows : Prices q) : hit4664 q → hit4855 q → hit5096 q → hit5294 q → hit5328 q → False :=
  fun h4664 h4855 h5096 h5294 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4855 h4855))) (Strict.weak (up5096 h5096))) (Strict.weak (up5294 h5294))) (Strict.weak (up5328 h5328))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4664_4893 (_rows : Prices q) : hit4664 q → hit4893 q → False :=
  fun h4664 h4893 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4893 h4893))) (rowBound113 _rows)) rfl

theorem ban4664_4900_4955 (_rows : Prices q) : hit4664 q → hit4900 q → hit4955 q → False :=
  fun h4664 h4900 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4900 h4900))) (Strict.weak (up4955 h4955))) (rowBound125 _rows)) rfl

theorem ban4664_4901_5070_5500 (_rows : Prices q) : hit4664 q → hit4901 q → hit5070 q → hit5500 q → False :=
  fun h4664 h4901 h5070 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4901 h4901))) (Strict.weak (up5070 h5070))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4901_5096 (_rows : Prices q) : hit4664 q → hit4901 q → hit5096 q → False :=
  fun h4664 h4901 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4901 h4901))) (Strict.weak (up5096 h5096))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4902_5194_5500 (_rows : Prices q) : hit4664 q → hit4902 q → hit5194 q → hit5500 q → False :=
  fun h4664 h4902 h5194 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4902 h4902))) (Strict.weak (up5194 h5194))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4902_5205 (_rows : Prices q) : hit4664 q → hit4902 q → hit5205 q → False :=
  fun h4664 h4902 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4902 h4902))) (Strict.weak (up5205 h5205))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4664_4902_5231 (_rows : Prices q) : hit4664 q → hit4902 q → hit5231 q → False :=
  fun h4664 h4902 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4902 h4902))) (Strict.weak (up5231 h5231))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4910_5507 (_rows : Prices q) : hit4664 q → hit4910 q → hit5507 q → False :=
  fun h4664 h4910 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4910 h4910))) (Strict.weak (up5507 h5507))) (rowBound113 _rows)) rfl

theorem ban4664_4921_5180_5479 (_rows : Prices q) : hit4664 q → hit4921 q → hit5180 q → hit5479 q → False :=
  fun h4664 h4921 h5180 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4921 h4921))) (Strict.weak (up5180 h5180))) (Strict.weak (up5479 h5479))) rfl

theorem ban4664_4936_4945_5002 (_rows : Prices q) : hit4664 q → hit4936 q → hit4945 q → hit5002 q → False :=
  fun h4664 h4936 h4945 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4936 h4936))) (Strict.weak (up4945 h4945))) (Strict.weak (up5002 h5002))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4664_4936_5063_5462 (_rows : Prices q) : hit4664 q → hit4936 q → hit5063 q → hit5462 q → False :=
  fun h4664 h4936 h5063 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4936 h4936))) (Strict.weak (up5063 h5063))) (Strict.weak (up5462 h5462))) (rowBound113 _rows)) rfl

theorem ban4664_4939_5151_5479 (_rows : Prices q) : hit4664 q → hit4939 q → hit5151 q → hit5479 q → False :=
  fun h4664 h4939 h5151 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4939 h4939))) (Strict.weak (up5151 h5151))) (Strict.weak (up5479 h5479))) rfl

theorem ban4664_5294_5507 (_rows : Prices q) : hit4664 q → hit5294 q → hit5507 q → False :=
  fun h4664 h5294 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5294 h5294))) (Strict.weak (up5507 h5507))) (rowBound132 _rows)) rfl

theorem ban4664_5309_5507 (_rows : Prices q) : hit4664 q → hit5309 q → hit5507 q → False :=
  fun h4664 h5309 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5309 h5309))) (Strict.weak (up5507 h5507))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4664_5325_5511 (_rows : Prices q) : hit4664 q → hit5325 q → hit5511 q → False :=
  fun h4664 h5325 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5325 h5325))) (Strict.weak (up5511 h5511))) (rowBound132 _rows)) rfl

theorem ban4665_4673_4753_5218_5294 (_rows : Prices q) : hit4665 q → hit4673 q → hit4753 q → hit5218 q → hit5294 q → False :=
  fun h4665 h4673 h4753 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4673 h4673))) (Strict.weak (up4753 h4753))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4690_4834_5294 (_rows : Prices q) : hit4665 q → hit4690 q → hit4834 q → hit5294 q → False :=
  fun h4665 h4690 h4834 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4690 h4690))) (Strict.weak (up4834 h4834))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) rfl

theorem ban4665_4691_4834_5294 (_rows : Prices q) : hit4665 q → hit4691 q → hit4834 q → hit5294 q → False :=
  fun h4665 h4691 h4834 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4691 h4691))) (Strict.weak (up4834 h4834))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) rfl

theorem ban4665_4694_4834_5294 (_rows : Prices q) : hit4665 q → hit4694 q → hit4834 q → hit5294 q → False :=
  fun h4665 h4694 h4834 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4694 h4694))) (Strict.weak (up4834 h4834))) (Strict.weak (up5294 h5294))) (rowBound113 _rows)) rfl

theorem ban4665_4709_4769_5312 (_rows : Prices q) : hit4665 q → hit4709 q → hit4769 q → hit5312 q → False :=
  fun h4665 h4709 h4769 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4709 h4709))) (Strict.weak (up4769 h4769))) (Strict.weak (up5312 h5312))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4665_4710_5319 (_rows : Prices q) : hit4665 q → hit4710 q → hit5319 q → False :=
  fun h4665 h4710 h5319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4710 h4710))) (Strict.weak (up5319 h5319))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4665_4737_4936_4953_5294 (_rows : Prices q) : hit4665 q → hit4737 q → hit4936 q → hit4953 q → hit5294 q → False :=
  fun h4665 h4737 h4936 h4953 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4737 h4737))) (Strict.weak (up4936 h4936))) (Strict.weak (up4953 h4953))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4737_5303 (_rows : Prices q) : hit4665 q → hit4737 q → hit5303 q → False :=
  fun h4665 h4737 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4737 h4737))) (Strict.weak (up5303 h5303))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4737_5477 (_rows : Prices q) : hit4665 q → hit4737 q → hit5477 q → False :=
  fun h4665 h4737 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4737 h4737))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4747_5294 (_rows : Prices q) : hit4665 q → hit4747 q → hit5294 q → False :=
  fun h4665 h4747 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4747 h4747))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4748_4754_5218_5294 (_rows : Prices q) : hit4665 q → hit4748 q → hit4754 q → hit5218 q → hit5294 q → False :=
  fun h4665 h4748 h4754 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4748 h4748))) (Strict.weak (up4754 h4754))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4748_5001_5294 (_rows : Prices q) : hit4665 q → hit4748 q → hit5001 q → hit5294 q → False :=
  fun h4665 h4748 h5001 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4748 h4748))) (Strict.weak (up5001 h5001))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4749_4834_5294 (_rows : Prices q) : hit4665 q → hit4749 q → hit4834 q → hit5294 q → False :=
  fun h4665 h4749 h4834 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4749 h4749))) (Strict.weak (up4834 h4834))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_4835 (_rows : Prices q) : hit4665 q → hit4749 q → hit4835 q → False :=
  fun h4665 h4749 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4749 h4749))) (Strict.weak (up4835 h4835))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_4836_5294 (_rows : Prices q) : hit4665 q → hit4749 q → hit4836 q → hit5294 q → False :=
  fun h4665 h4749 h4836 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4749 h4749))) (Strict.weak (up4836 h4836))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_4837 (_rows : Prices q) : hit4665 q → hit4749 q → hit4837 q → False :=
  fun h4665 h4749 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4749 h4749))) (Strict.weak (up4837 h4837))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_4901 (_rows : Prices q) : hit4665 q → hit4749 q → hit4901 q → False :=
  fun h4665 h4749 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4749 h4749))) (Strict.weak (up4901 h4901))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_4949_5304 (_rows : Prices q) : hit4665 q → hit4749 q → hit4949 q → hit5304 q → False :=
  fun h4665 h4749 h4949 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4749 h4749))) (Strict.weak (up4749 h4749))) (Strict.weak (up4949 h4949))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_5301 (_rows : Prices q) : hit4665 q → hit4749 q → hit5301 q → False :=
  fun h4665 h4749 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4749 h4749))) (Strict.weak (up5301 h5301))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4749_5302 (_rows : Prices q) : hit4665 q → hit4749 q → hit5302 q → False :=
  fun h4665 h4749 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4749 h4749))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4754_4936_5294 (_rows : Prices q) : hit4665 q → hit4754 q → hit4936 q → hit5294 q → False :=
  fun h4665 h4754 h4936 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4754 h4754))) (Strict.weak (up4936 h4936))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4754_5096_5294 (_rows : Prices q) : hit4665 q → hit4754 q → hit5096 q → hit5294 q → False :=
  fun h4665 h4754 h5096 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4754 h4754))) (Strict.weak (up5096 h5096))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4755_5002_5218_5462 (_rows : Prices q) : hit4665 q → hit4755 q → hit5002 q → hit5218 q → hit5462 q → False :=
  fun h4665 h4755 h5002 h5218 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4755 h4755))) (Strict.weak (up5002 h5002))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4755_5218_5294 (_rows : Prices q) : hit4665 q → hit4755 q → hit5218 q → hit5294 q → False :=
  fun h4665 h4755 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4755 h4755))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4755_5218_5489 (_rows : Prices q) : hit4665 q → hit4755 q → hit5218 q → hit5489 q → False :=
  fun h4665 h4755 h5218 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4755 h4755))) (Strict.weak (up5218 h5218))) (Strict.weak (up5489 h5489))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4769_5205_5449 (_rows : Prices q) : hit4665 q → hit4769 q → hit5205 q → hit5449 q → False :=
  fun h4665 h4769 h5205 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4769 h4769))) (Strict.weak (up5205 h5205))) (Strict.weak (up5449 h5449))) rfl

theorem ban4665_4778_5205_5462 (_rows : Prices q) : hit4665 q → hit4778 q → hit5205 q → hit5462 q → False :=
  fun h4665 h4778 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4778 h4778))) (Strict.weak (up5205 h5205))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4778_5458 (_rows : Prices q) : hit4665 q → hit4778 q → hit5458 q → False :=
  fun h4665 h4778 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4778 h4778))) (Strict.weak (up5458 h5458))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4779_5205_5448 (_rows : Prices q) : hit4665 q → hit4779 q → hit5205 q → hit5448 q → False :=
  fun h4665 h4779 h5205 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4779 h4779))) (Strict.weak (up5205 h5205))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) rfl

theorem ban4665_4779_5205_5462 (_rows : Prices q) : hit4665 q → hit4779 q → hit5205 q → hit5462 q → False :=
  fun h4665 h4779 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4779 h4779))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban4665_4779_5294_5459 (_rows : Prices q) : hit4665 q → hit4779 q → hit5294 q → hit5459 q → False :=
  fun h4665 h4779 h5294 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4779 h4779))) (Strict.weak (up5294 h5294))) (Strict.weak (up5459 h5459))) rfl

theorem ban4665_4797_4936_5294 (_rows : Prices q) : hit4665 q → hit4797 q → hit4936 q → hit5294 q → False :=
  fun h4665 h4797 h4936 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4665 h4665))) (Strict.weak (up4797 h4797))) (Strict.weak (up4936 h4936))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4798_5218_5294 (_rows : Prices q) : hit4665 q → hit4798 q → hit5218 q → hit5294 q → False :=
  fun h4665 h4798 h5218 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4798 h4798))) (Strict.weak (up5218 h5218))) (Strict.weak (up5294 h5294))) (rowBound117 _rows)) rfl

theorem ban4665_4803_5301_5500 (_rows : Prices q) : hit4665 q → hit4803 q → hit5301 q → hit5500 q → False :=
  fun h4665 h4803 h5301 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4803 h4803))) (Strict.weak (up5301 h5301))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4806_5199_5294 (_rows : Prices q) : hit4665 q → hit4806 q → hit5199 q → hit5294 q → False :=
  fun h4665 h4806 h5199 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4806 h4806))) (Strict.weak (up5199 h5199))) (Strict.weak (up5294 h5294))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_4834_4896_4954 (_rows : Prices q) : hit4665 q → hit4834 q → hit4896 q → hit4954 q → False :=
  fun h4665 h4834 h4896 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4834 h4834))) (Strict.weak (up4896 h4896))) (Strict.weak (up4954 h4954))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4835_5002_5325_5479 (_rows : Prices q) : hit4665 q → hit4835 q → hit5002 q → hit5325 q → hit5479 q → False :=
  fun h4665 h4835 h5002 h5325 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4835 h4835))) (Strict.weak (up5002 h5002))) (Strict.weak (up5325 h5325))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4835_5078_5507 (_rows : Prices q) : hit4665 q → hit4835 q → hit5078 q → hit5507 q → False :=
  fun h4665 h4835 h5078 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4835 h4835))) (Strict.weak (up5078 h5078))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4835_5294_5476 (_rows : Prices q) : hit4665 q → hit4835 q → hit5294 q → hit5476 q → False :=
  fun h4665 h4835 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4835 h4835))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4665_4836_5325 (_rows : Prices q) : hit4665 q → hit4836 q → hit5325 q → False :=
  fun h4665 h4836 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4836 h4836))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4836_5507 (_rows : Prices q) : hit4665 q → hit4836 q → hit5507 q → False :=
  fun h4665 h4836 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4836 h4836))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4837_5325 (_rows : Prices q) : hit4665 q → hit4837 q → hit5325 q → False :=
  fun h4665 h4837 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4837 h4837))) (Strict.weak (up5325 h5325))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4841_4955 (_rows : Prices q) : hit4665 q → hit4841 q → hit4955 q → False :=
  fun h4665 h4841 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4841 h4841))) (Strict.weak (up4955 h4955))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4901_5009 (_rows : Prices q) : hit4665 q → hit4901 q → hit5009 q → False :=
  fun h4665 h4901 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4901 h4901))) (Strict.weak (up5009 h5009))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4665_4902_5180 (_rows : Prices q) : hit4665 q → hit4902 q → hit5180 q → False :=
  fun h4665 h4902 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4902 h4902))) (Strict.weak (up5180 h5180))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4665_4910_5500 (_rows : Prices q) : hit4665 q → hit4910 q → hit5500 q → False :=
  fun h4665 h4910 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4910 h4910))) (Strict.weak (up5500 h5500))) (rowBound113 _rows)) rfl

theorem ban4665_4912_4982 (_rows : Prices q) : hit4665 q → hit4912 q → hit4982 q → False :=
  fun h4665 h4912 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4912 h4912))) (Strict.weak (up4982 h4982))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4665_4912_5045 (_rows : Prices q) : hit4665 q → hit4912 q → hit5045 q → False :=
  fun h4665 h4912 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4912 h4912))) (Strict.weak (up5045 h5045))) (rowBound122 _rows)) rfl

theorem ban4665_4912_5099 (_rows : Prices q) : hit4665 q → hit4912 q → hit5099 q → False :=
  fun h4665 h4912 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4912 h4912))) (Strict.weak (up5099 h5099))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4665_4918 (_rows : Prices q) : hit4665 q → hit4918 q → False :=
  fun h4665 h4918 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4918 h4918))) (rowBound113 _rows)) rfl

theorem ban4665_4928_5151_5479 (_rows : Prices q) : hit4665 q → hit4928 q → hit5151 q → hit5479 q → False :=
  fun h4665 h4928 h5151 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4928 h4928))) (Strict.weak (up5151 h5151))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) rfl

theorem ban4665_4928_5199_5479 (_rows : Prices q) : hit4665 q → hit4928 q → hit5199 q → hit5479 q → False :=
  fun h4665 h4928 h5199 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4928 h4928))) (Strict.weak (up5199 h5199))) (Strict.weak (up5479 h5479))) (rowBound113 _rows)) rfl

theorem ban4665_4928_5511 (_rows : Prices q) : hit4665 q → hit4928 q → hit5511 q → False :=
  fun h4665 h4928 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4928 h4928))) (Strict.weak (up5511 h5511))) (rowBound113 _rows)) rfl

theorem ban4665_4953_5199_5325 (_rows : Prices q) : hit4665 q → hit4953 q → hit5199 q → hit5325 q → False :=
  fun h4665 h4953 h5199 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4953 h4953))) (Strict.weak (up5199 h5199))) (Strict.weak (up5325 h5325))) (rowBound125 _rows)) rfl

theorem ban4665_5205_5489 (_rows : Prices q) : hit4665 q → hit5205 q → hit5489 q → False :=
  fun h4665 h5205 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5205 h5205))) (Strict.weak (up5489 h5489))) (rowBound132 _rows)) rfl

theorem ban4665_5294_5500 (_rows : Prices q) : hit4665 q → hit5294 q → hit5500 q → False :=
  fun h4665 h5294 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5294 h5294))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban4666_n5403 (_rows : Prices q) : hit4666 q → ¬ hit5403 q → False :=
  fun h4666 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down5403 h5403)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4666_n4671 (_rows : Prices q) : hit4666 q → ¬ hit4671 q → False :=
  fun h4666 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4671 h4671)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4666_n4665 (_rows : Prices q) : hit4666 q → ¬ hit4665 q → False :=
  fun h4666 h4665 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4665 h4665)) (rowBound119 _rows)) rfl

theorem ban4666_n4664 (_rows : Prices q) : hit4666 q → ¬ hit4664 q → False :=
  fun h4666 h4664 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4664 h4664)) (rowBound120 _rows)) rfl

theorem ban4667_4679_4998_5325 (_rows : Prices q) : hit4667 q → hit4679 q → hit4998 q → hit5325 q → False :=
  fun h4667 h4679 h4998 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4679 h4679))) (Strict.weak (up4998 h4998))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4698_5150 (_rows : Prices q) : hit4667 q → hit4698 q → hit5150 q → False :=
  fun h4667 h4698 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4698 h4698))) (Strict.weak (up5150 h5150))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4698_5204 (_rows : Prices q) : hit4667 q → hit4698 q → hit5204 q → False :=
  fun h4667 h4698 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4698 h4698))) (Strict.weak (up5204 h5204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4699_5204 (_rows : Prices q) : hit4667 q → hit4699 q → hit5204 q → False :=
  fun h4667 h4699 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4699 h4699))) (Strict.weak (up5204 h5204))) (Strict.weak (up5204 h5204))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4703_4821_5338 (_rows : Prices q) : hit4667 q → hit4703 q → hit4821 q → hit5338 q → False :=
  fun h4667 h4703 h4821 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4703 h4703))) (Strict.weak (up4821 h4821))) (Strict.weak (up5338 h5338))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4703_5180_5302 (_rows : Prices q) : hit4667 q → hit4703 q → hit5180 q → hit5302 q → False :=
  fun h4667 h4703 h5180 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4703 h4703))) (Strict.weak (up5180 h5180))) (Strict.weak (up5302 h5302))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4703_5202_5337 (_rows : Prices q) : hit4667 q → hit4703 q → hit5202 q → hit5337 q → False :=
  fun h4667 h4703 h5202 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4703 h4703))) (Strict.weak (up5202 h5202))) (Strict.weak (up5337 h5337))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4703_5293 (_rows : Prices q) : hit4667 q → hit4703 q → hit5293 q → False :=
  fun h4667 h4703 h5293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4703 h4703))) (Strict.weak (up5293 h5293))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4703_5294 (_rows : Prices q) : hit4667 q → hit4703 q → hit5294 q → False :=
  fun h4667 h4703 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4703 h4703))) (Strict.weak (up5294 h5294))) (rowBound114 _rows)) rfl

theorem ban4667_4704_5012_5294_5448 (_rows : Prices q) : hit4667 q → hit4704 q → hit5012 q → hit5294 q → hit5448 q → False :=
  fun h4667 h4704 h5012 h5294 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4704 h4704))) (Strict.weak (up5012 h5012))) (Strict.weak (up5294 h5294))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) rfl

theorem ban4667_4704_5012_5294_5462_5476 (_rows : Prices q) : hit4667 q → hit4704 q → hit5012 q → hit5294 q → hit5462 q → hit5476 q → False :=
  fun h4667 h4704 h5012 h5294 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4667 h4667))) (Strict.weak (up4704 h4704))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5294 h5294))) (Strict.weak (up5294 h5294))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4704_5326 (_rows : Prices q) : hit4667 q → hit4704 q → hit5326 q → False :=
  fun h4667 h4704 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4704 h4704))) (Strict.weak (up5326 h5326))) (rowBound113 _rows)) rfl

theorem ban4667_4705_5081_5325_5458 (_rows : Prices q) : hit4667 q → hit4705 q → hit5081 q → hit5325 q → hit5458 q → False :=
  fun h4667 h4705 h5081 h5325 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4705 h4705))) (Strict.weak (up5081 h5081))) (Strict.weak (up5325 h5325))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) rfl

theorem ban4667_4705_5205 (_rows : Prices q) : hit4667 q → hit4705 q → hit5205 q → False :=
  fun h4667 h4705 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4705 h4705))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4705_5221_5325_5477 (_rows : Prices q) : hit4667 q → hit4705 q → hit5221 q → hit5325 q → hit5477 q → False :=
  fun h4667 h4705 h5221 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4705 h4705))) (Strict.weak (up5221 h5221))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) rfl

theorem ban4667_4705_5221_5337 (_rows : Prices q) : hit4667 q → hit4705 q → hit5221 q → hit5337 q → False :=
  fun h4667 h4705 h5221 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4705 h4705))) (Strict.weak (up5221 h5221))) (Strict.weak (up5221 h5221))) (Strict.weak (up5337 h5337))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4705_5323 (_rows : Prices q) : hit4667 q → hit4705 q → hit5323 q → False :=
  fun h4667 h4705 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4705 h4705))) (Strict.weak (up5323 h5323))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_4725_5294_5507 (_rows : Prices q) : hit4667 q → hit4725 q → hit5294 q → hit5507 q → False :=
  fun h4667 h4725 h5294 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4725 h4725))) (Strict.weak (up5294 h5294))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4739_5353 (_rows : Prices q) : hit4667 q → hit4739 q → hit5353 q → False :=
  fun h4667 h4739 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4739 h4739))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4741_5353 (_rows : Prices q) : hit4667 q → hit4741 q → hit5353 q → False :=
  fun h4667 h4741 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4741 h4741))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4743_5353 (_rows : Prices q) : hit4667 q → hit4743 q → hit5353 q → False :=
  fun h4667 h4743 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4743 h4743))) (Strict.weak (up5353 h5353))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4747_5304 (_rows : Prices q) : hit4667 q → hit4747 q → hit5304 q → False :=
  fun h4667 h4747 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4747 h4747))) (Strict.weak (up5304 h5304))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_4753_5211_5325 (_rows : Prices q) : hit4667 q → hit4753 q → hit5211 q → hit5325 q → False :=
  fun h4667 h4753 h5211 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4753 h4753))) (Strict.weak (up5211 h5211))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4753_5325_5500 (_rows : Prices q) : hit4667 q → hit4753 q → hit5325 q → hit5500 q → False :=
  fun h4667 h4753 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4753 h4753))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4754_4847_5489 (_rows : Prices q) : hit4667 q → hit4754 q → hit4847 q → hit5489 q → False :=
  fun h4667 h4754 h4847 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4754 h4754))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_4755_5205_5299 (_rows : Prices q) : hit4667 q → hit4755 q → hit5205 q → hit5299 q → False :=
  fun h4667 h4755 h5205 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4755 h4755))) (Strict.weak (up5205 h5205))) (Strict.weak (up5299 h5299))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4755_5212_5325 (_rows : Prices q) : hit4667 q → hit4755 q → hit5212 q → hit5325 q → False :=
  fun h4667 h4755 h5212 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4755 h4755))) (Strict.weak (up5212 h5212))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4778_4798_5180 (_rows : Prices q) : hit4667 q → hit4778 q → hit4798 q → hit5180 q → False :=
  fun h4667 h4778 h4798 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4667 h4667))) (Strict.weak (up4778 h4778))) (Strict.weak (up4798 h4798))) (Strict.weak (up5180 h5180))) (Strict.weak (up5180 h5180))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4797_5180_5489 (_rows : Prices q) : hit4667 q → hit4797 q → hit5180 q → hit5489 q → False :=
  fun h4667 h4797 h5180 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4667 h4667))) (Strict.weak (up4797 h4797))) (Strict.weak (up5180 h5180))) (Strict.weak (up5180 h5180))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4803_4956_5113 (_rows : Prices q) : hit4667 q → hit4803 q → hit4956 q → hit5113 q → False :=
  fun h4667 h4803 h4956 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4803 h4803))) (Strict.weak (up4956 h4956))) (Strict.weak (up5113 h5113))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4803_4956_5325_5460 (_rows : Prices q) : hit4667 q → hit4803 q → hit4956 q → hit5325 q → hit5460 q → False :=
  fun h4667 h4803 h4956 h5325 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4803 h4803))) (Strict.weak (up4956 h4956))) (Strict.weak (up5325 h5325))) (Strict.weak (up5460 h5460))) rfl

theorem ban4667_4838_5507 (_rows : Prices q) : hit4667 q → hit4838 q → hit5507 q → False :=
  fun h4667 h4838 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4838 h4838))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_4855_5056_5325_5500 (_rows : Prices q) : hit4667 q → hit4855 q → hit5056 q → hit5325 q → hit5500 q → False :=
  fun h4667 h4855 h5056 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4855 h4855))) (Strict.weak (up5056 h5056))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4667_4885_4954 (_rows : Prices q) : hit4667 q → hit4885 q → hit4954 q → False :=
  fun h4667 h4885 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4885 h4885))) (Strict.weak (up4954 h4954))) (rowBound122 _rows)) rfl

theorem ban4667_4885_4956_5353 (_rows : Prices q) : hit4667 q → hit4885 q → hit4956 q → hit5353 q → False :=
  fun h4667 h4885 h4956 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4885 h4885))) (Strict.weak (up4956 h4956))) (Strict.weak (up5353 h5353))) rfl

theorem ban4667_4885_4959_5306 (_rows : Prices q) : hit4667 q → hit4885 q → hit4959 q → hit5306 q → False :=
  fun h4667 h4885 h4959 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4885 h4885))) (Strict.weak (up4959 h4959))) (Strict.weak (up5306 h5306))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4939_4954 (_rows : Prices q) : hit4667 q → hit4939 q → hit4954 q → False :=
  fun h4667 h4939 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_4955 (_rows : Prices q) : hit4667 q → hit4955 q → False :=
  fun h4667 h4955 => Strict.close (Strict.combine (up4667 h4667) (Strict.weak (up4955 h4955))) rfl

theorem ban4667_4957_5167_5325_5477 (_rows : Prices q) : hit4667 q → hit4957 q → hit5167 q → hit5325 q → hit5477 q → False :=
  fun h4667 h4957 h5167 h5325 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4957 h4957))) (Strict.weak (up5167 h5167))) (Strict.weak (up5325 h5325))) (Strict.weak (up5477 h5477))) rfl

theorem ban4667_4957_5294 (_rows : Prices q) : hit4667 q → hit4957 q → hit5294 q → False :=
  fun h4667 h4957 h5294 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4957 h4957))) (Strict.weak (up5294 h5294))) rfl

theorem ban4667_4958_5187_5294 (_rows : Prices q) : hit4667 q → hit4958 q → hit5187 q → hit5294 q → False :=
  fun h4667 h4958 h5187 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4958 h4958))) (Strict.weak (up5187 h5187))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4667_4958_5325 (_rows : Prices q) : hit4667 q → hit4958 q → hit5325 q → False :=
  fun h4667 h4958 h5325 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4958 h4958))) (Strict.weak (up5325 h5325))) rfl

theorem ban4667_4959_5205 (_rows : Prices q) : hit4667 q → hit4959 q → hit5205 q → False :=
  fun h4667 h4959 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4959 h4959))) (Strict.weak (up5205 h5205))) (rowBound117 _rows)) rfl

theorem ban4667_4959_5221_5294_5476 (_rows : Prices q) : hit4667 q → hit4959 q → hit5221 q → hit5294 q → hit5476 q → False :=
  fun h4667 h4959 h5221 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4959 h4959))) (Strict.weak (up5221 h5221))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) rfl

theorem ban4667_5005_5507 (_rows : Prices q) : hit4667 q → hit5005 q → hit5507 q → False :=
  fun h4667 h5005 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5005 h5005))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_5012_5151_5477 (_rows : Prices q) : hit4667 q → hit5012 q → hit5151 q → hit5477 q → False :=
  fun h4667 h5012 h5151 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5012 h5012))) (Strict.weak (up5151 h5151))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5012_5511 (_rows : Prices q) : hit4667 q → hit5012 q → hit5511 q → False :=
  fun h4667 h5012 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5012 h5012))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_5017_5325_5500 (_rows : Prices q) : hit4667 q → hit5017 q → hit5325 q → hit5500 q → False :=
  fun h4667 h5017 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5017 h5017))) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5024_5294_5502 (_rows : Prices q) : hit4667 q → hit5024 q → hit5294 q → hit5502 q → False :=
  fun h4667 h5024 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5024 h5024))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5024_5304_5329_5500 (_rows : Prices q) : hit4667 q → hit5024 q → hit5304 q → hit5329 q → hit5500 q → False :=
  fun h4667 h5024 h5304 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5024 h5024))) (Strict.weak (up5024 h5024))) (Strict.weak (up5304 h5304))) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4667_5024_5309_5502 (_rows : Prices q) : hit4667 q → hit5024 q → hit5309 q → hit5502 q → False :=
  fun h4667 h5024 h5309 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5024 h5024))) (Strict.weak (up5309 h5309))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5151_5502 (_rows : Prices q) : hit4667 q → hit5151 q → hit5502 q → False :=
  fun h4667 h5151 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5151 h5151))) (Strict.weak (up5502 h5502))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5180_5500 (_rows : Prices q) : hit4667 q → hit5180 q → hit5500 q → False :=
  fun h4667 h5180 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5180 h5180))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5180_5511 (_rows : Prices q) : hit4667 q → hit5180 q → hit5511 q → False :=
  fun h4667 h5180 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5180 h5180))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5205_5507 (_rows : Prices q) : hit4667 q → hit5205 q → hit5507 q → False :=
  fun h4667 h5205 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5205 h5205))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5205_5511 (_rows : Prices q) : hit4667 q → hit5205 q → hit5511 q → False :=
  fun h4667 h5205 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5205 h5205))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4667_5294_5500_5507 (_rows : Prices q) : hit4667 q → hit5294 q → hit5500 q → hit5507 q → False :=
  fun h4667 h5294 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5294 h5294))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4667_5309_5507_5511 (_rows : Prices q) : hit4667 q → hit5309 q → hit5507 q → hit5511 q → False :=
  fun h4667 h5309 h5507 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5309 h5309))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5511 h5511))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4668_4689_5012 (_rows : Prices q) : hit4668 q → hit4689 q → hit5012 q → False :=
  fun h4668 h4689 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4689 h4689))) (Strict.weak (up5012 h5012))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4689_5194 (_rows : Prices q) : hit4668 q → hit4689 q → hit5194 q → False :=
  fun h4668 h4689 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4689 h4689))) (Strict.weak (up5194 h5194))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4689_5205 (_rows : Prices q) : hit4668 q → hit4689 q → hit5205 q → False :=
  fun h4668 h4689 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4689 h4689))) (Strict.weak (up5205 h5205))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4689_5311 (_rows : Prices q) : hit4668 q → hit4689 q → hit5311 q → False :=
  fun h4668 h4689 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4689 h4689))) (Strict.weak (up5311 h5311))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4690_5324 (_rows : Prices q) : hit4668 q → hit4690 q → hit5324 q → False :=
  fun h4668 h4690 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4690 h4690))) (Strict.weak (up5324 h5324))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4691_5204 (_rows : Prices q) : hit4668 q → hit4691 q → hit5204 q → False :=
  fun h4668 h4691 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4691 h4691))) (Strict.weak (up5204 h5204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4697_5205_5312 (_rows : Prices q) : hit4668 q → hit4697 q → hit5205 q → hit5312 q → False :=
  fun h4668 h4697 h5205 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4697 h4697))) (Strict.weak (up5205 h5205))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4699_5180_5312 (_rows : Prices q) : hit4668 q → hit4699 q → hit5180 q → hit5312 q → False :=
  fun h4668 h4699 h5180 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4699 h4699))) (Strict.weak (up5180 h5180))) (Strict.weak (up5312 h5312))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4747_5294 (_rows : Prices q) : hit4668 q → hit4747 q → hit5294 q → False :=
  fun h4668 h4747 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4747 h4747))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4748_5294 (_rows : Prices q) : hit4668 q → hit4748 q → hit5294 q → False :=
  fun h4668 h4748 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4748 h4748))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4749 (_rows : Prices q) : hit4668 q → hit4749 q → False :=
  fun h4668 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4749 h4749))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_4753_5294_5502 (_rows : Prices q) : hit4668 q → hit4753 q → hit5294 q → hit5502 q → False :=
  fun h4668 h4753 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4753 h4753))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4754_5211_5325 (_rows : Prices q) : hit4668 q → hit4754 q → hit5211 q → hit5325 q → False :=
  fun h4668 h4754 h5211 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4754 h4754))) (Strict.weak (up5211 h5211))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4668_4755_4849_5325 (_rows : Prices q) : hit4668 q → hit4755 q → hit4849 q → hit5325 q → False :=
  fun h4668 h4755 h4849 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4755 h4755))) (Strict.weak (up4849 h4849))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4755_4849_5326 (_rows : Prices q) : hit4668 q → hit4755 q → hit4849 q → hit5326 q → False :=
  fun h4668 h4755 h4849 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4755 h4755))) (Strict.weak (up4849 h4849))) (Strict.weak (up5326 h5326))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_4755_5205_5326 (_rows : Prices q) : hit4668 q → hit4755 q → hit5205 q → hit5326 q → False :=
  fun h4668 h4755 h5205 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4755 h4755))) (Strict.weak (up5205 h5205))) (Strict.weak (up5326 h5326))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4668_4769_5324 (_rows : Prices q) : hit4668 q → hit4769 q → hit5324 q → False :=
  fun h4668 h4769 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4769 h4769))) (Strict.weak (up5324 h5324))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_4779_5180_5476 (_rows : Prices q) : hit4668 q → hit4779 q → hit5180 q → hit5476 q → False :=
  fun h4668 h4779 h5180 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4779 h4779))) (Strict.weak (up5180 h5180))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4796_5294_5502 (_rows : Prices q) : hit4668 q → hit4796 q → hit5294 q → hit5502 q → False :=
  fun h4668 h4796 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4796 h4796))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4803_5326_5500 (_rows : Prices q) : hit4668 q → hit4803 q → hit5326 q → hit5500 q → False :=
  fun h4668 h4803 h5326 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4803 h4803))) (Strict.weak (up5326 h5326))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_4918_4998_5325_5479_5502 (_rows : Prices q) : hit4668 q → hit4918 q → hit4998 q → hit5325 q → hit5479 q → hit5502 q → False :=
  fun h4668 h4918 h4998 h5325 h5479 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4918 h4918))) (Strict.weak (up4998 h4998))) (Strict.weak (up5325 h5325))) (Strict.weak (up5479 h5479))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4668_4918_4998_5507 (_rows : Prices q) : hit4668 q → hit4918 q → hit4998 q → hit5507 q → False :=
  fun h4668 h4918 h4998 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4918 h4918))) (Strict.weak (up4998 h4998))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_4931 (_rows : Prices q) : hit4668 q → hit4931 q → False :=
  fun h4668 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4931 h4931))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_4939_4954 (_rows : Prices q) : hit4668 q → hit4939 q → hit4954 q → False :=
  fun h4668 h4939 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4939 h4939))) (Strict.weak (up4954 h4954))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4668_4939_4956_5345 (_rows : Prices q) : hit4668 q → hit4939 q → hit4956 q → hit5345 q → False :=
  fun h4668 h4939 h4956 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4939 h4939))) (Strict.weak (up4956 h4956))) (Strict.weak (up5345 h5345))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban4668_4939_4956_5353 (_rows : Prices q) : hit4668 q → hit4939 q → hit4956 q → hit5353 q → False :=
  fun h4668 h4939 h4956 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4939 h4939))) (Strict.weak (up4956 h4956))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) rfl

theorem ban4668_4957_5294_5476 (_rows : Prices q) : hit4668 q → hit4957 q → hit5294 q → hit5476 q → False :=
  fun h4668 h4957 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4957 h4957))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4668_5002_5325_5479 (_rows : Prices q) : hit4668 q → hit5002 q → hit5325 q → hit5479 q → False :=
  fun h4668 h5002 h5325 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5002 h5002))) (Strict.weak (up5325 h5325))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4668_5002_5507 (_rows : Prices q) : hit4668 q → hit5002 q → hit5507 q → False :=
  fun h4668 h5002 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5002 h5002))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_5012_5294_5476 (_rows : Prices q) : hit4668 q → hit5012 q → hit5294 q → hit5476 q → False :=
  fun h4668 h5012 h5294 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5012 h5012))) (Strict.weak (up5294 h5294))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5056_5205_5476 (_rows : Prices q) : hit4668 q → hit5056 q → hit5205 q → hit5476 q → False :=
  fun h4668 h5056 h5205 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5056 h5056))) (Strict.weak (up5205 h5205))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5070_5500 (_rows : Prices q) : hit4668 q → hit5070 q → hit5500 q → False :=
  fun h4668 h5070 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5070 h5070))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_5078_5180_5479 (_rows : Prices q) : hit4668 q → hit5078 q → hit5180 q → hit5479 q → False :=
  fun h4668 h5078 h5180 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5078 h5078))) (Strict.weak (up5180 h5180))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4668_5078_5507 (_rows : Prices q) : hit4668 q → hit5078 q → hit5507 q → False :=
  fun h4668 h5078 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5078 h5078))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_5081_5180_5476 (_rows : Prices q) : hit4668 q → hit5081 q → hit5180 q → hit5476 q → False :=
  fun h4668 h5081 h5180 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5081 h5081))) (Strict.weak (up5180 h5180))) (Strict.weak (up5476 h5476))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5088_5180_5479 (_rows : Prices q) : hit4668 q → hit5088 q → hit5180 q → hit5479 q → False :=
  fun h4668 h5088 h5180 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5088 h5088))) (Strict.weak (up5180 h5180))) (Strict.weak (up5479 h5479))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5088_5507 (_rows : Prices q) : hit4668 q → hit5088 q → hit5507 q → False :=
  fun h4668 h5088 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5088 h5088))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4668_5205_5329_5505 (_rows : Prices q) : hit4668 q → hit5205 q → hit5329 q → hit5505 q → False :=
  fun h4668 h5205 h5329 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5205 h5205))) (Strict.weak (up5329 h5329))) (Strict.weak (up5505 h5505))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5205_5476_5509 (_rows : Prices q) : hit4668 q → hit5205 q → hit5476 q → hit5509 q → False :=
  fun h4668 h5205 h5476 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5205 h5205))) (Strict.weak (up5476 h5476))) (Strict.weak (up5509 h5509))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5308 (_rows : Prices q) : hit4668 q → hit5308 q → False :=
  fun h4668 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5308 h5308))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5309_5502 (_rows : Prices q) : hit4668 q → hit5309 q → hit5502 q → False :=
  fun h4668 h5309 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5309 h5309))) (Strict.weak (up5502 h5502))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4668_5325_5500 (_rows : Prices q) : hit4668 q → hit5325 q → hit5500 q → False :=
  fun h4668 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_4747_5294 (_rows : Prices q) : hit4669 q → hit4747 q → hit5294 q → False :=
  fun h4669 h4747 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4747 h4747))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4669_4748_5294 (_rows : Prices q) : hit4669 q → hit4748 q → hit5294 q → False :=
  fun h4669 h4748 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4748 h4748))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4669_4753_5294_5502 (_rows : Prices q) : hit4669 q → hit4753 q → hit5294 q → hit5502 q → False :=
  fun h4669 h4753 h5294 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4753 h4753))) (Strict.weak (up5294 h5294))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4669_4755_4849_5326 (_rows : Prices q) : hit4669 q → hit4755 q → hit4849 q → hit5326 q → False :=
  fun h4669 h4755 h4849 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up4755 h4755))) (Strict.weak (up4849 h4849))) (Strict.weak (up4849 h4849))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_4755_5218_5507 (_rows : Prices q) : hit4669 q → hit4755 q → hit5218 q → hit5507 q → False :=
  fun h4669 h4755 h5218 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4755 h4755))) (Strict.weak (up5218 h5218))) (Strict.weak (up5507 h5507))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_4856_5212_5325 (_rows : Prices q) : hit4669 q → hit4856 q → hit5212 q → hit5325 q → False :=
  fun h4669 h4856 h5212 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4669 h4669))) (Strict.weak (up4856 h4856))) (Strict.weak (up5212 h5212))) (Strict.weak (up5325 h5325))) (Strict.weak (up5325 h5325))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_5002_5507 (_rows : Prices q) : hit4669 q → hit5002 q → hit5507 q → False :=
  fun h4669 h5002 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5002 h5002))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5180 (_rows : Prices q) : hit4669 q → hit5180 q → False :=
  fun h4669 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5180 h5180))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_5194_5500 (_rows : Prices q) : hit4669 q → hit5194 q → hit5500 q → False :=
  fun h4669 h5194 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5194 h5194))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5199_5507 (_rows : Prices q) : hit4669 q → hit5199 q → hit5507 q → False :=
  fun h4669 h5199 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5199 h5199))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5205 (_rows : Prices q) : hit4669 q → hit5205 q → False :=
  fun h4669 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5205 h5205))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_5211_5507 (_rows : Prices q) : hit4669 q → hit5211 q → hit5507 q → False :=
  fun h4669 h5211 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5211 h5211))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5215_5294 (_rows : Prices q) : hit4669 q → hit5215 q → hit5294 q → False :=
  fun h4669 h5215 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5215 h5215))) (Strict.weak (up5294 h5294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_5221_5507 (_rows : Prices q) : hit4669 q → hit5221 q → hit5507 q → False :=
  fun h4669 h5221 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5221 h5221))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5231 (_rows : Prices q) : hit4669 q → hit5231 q → False :=
  fun h4669 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5231 h5231))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4669_5325_5500 (_rows : Prices q) : hit4669 q → hit5325 q → hit5500 q → False :=
  fun h4669 h5325 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5325 h5325))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4669_5345 (_rows : Prices q) : hit4669 q → hit5345 q → False :=
  fun h4669 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5345 h5345))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4670_n5449 (_rows : Prices q) : hit4670 q → ¬ hit5449 q → False :=
  fun h4670 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (down5449 h5449)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban4670_4753_5294 (_rows : Prices q) : hit4670 q → hit4753 q → hit5294 q → False :=
  fun h4670 h4753 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up4753 h4753))) (Strict.weak (up5294 h5294))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
