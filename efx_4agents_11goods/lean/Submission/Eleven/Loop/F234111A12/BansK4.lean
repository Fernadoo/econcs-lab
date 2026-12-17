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

theorem ban4753_5158_5459 (_rows : Prices q) : hit4753 q → hit5158 q → hit5459 q → False :=
  fun h4753 h5158 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5158 h5158))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5164_5329_5477 (_rows : Prices q) : hit4753 q → hit5164 q → hit5329 q → hit5477 q → False :=
  fun h4753 h5164 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5164 h5164))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5167_5212_5329_5477 (_rows : Prices q) : hit4753 q → hit5167 q → hit5212 q → hit5329 q → hit5477 q → False :=
  fun h4753 h5167 h5212 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (Strict.weak (up5212 h5212))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5209_5301_5509 (_rows : Prices q) : hit4753 q → hit5209 q → hit5301 q → hit5509 q → False :=
  fun h4753 h5209 h5301 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4753 h4753))) (Strict.weak (up5209 h5209))) (Strict.weak (up5301 h5301))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5209_5329_5477 (_rows : Prices q) : hit4753 q → hit5209 q → hit5329 q → hit5477 q → False :=
  fun h4753 h5209 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5209 h5209))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5211_5300 (_rows : Prices q) : hit4753 q → hit5211 q → hit5300 q → False :=
  fun h4753 h5211 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5211 h5211))) (Strict.weak (up5300 h5300))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5214_5326 (_rows : Prices q) : hit4753 q → hit5214 q → hit5326 q → False :=
  fun h4753 h5214 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5214 h5214))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5296_5500 (_rows : Prices q) : hit4753 q → hit5296 q → hit5500 q → False :=
  fun h4753 h5296 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5296 h5296))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5296_5509 (_rows : Prices q) : hit4753 q → hit5296 q → hit5509 q → False :=
  fun h4753 h5296 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5296 h5296))) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5297_5505 (_rows : Prices q) : hit4753 q → hit5297 q → hit5505 q → False :=
  fun h4753 h5297 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5297 h5297))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5300_5505 (_rows : Prices q) : hit4753 q → hit5300 q → hit5505 q → False :=
  fun h4753 h5300 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5300 h5300))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5300_5509 (_rows : Prices q) : hit4753 q → hit5300 q → hit5509 q → False :=
  fun h4753 h5300 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5300 h5300))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5301_5326 (_rows : Prices q) : hit4753 q → hit5301 q → hit5326 q → False :=
  fun h4753 h5301 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5301 h5301))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5302_5500 (_rows : Prices q) : hit4753 q → hit5302 q → hit5500 q → False :=
  fun h4753 h5302 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5302 h5302))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5304_5329_5404 (_rows : Prices q) : hit4753 q → hit5304 q → hit5329 q → hit5404 q → False :=
  fun h4753 h5304 h5329 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5304 h5304))) (Strict.weak (up5329 h5329))) (Strict.weak (up5404 h5404))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5304_5403 (_rows : Prices q) : hit4753 q → hit5304 q → hit5403 q → False :=
  fun h4753 h5304 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5304 h5304))) (Strict.weak (up5403 h5403))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5304_5448 (_rows : Prices q) : hit4753 q → hit5304 q → hit5448 q → False :=
  fun h4753 h5304 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5304 h5304))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5304_5459 (_rows : Prices q) : hit4753 q → hit5304 q → hit5459 q → False :=
  fun h4753 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5316 (_rows : Prices q) : hit4753 q → hit5316 q → False :=
  fun h4753 h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5316 h5316))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_5321 (_rows : Prices q) : hit4753 q → hit5321 q → False :=
  fun h4753 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5321 h5321))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_5322 (_rows : Prices q) : hit4753 q → hit5322 q → False :=
  fun h4753 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5322 h5322))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_5326_5460 (_rows : Prices q) : hit4753 q → hit5326 q → hit5460 q → False :=
  fun h4753 h5326 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5326 h5326))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5327_5500 (_rows : Prices q) : hit4753 q → hit5327 q → hit5500 q → False :=
  fun h4753 h5327 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5327 h5327))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5329_5458_5500 (_rows : Prices q) : hit4753 q → hit5329 q → hit5458 q → hit5500 q → False :=
  fun h4753 h5329 h5458 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5329 h5329))) (Strict.weak (up5458 h5458))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5367_5500 (_rows : Prices q) : hit4753 q → hit5367 q → hit5500 q → False :=
  fun h4753 h5367 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5367 h5367))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5378 (_rows : Prices q) : hit4753 q → hit5378 q → False :=
  fun h4753 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5378 h5378))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5380_5507 (_rows : Prices q) : hit4753 q → hit5380 q → hit5507 q → False :=
  fun h4753 h5380 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5380 h5380))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5381_5505 (_rows : Prices q) : hit4753 q → hit5381 q → hit5505 q → False :=
  fun h4753 h5381 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5381 h5381))) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5382_5500 (_rows : Prices q) : hit4753 q → hit5382 q → hit5500 q → False :=
  fun h4753 h5382 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5382 h5382))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5393_5505 (_rows : Prices q) : hit4753 q → hit5393 q → hit5505 q → False :=
  fun h4753 h5393 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5393 h5393))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5426_5477_5502 (_rows : Prices q) : hit4753 q → hit5426 q → hit5477 q → hit5502 q → False :=
  fun h4753 h5426 h5477 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5426 h5426))) (Strict.weak (up5426 h5426))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5448_5500 (_rows : Prices q) : hit4753 q → hit5448 q → hit5500 q → False :=
  fun h4753 h5448 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5448 h5448))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5449_5505 (_rows : Prices q) : hit4753 q → hit5449 q → hit5505 q → False :=
  fun h4753 h5449 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5449 h5449))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5462_5505 (_rows : Prices q) : hit4753 q → hit5462 q → hit5505 q → False :=
  fun h4753 h5462 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5462 h5462))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n5110 (_rows : Prices q) : hit4754 q → ¬ hit5110 q → False :=
  fun h4754 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down5110 h5110)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n5024 (_rows : Prices q) : hit4754 q → ¬ hit5024 q → False :=
  fun h4754 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down5024 h5024)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n5018 (_rows : Prices q) : hit4754 q → ¬ hit5018 q → False :=
  fun h4754 h5018 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down5018 h5018)) (rowBound114 _rows)) rfl

theorem ban4754_n4861 (_rows : Prices q) : hit4754 q → ¬ hit4861 q → False :=
  fun h4754 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4861 h4861)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n4855 (_rows : Prices q) : hit4754 q → ¬ hit4855 q → False :=
  fun h4754 h4855 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down4855 h4855)) (rowBound116 _rows)) rfl

theorem ban4754_n4803 (_rows : Prices q) : hit4754 q → ¬ hit4803 q → False :=
  fun h4754 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4803 h4803)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n4797 (_rows : Prices q) : hit4754 q → ¬ hit4797 q → False :=
  fun h4754 h4797 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down4797 h4797)) (rowBound117 _rows)) rfl

theorem ban4754_n4728 (_rows : Prices q) : hit4754 q → ¬ hit4728 q → False :=
  fun h4754 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4728 h4728)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n4727 (_rows : Prices q) : hit4754 q → ¬ hit4727 q → False :=
  fun h4754 h4727 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down4727 h4727)) (rowBound123 _rows)) rfl

theorem ban4754_n4726 (_rows : Prices q) : hit4754 q → ¬ hit4726 q → False :=
  fun h4754 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4726 h4726)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_n4725 (_rows : Prices q) : hit4754 q → ¬ hit4725 q → False :=
  fun h4754 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (down4725 h4725)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4765_5448 (_rows : Prices q) : hit4754 q → hit4765 q → hit5448 q → False :=
  fun h4754 h4765 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4765 h4765))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4778_5324 (_rows : Prices q) : hit4754 q → hit4778 q → hit5324 q → False :=
  fun h4754 h4778 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4778 h4778))) (Strict.weak (up5324 h5324))) (Strict.weak (up5324 h5324))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4754_4784_5381 (_rows : Prices q) : hit4754 q → hit4784 q → hit5381 q → False :=
  fun h4754 h4784 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4784 h4784))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4788_4807_5304 (_rows : Prices q) : hit4754 q → hit4788 q → hit4807 q → hit5304 q → False :=
  fun h4754 h4788 h4807 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4788 h4788))) (Strict.weak (up4807 h4807))) (Strict.weak (up5304 h5304))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4754_4791_5221_5304_5392 (_rows : Prices q) : hit4754 q → hit4791 q → hit5221 q → hit5304 q → hit5392 q → False :=
  fun h4754 h4791 h5221 h5304 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4791 h4791))) (Strict.weak (up5221 h5221))) (Strict.weak (up5304 h5304))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4754_4806_5194_5489 (_rows : Prices q) : hit4754 q → hit4806 q → hit5194 q → hit5489 q → False :=
  fun h4754 h4806 h5194 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4806 h4806))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5489 h5489))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4754_4809_5194_5489 (_rows : Prices q) : hit4754 q → hit4809 q → hit5194 q → hit5489 q → False :=
  fun h4754 h4809 h5194 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4809 h4809))) (Strict.weak (up5194 h5194))) (Strict.weak (up5489 h5489))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4841_5299 (_rows : Prices q) : hit4754 q → hit4841 q → hit5299 q → False :=
  fun h4754 h4841 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4841 h4841))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_4847_4945 (_rows : Prices q) : hit4754 q → hit4847 q → hit4945 q → False :=
  fun h4754 h4847 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up4945 h4945))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_4849_5297 (_rows : Prices q) : hit4754 q → hit4849 q → hit5297 q → False :=
  fun h4754 h4849 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4849 h4849))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_4880_5327 (_rows : Prices q) : hit4754 q → hit4880 q → hit5327 q → False :=
  fun h4754 h4880 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4880 h4880))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_4880_5448 (_rows : Prices q) : hit4754 q → hit4880 q → hit5448 q → False :=
  fun h4754 h4880 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4880 h4880))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4885_4956_5297_5457 (_rows : Prices q) : hit4754 q → hit4885 q → hit4956 q → hit5297 q → hit5457 q → False :=
  fun h4754 h4885 h4956 h5297 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4885 h4885))) (Strict.weak (up4956 h4956))) (Strict.weak (up5297 h5297))) (Strict.weak (up5457 h5457))) (Strict.weak (up5457 h5457))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4896_5209_5393_5476 (_rows : Prices q) : hit4754 q → hit4896 q → hit5209 q → hit5393 q → hit5476 q → False :=
  fun h4754 h4896 h5209 h5393 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4896 h4896))) (Strict.weak (up5209 h5209))) (Strict.weak (up5393 h5393))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4896_5212_5391 (_rows : Prices q) : hit4754 q → hit4896 q → hit5212 q → hit5391 q → False :=
  fun h4754 h4896 h5212 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up5212 h5212))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_4896_5218_5392 (_rows : Prices q) : hit4754 q → hit4896 q → hit5218 q → hit5392 q → False :=
  fun h4754 h4896 h5218 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4896 h4896))) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4926_4945 (_rows : Prices q) : hit4754 q → hit4926 q → hit4945 q → False :=
  fun h4754 h4926 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4945 h4945))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_4936_5462 (_rows : Prices q) : hit4754 q → hit4936 q → hit5462 q → False :=
  fun h4754 h4936 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4936 h4936))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4943_5211 (_rows : Prices q) : hit4754 q → hit4943 q → hit5211 q → False :=
  fun h4754 h4943 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4943 h4943))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_4943_5502 (_rows : Prices q) : hit4754 q → hit4943 q → hit5502 q → False :=
  fun h4754 h4943 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4943 h4943))) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4956_5187_5300 (_rows : Prices q) : hit4754 q → hit4956 q → hit5187 q → hit5300 q → False :=
  fun h4754 h4956 h5187 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4956 h4956))) (Strict.weak (up5187 h5187))) (Strict.weak (up5300 h5300))) (Strict.weak (up5300 h5300))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_4990_5500 (_rows : Prices q) : hit4754 q → hit4990 q → hit5500 q → False :=
  fun h4754 h4990 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4990 h4990))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4992_5500 (_rows : Prices q) : hit4754 q → hit4992 q → hit5500 q → False :=
  fun h4754 h4992 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4992 h4992))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_4994_5476 (_rows : Prices q) : hit4754 q → hit4994 q → hit5476 q → False :=
  fun h4754 h4994 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4994 h4994))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5009_5214_5328 (_rows : Prices q) : hit4754 q → hit5009 q → hit5214 q → hit5328 q → False :=
  fun h4754 h5009 h5214 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5009 h5009))) (Strict.weak (up5214 h5214))) (Strict.weak (up5328 h5328))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5039_5327 (_rows : Prices q) : hit4754 q → hit5039 q → hit5327 q → False :=
  fun h4754 h5039 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5039 h5039))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5056_5209_5448 (_rows : Prices q) : hit4754 q → hit5056 q → hit5209 q → hit5448 q → False :=
  fun h4754 h5056 h5209 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5056 h5056))) (Strict.weak (up5209 h5209))) (Strict.weak (up5448 h5448))) (rowBound117 _rows)) rfl

theorem ban4754_5070_5209_5462 (_rows : Prices q) : hit4754 q → hit5070 q → hit5209 q → hit5462 q → False :=
  fun h4754 h5070 h5209 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5209 h5209))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4754_5070_5212_5449 (_rows : Prices q) : hit4754 q → hit5070 q → hit5212 q → hit5449 q → False :=
  fun h4754 h5070 h5212 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5212 h5212))) (Strict.weak (up5449 h5449))) (Strict.weak (up5449 h5449))) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_5070_5212_5462 (_rows : Prices q) : hit4754 q → hit5070 q → hit5212 q → hit5462 q → False :=
  fun h4754 h5070 h5212 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5212 h5212))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5070_5218_5404_5462 (_rows : Prices q) : hit4754 q → hit5070 q → hit5218 q → hit5404 q → hit5462 q → False :=
  fun h4754 h5070 h5218 h5404 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5404 h5404))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5070_5218_5406_5462 (_rows : Prices q) : hit4754 q → hit5070 q → hit5218 q → hit5406 q → hit5462 q → False :=
  fun h4754 h5070 h5218 h5406 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5406 h5406))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5070_5218_5449 (_rows : Prices q) : hit4754 q → hit5070 q → hit5218 q → hit5449 q → False :=
  fun h4754 h5070 h5218 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5449 h5449))) (Strict.weak (up5449 h5449))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_5096_5479 (_rows : Prices q) : hit4754 q → hit5096 q → hit5479 q → False :=
  fun h4754 h5096 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5096 h5096))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5155_5329 (_rows : Prices q) : hit4754 q → hit5155 q → hit5329 q → False :=
  fun h4754 h5155 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5155 h5155))) (Strict.weak (up5329 h5329))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5157_5328 (_rows : Prices q) : hit4754 q → hit5157 q → hit5328 q → False :=
  fun h4754 h5157 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5157 h5157))) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5187_5209 (_rows : Prices q) : hit4754 q → hit5187 q → hit5209 q → False :=
  fun h4754 h5187 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5187 h5187))) (Strict.weak (up5209 h5209))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5189 (_rows : Prices q) : hit4754 q → hit5189 q → False :=
  fun h4754 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5189 h5189))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4754_5190 (_rows : Prices q) : hit4754 q → hit5190 q → False :=
  fun h4754 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5190 h5190))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5194_5304_5476 (_rows : Prices q) : hit4754 q → hit5194 q → hit5304 q → hit5476 q → False :=
  fun h4754 h5194 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5194 h5194))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5211_5300 (_rows : Prices q) : hit4754 q → hit5211 q → hit5300 q → False :=
  fun h4754 h5211 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5211 h5211))) (Strict.weak (up5300 h5300))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5211_5327 (_rows : Prices q) : hit4754 q → hit5211 q → hit5327 q → False :=
  fun h4754 h5211 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5211 h5211))) (Strict.weak (up5327 h5327))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5211_5328 (_rows : Prices q) : hit4754 q → hit5211 q → hit5328 q → False :=
  fun h4754 h5211 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5211 h5211))) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5221_5304_5329_5476 (_rows : Prices q) : hit4754 q → hit5221 q → hit5304 q → hit5329 q → hit5476 q → False :=
  fun h4754 h5221 h5304 h5329 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5221 h5221))) (Strict.weak (up5304 h5304))) (Strict.weak (up5329 h5329))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5231_5406 (_rows : Prices q) : hit4754 q → hit5231 q → hit5406 q → False :=
  fun h4754 h5231 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5231 h5231))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5299_5328 (_rows : Prices q) : hit4754 q → hit5299 q → hit5328 q → False :=
  fun h4754 h5299 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5299 h5299))) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4754_5303_5500 (_rows : Prices q) : hit4754 q → hit5303 q → hit5500 q → False :=
  fun h4754 h5303 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5303 h5303))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5304_5324_5476 (_rows : Prices q) : hit4754 q → hit5304 q → hit5324 q → hit5476 q → False :=
  fun h4754 h5304 h5324 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5304 h5304))) (Strict.weak (up5324 h5324))) (Strict.weak (up5324 h5324))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban4754_5316 (_rows : Prices q) : hit4754 q → hit5316 q → False :=
  fun h4754 h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5316 h5316))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_5322 (_rows : Prices q) : hit4754 q → hit5322 q → False :=
  fun h4754 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5322 h5322))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4754_5327_5502 (_rows : Prices q) : hit4754 q → hit5327 q → hit5502 q → False :=
  fun h4754 h5327 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5327 h5327))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5327_5505 (_rows : Prices q) : hit4754 q → hit5327 q → hit5505 q → False :=
  fun h4754 h5327 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5327 h5327))) (Strict.weak (up5327 h5327))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4754_5328_5477_5502 (_rows : Prices q) : hit4754 q → hit5328 q → hit5477 q → hit5502 q → False :=
  fun h4754 h5328 h5477 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5329_5472 (_rows : Prices q) : hit4754 q → hit5329 q → hit5472 q → False :=
  fun h4754 h5329 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5329 h5329))) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5329_5500 (_rows : Prices q) : hit4754 q → hit5329 q → hit5500 q → False :=
  fun h4754 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5330 (_rows : Prices q) : hit4754 q → hit5330 q → False :=
  fun h4754 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5330 h5330))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5370_5505 (_rows : Prices q) : hit4754 q → hit5370 q → hit5505 q → False :=
  fun h4754 h5370 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5370 h5370))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5378 (_rows : Prices q) : hit4754 q → hit5378 q → False :=
  fun h4754 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5378 h5378))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5381_5489 (_rows : Prices q) : hit4754 q → hit5381 q → hit5489 q → False :=
  fun h4754 h5381 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5381 h5381))) (Strict.weak (up5489 h5489))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5382_5502 (_rows : Prices q) : hit4754 q → hit5382 q → hit5502 q → False :=
  fun h4754 h5382 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5382 h5382))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5391_5505 (_rows : Prices q) : hit4754 q → hit5391 q → hit5505 q → False :=
  fun h4754 h5391 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5391 h5391))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5392_5472 (_rows : Prices q) : hit4754 q → hit5392 q → hit5472 q → False :=
  fun h4754 h5392 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5392 h5392))) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5392_5505 (_rows : Prices q) : hit4754 q → hit5392 q → hit5505 q → False :=
  fun h4754 h5392 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5392 h5392))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5393_5458_5505 (_rows : Prices q) : hit4754 q → hit5393 q → hit5458 q → hit5505 q → False :=
  fun h4754 h5393 h5458 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5406_5502 (_rows : Prices q) : hit4754 q → hit5406 q → hit5502 q → False :=
  fun h4754 h5406 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5406 h5406))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5449_5502 (_rows : Prices q) : hit4754 q → hit5449 q → hit5502 q → False :=
  fun h4754 h5449 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5449 h5449))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5459_5489 (_rows : Prices q) : hit4754 q → hit5459 q → hit5489 q → False :=
  fun h4754 h5459 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5459 h5459))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5462_5476_5505 (_rows : Prices q) : hit4754 q → hit5462 q → hit5476 q → hit5505 q → False :=
  fun h4754 h5462 h5476 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5462_5502 (_rows : Prices q) : hit4754 q → hit5462 q → hit5502 q → False :=
  fun h4754 h5462 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5462 h5462))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5476_5509 (_rows : Prices q) : hit4754 q → hit5476 q → hit5509 q → False :=
  fun h4754 h5476 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5476 h5476))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4754_5479_5502 (_rows : Prices q) : hit4754 q → hit5479 q → hit5502 q → False :=
  fun h4754 h5479 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5479 h5479))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n5024 (_rows : Prices q) : hit4755 q → ¬ hit5024 q → False :=
  fun h4755 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down5024 h5024)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n5019 (_rows : Prices q) : hit4755 q → ¬ hit5019 q → False :=
  fun h4755 h5019 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down5019 h5019)) (rowBound114 _rows)) rfl

theorem ban4755_n4861 (_rows : Prices q) : hit4755 q → ¬ hit4861 q → False :=
  fun h4755 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4861 h4861)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n4856 (_rows : Prices q) : hit4755 q → ¬ hit4856 q → False :=
  fun h4755 h4856 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down4856 h4856)) (rowBound116 _rows)) rfl

theorem ban4755_n4803 (_rows : Prices q) : hit4755 q → ¬ hit4803 q → False :=
  fun h4755 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4803 h4803)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n4798 (_rows : Prices q) : hit4755 q → ¬ hit4798 q → False :=
  fun h4755 h4798 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down4798 h4798)) (rowBound117 _rows)) rfl

theorem ban4755_n4728 (_rows : Prices q) : hit4755 q → ¬ hit4728 q → False :=
  fun h4755 h4728 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down4728 h4728)) (rowBound123 _rows)) rfl

theorem ban4755_n4727 (_rows : Prices q) : hit4755 q → ¬ hit4727 q → False :=
  fun h4755 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4727 h4727)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n4726 (_rows : Prices q) : hit4755 q → ¬ hit4726 q → False :=
  fun h4755 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4726 h4726)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_n4725 (_rows : Prices q) : hit4755 q → ¬ hit4725 q → False :=
  fun h4755 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4725 h4725)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4778_5458 (_rows : Prices q) : hit4755 q → hit4778 q → hit5458 q → False :=
  fun h4755 h4778 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4778 h4778))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4806_5299 (_rows : Prices q) : hit4755 q → hit4806 q → hit5299 q → False :=
  fun h4755 h4806 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4806 h4806))) (Strict.weak (up5299 h5299))) (Strict.weak (up5299 h5299))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4807_5299 (_rows : Prices q) : hit4755 q → hit4807 q → hit5299 q → False :=
  fun h4755 h4807 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4807 h4807))) (Strict.weak (up5299 h5299))) (Strict.weak (up5299 h5299))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4807_5304_5459 (_rows : Prices q) : hit4755 q → hit4807 q → hit5304 q → hit5459 q → False :=
  fun h4755 h4807 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4807 h4807))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4807_5505 (_rows : Prices q) : hit4755 q → hit4807 q → hit5505 q → False :=
  fun h4755 h4807 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4807 h4807))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4832_4834 (_rows : Prices q) : hit4755 q → hit4832 q → hit4834 q → False :=
  fun h4755 h4832 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4832 h4832))) (Strict.weak (up4834 h4834))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4834_5507 (_rows : Prices q) : hit4755 q → hit4834 q → hit5507 q → False :=
  fun h4755 h4834 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4834 h4834))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4837_5476 (_rows : Prices q) : hit4755 q → hit4837 q → hit5476 q → False :=
  fun h4755 h4837 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4837 h4837))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4837_5507 (_rows : Prices q) : hit4755 q → hit4837 q → hit5507 q → False :=
  fun h4755 h4837 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4837 h4837))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4838_5403 (_rows : Prices q) : hit4755 q → hit4838 q → hit5403 q → False :=
  fun h4755 h4838 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4838 h4838))) (Strict.weak (up5403 h5403))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4841_4956 (_rows : Prices q) : hit4755 q → hit4841 q → hit4956 q → False :=
  fun h4755 h4841 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4841 h4841))) (Strict.weak (up4841 h4841))) (Strict.weak (up4956 h4956))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4841_5326 (_rows : Prices q) : hit4755 q → hit4841 q → hit5326 q → False :=
  fun h4755 h4841 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4841 h4841))) (Strict.weak (up5326 h5326))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4841_5502 (_rows : Prices q) : hit4755 q → hit4841 q → hit5502 q → False :=
  fun h4755 h4841 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4841 h4841))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4896_5212_5391 (_rows : Prices q) : hit4755 q → hit4896 q → hit5212 q → hit5391 q → False :=
  fun h4755 h4896 h5212 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up5212 h5212))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4901_5212_5328 (_rows : Prices q) : hit4755 q → hit4901 q → hit5212 q → hit5328 q → False :=
  fun h4755 h4901 h5212 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up4901 h4901))) (Strict.weak (up5212 h5212))) (Strict.weak (up5212 h5212))) (Strict.weak (up5328 h5328))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4902_5212_5507 (_rows : Prices q) : hit4755 q → hit4902 q → hit5212 q → hit5507 q → False :=
  fun h4755 h4902 h5212 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4902 h4902))) (Strict.weak (up5212 h5212))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4902_5218_5507 (_rows : Prices q) : hit4755 q → hit4902 q → hit5218 q → hit5507 q → False :=
  fun h4755 h4902 h5218 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4902 h4902))) (Strict.weak (up4902 h4902))) (Strict.weak (up5218 h5218))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4918_5476 (_rows : Prices q) : hit4755 q → hit4918 q → hit5476 q → False :=
  fun h4755 h4918 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4918 h4918))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4921_4956_5312_5447 (_rows : Prices q) : hit4755 q → hit4921 q → hit4956 q → hit5312 q → hit5447 q → False :=
  fun h4755 h4921 h4956 h5312 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4921 h4921))) (Strict.weak (up4956 h4956))) (Strict.weak (up5312 h5312))) (Strict.weak (up5447 h5447))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4936_4949_5299 (_rows : Prices q) : hit4755 q → hit4936 q → hit4949 q → hit5299 q → False :=
  fun h4755 h4936 h4949 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (Strict.weak (up4949 h4949))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4755_4936_5300 (_rows : Prices q) : hit4755 q → hit4936 q → hit5300 q → False :=
  fun h4755 h4936 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4936 h4936))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_4949_5070_5218_5462_5511 (_rows : Prices q) : hit4755 q → hit4949 q → hit5070 q → hit5218 q → hit5462 q → hit5511 q → False :=
  fun h4755 h4949 h5070 h5218 h5462 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4949 h4949))) (Strict.weak (up4949 h4949))) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4949_5326 (_rows : Prices q) : hit4755 q → hit4949 q → hit5326 q → False :=
  fun h4755 h4949 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4949 h4949))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4755_4949_5507 (_rows : Prices q) : hit4755 q → hit4949 q → hit5507 q → False :=
  fun h4755 h4949 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4949 h4949))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4950_5184 (_rows : Prices q) : hit4755 q → hit4950 q → hit5184 q → False :=
  fun h4755 h4950 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4950 h4950))) (Strict.weak (up5184 h5184))) (Strict.weak (up5184 h5184))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4950_5326 (_rows : Prices q) : hit4755 q → hit4950 q → hit5326 q → False :=
  fun h4755 h4950 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4950 h4950))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4953_5326 (_rows : Prices q) : hit4755 q → hit4953 q → hit5326 q → False :=
  fun h4755 h4953 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4953 h4953))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_4997_5507 (_rows : Prices q) : hit4755 q → hit4997 q → hit5507 q → False :=
  fun h4755 h4997 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4997 h4997))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_4998_5218_5462_5507 (_rows : Prices q) : hit4755 q → hit4998 q → hit5218 q → hit5462 q → hit5507 q → False :=
  fun h4755 h4998 h5218 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4998 h4998))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5056_5218_5380 (_rows : Prices q) : hit4755 q → hit5056 q → hit5218 q → hit5380 q → False :=
  fun h4755 h5056 h5218 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5056 h5056))) (Strict.weak (up5218 h5218))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4755_5063_5218_5448 (_rows : Prices q) : hit4755 q → hit5063 q → hit5218 q → hit5448 q → False :=
  fun h4755 h5063 h5218 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4755_5070_5218_5404_5462 (_rows : Prices q) : hit4755 q → hit5070 q → hit5218 q → hit5404 q → hit5462 q → False :=
  fun h4755 h5070 h5218 h5404 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5404 h5404))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5070_5218_5462_5477 (_rows : Prices q) : hit4755 q → hit5070 q → hit5218 q → hit5462 q → hit5477 q → False :=
  fun h4755 h5070 h5218 h5462 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5123_5297_5476 (_rows : Prices q) : hit4755 q → hit5123 q → hit5297 q → hit5476 q → False :=
  fun h4755 h5123 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5123 h5123))) (Strict.weak (up5123 h5123))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5157_5218_5328_5371 (_rows : Prices q) : hit4755 q → hit5157 q → hit5218 q → hit5328 q → hit5371 q → False :=
  fun h4755 h5157 h5218 h5328 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up4755 h4755))) (Strict.weak (up4755 h4755))) (Strict.weak (up5157 h5157))) (Strict.weak (up5157 h5157))) (Strict.weak (up5218 h5218))) (Strict.weak (up5218 h5218))) (Strict.weak (up5218 h5218))) (Strict.weak (up5328 h5328))) (Strict.weak (up5371 h5371))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5157_5218_5435 (_rows : Prices q) : hit4755 q → hit5157 q → hit5218 q → hit5435 q → False :=
  fun h4755 h5157 h5218 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5157 h5157))) (Strict.weak (up5218 h5218))) (Strict.weak (up5435 h5435))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5184_5214 (_rows : Prices q) : hit4755 q → hit5184 q → hit5214 q → False :=
  fun h4755 h5184 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5184 h5184))) (Strict.weak (up5214 h5214))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5184_5215 (_rows : Prices q) : hit4755 q → hit5184 q → hit5215 q → False :=
  fun h4755 h5184 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5184 h5184))) (Strict.weak (up5215 h5215))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5205_5304_5476 (_rows : Prices q) : hit4755 q → hit5205 q → hit5304 q → hit5476 q → False :=
  fun h4755 h5205 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5205 h5205))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5209 (_rows : Prices q) : hit4755 q → hit5209 q → False :=
  fun h4755 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5209 h5209))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4755_5212_5300 (_rows : Prices q) : hit4755 q → hit5212 q → hit5300 q → False :=
  fun h4755 h5212 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5300 h5300))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5212_5304_5476 (_rows : Prices q) : hit4755 q → hit5212 q → hit5304 q → hit5476 q → False :=
  fun h4755 h5212 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up5212 h5212))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5212_5328_5477 (_rows : Prices q) : hit4755 q → hit5212 q → hit5328 q → hit5477 q → False :=
  fun h4755 h5212 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5212_5328_5511 (_rows : Prices q) : hit4755 q → hit5212 q → hit5328 q → hit5511 q → False :=
  fun h4755 h5212 h5328 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5328 h5328))) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5212_5448 (_rows : Prices q) : hit4755 q → hit5212 q → hit5448 q → False :=
  fun h4755 h5212 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5448 h5448))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5212_5449 (_rows : Prices q) : hit4755 q → hit5212 q → hit5449 q → False :=
  fun h4755 h5212 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5449 h5449))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5212_5462 (_rows : Prices q) : hit4755 q → hit5212 q → hit5462 q → False :=
  fun h4755 h5212 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5212_5479 (_rows : Prices q) : hit4755 q → hit5212 q → hit5479 q → False :=
  fun h4755 h5212 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5212 h5212))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5214_5299 (_rows : Prices q) : hit4755 q → hit5214 q → hit5299 q → False :=
  fun h4755 h5214 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5214 h5214))) (Strict.weak (up5299 h5299))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5215_5326 (_rows : Prices q) : hit4755 q → hit5215 q → hit5326 q → False :=
  fun h4755 h5215 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5215 h5215))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5215_5472 (_rows : Prices q) : hit4755 q → hit5215 q → hit5472 q → False :=
  fun h4755 h5215 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5215 h5215))) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5304_5476 (_rows : Prices q) : hit4755 q → hit5218 q → hit5304 q → hit5476 q → False :=
  fun h4755 h5218 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up5218 h5218))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5312 (_rows : Prices q) : hit4755 q → hit5218 q → hit5312 q → False :=
  fun h4755 h5218 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5218 h5218))) (Strict.weak (up5312 h5312))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4755_5218_5329_5477 (_rows : Prices q) : hit4755 q → hit5218 q → hit5329 q → hit5477 q → False :=
  fun h4755 h5218 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5218 h5218))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5392 (_rows : Prices q) : hit4755 q → hit5218 q → hit5392 q → False :=
  fun h4755 h5218 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5393 (_rows : Prices q) : hit4755 q → hit5218 q → hit5393 q → False :=
  fun h4755 h5218 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5218 h5218))) (Strict.weak (up5393 h5393))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5406 (_rows : Prices q) : hit4755 q → hit5218 q → hit5406 q → False :=
  fun h4755 h5218 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5218 h5218))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5218_5476_5489 (_rows : Prices q) : hit4755 q → hit5218 q → hit5476 q → hit5489 q → False :=
  fun h4755 h5218 h5476 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4755 h4755))) (Strict.weak (up5218 h5218))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5221_5476_5489 (_rows : Prices q) : hit4755 q → hit5221 q → hit5476 q → hit5489 q → False :=
  fun h4755 h5221 h5476 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5221 h5221))) (Strict.weak (up5476 h5476))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5231_5303 (_rows : Prices q) : hit4755 q → hit5231 q → hit5303 q → False :=
  fun h4755 h5231 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5231 h5231))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_5231_5404 (_rows : Prices q) : hit4755 q → hit5231 q → hit5404 q → False :=
  fun h4755 h5231 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5231 h5231))) (Strict.weak (up5404 h5404))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5234_5367_5489 (_rows : Prices q) : hit4755 q → hit5234 q → hit5367 q → hit5489 q → False :=
  fun h4755 h5234 h5367 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5234 h5234))) (Strict.weak (up5367 h5367))) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5300_5507 (_rows : Prices q) : hit4755 q → hit5300 q → hit5507 q → False :=
  fun h4755 h5300 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5300 h5300))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5322 (_rows : Prices q) : hit4755 q → hit5322 q → False :=
  fun h4755 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5322 h5322))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4755_5326_5460 (_rows : Prices q) : hit4755 q → hit5326 q → hit5460 q → False :=
  fun h4755 h5326 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5326 h5326))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5380_5509 (_rows : Prices q) : hit4755 q → hit5380 q → hit5509 q → False :=
  fun h4755 h5380 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5380 h5380))) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5381_5511 (_rows : Prices q) : hit4755 q → hit5381 q → hit5511 q → False :=
  fun h4755 h5381 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5381 h5381))) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5382_5502 (_rows : Prices q) : hit4755 q → hit5382 q → hit5502 q → False :=
  fun h4755 h5382 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5382 h5382))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5382_5507 (_rows : Prices q) : hit4755 q → hit5382 q → hit5507 q → False :=
  fun h4755 h5382 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5382 h5382))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5391_5502 (_rows : Prices q) : hit4755 q → hit5391 q → hit5502 q → False :=
  fun h4755 h5391 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5391 h5391))) (Strict.weak (up5502 h5502))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5391_5505 (_rows : Prices q) : hit4755 q → hit5391 q → hit5505 q → False :=
  fun h4755 h5391 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5391 h5391))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5392_5472 (_rows : Prices q) : hit4755 q → hit5392 q → hit5472 q → False :=
  fun h4755 h5392 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5392 h5392))) (Strict.weak (up5472 h5472))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5392_5511 (_rows : Prices q) : hit4755 q → hit5392 q → hit5511 q → False :=
  fun h4755 h5392 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5392 h5392))) (Strict.weak (up5511 h5511))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5448_5505 (_rows : Prices q) : hit4755 q → hit5448 q → hit5505 q → False :=
  fun h4755 h5448 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5448 h5448))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5449_5502 (_rows : Prices q) : hit4755 q → hit5449 q → hit5502 q → False :=
  fun h4755 h5449 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5449 h5449))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5449_5507 (_rows : Prices q) : hit4755 q → hit5449 q → hit5507 q → False :=
  fun h4755 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5458_5505 (_rows : Prices q) : hit4755 q → hit5458 q → hit5505 q → False :=
  fun h4755 h5458 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5458 h5458))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5459_5489 (_rows : Prices q) : hit4755 q → hit5459 q → hit5489 q → False :=
  fun h4755 h5459 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5459 h5459))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5476_5505 (_rows : Prices q) : hit4755 q → hit5476 q → hit5505 q → False :=
  fun h4755 h5476 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5476 h5476))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5477_5502 (_rows : Prices q) : hit4755 q → hit5477 q → hit5502 q → False :=
  fun h4755 h5477 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5477 h5477))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4755_5500 (_rows : Prices q) : hit4755 q → hit5500 q → False :=
  fun h4755 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4757_n5356 (_rows : Prices q) : hit4757 q → ¬ hit5356 q → False :=
  fun h4757 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5356 h5356)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4757_n5354 (_rows : Prices q) : hit4757 q → ¬ hit5354 q → False :=
  fun h4757 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5354 h5354)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4757_n5353 (_rows : Prices q) : hit4757 q → ¬ hit5353 q → False :=
  fun h4757 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5353 h5353)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4757_n5339 (_rows : Prices q) : hit4757 q → ¬ hit5339 q → False :=
  fun h4757 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down5339 h5339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4757_n4856 (_rows : Prices q) : hit4757 q → ¬ hit4856 q → False :=
  fun h4757 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4856 h4856)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4855 (_rows : Prices q) : hit4757 q → ¬ hit4855 q → False :=
  fun h4757 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4855 h4855)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4854 (_rows : Prices q) : hit4757 q → ¬ hit4854 q → False :=
  fun h4757 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4854 h4854)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4809 (_rows : Prices q) : hit4757 q → ¬ hit4809 q → False :=
  fun h4757 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4809 h4809)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4807 (_rows : Prices q) : hit4757 q → ¬ hit4807 q → False :=
  fun h4757 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4807 h4807)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4806 (_rows : Prices q) : hit4757 q → ¬ hit4806 q → False :=
  fun h4757 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4806 h4806)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4796 (_rows : Prices q) : hit4757 q → ¬ hit4796 q → False :=
  fun h4757 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4796 h4796)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4760 (_rows : Prices q) : hit4757 q → ¬ hit4760 q → False :=
  fun h4757 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4760 h4760)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4759 (_rows : Prices q) : hit4757 q → ¬ hit4759 q → False :=
  fun h4757 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4759 h4759)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4755 (_rows : Prices q) : hit4757 q → ¬ hit4755 q → False :=
  fun h4757 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4755 h4755)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4754 (_rows : Prices q) : hit4757 q → ¬ hit4754 q → False :=
  fun h4757 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (down4754 h4754)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4757_n4751 (_rows : Prices q) : hit4757 q → ¬ hit4751 q → False :=
  fun h4757 h4751 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (down4751 h4751)) (rowBound126 _rows)) rfl

theorem ban4758_n5437 (_rows : Prices q) : hit4758 q → ¬ hit5437 q → False :=
  fun h4758 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5437 h5437)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4758_n5435 (_rows : Prices q) : hit4758 q → ¬ hit5435 q → False :=
  fun h4758 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5435 h5435)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4758_n5429 (_rows : Prices q) : hit4758 q → ¬ hit5429 q → False :=
  fun h4758 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5429 h5429)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4758_n5422 (_rows : Prices q) : hit4758 q → ¬ hit5422 q → False :=
  fun h4758 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5422 h5422)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4758_n5371 (_rows : Prices q) : hit4758 q → ¬ hit5371 q → False :=
  fun h4758 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5371 h5371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4758_n4856 (_rows : Prices q) : hit4758 q → ¬ hit4856 q → False :=
  fun h4758 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4856 h4856)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4855 (_rows : Prices q) : hit4758 q → ¬ hit4855 q → False :=
  fun h4758 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4855 h4855)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4809 (_rows : Prices q) : hit4758 q → ¬ hit4809 q → False :=
  fun h4758 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4809 h4809)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4807 (_rows : Prices q) : hit4758 q → ¬ hit4807 q → False :=
  fun h4758 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4807 h4807)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4806 (_rows : Prices q) : hit4758 q → ¬ hit4806 q → False :=
  fun h4758 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4806 h4806)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4805 (_rows : Prices q) : hit4758 q → ¬ hit4805 q → False :=
  fun h4758 h4805 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (down4805 h4805)) (rowBound117 _rows)) rfl

theorem ban4758_n4796 (_rows : Prices q) : hit4758 q → ¬ hit4796 q → False :=
  fun h4758 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4796 h4796)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4760 (_rows : Prices q) : hit4758 q → ¬ hit4760 q → False :=
  fun h4758 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4760 h4760)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4759 (_rows : Prices q) : hit4758 q → ¬ hit4759 q → False :=
  fun h4758 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4759 h4759)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4755 (_rows : Prices q) : hit4758 q → ¬ hit4755 q → False :=
  fun h4758 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4755 h4755)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4754 (_rows : Prices q) : hit4758 q → ¬ hit4754 q → False :=
  fun h4758 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4754 h4754)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4753 (_rows : Prices q) : hit4758 q → ¬ hit4753 q → False :=
  fun h4758 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down4753 h4753)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4758_n4752 (_rows : Prices q) : hit4758 q → ¬ hit4752 q → False :=
  fun h4758 h4752 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (down4752 h4752)) (rowBound126 _rows)) rfl

theorem ban4759_n5110 (_rows : Prices q) : hit4759 q → ¬ hit5110 q → False :=
  fun h4759 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5110 h5110)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4759_n5024 (_rows : Prices q) : hit4759 q → ¬ hit5024 q → False :=
  fun h4759 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5024 h5024)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4759_n5018 (_rows : Prices q) : hit4759 q → ¬ hit5018 q → False :=
  fun h4759 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5018 h5018)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n5017 (_rows : Prices q) : hit4759 q → ¬ hit5017 q → False :=
  fun h4759 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5017 h5017)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4861 (_rows : Prices q) : hit4759 q → ¬ hit4861 q → False :=
  fun h4759 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4861 h4861)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4759_n4855 (_rows : Prices q) : hit4759 q → ¬ hit4855 q → False :=
  fun h4759 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4855 h4855)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4854 (_rows : Prices q) : hit4759 q → ¬ hit4854 q → False :=
  fun h4759 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4854 h4854)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4809 (_rows : Prices q) : hit4759 q → ¬ hit4809 q → False :=
  fun h4759 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4809 h4809)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4759_n4806 (_rows : Prices q) : hit4759 q → ¬ hit4806 q → False :=
  fun h4759 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4806 h4806)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4759_n4803 (_rows : Prices q) : hit4759 q → ¬ hit4803 q → False :=
  fun h4759 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4803 h4803)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4759_n4797 (_rows : Prices q) : hit4759 q → ¬ hit4797 q → False :=
  fun h4759 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4797 h4797)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4796 (_rows : Prices q) : hit4759 q → ¬ hit4796 q → False :=
  fun h4759 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4796 h4796)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4754 (_rows : Prices q) : hit4759 q → ¬ hit4754 q → False :=
  fun h4759 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4754 h4754)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4753 (_rows : Prices q) : hit4759 q → ¬ hit4753 q → False :=
  fun h4759 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4753 h4753)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_n4726 (_rows : Prices q) : hit4759 q → ¬ hit4726 q → False :=
  fun h4759 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4726 h4726)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban4759_4778_5297 (_rows : Prices q) : hit4759 q → hit4778 q → hit5297 q → False :=
  fun h4759 h4778 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up4778 h4778))) (Strict.weak (up5297 h5297))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4760_n5019 (_rows : Prices q) : hit4760 q → ¬ hit5019 q → False :=
  fun h4760 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down5019 h5019)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n5017 (_rows : Prices q) : hit4760 q → ¬ hit5017 q → False :=
  fun h4760 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down5017 h5017)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n4856 (_rows : Prices q) : hit4760 q → ¬ hit4856 q → False :=
  fun h4760 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4856 h4856)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n4854 (_rows : Prices q) : hit4760 q → ¬ hit4854 q → False :=
  fun h4760 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4854 h4854)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n4809 (_rows : Prices q) : hit4760 q → ¬ hit4809 q → False :=
  fun h4760 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4809 h4809)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4760_n4807 (_rows : Prices q) : hit4760 q → ¬ hit4807 q → False :=
  fun h4760 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4807 h4807)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4760_n4796 (_rows : Prices q) : hit4760 q → ¬ hit4796 q → False :=
  fun h4760 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4796 h4796)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n4755 (_rows : Prices q) : hit4760 q → ¬ hit4755 q → False :=
  fun h4760 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4755 h4755)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_n4753 (_rows : Prices q) : hit4760 q → ¬ hit4753 q → False :=
  fun h4760 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4753 h4753)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_4778 (_rows : Prices q) : hit4760 q → hit4778 q → False :=
  fun h4760 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up4778 h4778))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4760_4835_5039 (_rows : Prices q) : hit4760 q → hit4835 q → hit5039 q → False :=
  fun h4760 h4835 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up4835 h4835))) (Strict.weak (up5039 h5039))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4760_5199 (_rows : Prices q) : hit4760 q → hit5199 q → False :=
  fun h4760 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5199 h5199))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4760_5301_5509 (_rows : Prices q) : hit4760 q → hit5301 q → hit5509 q → False :=
  fun h4760 h5301 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5301 h5301))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4760_5302_5509 (_rows : Prices q) : hit4760 q → hit5302 q → hit5509 q → False :=
  fun h4760 h5302 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5302 h5302))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4765_n5127 (_rows : Prices q) : hit4765 q → ¬ hit5127 q → False :=
  fun h4765 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5127 h5127)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban4765_n5039 (_rows : Prices q) : hit4765 q → ¬ hit5039 q → False :=
  fun h4765 h5039 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (down5039 h5039)) (rowBound114 _rows)) rfl

theorem ban4765_n5034 (_rows : Prices q) : hit4765 q → ¬ hit5034 q → False :=
  fun h4765 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5034 h5034)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban4765_n4982 (_rows : Prices q) : hit4765 q → ¬ hit4982 q → False :=
  fun h4765 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4982 h4982)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4765_n4885 (_rows : Prices q) : hit4765 q → ¬ hit4885 q → False :=
  fun h4765 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4885 h4885)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4765_n4880 (_rows : Prices q) : hit4765 q → ¬ hit4880 q → False :=
  fun h4765 h4880 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (down4880 h4880)) (rowBound116 _rows)) rfl

theorem ban4765_n4821 (_rows : Prices q) : hit4765 q → ¬ hit4821 q → False :=
  fun h4765 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4821 h4821)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban4765_n4769 (_rows : Prices q) : hit4765 q → ¬ hit4769 q → False :=
  fun h4765 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4769 h4769)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4765_n4745 (_rows : Prices q) : hit4765 q → ¬ hit4745 q → False :=
  fun h4765 h4745 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (down4745 h4745)) (rowBound139 _rows)) rfl

theorem ban4765_n4660 (_rows : Prices q) : hit4765 q → ¬ hit4660 q → False :=
  fun h4765 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4660 h4660)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4765_4949_5234_5406 (_rows : Prices q) : hit4765 q → hit4949 q → hit5234 q → hit5406 q → False :=
  fun h4765 h4949 h5234 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up4949 h4949))) (Strict.weak (up5234 h5234))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound141 _rows)) rfl

theorem ban4765_5368 (_rows : Prices q) : hit4765 q → hit5368 q → False :=
  fun h4765 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5368 h5368))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_n5045 (_rows : Prices q) : hit4769 q → ¬ hit5045 q → False :=
  fun h4769 h5045 => Strict.close (Strict.combine (Strict.combine (up4769 h4769) (down5045 h5045)) (rowBound114 _rows)) rfl

theorem ban4769_n4885 (_rows : Prices q) : hit4769 q → ¬ hit4885 q → False :=
  fun h4769 h4885 => Strict.close (Strict.combine (Strict.combine (up4769 h4769) (down4885 h4885)) (rowBound116 _rows)) rfl

theorem ban4769_4861_5383_5391 (_rows : Prices q) : hit4769 q → hit4861 q → hit5383 q → hit5391 q → False :=
  fun h4769 h4861 h5383 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4861 h4861))) (Strict.weak (up5383 h5383))) (Strict.weak (up5391 h5391))) rfl

theorem ban4769_4954_5302_5458 (_rows : Prices q) : hit4769 q → hit4954 q → hit5302 q → hit5458 q → False :=
  fun h4769 h4954 h5302 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4954 h4954))) (Strict.weak (up5302 h5302))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4769_4967_5447 (_rows : Prices q) : hit4769 q → hit4967 q → hit5447 q → False :=
  fun h4769 h4967 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4967 h4967))) (Strict.weak (up5447 h5447))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_4991_5458 (_rows : Prices q) : hit4769 q → hit4991 q → hit5458 q → False :=
  fun h4769 h4991 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up4991 h4991))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4769_5153_5448 (_rows : Prices q) : hit4769 q → hit5153 q → hit5448 q → False :=
  fun h4769 h5153 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5153 h5153))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5160_5392 (_rows : Prices q) : hit4769 q → hit5160 q → hit5392 q → False :=
  fun h4769 h5160 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5160 h5160))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5160_5405 (_rows : Prices q) : hit4769 q → hit5160 q → hit5405 q → False :=
  fun h4769 h5160 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5160 h5160))) (Strict.weak (up5405 h5405))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5169_5460 (_rows : Prices q) : hit4769 q → hit5169 q → hit5460 q → False :=
  fun h4769 h5169 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5169 h5169))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5180_5393_5458 (_rows : Prices q) : hit4769 q → hit5180 q → hit5393 q → hit5458 q → False :=
  fun h4769 h5180 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5180 h5180))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (rowBound130 _rows)) rfl

theorem ban4769_5184_5393_5458 (_rows : Prices q) : hit4769 q → hit5184 q → hit5393 q → hit5458 q → False :=
  fun h4769 h5184 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5184 h5184))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (rowBound132 _rows)) rfl

theorem ban4769_5186_5393 (_rows : Prices q) : hit4769 q → hit5186 q → hit5393 q → False :=
  fun h4769 h5186 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5186 h5186))) (Strict.weak (up5393 h5393))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5190_5393 (_rows : Prices q) : hit4769 q → hit5190 q → hit5393 q → False :=
  fun h4769 h5190 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5190 h5190))) (Strict.weak (up5393 h5393))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban4769_5194_5391_5460 (_rows : Prices q) : hit4769 q → hit5194 q → hit5391 q → hit5460 q → False :=
  fun h4769 h5194 h5391 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5194 h5194))) (Strict.weak (up5391 h5391))) (Strict.weak (up5460 h5460))) rfl

theorem ban4769_5194_5393_5458 (_rows : Prices q) : hit4769 q → hit5194 q → hit5393 q → hit5458 q → False :=
  fun h4769 h5194 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5194 h5194))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) rfl

theorem ban4769_5204_5448 (_rows : Prices q) : hit4769 q → hit5204 q → hit5448 q → False :=
  fun h4769 h5204 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5204 h5204))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5204_5462 (_rows : Prices q) : hit4769 q → hit5204 q → hit5462 q → False :=
  fun h4769 h5204 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5204 h5204))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5207_5448 (_rows : Prices q) : hit4769 q → hit5207 q → hit5448 q → False :=
  fun h4769 h5207 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5207 h5207))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5207_5462 (_rows : Prices q) : hit4769 q → hit5207 q → hit5462 q → False :=
  fun h4769 h5207 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5207 h5207))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5208_5461 (_rows : Prices q) : hit4769 q → hit5208 q → hit5461 q → False :=
  fun h4769 h5208 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5208 h5208))) (Strict.weak (up5461 h5461))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4769_5214_5370 (_rows : Prices q) : hit4769 q → hit5214 q → hit5370 q → False :=
  fun h4769 h5214 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5214 h5214))) (Strict.weak (up5370 h5370))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5214_5391 (_rows : Prices q) : hit4769 q → hit5214 q → hit5391 q → False :=
  fun h4769 h5214 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5214 h5214))) (Strict.weak (up5391 h5391))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5217_5392 (_rows : Prices q) : hit4769 q → hit5217 q → hit5392 q → False :=
  fun h4769 h5217 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5217 h5217))) (Strict.weak (up5392 h5392))) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban4769_5217_5393 (_rows : Prices q) : hit4769 q → hit5217 q → hit5393 q → False :=
  fun h4769 h5217 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5217 h5217))) (Strict.weak (up5393 h5393))) (rowBound119 _rows)) (rowBound125 _rows)) rfl

theorem ban4769_5293_5458 (_rows : Prices q) : hit4769 q → hit5293 q → hit5458 q → False :=
  fun h4769 h5293 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5293 h5293))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5293_5461 (_rows : Prices q) : hit4769 q → hit5293 q → hit5461 q → False :=
  fun h4769 h5293 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5293 h5293))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5306_5458 (_rows : Prices q) : hit4769 q → hit5306 q → hit5458 q → False :=
  fun h4769 h5306 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5306 h5306))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5306_5462 (_rows : Prices q) : hit4769 q → hit5306 q → hit5462 q → False :=
  fun h4769 h5306 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5306 h5306))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5310_5460 (_rows : Prices q) : hit4769 q → hit5310 q → hit5460 q → False :=
  fun h4769 h5310 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5310 h5310))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5310_5462 (_rows : Prices q) : hit4769 q → hit5310 q → hit5462 q → False :=
  fun h4769 h5310 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5310 h5310))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4769_5324_5458 (_rows : Prices q) : hit4769 q → hit5324 q → hit5458 q → False :=
  fun h4769 h5324 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5324 h5324))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4769_5380 (_rows : Prices q) : hit4769 q → hit5380 q → False :=
  fun h4769 h5380 => Strict.close (Strict.combine (up4769 h4769) (Strict.weak (up5380 h5380))) rfl

theorem ban4769_5404_5461 (_rows : Prices q) : hit4769 q → hit5404 q → hit5461 q → False :=
  fun h4769 h5404 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5404 h5404))) (Strict.weak (up5461 h5461))) (rowBound141 _rows)) rfl

theorem ban4769_5406_5458 (_rows : Prices q) : hit4769 q → hit5406 q → hit5458 q → False :=
  fun h4769 h5406 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5406 h5406))) (Strict.weak (up5458 h5458))) (rowBound141 _rows)) rfl

theorem ban4769_5407_5458 (_rows : Prices q) : hit4769 q → hit5407 q → hit5458 q → False :=
  fun h4769 h5407 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5407 h5407))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4772_n5081 (_rows : Prices q) : hit4772 q → ¬ hit5081 q → False :=
  fun h4772 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down5081 h5081)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4772_n4921 (_rows : Prices q) : hit4772 q → ¬ hit4921 q → False :=
  fun h4772 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4921 h4921)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4772_n4779 (_rows : Prices q) : hit4772 q → ¬ hit4779 q → False :=
  fun h4772 h4779 => Strict.close (Strict.combine (Strict.combine (up4772 h4772) (down4779 h4779)) (rowBound135 _rows)) rfl

theorem ban4772_5187_5419 (_rows : Prices q) : hit4772 q → hit5187 q → hit5419 q → False :=
  fun h4772 h5187 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5187 h5187))) (Strict.weak (up5419 h5419))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4773_n5110 (_rows : Prices q) : hit4773 q → ¬ hit5110 q → False :=
  fun h4773 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5110 h5110)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4773_n5081 (_rows : Prices q) : hit4773 q → ¬ hit5081 q → False :=
  fun h4773 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5081 h5081)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n5063 (_rows : Prices q) : hit4773 q → ¬ hit5063 q → False :=
  fun h4773 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5063 h5063)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n5056 (_rows : Prices q) : hit4773 q → ¬ hit5056 q → False :=
  fun h4773 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5056 h5056)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n4921 (_rows : Prices q) : hit4773 q → ¬ hit4921 q → False :=
  fun h4773 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4921 h4921)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n4910 (_rows : Prices q) : hit4773 q → ¬ hit4910 q → False :=
  fun h4773 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4910 h4910)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n4779 (_rows : Prices q) : hit4773 q → ¬ hit4779 q → False :=
  fun h4773 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4779 h4779)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4773_n4698 (_rows : Prices q) : hit4773 q → ¬ hit4698 q → False :=
  fun h4773 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4698 h4698)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4775_n5081 (_rows : Prices q) : hit4775 q → ¬ hit5081 q → False :=
  fun h4775 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down5081 h5081)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4775_n5078 (_rows : Prices q) : hit4775 q → ¬ hit5078 q → False :=
  fun h4775 h5078 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down5078 h5078)) (rowBound114 _rows)) rfl

theorem ban4775_n5039 (_rows : Prices q) : hit4775 q → ¬ hit5039 q → False :=
  fun h4775 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down5039 h5039)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4775_n5005 (_rows : Prices q) : hit4775 q → ¬ hit5005 q → False :=
  fun h4775 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down5005 h5005)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4775_n4921 (_rows : Prices q) : hit4775 q → ¬ hit4921 q → False :=
  fun h4775 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4921 h4921)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4775_n4918 (_rows : Prices q) : hit4775 q → ¬ hit4918 q → False :=
  fun h4775 h4918 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4918 h4918)) (rowBound116 _rows)) rfl

theorem ban4775_n4880 (_rows : Prices q) : hit4775 q → ¬ hit4880 q → False :=
  fun h4775 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4880 h4880)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4775_n4821 (_rows : Prices q) : hit4775 q → ¬ hit4821 q → False :=
  fun h4775 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4821 h4821)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4775_n4779 (_rows : Prices q) : hit4775 q → ¬ hit4779 q → False :=
  fun h4775 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4779 h4779)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4775_n4778 (_rows : Prices q) : hit4775 q → ¬ hit4778 q → False :=
  fun h4775 h4778 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4778 h4778)) (rowBound126 _rows)) rfl

theorem ban4775_n4765 (_rows : Prices q) : hit4775 q → ¬ hit4765 q → False :=
  fun h4775 h4765 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4765 h4765)) (rowBound125 _rows)) rfl

theorem ban4775_n4745 (_rows : Prices q) : hit4775 q → ¬ hit4745 q → False :=
  fun h4775 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4745 h4745)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban4775_n4690 (_rows : Prices q) : hit4775 q → ¬ hit4690 q → False :=
  fun h4775 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4690 h4690)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4775_n4660 (_rows : Prices q) : hit4775 q → ¬ hit4660 q → False :=
  fun h4775 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4660 h4660)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4778_n5081 (_rows : Prices q) : hit4778 q → ¬ hit5081 q → False :=
  fun h4778 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down5081 h5081)) (down5081 h5081)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_n4921 (_rows : Prices q) : hit4778 q → ¬ hit4921 q → False :=
  fun h4778 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4921 h4921)) (down4921 h4921)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4797_5324 (_rows : Prices q) : hit4778 q → hit4797 q → hit5324 q → False :=
  fun h4778 h4797 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4797 h4797))) (Strict.weak (up5324 h5324))) (Strict.weak (up5324 h5324))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4778_4803_5381 (_rows : Prices q) : hit4778 q → hit4803 q → hit5381 q → False :=
  fun h4778 h4803 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4803 h4803))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4806_5012_5406 (_rows : Prices q) : hit4778 q → hit4806 q → hit5012 q → hit5406 q → False :=
  fun h4778 h4806 h5012 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4806 h4806))) (Strict.weak (up5012 h5012))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4807_5205_5462 (_rows : Prices q) : hit4778 q → hit4807 q → hit5205 q → hit5462 q → False :=
  fun h4778 h4807 h5205 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4807 h4807))) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4809_5462 (_rows : Prices q) : hit4778 q → hit4809 q → hit5462 q → False :=
  fun h4778 h4809 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4809 h4809))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4861_5209_5392 (_rows : Prices q) : hit4778 q → hit4861 q → hit5209 q → hit5392 q → False :=
  fun h4778 h4861 h5209 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4778 h4778))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up5209 h5209))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_4861_5221_5392 (_rows : Prices q) : hit4778 q → hit4861 q → hit5221 q → hit5392 q → False :=
  fun h4778 h4861 h5221 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4861 h4861))) (Strict.weak (up5221 h5221))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound116 _rows)) rfl

theorem ban4778_4945_5211_5476 (_rows : Prices q) : hit4778 q → hit4945 q → hit5211 q → hit5476 q → False :=
  fun h4778 h4945 h5211 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4945 h4945))) (Strict.weak (up5211 h5211))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_5017_5327 (_rows : Prices q) : hit4778 q → hit5017 q → hit5327 q → False :=
  fun h4778 h5017 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5017 h5017))) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5024_5221_5448 (_rows : Prices q) : hit4778 q → hit5024 q → hit5221 q → hit5448 q → False :=
  fun h4778 h5024 h5221 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5024 h5024))) (Strict.weak (up5221 h5221))) (Strict.weak (up5448 h5448))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) rfl

theorem ban4778_5186_5476 (_rows : Prices q) : hit4778 q → hit5186 q → hit5476 q → False :=
  fun h4778 h5186 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4778 h4778))) (Strict.weak (up4778 h4778))) (Strict.weak (up5186 h5186))) (Strict.weak (up5186 h5186))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_5187_5460 (_rows : Prices q) : hit4778 q → hit5187 q → hit5460 q → False :=
  fun h4778 h5187 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5187 h5187))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5190_5458 (_rows : Prices q) : hit4778 q → hit5190 q → hit5458 q → False :=
  fun h4778 h5190 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4778 h4778))) (Strict.weak (up5190 h5190))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_5194_5353_5476 (_rows : Prices q) : hit4778 q → hit5194 q → hit5353 q → hit5476 q → False :=
  fun h4778 h5194 h5353 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5194 h5194))) (Strict.weak (up5353 h5353))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4778_5214_5371 (_rows : Prices q) : hit4778 q → hit5214 q → hit5371 q → False :=
  fun h4778 h5214 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5214 h5214))) (Strict.weak (up5371 h5371))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5326_5435 (_rows : Prices q) : hit4778 q → hit5326 q → hit5435 q → False :=
  fun h4778 h5326 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5326 h5326))) (Strict.weak (up5435 h5435))) (Strict.weak (up5435 h5435))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5328_5371 (_rows : Prices q) : hit4778 q → hit5328 q → hit5371 q → False :=
  fun h4778 h5328 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5328 h5328))) (Strict.weak (up5371 h5371))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5328_5435 (_rows : Prices q) : hit4778 q → hit5328 q → hit5435 q → False :=
  fun h4778 h5328 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5328 h5328))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4778_5328_5458 (_rows : Prices q) : hit4778 q → hit5328 q → hit5458 q → False :=
  fun h4778 h5328 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5328 h5328))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4778_5329_5458 (_rows : Prices q) : hit4778 q → hit5329 q → hit5458 q → False :=
  fun h4778 h5329 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4778 h4778))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound139 _rows)) rfl

theorem ban4778_5330_5458 (_rows : Prices q) : hit4778 q → hit5330 q → hit5458 q → False :=
  fun h4778 h5330 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5330 h5330))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban4778_5353_5458 (_rows : Prices q) : hit4778 q → hit5353 q → hit5458 q → False :=
  fun h4778 h5353 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5353 h5353))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_5371_5458 (_rows : Prices q) : hit4778 q → hit5371 q → hit5458 q → False :=
  fun h4778 h5371 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5371 h5371))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4778_5403_5462 (_rows : Prices q) : hit4778 q → hit5403 q → hit5462 q → False :=
  fun h4778 h5403 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5403 h5403))) (Strict.weak (up5403 h5403))) (Strict.weak (up5462 h5462))) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4779_n5081 (_rows : Prices q) : hit4779 q → ¬ hit5081 q → False :=
  fun h4779 h5081 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down5081 h5081)) (rowBound114 _rows)) rfl

theorem ban4779_n5045 (_rows : Prices q) : hit4779 q → ¬ hit5045 q → False :=
  fun h4779 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down5045 h5045)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4779_n4921 (_rows : Prices q) : hit4779 q → ¬ hit4921 q → False :=
  fun h4779 h4921 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4921 h4921)) (rowBound116 _rows)) rfl

theorem ban4779_n4885 (_rows : Prices q) : hit4779 q → ¬ hit4885 q → False :=
  fun h4779 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4885 h4885)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4779_n4769 (_rows : Prices q) : hit4779 q → ¬ hit4769 q → False :=
  fun h4779 h4769 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4769 h4769)) (rowBound125 _rows)) rfl

theorem ban4779_4830_5458 (_rows : Prices q) : hit4779 q → hit4830 q → hit5458 q → False :=
  fun h4779 h4830 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4830 h4830))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_4834_5187_5479 (_rows : Prices q) : hit4779 q → hit4834 q → hit5187 q → hit5479 q → False :=
  fun h4779 h4834 h5187 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4834 h4834))) (Strict.weak (up5187 h5187))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_4945_5212_5392 (_rows : Prices q) : hit4779 q → hit4945 q → hit5212 q → hit5392 q → False :=
  fun h4779 h4945 h5212 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4945 h4945))) (Strict.weak (up5212 h5212))) (Strict.weak (up5392 h5392))) rfl

theorem ban4779_4945_5212_5406_5476 (_rows : Prices q) : hit4779 q → hit4945 q → hit5212 q → hit5406 q → hit5476 q → False :=
  fun h4779 h4945 h5212 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4945 h4945))) (Strict.weak (up5212 h5212))) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4779_4959_5327_5458 (_rows : Prices q) : hit4779 q → hit4959 q → hit5327 q → hit5458 q → False :=
  fun h4779 h4959 h5327 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4959 h4959))) (Strict.weak (up5327 h5327))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) rfl

theorem ban4779_4997_5187_5297_5476 (_rows : Prices q) : hit4779 q → hit4997 q → hit5187 q → hit5297 q → hit5476 q → False :=
  fun h4779 h4997 h5187 h5297 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4779 h4779))) (Strict.weak (up4997 h4997))) (Strict.weak (up5187 h5187))) (Strict.weak (up5187 h5187))) (Strict.weak (up5297 h5297))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_4998_5187_5476 (_rows : Prices q) : hit4779 q → hit4998 q → hit5187 q → hit5476 q → False :=
  fun h4779 h4998 h5187 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4998 h4998))) (Strict.weak (up5187 h5187))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4779_5012_5382_5448 (_rows : Prices q) : hit4779 q → hit5012 q → hit5382 q → hit5448 q → False :=
  fun h4779 h5012 h5382 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5012 h5012))) (Strict.weak (up5382 h5382))) (Strict.weak (up5448 h5448))) rfl

theorem ban4779_5148_5391_5459 (_rows : Prices q) : hit4779 q → hit5148 q → hit5391 q → hit5459 q → False :=
  fun h4779 h5148 h5391 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5148 h5148))) (Strict.weak (up5391 h5391))) (Strict.weak (up5459 h5459))) rfl

theorem ban4779_5148_5392_5458 (_rows : Prices q) : hit4779 q → hit5148 q → hit5392 q → hit5458 q → False :=
  fun h4779 h5148 h5392 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5148 h5148))) (Strict.weak (up5392 h5392))) (Strict.weak (up5458 h5458))) rfl

theorem ban4779_5179_5479 (_rows : Prices q) : hit4779 q → hit5179 q → hit5479 q → False :=
  fun h4779 h5179 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5179 h5179))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_5184_5214_5476 (_rows : Prices q) : hit4779 q → hit5184 q → hit5214 q → hit5476 q → False :=
  fun h4779 h5184 h5214 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5184 h5184))) (Strict.weak (up5214 h5214))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5184_5353_5476 (_rows : Prices q) : hit4779 q → hit5184 q → hit5353 q → hit5476 q → False :=
  fun h4779 h5184 h5353 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5184 h5184))) (Strict.weak (up5353 h5353))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_5184_5435_5476 (_rows : Prices q) : hit4779 q → hit5184 q → hit5435 q → hit5476 q → False :=
  fun h4779 h5184 h5435 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5184 h5184))) (Strict.weak (up5435 h5435))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5186_5476 (_rows : Prices q) : hit4779 q → hit5186 q → hit5476 q → False :=
  fun h4779 h5186 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5186 h5186))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5187_5297_5462 (_rows : Prices q) : hit4779 q → hit5187 q → hit5297 q → hit5462 q → False :=
  fun h4779 h5187 h5297 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5187 h5187))) (Strict.weak (up5297 h5297))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5187_5393 (_rows : Prices q) : hit4779 q → hit5187 q → hit5393 q → False :=
  fun h4779 h5187 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5187 h5187))) (Strict.weak (up5393 h5393))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5187_5419 (_rows : Prices q) : hit4779 q → hit5187 q → hit5419 q → False :=
  fun h4779 h5187 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5187 h5187))) (Strict.weak (up5419 h5419))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5187_5458 (_rows : Prices q) : hit4779 q → hit5187 q → hit5458 q → False :=
  fun h4779 h5187 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5187 h5187))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5190_5476 (_rows : Prices q) : hit4779 q → hit5190 q → hit5476 q → False :=
  fun h4779 h5190 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5190 h5190))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban4779_5214_5392 (_rows : Prices q) : hit4779 q → hit5214 q → hit5392 q → False :=
  fun h4779 h5214 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5214 h5214))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5221_5392_5462 (_rows : Prices q) : hit4779 q → hit5221 q → hit5392 q → hit5462 q → False :=
  fun h4779 h5221 h5392 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5221 h5221))) (Strict.weak (up5392 h5392))) (Strict.weak (up5462 h5462))) rfl

theorem ban4779_5221_5406_5426_5476 (_rows : Prices q) : hit4779 q → hit5221 q → hit5406 q → hit5426 q → hit5476 q → False :=
  fun h4779 h5221 h5406 h5426 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5221 h5221))) (Strict.weak (up5406 h5406))) (Strict.weak (up5426 h5426))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4779_5221_5406_5448 (_rows : Prices q) : hit4779 q → hit5221 q → hit5406 q → hit5448 q → False :=
  fun h4779 h5221 h5406 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5221 h5221))) (Strict.weak (up5406 h5406))) (Strict.weak (up5448 h5448))) rfl

theorem ban4779_5221_5406_5462_5476 (_rows : Prices q) : hit4779 q → hit5221 q → hit5406 q → hit5462 q → hit5476 q → False :=
  fun h4779 h5221 h5406 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5221 h5221))) (Strict.weak (up5406 h5406))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4779_5234_5391_5462 (_rows : Prices q) : hit4779 q → hit5234 q → hit5391 q → hit5462 q → False :=
  fun h4779 h5234 h5391 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5234 h5234))) (Strict.weak (up5391 h5391))) (Strict.weak (up5462 h5462))) rfl

theorem ban4779_5301_5328_5403 (_rows : Prices q) : hit4779 q → hit5301 q → hit5328 q → hit5403 q → False :=
  fun h4779 h5301 h5328 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4779 h4779))) (Strict.weak (up5301 h5301))) (Strict.weak (up5328 h5328))) (Strict.weak (up5403 h5403))) (Strict.weak (up5403 h5403))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5312_5458_5462 (_rows : Prices q) : hit4779 q → hit5312 q → hit5458 q → hit5462 q → False :=
  fun h4779 h5312 h5458 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5312 h5312))) (Strict.weak (up5458 h5458))) (Strict.weak (up5462 h5462))) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban4779_5328_5404 (_rows : Prices q) : hit4779 q → hit5328 q → hit5404 q → False :=
  fun h4779 h5328 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5328 h5328))) (Strict.weak (up5404 h5404))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4779_5381 (_rows : Prices q) : hit4779 q → hit5381 q → False :=
  fun h4779 h5381 => Strict.close (Strict.combine (up4779 h4779) (Strict.weak (up5381 h5381))) rfl

theorem ban4779_5403_5462 (_rows : Prices q) : hit4779 q → hit5403 q → hit5462 q → False :=
  fun h4779 h5403 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5403 h5403))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) rfl

theorem ban4779_5406_5459 (_rows : Prices q) : hit4779 q → hit5406 q → hit5459 q → False :=
  fun h4779 h5406 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up5406 h5406))) (Strict.weak (up5459 h5459))) (rowBound141 _rows)) rfl

theorem ban4781_n5088 (_rows : Prices q) : hit4781 q → ¬ hit5088 q → False :=
  fun h4781 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down5088 h5088)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4781_n4928 (_rows : Prices q) : hit4781 q → ¬ hit4928 q → False :=
  fun h4781 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down4928 h4928)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4781_n4779 (_rows : Prices q) : hit4781 q → ¬ hit4779 q → False :=
  fun h4781 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down4779 h4779)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4782_n5110 (_rows : Prices q) : hit4782 q → ¬ hit5110 q → False :=
  fun h4782 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down5110 h5110)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4782_n5088 (_rows : Prices q) : hit4782 q → ¬ hit5088 q → False :=
  fun h4782 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down5088 h5088)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4782_n4781 (_rows : Prices q) : hit4782 q → ¬ hit4781 q → False :=
  fun h4782 h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4781 h4781)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4782_n4779 (_rows : Prices q) : hit4782 q → ¬ hit4779 q → False :=
  fun h4782 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4779 h4779)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4784_n5088 (_rows : Prices q) : hit4784 q → ¬ hit5088 q → False :=
  fun h4784 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down5088 h5088)) (down5088 h5088)) (rowBound114 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4784_4856_5479 (_rows : Prices q) : hit4784 q → hit4856 q → hit5479 q → False :=
  fun h4784 h4856 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (Strict.weak (up4856 h4856))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4788_n5096 (_rows : Prices q) : hit4788 q → ¬ hit5096 q → False :=
  fun h4788 h5096 => Strict.close (Strict.combine (Strict.combine (up4788 h4788) (down5096 h5096)) (rowBound114 _rows)) rfl

theorem ban4788_n5039 (_rows : Prices q) : hit4788 q → ¬ hit5039 q → False :=
  fun h4788 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down5039 h5039)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4788_n5012 (_rows : Prices q) : hit4788 q → ¬ hit5012 q → False :=
  fun h4788 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down5012 h5012)) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban4788_n4936 (_rows : Prices q) : hit4788 q → ¬ hit4936 q → False :=
  fun h4788 h4936 => Strict.close (Strict.combine (Strict.combine (up4788 h4788) (down4936 h4936)) (rowBound116 _rows)) rfl

theorem ban4788_n4885 (_rows : Prices q) : hit4788 q → ¬ hit4885 q → False :=
  fun h4788 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4885 h4885)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4788_n4791 (_rows : Prices q) : hit4788 q → ¬ hit4791 q → False :=
  fun h4788 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4791 h4791)) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban4788_n4660 (_rows : Prices q) : hit4788 q → ¬ hit4660 q → False :=
  fun h4788 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4660 h4660)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4788_4942_5001 (_rows : Prices q) : hit4788 q → hit4942 q → hit5001 q → False :=
  fun h4788 h4942 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (Strict.weak (up4942 h4942))) (Strict.weak (up5001 h5001))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_n5099 (_rows : Prices q) : hit4791 q → ¬ hit5099 q → False :=
  fun h4791 h5099 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (down5099 h5099)) (rowBound114 _rows)) rfl

theorem ban4791_n5045 (_rows : Prices q) : hit4791 q → ¬ hit5045 q → False :=
  fun h4791 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (down5045 h5045)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4791_n4939 (_rows : Prices q) : hit4791 q → ¬ hit4939 q → False :=
  fun h4791 h4939 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (down4939 h4939)) (rowBound116 _rows)) rfl

theorem ban4791_n4885 (_rows : Prices q) : hit4791 q → ¬ hit4885 q → False :=
  fun h4791 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (down4885 h4885)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4791_n4769 (_rows : Prices q) : hit4791 q → ¬ hit4769 q → False :=
  fun h4791 h4769 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (down4769 h4769)) (rowBound126 _rows)) rfl

theorem ban4791_4834_5406 (_rows : Prices q) : hit4791 q → hit4834 q → hit5406 q → False :=
  fun h4791 h4834 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4834 h4834))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4835_5392 (_rows : Prices q) : hit4791 q → hit4835 q → hit5392 q → False :=
  fun h4791 h4835 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4835 h4835))) (Strict.weak (up5392 h5392))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_4837_5406 (_rows : Prices q) : hit4791 q → hit4837 q → hit5406 q → False :=
  fun h4791 h4837 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4837 h4837))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4952_5231_5406 (_rows : Prices q) : hit4791 q → hit4952 q → hit5231 q → hit5406 q → False :=
  fun h4791 h4952 h5231 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4952 h4952))) (Strict.weak (up5231 h5231))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4990_5460 (_rows : Prices q) : hit4791 q → hit4990 q → hit5460 q → False :=
  fun h4791 h4990 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4990 h4990))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4992_5460 (_rows : Prices q) : hit4791 q → hit4992 q → hit5460 q → False :=
  fun h4791 h4992 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4992 h4992))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4997_5462 (_rows : Prices q) : hit4791 q → hit4997 q → hit5462 q → False :=
  fun h4791 h4997 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4997 h4997))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_4999_5462 (_rows : Prices q) : hit4791 q → hit4999 q → hit5462 q → False :=
  fun h4791 h4999 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up4999 h4999))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4791_5005_5381_5449 (_rows : Prices q) : hit4791 q → hit5005 q → hit5381 q → hit5449 q → False :=
  fun h4791 h5005 h5381 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5005 h5005))) (Strict.weak (up5381 h5381))) (Strict.weak (up5449 h5449))) rfl

theorem ban4791_5148_5393_5458 (_rows : Prices q) : hit4791 q → hit5148 q → hit5393 q → hit5458 q → False :=
  fun h4791 h5148 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5148 h5148))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) rfl

theorem ban4791_5155_5353_5477 (_rows : Prices q) : hit4791 q → hit5155 q → hit5353 q → hit5477 q → False :=
  fun h4791 h5155 h5353 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5155 h5155))) (Strict.weak (up5353 h5353))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4791_5155_5435_5477 (_rows : Prices q) : hit4791 q → hit5155 q → hit5435 q → hit5477 q → False :=
  fun h4791 h5155 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5155 h5155))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_5157_5422_5477 (_rows : Prices q) : hit4791 q → hit5157 q → hit5422 q → hit5477 q → False :=
  fun h4791 h5157 h5422 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5157 h5157))) (Strict.weak (up5422 h5422))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_5158_5353_5458 (_rows : Prices q) : hit4791 q → hit5158 q → hit5353 q → hit5458 q → False :=
  fun h4791 h5158 h5353 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5158 h5158))) (Strict.weak (up5353 h5353))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4791_5158_5429_5458 (_rows : Prices q) : hit4791 q → hit5158 q → hit5429 q → hit5458 q → False :=
  fun h4791 h5158 h5429 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5158 h5158))) (Strict.weak (up5429 h5429))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_5160_5477 (_rows : Prices q) : hit4791 q → hit5160 q → hit5477 q → False :=
  fun h4791 h5160 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5160 h5160))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4791_5204_5462 (_rows : Prices q) : hit4791 q → hit5204 q → hit5462 q → False :=
  fun h4791 h5204 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5204 h5204))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4791_5221_5393_5462 (_rows : Prices q) : hit4791 q → hit5221 q → hit5393 q → hit5462 q → False :=
  fun h4791 h5221 h5393 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5221 h5221))) (Strict.weak (up5393 h5393))) (Strict.weak (up5462 h5462))) rfl

theorem ban4791_5293_5462 (_rows : Prices q) : hit4791 q → hit5293 q → hit5462 q → False :=
  fun h4791 h5293 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5293 h5293))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4791_5299_5353_5462 (_rows : Prices q) : hit4791 q → hit5299 q → hit5353 q → hit5462 q → False :=
  fun h4791 h5299 h5353 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5299 h5299))) (Strict.weak (up5353 h5353))) (Strict.weak (up5462 h5462))) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4791_5371_5472 (_rows : Prices q) : hit4791 q → hit5371 q → hit5472 q → False :=
  fun h4791 h5371 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5371 h5371))) (Strict.weak (up5472 h5472))) (rowBound135 _rows)) rfl

theorem ban4791_5382 (_rows : Prices q) : hit4791 q → hit5382 q → False :=
  fun h4791 h5382 => Strict.close (Strict.combine (up4791 h4791) (Strict.weak (up5382 h5382))) rfl

theorem ban4791_5404_5462 (_rows : Prices q) : hit4791 q → hit5404 q → hit5462 q → False :=
  fun h4791 h5404 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5404 h5404))) (Strict.weak (up5462 h5462))) (rowBound141 _rows)) rfl

theorem ban4791_5406_5460 (_rows : Prices q) : hit4791 q → hit5406 q → hit5460 q → False :=
  fun h4791 h5406 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5406 h5406))) (Strict.weak (up5460 h5460))) (rowBound141 _rows)) rfl

theorem ban4791_5422_5511 (_rows : Prices q) : hit4791 q → hit5422 q → hit5511 q → False :=
  fun h4791 h5422 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5422 h5422))) (Strict.weak (up5511 h5511))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4792_n5353 (_rows : Prices q) : hit4792 q → ¬ hit5353 q → False :=
  fun h4792 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down5353 h5353)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4792_n4803 (_rows : Prices q) : hit4792 q → ¬ hit4803 q → False :=
  fun h4792 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4803 h4803)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban4792_n4798 (_rows : Prices q) : hit4792 q → ¬ hit4798 q → False :=
  fun h4792 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4798 h4798)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4793_n5436 (_rows : Prices q) : hit4793 q → ¬ hit5436 q → False :=
  fun h4793 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down5436 h5436)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4793_n5435 (_rows : Prices q) : hit4793 q → ¬ hit5435 q → False :=
  fun h4793 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down5435 h5435)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4793_n4803 (_rows : Prices q) : hit4793 q → ¬ hit4803 q → False :=
  fun h4793 h4803 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down4803 h4803)) (rowBound133 _rows)) rfl

theorem ban4793_n4798 (_rows : Prices q) : hit4793 q → ¬ hit4798 q → False :=
  fun h4793 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4798 h4798)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4794_n5475 (_rows : Prices q) : hit4794 q → ¬ hit5475 q → False :=
  fun h4794 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down5475 h5475)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4794_n4803 (_rows : Prices q) : hit4794 q → ¬ hit4803 q → False :=
  fun h4794 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4803 h4803)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound134 _rows)) rfl

theorem ban4794_n4798 (_rows : Prices q) : hit4794 q → ¬ hit4798 q → False :=
  fun h4794 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4798 h4798)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4794_n4797 (_rows : Prices q) : hit4794 q → ¬ hit4797 q → False :=
  fun h4794 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4797 h4797)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4795_n4803 (_rows : Prices q) : hit4795 q → ¬ hit4803 q → False :=
  fun h4795 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4803 h4803)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4795_n4798 (_rows : Prices q) : hit4795 q → ¬ hit4798 q → False :=
  fun h4795 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4798 h4798)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4795_n4797 (_rows : Prices q) : hit4795 q → ¬ hit4797 q → False :=
  fun h4795 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4797 h4797)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4795_5505 (_rows : Prices q) : hit4795 q → hit5505 q → False :=
  fun h4795 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_n4803 (_rows : Prices q) : hit4796 q → ¬ hit4803 q → False :=
  fun h4796 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (down4803 h4803)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_4836_5462_5507 (_rows : Prices q) : hit4796 q → hit4836 q → hit5462 q → hit5507 q → False :=
  fun h4796 h4836 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4836 h4836))) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_4837_5326 (_rows : Prices q) : hit4796 q → hit4837 q → hit5326 q → False :=
  fun h4796 h4837 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4837 h4837))) (Strict.weak (up5326 h5326))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban4796_4896_5209_5393 (_rows : Prices q) : hit4796 q → hit4896 q → hit5209 q → hit5393 q → False :=
  fun h4796 h4896 h5209 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4896 h4896))) (Strict.weak (up5209 h5209))) (Strict.weak (up5393 h5393))) rfl

theorem ban4796_4910_5218_5406 (_rows : Prices q) : hit4796 q → hit4910 q → hit5218 q → hit5406 q → False :=
  fun h4796 h4910 h5218 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4910 h4910))) (Strict.weak (up5218 h5218))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_4918_5462 (_rows : Prices q) : hit4796 q → hit4918 q → hit5462 q → False :=
  fun h4796 h4918 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4918 h4918))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_4945_5211 (_rows : Prices q) : hit4796 q → hit4945 q → hit5211 q → False :=
  fun h4796 h4945 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4945 h4945))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4796_4956_5300 (_rows : Prices q) : hit4796 q → hit4956 q → hit5300 q → False :=
  fun h4796 h4956 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4956 h4956))) (Strict.weak (up5300 h5300))) (rowBound116 _rows)) rfl

theorem ban4796_4994_5477 (_rows : Prices q) : hit4796 q → hit4994 q → hit5477 q → False :=
  fun h4796 h4994 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4994 h4994))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_4998_5507 (_rows : Prices q) : hit4796 q → hit4998 q → hit5507 q → False :=
  fun h4796 h4998 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4998 h4998))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5002_5479 (_rows : Prices q) : hit4796 q → hit5002 q → hit5479 q → False :=
  fun h4796 h5002 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5002 h5002))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5009_5301 (_rows : Prices q) : hit4796 q → hit5009 q → hit5301 q → False :=
  fun h4796 h5009 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5009 h5009))) (Strict.weak (up5301 h5301))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4796_5063_5212_5462 (_rows : Prices q) : hit4796 q → hit5063 q → hit5212 q → hit5462 q → False :=
  fun h4796 h5063 h5212 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5063 h5063))) (Strict.weak (up5212 h5212))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5063_5218_5392_5462 (_rows : Prices q) : hit4796 q → hit5063 q → hit5218 q → hit5392 q → hit5462 q → False :=
  fun h4796 h5063 h5218 h5392 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up4796 h4796))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5110_5209_5330 (_rows : Prices q) : hit4796 q → hit5110 q → hit5209 q → hit5330 q → False :=
  fun h4796 h5110 h5209 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5110 h5110))) (Strict.weak (up5209 h5209))) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4796_5155 (_rows : Prices q) : hit4796 q → hit5155 q → False :=
  fun h4796 h5155 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5155 h5155))) (rowBound117 _rows)) rfl

theorem ban4796_5164_5392 (_rows : Prices q) : hit4796 q → hit5164 q → hit5392 q → False :=
  fun h4796 h5164 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5164 h5164))) (Strict.weak (up5392 h5392))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5164_5403 (_rows : Prices q) : hit4796 q → hit5164 q → hit5403 q → False :=
  fun h4796 h5164 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5164 h5164))) (Strict.weak (up5403 h5403))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5184_5302 (_rows : Prices q) : hit4796 q → hit5184 q → hit5302 q → False :=
  fun h4796 h5184 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5184 h5184))) (Strict.weak (up5302 h5302))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4796_5209_5302 (_rows : Prices q) : hit4796 q → hit5209 q → hit5302 q → False :=
  fun h4796 h5209 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5209 h5209))) (Strict.weak (up5302 h5302))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4796_5221_5303 (_rows : Prices q) : hit4796 q → hit5221 q → hit5303 q → False :=
  fun h4796 h5221 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5221 h5221))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4796_5234_5303 (_rows : Prices q) : hit4796 q → hit5234 q → hit5303 q → False :=
  fun h4796 h5234 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5234 h5234))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban4796_5299 (_rows : Prices q) : hit4796 q → hit5299 q → False :=
  fun h4796 h5299 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5299 h5299))) (rowBound116 _rows)) rfl

theorem ban4796_5301_5500 (_rows : Prices q) : hit4796 q → hit5301 q → hit5500 q → False :=
  fun h4796 h5301 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5301 h5301))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5301_5507 (_rows : Prices q) : hit4796 q → hit5301 q → hit5507 q → False :=
  fun h4796 h5301 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5301 h5301))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5304_5381 (_rows : Prices q) : hit4796 q → hit5304 q → hit5381 q → False :=
  fun h4796 h5304 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5304 h5304))) (Strict.weak (up5381 h5381))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5304_5403 (_rows : Prices q) : hit4796 q → hit5304 q → hit5403 q → False :=
  fun h4796 h5304 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5304 h5304))) (Strict.weak (up5403 h5403))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5321 (_rows : Prices q) : hit4796 q → hit5321 q → False :=
  fun h4796 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5321 h5321))) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4796_5382_5509 (_rows : Prices q) : hit4796 q → hit5382 q → hit5509 q → False :=
  fun h4796 h5382 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5382 h5382))) (Strict.weak (up5509 h5509))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5462_5505 (_rows : Prices q) : hit4796 q → hit5462 q → hit5505 q → False :=
  fun h4796 h5462 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5462 h5462))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4796_5472 (_rows : Prices q) : hit4796 q → hit5472 q → False :=
  fun h4796 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4797_n4803 (_rows : Prices q) : hit4797 q → ¬ hit4803 q → False :=
  fun h4797 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4803 h4803)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4797_4942_5211 (_rows : Prices q) : hit4797 q → hit4942 q → hit5211 q → False :=
  fun h4797 h4942 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up4942 h4942))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4797_4956_5327 (_rows : Prices q) : hit4797 q → hit4956 q → hit5327 q → False :=
  fun h4797 h4956 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up4956 h4956))) (Strict.weak (up5327 h5327))) (rowBound116 _rows)) rfl

theorem ban4797_5039_5328_5460 (_rows : Prices q) : hit4797 q → hit5039 q → hit5328 q → hit5460 q → False :=
  fun h4797 h5039 h5328 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5039 h5039))) (Strict.weak (up5328 h5328))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4797_5070_5209_5449 (_rows : Prices q) : hit4797 q → hit5070 q → hit5209 q → hit5449 q → False :=
  fun h4797 h5070 h5209 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5070 h5070))) (Strict.weak (up5209 h5209))) (Strict.weak (up5449 h5449))) (rowBound125 _rows)) rfl

theorem ban4797_5070_5304_5459 (_rows : Prices q) : hit4797 q → hit5070 q → hit5304 q → hit5459 q → False :=
  fun h4797 h5070 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5070 h5070))) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4797_5157_5328 (_rows : Prices q) : hit4797 q → hit5157 q → hit5328 q → False :=
  fun h4797 h5157 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5157 h5157))) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4797_5184 (_rows : Prices q) : hit4797 q → hit5184 q → False :=
  fun h4797 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5184 h5184))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4797_5209_5329 (_rows : Prices q) : hit4797 q → hit5209 q → hit5329 q → False :=
  fun h4797 h5209 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5209 h5209))) (Strict.weak (up5329 h5329))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4797_5211_5329 (_rows : Prices q) : hit4797 q → hit5211 q → hit5329 q → False :=
  fun h4797 h5211 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5211 h5211))) (Strict.weak (up5329 h5329))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4797_5326 (_rows : Prices q) : hit4797 q → hit5326 q → False :=
  fun h4797 h5326 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5326 h5326))) (rowBound116 _rows)) rfl

theorem ban4798_n4803 (_rows : Prices q) : hit4798 q → ¬ hit4803 q → False :=
  fun h4798 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4803 h4803)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_4834_5507 (_rows : Prices q) : hit4798 q → hit4834 q → hit5507 q → False :=
  fun h4798 h4834 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4834 h4834))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_4845 (_rows : Prices q) : hit4798 q → hit4845 q → False :=
  fun h4798 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4845 h4845))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4798_4849_5462 (_rows : Prices q) : hit4798 q → hit4849 q → hit5462 q → False :=
  fun h4798 h4849 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4849 h4849))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_4928_5088_5304_5381 (_rows : Prices q) : hit4798 q → hit4928 q → hit5088 q → hit5304 q → hit5381 q → False :=
  fun h4798 h4928 h5088 h5304 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4928 h4928))) (Strict.weak (up5088 h5088))) (Strict.weak (up5304 h5304))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (rowBound124 _rows)) rfl

theorem ban4798_4952_5326 (_rows : Prices q) : hit4798 q → hit4952 q → hit5326 q → False :=
  fun h4798 h4952 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4952 h4952))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound124 _rows)) rfl

theorem ban4798_4956_5318 (_rows : Prices q) : hit4798 q → hit4956 q → hit5318 q → False :=
  fun h4798 h4956 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4956 h4956))) (Strict.weak (up5318 h5318))) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban4798_4998_5218_5462_5507 (_rows : Prices q) : hit4798 q → hit4998 q → hit5218 q → hit5462 q → hit5507 q → False :=
  fun h4798 h4998 h5218 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4998 h4998))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_4999_5507 (_rows : Prices q) : hit4798 q → hit4999 q → hit5507 q → False :=
  fun h4798 h4999 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4999 h4999))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5218_5392 (_rows : Prices q) : hit4798 q → hit5218 q → hit5392 q → False :=
  fun h4798 h5218 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5231_5477 (_rows : Prices q) : hit4798 q → hit5231 q → hit5477 q → False :=
  fun h4798 h5231 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5231 h5231))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5311_5507 (_rows : Prices q) : hit4798 q → hit5311 q → hit5507 q → False :=
  fun h4798 h5311 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5311 h5311))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5321 (_rows : Prices q) : hit4798 q → hit5321 q → False :=
  fun h4798 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5321 h5321))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4798_5460_5502 (_rows : Prices q) : hit4798 q → hit5460 q → hit5502 q → False :=
  fun h4798 h5460 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5460 h5460))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5500 (_rows : Prices q) : hit4798 q → hit5500 q → False :=
  fun h4798 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_4942_5211_5476 (_rows : Prices q) : hit4803 q → hit4942 q → hit5211 q → hit5476 q → False :=
  fun h4803 h4942 h5211 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4942 h4942))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_4943_5211_5477 (_rows : Prices q) : hit4803 q → hit4943 q → hit5211 q → hit5477 q → False :=
  fun h4803 h4943 h5211 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4943 h4943))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4803_4949_5184_5476 (_rows : Prices q) : hit4803 q → hit4949 q → hit5184 q → hit5476 q → False :=
  fun h4803 h4949 h5184 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4949 h4949))) (Strict.weak (up5184 h5184))) (Strict.weak (up5184 h5184))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_4950_5184_5476 (_rows : Prices q) : hit4803 q → hit4950 q → hit5184 q → hit5476 q → False :=
  fun h4803 h4950 h5184 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4950 h4950))) (Strict.weak (up5184 h5184))) (Strict.weak (up5184 h5184))) (Strict.weak (up5476 h5476))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_4952_5184_5479 (_rows : Prices q) : hit4803 q → hit4952 q → hit5184 q → hit5479 q → False :=
  fun h4803 h4952 h5184 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4952 h4952))) (Strict.weak (up5184 h5184))) (Strict.weak (up5184 h5184))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_4956_5318_5457 (_rows : Prices q) : hit4803 q → hit4956 q → hit5318 q → hit5457 q → False :=
  fun h4803 h4956 h5318 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4956 h4956))) (Strict.weak (up5318 h5318))) (Strict.weak (up5457 h5457))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_4982_5314_5458 (_rows : Prices q) : hit4803 q → hit4982 q → hit5314 q → hit5458 q → False :=
  fun h4803 h4982 h5314 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4982 h4982))) (Strict.weak (up5314 h5314))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_5012_5298_5462 (_rows : Prices q) : hit4803 q → hit5012 q → hit5298 q → hit5462 q → False :=
  fun h4803 h5012 h5298 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5012 h5012))) (Strict.weak (up5298 h5298))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4803_5070_5218_5393_5462 (_rows : Prices q) : hit4803 q → hit5070 q → hit5218 q → hit5393 q → hit5462 q → False :=
  fun h4803 h5070 h5218 h5393 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5393 h5393))) (Strict.weak (up5462 h5462))) rfl

theorem ban4803_5148_5377 (_rows : Prices q) : hit4803 q → hit5148 q → hit5377 q → False :=
  fun h4803 h5148 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5148 h5148))) (Strict.weak (up5377 h5377))) (rowBound122 _rows)) rfl

theorem ban4803_5155_5476 (_rows : Prices q) : hit4803 q → hit5155 q → hit5476 q → False :=
  fun h4803 h5155 h5476 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5155 h5155))) (Strict.weak (up5476 h5476))) rfl

theorem ban4803_5176_5392 (_rows : Prices q) : hit4803 q → hit5176 q → hit5392 q → False :=
  fun h4803 h5176 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5176 h5176))) (Strict.weak (up5392 h5392))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_5176_5406 (_rows : Prices q) : hit4803 q → hit5176 q → hit5406 q → False :=
  fun h4803 h5176 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5176 h5176))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4803_5184_5449 (_rows : Prices q) : hit4803 q → hit5184 q → hit5449 q → False :=
  fun h4803 h5184 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5184 h5184))) (Strict.weak (up5449 h5449))) (rowBound124 _rows)) rfl

theorem ban4803_5184_5460 (_rows : Prices q) : hit4803 q → hit5184 q → hit5460 q → False :=
  fun h4803 h5184 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5184 h5184))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) rfl

theorem ban4803_5209_5301_5476_5507 (_rows : Prices q) : hit4803 q → hit5209 q → hit5301 q → hit5476 q → hit5507 q → False :=
  fun h4803 h5209 h5301 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4803 h4803))) (Strict.weak (up5209 h5209))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4803_5209_5479 (_rows : Prices q) : hit4803 q → hit5209 q → hit5479 q → False :=
  fun h4803 h5209 h5479 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5209 h5209))) (Strict.weak (up5479 h5479))) rfl

theorem ban4803_5209_5480 (_rows : Prices q) : hit4803 q → hit5209 q → hit5480 q → False :=
  fun h4803 h5209 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5209 h5209))) (Strict.weak (up5480 h5480))) (rowBound125 _rows)) rfl

theorem ban4803_5211_5448 (_rows : Prices q) : hit4803 q → hit5211 q → hit5448 q → False :=
  fun h4803 h5211 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5211 h5211))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) rfl

theorem ban4803_5211_5449 (_rows : Prices q) : hit4803 q → hit5211 q → hit5449 q → False :=
  fun h4803 h5211 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5211 h5211))) (Strict.weak (up5449 h5449))) (rowBound125 _rows)) rfl

theorem ban4803_5211_5462 (_rows : Prices q) : hit4803 q → hit5211 q → hit5462 q → False :=
  fun h4803 h5211 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5211 h5211))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban4803_5217_5314 (_rows : Prices q) : hit4803 q → hit5217 q → hit5314 q → False :=
  fun h4803 h5217 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up4803 h4803))) (Strict.weak (up5217 h5217))) (Strict.weak (up5314 h5314))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_5231_5382 (_rows : Prices q) : hit4803 q → hit5231 q → hit5382 q → False :=
  fun h4803 h5231 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5231 h5231))) (Strict.weak (up5382 h5382))) (rowBound117 _rows)) rfl

theorem ban4803_5296_5502 (_rows : Prices q) : hit4803 q → hit5296 q → hit5502 q → False :=
  fun h4803 h5296 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5296 h5296))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4803_5298_5507 (_rows : Prices q) : hit4803 q → hit5298 q → hit5507 q → False :=
  fun h4803 h5298 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5298 h5298))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4803_5299_5458 (_rows : Prices q) : hit4803 q → hit5299 q → hit5458 q → False :=
  fun h4803 h5299 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5299 h5299))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) rfl

theorem ban4803_5299_5459 (_rows : Prices q) : hit4803 q → hit5299 q → hit5459 q → False :=
  fun h4803 h5299 h5459 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5299 h5299))) (Strict.weak (up5459 h5459))) rfl

theorem ban4803_5299_5461 (_rows : Prices q) : hit4803 q → hit5299 q → hit5461 q → False :=
  fun h4803 h5299 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5299 h5299))) (Strict.weak (up5461 h5461))) (rowBound124 _rows)) rfl

theorem ban4803_5311_5502 (_rows : Prices q) : hit4803 q → hit5311 q → hit5502 q → False :=
  fun h4803 h5311 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5311 h5311))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4803_5311_5505 (_rows : Prices q) : hit4803 q → hit5311 q → hit5505 q → False :=
  fun h4803 h5311 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5311 h5311))) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4803_5311_5509 (_rows : Prices q) : hit4803 q → hit5311 q → hit5509 q → False :=
  fun h4803 h5311 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5311 h5311))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4803_5314_5507 (_rows : Prices q) : hit4803 q → hit5314 q → hit5507 q → False :=
  fun h4803 h5314 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5314 h5314))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban4803_5316_5460 (_rows : Prices q) : hit4803 q → hit5316 q → hit5460 q → False :=
  fun h4803 h5316 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5316 h5316))) (Strict.weak (up5460 h5460))) (rowBound125 _rows)) rfl

theorem ban4803_5316_5462 (_rows : Prices q) : hit4803 q → hit5316 q → hit5462 q → False :=
  fun h4803 h5316 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5316 h5316))) (Strict.weak (up5462 h5462))) (rowBound124 _rows)) rfl

theorem ban4803_5323_5381 (_rows : Prices q) : hit4803 q → hit5323 q → hit5381 q → False :=
  fun h4803 h5323 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5323 h5323))) (Strict.weak (up5381 h5381))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4803_5323_5382 (_rows : Prices q) : hit4803 q → hit5323 q → hit5382 q → False :=
  fun h4803 h5323 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5323 h5323))) (Strict.weak (up5382 h5382))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4803_5326_5458 (_rows : Prices q) : hit4803 q → hit5326 q → hit5458 q → False :=
  fun h4803 h5326 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5326 h5326))) (Strict.weak (up5458 h5458))) (rowBound126 _rows)) rfl

theorem ban4803_5339_5472_5502 (_rows : Prices q) : hit4803 q → hit5339 q → hit5472 q → hit5502 q → False :=
  fun h4803 h5339 h5472 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5339 h5339))) (Strict.weak (up5472 h5472))) (Strict.weak (up5502 h5502))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_5380_5502 (_rows : Prices q) : hit4803 q → hit5380 q → hit5502 q → False :=
  fun h4803 h5380 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5380 h5380))) (Strict.weak (up5502 h5502))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_5380_5507 (_rows : Prices q) : hit4803 q → hit5380 q → hit5507 q → False :=
  fun h4803 h5380 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5380 h5380))) (Strict.weak (up5507 h5507))) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_5381_5500 (_rows : Prices q) : hit4803 q → hit5381 q → hit5500 q → False :=
  fun h4803 h5381 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5381 h5381))) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_5382_5500 (_rows : Prices q) : hit4803 q → hit5382 q → hit5500 q → False :=
  fun h4803 h5382 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5382 h5382))) (Strict.weak (up5500 h5500))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4803_5383 (_rows : Prices q) : hit4803 q → hit5383 q → False :=
  fun h4803 h5383 => Strict.close (Strict.combine (up4803 h4803) (Strict.weak (up5383 h5383))) rfl

theorem ban4803_5403_5472 (_rows : Prices q) : hit4803 q → hit5403 q → hit5472 q → False :=
  fun h4803 h5403 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5403 h5403))) (Strict.weak (up5472 h5472))) (rowBound141 _rows)) rfl

theorem ban4804_n5356 (_rows : Prices q) : hit4804 q → ¬ hit5356 q → False :=
  fun h4804 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5356 h5356)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_n5355 (_rows : Prices q) : hit4804 q → ¬ hit5355 q → False :=
  fun h4804 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5355 h5355)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_n5354 (_rows : Prices q) : hit4804 q → ¬ hit5354 q → False :=
  fun h4804 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5354 h5354)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_n5353 (_rows : Prices q) : hit4804 q → ¬ hit5353 q → False :=
  fun h4804 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5353 h5353)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_n5339 (_rows : Prices q) : hit4804 q → ¬ hit5339 q → False :=
  fun h4804 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5339 h5339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_n5110 (_rows : Prices q) : hit4804 q → ¬ hit5110 q → False :=
  fun h4804 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down5110 h5110)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4804_n4809 (_rows : Prices q) : hit4804 q → ¬ hit4809 q → False :=
  fun h4804 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4809 h4809)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4804_n4807 (_rows : Prices q) : hit4804 q → ¬ hit4807 q → False :=
  fun h4804 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4807 h4807)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban4804_n4806 (_rows : Prices q) : hit4804 q → ¬ hit4806 q → False :=
  fun h4804 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4806 h4806)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4804_n4798 (_rows : Prices q) : hit4804 q → ¬ hit4798 q → False :=
  fun h4804 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4798 h4798)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4804_n4797 (_rows : Prices q) : hit4804 q → ¬ hit4797 q → False :=
  fun h4804 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4797 h4797)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4804_n4796 (_rows : Prices q) : hit4804 q → ¬ hit4796 q → False :=
  fun h4804 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4796 h4796)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4805_n5437 (_rows : Prices q) : hit4805 q → ¬ hit5437 q → False :=
  fun h4805 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5437 h5437)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5436 (_rows : Prices q) : hit4805 q → ¬ hit5436 q → False :=
  fun h4805 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5436 h5436)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5435 (_rows : Prices q) : hit4805 q → ¬ hit5435 q → False :=
  fun h4805 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5435 h5435)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5429 (_rows : Prices q) : hit4805 q → ¬ hit5429 q → False :=
  fun h4805 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5429 h5429)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5422 (_rows : Prices q) : hit4805 q → ¬ hit5422 q → False :=
  fun h4805 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5422 h5422)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5371 (_rows : Prices q) : hit4805 q → ¬ hit5371 q → False :=
  fun h4805 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5371 h5371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4805_n5110 (_rows : Prices q) : hit4805 q → ¬ hit5110 q → False :=
  fun h4805 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down5110 h5110)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4805_n4809 (_rows : Prices q) : hit4805 q → ¬ hit4809 q → False :=
  fun h4805 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4809 h4809)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4805_n4807 (_rows : Prices q) : hit4805 q → ¬ hit4807 q → False :=
  fun h4805 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4807 h4807)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4805_n4806 (_rows : Prices q) : hit4805 q → ¬ hit4806 q → False :=
  fun h4805 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4806 h4806)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4805_n4798 (_rows : Prices q) : hit4805 q → ¬ hit4798 q → False :=
  fun h4805 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4798 h4798)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4805_n4797 (_rows : Prices q) : hit4805 q → ¬ hit4797 q → False :=
  fun h4805 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4797 h4797)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4805_n4796 (_rows : Prices q) : hit4805 q → ¬ hit4796 q → False :=
  fun h4805 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4796 h4796)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_4817_5406 (_rows : Prices q) : hit4806 q → hit4817 q → hit5406 q → False :=
  fun h4806 h4817 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4817 h4817))) (Strict.weak (up5406 h5406))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_4831 (_rows : Prices q) : hit4806 q → hit4831 q → False :=
  fun h4806 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4831 h4831))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_4834_5509 (_rows : Prices q) : hit4806 q → hit4834 q → hit5509 q → False :=
  fun h4806 h4834 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4834 h4834))) (Strict.weak (up5509 h5509))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_4945_5199 (_rows : Prices q) : hit4806 q → hit4945 q → hit5199 q → False :=
  fun h4806 h4945 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4945 h4945))) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban4806_4975_5406 (_rows : Prices q) : hit4806 q → hit4975 q → hit5406 q → False :=
  fun h4806 h4975 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4975 h4975))) (Strict.weak (up5406 h5406))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_4997_5507 (_rows : Prices q) : hit4806 q → hit4997 q → hit5507 q → False :=
  fun h4806 h4997 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4997 h4997))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_4998_5193 (_rows : Prices q) : hit4806 q → hit4998 q → hit5193 q → False :=
  fun h4806 h4998 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4998 h4998))) (Strict.weak (up5193 h5193))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_5005_5462_5502 (_rows : Prices q) : hit4806 q → hit5005 q → hit5462 q → hit5502 q → False :=
  fun h4806 h5005 h5462 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5005 h5005))) (Strict.weak (up5005 h5005))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_5018_5304_5328 (_rows : Prices q) : hit4806 q → hit5018 q → hit5304 q → hit5328 q → False :=
  fun h4806 h5018 h5304 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5018 h5018))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5328 h5328))) (Strict.weak (up5328 h5328))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_5063_5218_5462 (_rows : Prices q) : hit4806 q → hit5063 q → hit5218 q → hit5462 q → False :=
  fun h4806 h5063 h5218 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4806_5145 (_rows : Prices q) : hit4806 q → hit5145 q → False :=
  fun h4806 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5145 h5145))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4806_5148_5472 (_rows : Prices q) : hit4806 q → hit5148 q → hit5472 q → False :=
  fun h4806 h5148 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5148 h5148))) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) rfl

theorem ban4806_5155 (_rows : Prices q) : hit4806 q → hit5155 q → False :=
  fun h4806 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5155 h5155))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4806_5158 (_rows : Prices q) : hit4806 q → hit5158 q → False :=
  fun h4806 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5158 h5158))) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4806_5164 (_rows : Prices q) : hit4806 q → hit5164 q → False :=
  fun h4806 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5164 h5164))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4806_5167_5509 (_rows : Prices q) : hit4806 q → hit5167 q → hit5509 q → False :=
  fun h4806 h5167 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5167 h5167))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4806_5184 (_rows : Prices q) : hit4806 q → hit5184 q → False :=
  fun h4806 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5184 h5184))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4806_5189 (_rows : Prices q) : hit4806 q → hit5189 q → False :=
  fun h4806 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5189 h5189))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4806_5199_5328 (_rows : Prices q) : hit4806 q → hit5199 q → hit5328 q → False :=
  fun h4806 h5199 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5199 h5199))) (Strict.weak (up5328 h5328))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_5202_5462_5507 (_rows : Prices q) : hit4806 q → hit5202 q → hit5462 q → hit5507 q → False :=
  fun h4806 h5202 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5202 h5202))) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_5204_5304 (_rows : Prices q) : hit4806 q → hit5204 q → hit5304 q → False :=
  fun h4806 h5204 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5204 h5204))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4806_5214_5304 (_rows : Prices q) : hit4806 q → hit5214 q → hit5304 q → False :=
  fun h4806 h5214 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5214 h5214))) (Strict.weak (up5304 h5304))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4806_5304_5507 (_rows : Prices q) : hit4806 q → hit5304 q → hit5507 q → False :=
  fun h4806 h5304 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5304 h5304))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban4807_4832_4836 (_rows : Prices q) : hit4807 q → hit4832 q → hit4836 q → False :=
  fun h4807 h4832 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up4832 h4832))) (Strict.weak (up4836 h4836))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
