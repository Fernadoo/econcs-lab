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

theorem ban4725_5075 (_rows : Prices q) : hit4725 q → hit5075 q → False :=
  fun h4725 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5075 h5075))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4725_5093 (_rows : Prices q) : hit4725 q → hit5093 q → False :=
  fun h4725 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5093 h5093))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4725_5099_5303_5458 (_rows : Prices q) : hit4725 q → hit5099 q → hit5303 q → hit5458 q → False :=
  fun h4725 h5099 h5303 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5099 h5099))) (Strict.weak (up5303 h5303))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban4725_5099_5367_5472 (_rows : Prices q) : hit4725 q → hit5099 q → hit5367 q → hit5472 q → False :=
  fun h4725 h5099 h5367 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5099 h5099))) (Strict.weak (up5367 h5367))) (Strict.weak (up5472 h5472))) (rowBound135 _rows)) rfl

theorem ban4725_5123_5300_5476 (_rows : Prices q) : hit4725 q → hit5123 q → hit5300 q → hit5476 q → False :=
  fun h4725 h5123 h5300 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5123 h5123))) (Strict.weak (up5300 h5300))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5123_5318_5477 (_rows : Prices q) : hit4725 q → hit5123 q → hit5318 q → hit5477 q → False :=
  fun h4725 h5123 h5318 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5123 h5123))) (Strict.weak (up5318 h5318))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5141 (_rows : Prices q) : hit4725 q → hit5141 q → False :=
  fun h4725 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5141 h5141))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4725_5155_5329_5477 (_rows : Prices q) : hit4725 q → hit5155 q → hit5329 q → hit5477 q → False :=
  fun h4725 h5155 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5155 h5155))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5180_5303_5476 (_rows : Prices q) : hit4725 q → hit5180 q → hit5303 q → hit5476 q → False :=
  fun h4725 h5180 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5180 h5180))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4725_5184_5419 (_rows : Prices q) : hit4725 q → hit5184 q → hit5419 q → False :=
  fun h4725 h5184 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5184 h5184))) (Strict.weak (up5419 h5419))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5190_5297 (_rows : Prices q) : hit4725 q → hit5190 q → hit5297 q → False :=
  fun h4725 h5190 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5190 h5190))) (Strict.weak (up5297 h5297))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5193_5303_5476 (_rows : Prices q) : hit4725 q → hit5193 q → hit5303 q → hit5476 q → False :=
  fun h4725 h5193 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4725 h4725))) (Strict.weak (up5193 h5193))) (Strict.weak (up5303 h5303))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5209_5329_5477 (_rows : Prices q) : hit4725 q → hit5209 q → hit5329 q → hit5477 q → False :=
  fun h4725 h5209 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5209 h5209))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5217_5406 (_rows : Prices q) : hit4725 q → hit5217 q → hit5406 q → False :=
  fun h4725 h5217 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5217 h5217))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5234_5303_5392 (_rows : Prices q) : hit4725 q → hit5234 q → hit5303 q → hit5392 q → False :=
  fun h4725 h5234 h5303 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5234 h5234))) (Strict.weak (up5303 h5303))) (Strict.weak (up5392 h5392))) (rowBound124 _rows)) rfl

theorem ban4725_5296_5500 (_rows : Prices q) : hit4725 q → hit5296 q → hit5500 q → False :=
  fun h4725 h5296 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5296 h5296))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5296_5502 (_rows : Prices q) : hit4725 q → hit5296 q → hit5502 q → False :=
  fun h4725 h5296 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5296 h5296))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5296_5507 (_rows : Prices q) : hit4725 q → hit5296 q → hit5507 q → False :=
  fun h4725 h5296 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5296 h5296))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5300_5502 (_rows : Prices q) : hit4725 q → hit5300 q → hit5502 q → False :=
  fun h4725 h5300 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5300 h5300))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5302_5422_5502 (_rows : Prices q) : hit4725 q → hit5302 q → hit5422 q → hit5502 q → False :=
  fun h4725 h5302 h5422 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5302 h5302))) (Strict.weak (up5422 h5422))) (Strict.weak (up5502 h5502))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5312_5472 (_rows : Prices q) : hit4725 q → hit5312 q → hit5472 q → False :=
  fun h4725 h5312 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5312 h5312))) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5312_5502 (_rows : Prices q) : hit4725 q → hit5312 q → hit5502 q → False :=
  fun h4725 h5312 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5312 h5312))) (Strict.weak (up5502 h5502))) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5312_5505 (_rows : Prices q) : hit4725 q → hit5312 q → hit5505 q → False :=
  fun h4725 h5312 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5312 h5312))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5312_5509 (_rows : Prices q) : hit4725 q → hit5312 q → hit5509 q → False :=
  fun h4725 h5312 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5312 h5312))) (Strict.weak (up5509 h5509))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5318_5502 (_rows : Prices q) : hit4725 q → hit5318 q → hit5502 q → False :=
  fun h4725 h5318 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5318 h5318))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5318_5509 (_rows : Prices q) : hit4725 q → hit5318 q → hit5509 q → False :=
  fun h4725 h5318 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5318 h5318))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5324_5489 (_rows : Prices q) : hit4725 q → hit5324 q → hit5489 q → False :=
  fun h4725 h5324 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5324 h5324))) (Strict.weak (up5489 h5489))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4725_5327_5505 (_rows : Prices q) : hit4725 q → hit5327 q → hit5505 q → False :=
  fun h4725 h5327 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5327 h5327))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban4725_5328_5477_5500 (_rows : Prices q) : hit4725 q → hit5328 q → hit5477 q → hit5500 q → False :=
  fun h4725 h5328 h5477 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5370_5505 (_rows : Prices q) : hit4725 q → hit5370 q → hit5505 q → False :=
  fun h4725 h5370 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5370 h5370))) (Strict.weak (up5505 h5505))) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5377 (_rows : Prices q) : hit4725 q → hit5377 q → False :=
  fun h4725 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5377 h5377))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5378 (_rows : Prices q) : hit4725 q → hit5378 q → False :=
  fun h4725 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5378 h5378))) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4725_5455 (_rows : Prices q) : hit4725 q → hit5455 q → False :=
  fun h4725 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5455 h5455))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4726_n4734 (_rows : Prices q) : hit4726 q → ¬ hit4734 q → False :=
  fun h4726 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (down4734 h4734)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4726_5141_5475 (_rows : Prices q) : hit4726 q → hit5141 q → hit5475 q → False :=
  fun h4726 h5141 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5141 h5141))) (Strict.weak (up5475 h5475))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4726_5298 (_rows : Prices q) : hit4726 q → hit5298 q → False :=
  fun h4726 h5298 => Strict.close (Strict.combine (up4726 h4726) (Strict.weak (up5298 h5298))) rfl

theorem ban4726_5311_5489 (_rows : Prices q) : hit4726 q → hit5311 q → hit5489 q → False :=
  fun h4726 h5311 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5311 h5311))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) rfl

theorem ban4726_5311_5511 (_rows : Prices q) : hit4726 q → hit5311 q → hit5511 q → False :=
  fun h4726 h5311 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5311 h5311))) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban4726_5312_5511 (_rows : Prices q) : hit4726 q → hit5312 q → hit5511 q → False :=
  fun h4726 h5312 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5312 h5312))) (Strict.weak (up5511 h5511))) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4726_5314 (_rows : Prices q) : hit4726 q → hit5314 q → False :=
  fun h4726 h5314 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5314 h5314))) (rowBound126 _rows)) rfl

theorem ban4727_n4734 (_rows : Prices q) : hit4727 q → ¬ hit4734 q → False :=
  fun h4727 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4734 h4734)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4727_5314 (_rows : Prices q) : hit4727 q → hit5314 q → False :=
  fun h4727 h5314 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5314 h5314))) (rowBound125 _rows)) rfl

theorem ban4727_5454 (_rows : Prices q) : hit4727 q → hit5454 q → False :=
  fun h4727 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5454 h5454))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban4728_n4734 (_rows : Prices q) : hit4728 q → ¬ hit4734 q → False :=
  fun h4728 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4734 h4734)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4728_4956_5005_5327_5458_5477 (_rows : Prices q) : hit4728 q → hit4956 q → hit5005 q → hit5327 q → hit5458 q → hit5477 q → False :=
  fun h4728 h4956 h5005 h5327 h5458 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up4956 h4956))) (Strict.weak (up5005 h5005))) (Strict.weak (up5327 h5327))) (Strict.weak (up5327 h5327))) (Strict.weak (up5458 h5458))) (Strict.weak (up5477 h5477))) (rowBound135 _rows)) rfl

theorem ban4728_5314 (_rows : Prices q) : hit4728 q → hit5314 q → False :=
  fun h4728 h5314 => Strict.close (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5314 h5314))) (rowBound124 _rows)) rfl

theorem ban4729_n4734 (_rows : Prices q) : hit4729 q → ¬ hit4734 q → False :=
  fun h4729 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4734 h4734)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban4729_5298_5476 (_rows : Prices q) : hit4729 q → hit5298 q → hit5476 q → False :=
  fun h4729 h5298 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5298 h5298))) (Strict.weak (up5476 h5476))) (rowBound139 _rows)) rfl

theorem ban4729_5314_5435 (_rows : Prices q) : hit4729 q → hit5314 q → hit5435 q → False :=
  fun h4729 h5314 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5314 h5314))) (Strict.weak (up5435 h5435))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4729_5314_5459 (_rows : Prices q) : hit4729 q → hit5314 q → hit5459 q → False :=
  fun h4729 h5314 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5314 h5314))) (Strict.weak (up5459 h5459))) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4729_5314_5462 (_rows : Prices q) : hit4729 q → hit5314 q → hit5462 q → False :=
  fun h4729 h5314 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5314 h5314))) (Strict.weak (up5462 h5462))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban4729_5314_5479 (_rows : Prices q) : hit4729 q → hit5314 q → hit5479 q → False :=
  fun h4729 h5314 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5314 h5314))) (Strict.weak (up5479 h5479))) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4729_5327_5404 (_rows : Prices q) : hit4729 q → hit5327 q → hit5404 q → False :=
  fun h4729 h5327 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5327 h5327))) (Strict.weak (up5404 h5404))) (rowBound135 _rows)) rfl

theorem ban4729_5349 (_rows : Prices q) : hit4729 q → hit5349 q → False :=
  fun h4729 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5349 h5349))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4730_n4734 (_rows : Prices q) : hit4730 q → ¬ hit4734 q → False :=
  fun h4730 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (Strict.weak (up4730 h4730))) (down4734 h4734)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4731_n4734 (_rows : Prices q) : hit4731 q → ¬ hit4734 q → False :=
  fun h4731 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4734 h4734)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4732_n4734 (_rows : Prices q) : hit4732 q → ¬ hit4734 q → False :=
  fun h4732 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (Strict.weak (up4732 h4732))) (down4734 h4734)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4733_n4734 (_rows : Prices q) : hit4733 q → ¬ hit4734 q → False :=
  fun h4733 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up4733 h4733))) (down4734 h4734)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4734_5050_5458 (_rows : Prices q) : hit4734 q → hit5050 q → hit5458 q → False :=
  fun h4734 h5050 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5050 h5050))) (Strict.weak (up5458 h5458))) (rowBound116 _rows)) rfl

theorem ban4734_5154_5476 (_rows : Prices q) : hit4734 q → hit5154 q → hit5476 q → False :=
  fun h4734 h5154 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5154 h5154))) (Strict.weak (up5476 h5476))) (rowBound117 _rows)) rfl

theorem ban4734_5170_5479 (_rows : Prices q) : hit4734 q → hit5170 q → hit5479 q → False :=
  fun h4734 h5170 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5170 h5170))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban4734_5183_5477 (_rows : Prices q) : hit4734 q → hit5183 q → hit5477 q → False :=
  fun h4734 h5183 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5183 h5183))) (Strict.weak (up5477 h5477))) (rowBound117 _rows)) rfl

theorem ban4734_5208_5478 (_rows : Prices q) : hit4734 q → hit5208 q → hit5478 q → False :=
  fun h4734 h5208 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5208 h5208))) (Strict.weak (up5478 h5478))) (Strict.weak (up5478 h5478))) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4734_5208_5479 (_rows : Prices q) : hit4734 q → hit5208 q → hit5479 q → False :=
  fun h4734 h5208 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5208 h5208))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) rfl

theorem ban4734_5225_5480 (_rows : Prices q) : hit4734 q → hit5225 q → hit5480 q → False :=
  fun h4734 h5225 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5225 h5225))) (Strict.weak (up5480 h5480))) (rowBound117 _rows)) rfl

theorem ban4734_5313_5476 (_rows : Prices q) : hit4734 q → hit5313 q → hit5476 q → False :=
  fun h4734 h5313 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5313 h5313))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) rfl

theorem ban4734_5376 (_rows : Prices q) : hit4734 q → hit5376 q → False :=
  fun h4734 h5376 => Strict.close (Strict.combine (up4734 h4734) (Strict.weak (up5376 h5376))) rfl

theorem ban4734_5402_5454 (_rows : Prices q) : hit4734 q → hit5402 q → hit5454 q → False :=
  fun h4734 h5402 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5402 h5402))) (Strict.weak (up5454 h5454))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4734_5402_5456 (_rows : Prices q) : hit4734 q → hit5402 q → hit5456 q → False :=
  fun h4734 h5402 h5456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5402 h5402))) (Strict.weak (up5456 h5456))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_n5123 (_rows : Prices q) : hit4737 q → ¬ hit5123 q → False :=
  fun h4737 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down5123 h5123)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4737_n4880 (_rows : Prices q) : hit4737 q → ¬ hit4880 q → False :=
  fun h4737 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4880 h4880)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4737_n4821 (_rows : Prices q) : hit4737 q → ¬ hit4821 q → False :=
  fun h4737 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4821 h4821)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban4737_n4745 (_rows : Prices q) : hit4737 q → ¬ hit4745 q → False :=
  fun h4737 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4745 h4745)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban4737_n4743 (_rows : Prices q) : hit4737 q → ¬ hit4743 q → False :=
  fun h4737 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4743 h4743)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4737_n4741 (_rows : Prices q) : hit4737 q → ¬ hit4741 q → False :=
  fun h4737 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4741 h4741)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4737_n4739 (_rows : Prices q) : hit4737 q → ¬ hit4739 q → False :=
  fun h4737 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4739 h4739)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4737_n4712 (_rows : Prices q) : hit4737 q → ¬ hit4712 q → False :=
  fun h4737 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4712 h4712)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4737_n4706 (_rows : Prices q) : hit4737 q → ¬ hit4706 q → False :=
  fun h4737 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4706 h4706)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4737_n4690 (_rows : Prices q) : hit4737 q → ¬ hit4690 q → False :=
  fun h4737 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4737_n4660 (_rows : Prices q) : hit4737 q → ¬ hit4660 q → False :=
  fun h4737 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4737_4796_4942_5460 (_rows : Prices q) : hit4737 q → hit4796 q → hit4942 q → hit5460 q → False :=
  fun h4737 h4796 h4942 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4737 h4737))) (Strict.weak (up4796 h4796))) (Strict.weak (up4942 h4942))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_4807_4855_5489 (_rows : Prices q) : hit4737 q → hit4807 q → hit4855 q → hit5489 q → False :=
  fun h4737 h4807 h4855 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4807 h4807))) (Strict.weak (up4855 h4855))) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_4997_5479 (_rows : Prices q) : hit4737 q → hit4997 q → hit5479 q → False :=
  fun h4737 h4997 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4997 h4997))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_4998_5476 (_rows : Prices q) : hit4737 q → hit4998 q → hit5476 q → False :=
  fun h4737 h4998 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4998 h4998))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4737_5303_5476 (_rows : Prices q) : hit4737 q → hit5303 q → hit5476 q → False :=
  fun h4737 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound139 _rows)) rfl

theorem ban4737_5327_5477 (_rows : Prices q) : hit4737 q → hit5327 q → hit5477 q → False :=
  fun h4737 h5327 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5327 h5327))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban4737_5337 (_rows : Prices q) : hit4737 q → hit5337 q → False :=
  fun h4737 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5337 h5337))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban4737_5370 (_rows : Prices q) : hit4737 q → hit5370 q → False :=
  fun h4737 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5370 h5370))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4737_5392_5477 (_rows : Prices q) : hit4737 q → hit5392 q → hit5477 q → False :=
  fun h4737 h5392 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5392 h5392))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4739_n5045 (_rows : Prices q) : hit4739 q → ¬ hit5045 q → False :=
  fun h4739 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down5045 h5045)) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4739_n4885 (_rows : Prices q) : hit4739 q → ¬ hit4885 q → False :=
  fun h4739 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4885 h4885)) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4739_4753_5296 (_rows : Prices q) : hit4739 q → hit4753 q → hit5296 q → False :=
  fun h4739 h4753 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4753 h4753))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_4753_5297 (_rows : Prices q) : hit4739 q → hit4753 q → hit5297 q → False :=
  fun h4739 h4753 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4753 h4753))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_4803_5380 (_rows : Prices q) : hit4739 q → hit4803 q → hit5380 q → False :=
  fun h4739 h4803 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4803 h4803))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4739_4854_5297 (_rows : Prices q) : hit4739 q → hit4854 q → hit5297 q → False :=
  fun h4739 h4854 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4854 h4854))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_4855_5312 (_rows : Prices q) : hit4739 q → hit4855 q → hit5312 q → False :=
  fun h4739 h4855 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4855 h4855))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_4856_5312 (_rows : Prices q) : hit4739 q → hit4856 q → hit5312 q → False :=
  fun h4739 h4856 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4856 h4856))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_4861_5298_5476 (_rows : Prices q) : hit4739 q → hit4861 q → hit5298 q → hit5476 q → False :=
  fun h4739 h4861 h5298 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up5298 h5298))) (Strict.weak (up5298 h5298))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban4739_4900_5371 (_rows : Prices q) : hit4739 q → hit4900 q → hit5371 q → False :=
  fun h4739 h4900 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up4900 h4900))) (Strict.weak (up5371 h5371))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5293_5476 (_rows : Prices q) : hit4739 q → hit5293 q → hit5476 q → False :=
  fun h4739 h5293 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5293 h5293))) (Strict.weak (up5293 h5293))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban4739_5296_5353 (_rows : Prices q) : hit4739 q → hit5296 q → hit5353 q → False :=
  fun h4739 h5296 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5296 h5296))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5297_5422 (_rows : Prices q) : hit4739 q → hit5297 q → hit5422 q → False :=
  fun h4739 h5297 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5297 h5297))) (Strict.weak (up5422 h5422))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5300_5353 (_rows : Prices q) : hit4739 q → hit5300 q → hit5353 q → False :=
  fun h4739 h5300 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5300 h5300))) (Strict.weak (up5353 h5353))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5312_5422 (_rows : Prices q) : hit4739 q → hit5312 q → hit5422 q → False :=
  fun h4739 h5312 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5312 h5312))) (Strict.weak (up5422 h5422))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5312_5460 (_rows : Prices q) : hit4739 q → hit5312 q → hit5460 q → False :=
  fun h4739 h5312 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5312 h5312))) (Strict.weak (up5460 h5460))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4739_5314_5477 (_rows : Prices q) : hit4739 q → hit5314 q → hit5477 q → False :=
  fun h4739 h5314 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5314 h5314))) (Strict.weak (up5477 h5477))) (rowBound119 _rows)) (rowBound139 _rows)) rfl

theorem ban4739_5353_5449 (_rows : Prices q) : hit4739 q → hit5353 q → hit5449 q → False :=
  fun h4739 h5353 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5353 h5353))) (Strict.weak (up5449 h5449))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4739_5393_5422 (_rows : Prices q) : hit4739 q → hit5393 q → hit5422 q → False :=
  fun h4739 h5393 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5393 h5393))) (Strict.weak (up5422 h5422))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5123 (_rows : Prices q) : hit4740 q → ¬ hit5123 q → False :=
  fun h4740 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5123 h5123)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5056 (_rows : Prices q) : hit4740 q → ¬ hit5056 q → False :=
  fun h4740 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5056 h5056)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5039 (_rows : Prices q) : hit4740 q → ¬ hit5039 q → False :=
  fun h4740 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5039 h5039)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5034 (_rows : Prices q) : hit4740 q → ¬ hit5034 q → False :=
  fun h4740 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5034 h5034)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5012 (_rows : Prices q) : hit4740 q → ¬ hit5012 q → False :=
  fun h4740 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5012 h5012)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n5005 (_rows : Prices q) : hit4740 q → ¬ hit5005 q → False :=
  fun h4740 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5005 h5005)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4982 (_rows : Prices q) : hit4740 q → ¬ hit4982 q → False :=
  fun h4740 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (Strict.weak (up4740 h4740))) (down4982 h4982)) (down4982 h4982)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4956 (_rows : Prices q) : hit4740 q → ¬ hit4956 q → False :=
  fun h4740 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4956 h4956)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4821 (_rows : Prices q) : hit4740 q → ¬ hit4821 q → False :=
  fun h4740 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (Strict.weak (up4740 h4740))) (down4821 h4821)) (down4821 h4821)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4745 (_rows : Prices q) : hit4740 q → ¬ hit4745 q → False :=
  fun h4740 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (Strict.weak (up4740 h4740))) (down4745 h4745)) (down4745 h4745)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4743 (_rows : Prices q) : hit4740 q → ¬ hit4743 q → False :=
  fun h4740 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (down4743 h4743)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4741 (_rows : Prices q) : hit4740 q → ¬ hit4741 q → False :=
  fun h4740 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (down4741 h4741)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4739 (_rows : Prices q) : hit4740 q → ¬ hit4739 q → False :=
  fun h4740 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up4740 h4740))) (down4739 h4739)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4717 (_rows : Prices q) : hit4740 q → ¬ hit4717 q → False :=
  fun h4740 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4717 h4717)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4706 (_rows : Prices q) : hit4740 q → ¬ hit4706 q → False :=
  fun h4740 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4706 h4706)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4704 (_rows : Prices q) : hit4740 q → ¬ hit4704 q → False :=
  fun h4740 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4704 h4704)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4740_n4703 (_rows : Prices q) : hit4740 q → ¬ hit4703 q → False :=
  fun h4740 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4703 h4703)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4740_n4690 (_rows : Prices q) : hit4740 q → ¬ hit4690 q → False :=
  fun h4740 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4740_n4660 (_rows : Prices q) : hit4740 q → ¬ hit4660 q → False :=
  fun h4740 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_n5045 (_rows : Prices q) : hit4741 q → ¬ hit5045 q → False :=
  fun h4741 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down5045 h5045)) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_n4885 (_rows : Prices q) : hit4741 q → ¬ hit4885 q → False :=
  fun h4741 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down4885 h4885)) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4753_5393_5458 (_rows : Prices q) : hit4741 q → hit4753 q → hit5393 q → hit5458 q → False :=
  fun h4741 h4753 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4753 h4753))) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4754_5312 (_rows : Prices q) : hit4741 q → hit4754 q → hit5312 q → False :=
  fun h4741 h4754 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4754 h4754))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_4754_5324 (_rows : Prices q) : hit4741 q → hit4754 q → hit5324 q → False :=
  fun h4741 h4754 h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4754 h4754))) (Strict.weak (up5324 h5324))) (Strict.weak (up5324 h5324))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4741_4754_5393_5458 (_rows : Prices q) : hit4741 q → hit4754 q → hit5393 q → hit5458 q → False :=
  fun h4741 h4754 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4754 h4754))) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4754_5406_5476 (_rows : Prices q) : hit4741 q → hit4754 q → hit5406 q → hit5476 q → False :=
  fun h4741 h4754 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4754 h4754))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4755_5393_5458 (_rows : Prices q) : hit4741 q → hit4755 q → hit5393 q → hit5458 q → False :=
  fun h4741 h4755 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4755 h4755))) (Strict.weak (up5393 h5393))) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4759_5296 (_rows : Prices q) : hit4741 q → hit4759 q → hit5296 q → False :=
  fun h4741 h4759 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4759 h4759))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_4759_5479 (_rows : Prices q) : hit4741 q → hit4759 q → hit5479 q → False :=
  fun h4741 h4759 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4759 h4759))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4803_5380 (_rows : Prices q) : hit4741 q → hit4803 q → hit5380 q → False :=
  fun h4741 h4803 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4803 h4803))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4806_5462 (_rows : Prices q) : hit4741 q → hit4806 q → hit5462 q → False :=
  fun h4741 h4806 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4806 h4806))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_4807_5296 (_rows : Prices q) : hit4741 q → hit4807 q → hit5296 q → False :=
  fun h4741 h4807 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4807 h4807))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_4854_5312 (_rows : Prices q) : hit4741 q → hit4854 q → hit5312 q → False :=
  fun h4741 h4854 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4854 h4854))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_4856_5312 (_rows : Prices q) : hit4741 q → hit4856 q → hit5312 q → False :=
  fun h4741 h4856 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up4856 h4856))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_5311_5476 (_rows : Prices q) : hit4741 q → hit5311 q → hit5476 q → False :=
  fun h4741 h5311 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5311 h5311))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_5312_5459 (_rows : Prices q) : hit4741 q → hit5312 q → hit5459 q → False :=
  fun h4741 h5312 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5312 h5312))) (Strict.weak (up5459 h5459))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_5314_5476 (_rows : Prices q) : hit4741 q → hit5314 q → hit5476 q → False :=
  fun h4741 h5314 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5314 h5314))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound139 _rows)) rfl

theorem ban4741_5327_5353 (_rows : Prices q) : hit4741 q → hit5327 q → hit5353 q → False :=
  fun h4741 h5327 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5327 h5327))) (Strict.weak (up5353 h5353))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_5327_5435 (_rows : Prices q) : hit4741 q → hit5327 q → hit5435 q → False :=
  fun h4741 h5327 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5327 h5327))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4741_5353_5381 (_rows : Prices q) : hit4741 q → hit5353 q → hit5381 q → False :=
  fun h4741 h5353 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5353 h5353))) (Strict.weak (up5381 h5381))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_5371_5448 (_rows : Prices q) : hit4741 q → hit5371 q → hit5448 q → False :=
  fun h4741 h5371 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5371 h5371))) (Strict.weak (up5448 h5448))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_5392_5422 (_rows : Prices q) : hit4741 q → hit5392 q → hit5422 q → False :=
  fun h4741 h5392 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5392 h5392))) (Strict.weak (up5422 h5422))) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4741_5435_5462_5476 (_rows : Prices q) : hit4741 q → hit5435 q → hit5462 q → hit5476 q → False :=
  fun h4741 h5435 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5435 h5435))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_n5127 (_rows : Prices q) : hit4743 q → ¬ hit5127 q → False :=
  fun h4743 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down5127 h5127)) (down5127 h5127)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_n5045 (_rows : Prices q) : hit4743 q → ¬ hit5045 q → False :=
  fun h4743 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down5045 h5045)) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4753_5312 (_rows : Prices q) : hit4743 q → hit4753 q → hit5312 q → False :=
  fun h4743 h4753 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4753 h4753))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_4754_5312 (_rows : Prices q) : hit4743 q → hit4754 q → hit5312 q → False :=
  fun h4743 h4754 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4754 h4754))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_4755_5458 (_rows : Prices q) : hit4743 q → hit4755 q → hit5458 q → False :=
  fun h4743 h4755 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4755 h4755))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4755_5475 (_rows : Prices q) : hit4743 q → hit4755 q → hit5475 q → False :=
  fun h4743 h4755 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4755 h4755))) (Strict.weak (up5475 h5475))) (Strict.weak (up5475 h5475))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4803_5380 (_rows : Prices q) : hit4743 q → hit4803 q → hit5380 q → False :=
  fun h4743 h4803 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4803 h4803))) (Strict.weak (up5380 h5380))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4806_5296 (_rows : Prices q) : hit4743 q → hit4806 q → hit5296 q → False :=
  fun h4743 h4806 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4806 h4806))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_4807_5296 (_rows : Prices q) : hit4743 q → hit4807 q → hit5296 q → False :=
  fun h4743 h4807 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4807 h4807))) (Strict.weak (up5296 h5296))) (Strict.weak (up5296 h5296))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_4807_5460 (_rows : Prices q) : hit4743 q → hit4807 q → hit5460 q → False :=
  fun h4743 h4807 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4807 h4807))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4841_5435 (_rows : Prices q) : hit4743 q → hit4841 q → hit5435 q → False :=
  fun h4743 h4841 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4841 h4841))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_4843_4942_5477 (_rows : Prices q) : hit4743 q → hit4843 q → hit4942 q → hit5477 q → False :=
  fun h4743 h4843 h4942 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4843 h4843))) (Strict.weak (up4942 h4942))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_4856_5312 (_rows : Prices q) : hit4743 q → hit4856 q → hit5312 q → False :=
  fun h4743 h4856 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up4856 h4856))) (Strict.weak (up5312 h5312))) (Strict.weak (up5312 h5312))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_5019_5460_5476 (_rows : Prices q) : hit4743 q → hit5019 q → hit5460 q → hit5476 q → False :=
  fun h4743 h5019 h5460 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5019 h5019))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5205_5435_5448_5477 (_rows : Prices q) : hit4743 q → hit5205 q → hit5435 q → hit5448 q → hit5477 q → False :=
  fun h4743 h5205 h5435 h5448 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5205 h5205))) (Strict.weak (up5435 h5435))) (Strict.weak (up5448 h5448))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5297_5458 (_rows : Prices q) : hit4743 q → hit5297 q → hit5458 q → False :=
  fun h4743 h5297 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5297 h5297))) (Strict.weak (up5458 h5458))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_5311_5477 (_rows : Prices q) : hit4743 q → hit5311 q → hit5477 q → False :=
  fun h4743 h5311 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5311 h5311))) (Strict.weak (up5477 h5477))) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_5312_5422 (_rows : Prices q) : hit4743 q → hit5312 q → hit5422 q → False :=
  fun h4743 h5312 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5312 h5312))) (Strict.weak (up5422 h5422))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_5312_5459 (_rows : Prices q) : hit4743 q → hit5312 q → hit5459 q → False :=
  fun h4743 h5312 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5312 h5312))) (Strict.weak (up5459 h5459))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4743_5353_5458 (_rows : Prices q) : hit4743 q → hit5353 q → hit5458 q → False :=
  fun h4743 h5353 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5353 h5353))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5371_5458 (_rows : Prices q) : hit4743 q → hit5371 q → hit5458 q → False :=
  fun h4743 h5371 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5371 h5371))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5391_5435 (_rows : Prices q) : hit4743 q → hit5391 q → hit5435 q → False :=
  fun h4743 h5391 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5391 h5391))) (Strict.weak (up5435 h5435))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5429_5458 (_rows : Prices q) : hit4743 q → hit5429 q → hit5458 q → False :=
  fun h4743 h5429 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5429 h5429))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4743_5435_5458 (_rows : Prices q) : hit4743 q → hit5435 q → hit5458 q → False :=
  fun h4743 h5435 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5435 h5435))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_n5127 (_rows : Prices q) : hit4745 q → ¬ hit5127 q → False :=
  fun h4745 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down5127 h5127)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4745_n5045 (_rows : Prices q) : hit4745 q → ¬ hit5045 q → False :=
  fun h4745 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4745_n4982 (_rows : Prices q) : hit4745 q → ¬ hit4982 q → False :=
  fun h4745 h4982 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4982 h4982)) (rowBound114 _rows)) rfl

theorem ban4745_n4885 (_rows : Prices q) : hit4745 q → ¬ hit4885 q → False :=
  fun h4745 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4745_n4821 (_rows : Prices q) : hit4745 q → ¬ hit4821 q → False :=
  fun h4745 h4821 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4821 h4821)) (rowBound116 _rows)) rfl

theorem ban4745_n4769 (_rows : Prices q) : hit4745 q → ¬ hit4769 q → False :=
  fun h4745 h4769 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4769 h4769)) (rowBound117 _rows)) rfl

theorem ban4745_n4729 (_rows : Prices q) : hit4745 q → ¬ hit4729 q → False :=
  fun h4745 h4729 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4729 h4729)) (rowBound122 _rows)) rfl

theorem ban4745_n4722 (_rows : Prices q) : hit4745 q → ¬ hit4722 q → False :=
  fun h4745 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (down4722 h4722)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_4834_5392 (_rows : Prices q) : hit4745 q → hit4834 q → hit5392 q → False :=
  fun h4745 h4834 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4834 h4834))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_4835_5392 (_rows : Prices q) : hit4745 q → hit4835 q → hit5392 q → False :=
  fun h4745 h4835 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4835 h4835))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_4928_5335_5337 (_rows : Prices q) : hit4745 q → hit4928 q → hit5335 q → hit5337 q → False :=
  fun h4745 h4928 h5335 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4928 h4928))) (Strict.weak (up5335 h5335))) (Strict.weak (up5337 h5337))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_4950_5184_5476 (_rows : Prices q) : hit4745 q → hit4950 q → hit5184 q → hit5476 q → False :=
  fun h4745 h4950 h5184 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4950 h4950))) (Strict.weak (up5184 h5184))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) rfl

theorem ban4745_4997_5328_5477 (_rows : Prices q) : hit4745 q → hit4997 q → hit5328 q → hit5477 q → False :=
  fun h4745 h4997 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4997 h4997))) (Strict.weak (up5328 h5328))) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_4998_5462_5476 (_rows : Prices q) : hit4745 q → hit4998 q → hit5462 q → hit5476 q → False :=
  fun h4745 h4998 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4998 h4998))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_5088_5381_5449 (_rows : Prices q) : hit4745 q → hit5088 q → hit5381 q → hit5449 q → False :=
  fun h4745 h5088 h5381 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5088 h5088))) (Strict.weak (up5381 h5381))) (Strict.weak (up5449 h5449))) rfl

theorem ban4745_5137_5458 (_rows : Prices q) : hit4745 q → hit5137 q → hit5458 q → False :=
  fun h4745 h5137 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5137 h5137))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_5169_5460 (_rows : Prices q) : hit4745 q → hit5169 q → hit5460 q → False :=
  fun h4745 h5169 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5169 h5169))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5194_5297_5460_5476 (_rows : Prices q) : hit4745 q → hit5194 q → hit5297 q → hit5460 q → hit5476 q → False :=
  fun h4745 h5194 h5297 h5460 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5194 h5194))) (Strict.weak (up5297 h5297))) (Strict.weak (up5460 h5460))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5204_5462 (_rows : Prices q) : hit4745 q → hit5204 q → hit5462 q → False :=
  fun h4745 h5204 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5204 h5204))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_5221_5392_5449 (_rows : Prices q) : hit4745 q → hit5221 q → hit5392 q → hit5449 q → False :=
  fun h4745 h5221 h5392 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5221 h5221))) (Strict.weak (up5392 h5392))) (Strict.weak (up5449 h5449))) rfl

theorem ban4745_5293_5476 (_rows : Prices q) : hit4745 q → hit5293 q → hit5476 q → False :=
  fun h4745 h5293 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5293 h5293))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_5296_5476 (_rows : Prices q) : hit4745 q → hit5296 q → hit5476 q → False :=
  fun h4745 h5296 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5296 h5296))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5297_5459 (_rows : Prices q) : hit4745 q → hit5297 q → hit5459 q → False :=
  fun h4745 h5297 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5297 h5297))) (Strict.weak (up5459 h5459))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5300_5403 (_rows : Prices q) : hit4745 q → hit5300 q → hit5403 q → False :=
  fun h4745 h5300 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5300 h5300))) (Strict.weak (up5403 h5403))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5304_5330_5458 (_rows : Prices q) : hit4745 q → hit5304 q → hit5330 q → hit5458 q → False :=
  fun h4745 h5304 h5330 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5304 h5304))) (Strict.weak (up5330 h5330))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4745_5308_5459 (_rows : Prices q) : hit4745 q → hit5308 q → hit5459 q → False :=
  fun h4745 h5308 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5308 h5308))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_5310_5460 (_rows : Prices q) : hit4745 q → hit5310 q → hit5460 q → False :=
  fun h4745 h5310 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5310 h5310))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5311_5476 (_rows : Prices q) : hit4745 q → hit5311 q → hit5476 q → False :=
  fun h4745 h5311 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5311 h5311))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5312_5460 (_rows : Prices q) : hit4745 q → hit5312 q → hit5460 q → False :=
  fun h4745 h5312 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5312 h5312))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5312_5462 (_rows : Prices q) : hit4745 q → hit5312 q → hit5462 q → False :=
  fun h4745 h5312 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5312 h5312))) (Strict.weak (up5462 h5462))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5314_5435 (_rows : Prices q) : hit4745 q → hit5314 q → hit5435 q → False :=
  fun h4745 h5314 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5314 h5314))) (Strict.weak (up5435 h5435))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5314_5459 (_rows : Prices q) : hit4745 q → hit5314 q → hit5459 q → False :=
  fun h4745 h5314 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5314 h5314))) (Strict.weak (up5459 h5459))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban4745_5314_5479 (_rows : Prices q) : hit4745 q → hit5314 q → hit5479 q → False :=
  fun h4745 h5314 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5314 h5314))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban4745_5324_5477 (_rows : Prices q) : hit4745 q → hit5324 q → hit5477 q → False :=
  fun h4745 h5324 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5324 h5324))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4745_5330_5404 (_rows : Prices q) : hit4745 q → hit5330 q → hit5404 q → False :=
  fun h4745 h5330 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5330 h5330))) (Strict.weak (up5404 h5404))) (rowBound120 _rows)) rfl

theorem ban4745_5367 (_rows : Prices q) : hit4745 q → hit5367 q → False :=
  fun h4745 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5367 h5367))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4745_5370_5460 (_rows : Prices q) : hit4745 q → hit5370 q → hit5460 q → False :=
  fun h4745 h5370 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5370 h5370))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_5377 (_rows : Prices q) : hit4745 q → hit5377 q → False :=
  fun h4745 h5377 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5377 h5377))) (rowBound119 _rows)) rfl

theorem ban4745_5381_5477 (_rows : Prices q) : hit4745 q → hit5381 q → hit5477 q → False :=
  fun h4745 h5381 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5381 h5381))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban4745_5382_5476 (_rows : Prices q) : hit4745 q → hit5382 q → hit5476 q → False :=
  fun h4745 h5382 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5382 h5382))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban4745_5392_5458 (_rows : Prices q) : hit4745 q → hit5392 q → hit5458 q → False :=
  fun h4745 h5392 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5392 h5392))) (Strict.weak (up5458 h5458))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_5392_5460 (_rows : Prices q) : hit4745 q → hit5392 q → hit5460 q → False :=
  fun h4745 h5392 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5392 h5392))) (Strict.weak (up5460 h5460))) (rowBound141 _rows)) rfl

theorem ban4745_5393_5458 (_rows : Prices q) : hit4745 q → hit5393 q → hit5458 q → False :=
  fun h4745 h5393 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5393 h5393))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban4745_5404_5448 (_rows : Prices q) : hit4745 q → hit5404 q → hit5448 q → False :=
  fun h4745 h5404 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5404 h5404))) (Strict.weak (up5448 h5448))) (rowBound141 _rows)) rfl

theorem ban4747_n5234 (_rows : Prices q) : hit4747 q → ¬ hit5234 q → False :=
  fun h4747 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5234 h5234)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5228 (_rows : Prices q) : hit4747 q → ¬ hit5228 q → False :=
  fun h4747 h5228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5228 h5228)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4747_n5221 (_rows : Prices q) : hit4747 q → ¬ hit5221 q → False :=
  fun h4747 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5221 h5221)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5202 (_rows : Prices q) : hit4747 q → ¬ hit5202 q → False :=
  fun h4747 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5202 h5202)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5127 (_rows : Prices q) : hit4747 q → ¬ hit5127 q → False :=
  fun h4747 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5127 h5127)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5099 (_rows : Prices q) : hit4747 q → ¬ hit5099 q → False :=
  fun h4747 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5099 h5099)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5088 (_rows : Prices q) : hit4747 q → ¬ hit5088 q → False :=
  fun h4747 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5088 h5088)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5081 (_rows : Prices q) : hit4747 q → ¬ hit5081 q → False :=
  fun h4747 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5081 h5081)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5045 (_rows : Prices q) : hit4747 q → ¬ hit5045 q → False :=
  fun h4747 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5024 (_rows : Prices q) : hit4747 q → ¬ hit5024 q → False :=
  fun h4747 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5024 h5024)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n5012 (_rows : Prices q) : hit4747 q → ¬ hit5012 q → False :=
  fun h4747 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5012 h5012)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n5005 (_rows : Prices q) : hit4747 q → ¬ hit5005 q → False :=
  fun h4747 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5005 h5005)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4982 (_rows : Prices q) : hit4747 q → ¬ hit4982 q → False :=
  fun h4747 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4982 h4982)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4958 (_rows : Prices q) : hit4747 q → ¬ hit4958 q → False :=
  fun h4747 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4958 h4958)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4957 (_rows : Prices q) : hit4747 q → ¬ hit4957 q → False :=
  fun h4747 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4957 h4957)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4939 (_rows : Prices q) : hit4747 q → ¬ hit4939 q → False :=
  fun h4747 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4939 h4939)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4928 (_rows : Prices q) : hit4747 q → ¬ hit4928 q → False :=
  fun h4747 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4928 h4928)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4921 (_rows : Prices q) : hit4747 q → ¬ hit4921 q → False :=
  fun h4747 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4921 h4921)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4885 (_rows : Prices q) : hit4747 q → ¬ hit4885 q → False :=
  fun h4747 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4871 (_rows : Prices q) : hit4747 q → ¬ hit4871 q → False :=
  fun h4747 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4871 h4871)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4747_n4861 (_rows : Prices q) : hit4747 q → ¬ hit4861 q → False :=
  fun h4747 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4861 h4861)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4842 (_rows : Prices q) : hit4747 q → ¬ hit4842 q → False :=
  fun h4747 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4842 h4842)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4821 (_rows : Prices q) : hit4747 q → ¬ hit4821 q → False :=
  fun h4747 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4821 h4821)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4803 (_rows : Prices q) : hit4747 q → ¬ hit4803 q → False :=
  fun h4747 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4803 h4803)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4791 (_rows : Prices q) : hit4747 q → ¬ hit4791 q → False :=
  fun h4747 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4791 h4791)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4781 (_rows : Prices q) : hit4747 q → ¬ hit4781 q → False :=
  fun h4747 h4781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4781 h4781)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4779 (_rows : Prices q) : hit4747 q → ¬ hit4779 q → False :=
  fun h4747 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4779 h4779)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4772 (_rows : Prices q) : hit4747 q → ¬ hit4772 q → False :=
  fun h4747 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4772 h4772)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4769 (_rows : Prices q) : hit4747 q → ¬ hit4769 q → False :=
  fun h4747 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4769 h4769)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4745 (_rows : Prices q) : hit4747 q → ¬ hit4745 q → False :=
  fun h4747 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4745 h4745)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4729 (_rows : Prices q) : hit4747 q → ¬ hit4729 q → False :=
  fun h4747 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4729 h4729)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_n4726 (_rows : Prices q) : hit4747 q → ¬ hit4726 q → False :=
  fun h4747 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4747 h4747))) (down4726 h4726)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4725 (_rows : Prices q) : hit4747 q → ¬ hit4725 q → False :=
  fun h4747 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4725 h4725)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4724 (_rows : Prices q) : hit4747 q → ¬ hit4724 q → False :=
  fun h4747 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4724 h4724)) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban4747_n4715 (_rows : Prices q) : hit4747 q → ¬ hit4715 q → False :=
  fun h4747 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4715 h4715)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4714 (_rows : Prices q) : hit4747 q → ¬ hit4714 q → False :=
  fun h4747 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4714 h4714)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4704 (_rows : Prices q) : hit4747 q → ¬ hit4704 q → False :=
  fun h4747 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4704 h4704)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4703 (_rows : Prices q) : hit4747 q → ¬ hit4703 q → False :=
  fun h4747 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4703 h4703)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4698 (_rows : Prices q) : hit4747 q → ¬ hit4698 q → False :=
  fun h4747 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4698 h4698)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4697 (_rows : Prices q) : hit4747 q → ¬ hit4697 q → False :=
  fun h4747 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4697 h4697)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4696 (_rows : Prices q) : hit4747 q → ¬ hit4696 q → False :=
  fun h4747 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4696 h4696)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4692 (_rows : Prices q) : hit4747 q → ¬ hit4692 q → False :=
  fun h4747 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4692 h4692)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4691 (_rows : Prices q) : hit4747 q → ¬ hit4691 q → False :=
  fun h4747 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4691 h4691)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4680 (_rows : Prices q) : hit4747 q → ¬ hit4680 q → False :=
  fun h4747 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4680 h4680)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_n4679 (_rows : Prices q) : hit4747 q → ¬ hit4679 q → False :=
  fun h4747 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down4679 h4679)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4755_5299 (_rows : Prices q) : hit4747 q → hit4755 q → hit5299 q → False :=
  fun h4747 h4755 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4755 h4755))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4798_5299 (_rows : Prices q) : hit4747 q → hit4798 q → hit5299 q → False :=
  fun h4747 h4798 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4798 h4798))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4830_4835 (_rows : Prices q) : hit4747 q → hit4830 q → hit4835 q → False :=
  fun h4747 h4830 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4830 h4830))) (Strict.weak (up4835 h4835))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4880_4943 (_rows : Prices q) : hit4747 q → hit4880 q → hit4943 q → False :=
  fun h4747 h4880 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4880 h4880))) (Strict.weak (up4943 h4943))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4902 (_rows : Prices q) : hit4747 q → hit4902 q → False :=
  fun h4747 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4902 h4902))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4943_5039 (_rows : Prices q) : hit4747 q → hit4943 q → hit5039 q → False :=
  fun h4747 h4943 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4943 h4943))) (Strict.weak (up5039 h5039))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4943_5123 (_rows : Prices q) : hit4747 q → hit4943 q → hit5123 q → False :=
  fun h4747 h4943 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4943 h4943))) (Strict.weak (up5123 h5123))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4943_5326 (_rows : Prices q) : hit4747 q → hit4943 q → hit5326 q → False :=
  fun h4747 h4943 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4747 h4747))) (Strict.weak (up4943 h4943))) (Strict.weak (up5326 h5326))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4950_4994 (_rows : Prices q) : hit4747 q → hit4950 q → hit4994 q → False :=
  fun h4747 h4950 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4950 h4950))) (Strict.weak (up4994 h4994))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4991 (_rows : Prices q) : hit4747 q → hit4991 q → False :=
  fun h4747 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4991 h4991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_4993_5477 (_rows : Prices q) : hit4747 q → hit4993 q → hit5477 q → False :=
  fun h4747 h4993 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4993 h4993))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_4994_5477 (_rows : Prices q) : hit4747 q → hit4994 q → hit5477 q → False :=
  fun h4747 h4994 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4994 h4994))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4747_5048 (_rows : Prices q) : hit4747 q → hit5048 q → False :=
  fun h4747 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5048 h5048))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5155_5353 (_rows : Prices q) : hit4747 q → hit5155 q → hit5353 q → False :=
  fun h4747 h5155 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5155 h5155))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5155_5477 (_rows : Prices q) : hit4747 q → hit5155 q → hit5477 q → False :=
  fun h4747 h5155 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5155 h5155))) (Strict.weak (up5477 h5477))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5158_5353 (_rows : Prices q) : hit4747 q → hit5158 q → hit5353 q → False :=
  fun h4747 h5158 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5158 h5158))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5158_5422 (_rows : Prices q) : hit4747 q → hit5158 q → hit5422 q → False :=
  fun h4747 h5158 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5158 h5158))) (Strict.weak (up5422 h5422))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5158_5458 (_rows : Prices q) : hit4747 q → hit5158 q → hit5458 q → False :=
  fun h4747 h5158 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5158 h5158))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5158_5459 (_rows : Prices q) : hit4747 q → hit5158 q → hit5459 q → False :=
  fun h4747 h5158 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5158 h5158))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5164_5371 (_rows : Prices q) : hit4747 q → hit5164 q → hit5371 q → False :=
  fun h4747 h5164 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5164 h5164))) (Strict.weak (up5371 h5371))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5167_5329_5477 (_rows : Prices q) : hit4747 q → hit5167 q → hit5329 q → hit5477 q → False :=
  fun h4747 h5167 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5214_5329 (_rows : Prices q) : hit4747 q → hit5214 q → hit5329 q → False :=
  fun h4747 h5214 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5214 h5214))) (Strict.weak (up5329 h5329))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5299_5460 (_rows : Prices q) : hit4747 q → hit5299 q → hit5460 q → False :=
  fun h4747 h5299 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5299 h5299))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5299_5477 (_rows : Prices q) : hit4747 q → hit5299 q → hit5477 q → False :=
  fun h4747 h5299 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5299 h5299))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5301 (_rows : Prices q) : hit4747 q → hit5301 q → False :=
  fun h4747 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5301 h5301))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5302 (_rows : Prices q) : hit4747 q → hit5302 q → False :=
  fun h4747 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5302 h5302))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5303 (_rows : Prices q) : hit4747 q → hit5303 q → False :=
  fun h4747 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4747 h4747))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5339 (_rows : Prices q) : hit4747 q → hit5304 q → hit5339 q → False :=
  fun h4747 h5304 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5339 h5339))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5422 (_rows : Prices q) : hit4747 q → hit5304 q → hit5422 q → False :=
  fun h4747 h5304 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5422 h5422))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5429 (_rows : Prices q) : hit4747 q → hit5304 q → hit5429 q → False :=
  fun h4747 h5304 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5429 h5429))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5458 (_rows : Prices q) : hit4747 q → hit5304 q → hit5458 q → False :=
  fun h4747 h5304 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5459 (_rows : Prices q) : hit4747 q → hit5304 q → hit5459 q → False :=
  fun h4747 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5304_5476 (_rows : Prices q) : hit4747 q → hit5304 q → hit5476 q → False :=
  fun h4747 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5327 (_rows : Prices q) : hit4747 q → hit5327 q → False :=
  fun h4747 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5327 h5327))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5330 (_rows : Prices q) : hit4747 q → hit5330 q → False :=
  fun h4747 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5330 h5330))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5472 (_rows : Prices q) : hit4747 q → hit5472 q → False :=
  fun h4747 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4747_5489 (_rows : Prices q) : hit4747 q → hit5489 q → False :=
  fun h4747 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n5234 (_rows : Prices q) : hit4748 q → ¬ hit5234 q → False :=
  fun h4748 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5234 h5234)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5194 (_rows : Prices q) : hit4748 q → ¬ hit5194 q → False :=
  fun h4748 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5194 h5194)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5148 (_rows : Prices q) : hit4748 q → ¬ hit5148 q → False :=
  fun h4748 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5148 h5148)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5127 (_rows : Prices q) : hit4748 q → ¬ hit5127 q → False :=
  fun h4748 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5127 h5127)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5099 (_rows : Prices q) : hit4748 q → ¬ hit5099 q → False :=
  fun h4748 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5099 h5099)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5070 (_rows : Prices q) : hit4748 q → ¬ hit5070 q → False :=
  fun h4748 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5070 h5070)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5056 (_rows : Prices q) : hit4748 q → ¬ hit5056 q → False :=
  fun h4748 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5056 h5056)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5045 (_rows : Prices q) : hit4748 q → ¬ hit5045 q → False :=
  fun h4748 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n5024 (_rows : Prices q) : hit4748 q → ¬ hit5024 q → False :=
  fun h4748 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5024 h5024)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n5012 (_rows : Prices q) : hit4748 q → ¬ hit5012 q → False :=
  fun h4748 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5012 h5012)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4982 (_rows : Prices q) : hit4748 q → ¬ hit4982 q → False :=
  fun h4748 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4982 h4982)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4959 (_rows : Prices q) : hit4748 q → ¬ hit4959 q → False :=
  fun h4748 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4959 h4959)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4957 (_rows : Prices q) : hit4748 q → ¬ hit4957 q → False :=
  fun h4748 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4957 h4957)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4939 (_rows : Prices q) : hit4748 q → ¬ hit4939 q → False :=
  fun h4748 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4939 h4939)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4896 (_rows : Prices q) : hit4748 q → ¬ hit4896 q → False :=
  fun h4748 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4896 h4896)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4885 (_rows : Prices q) : hit4748 q → ¬ hit4885 q → False :=
  fun h4748 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4873 (_rows : Prices q) : hit4748 q → ¬ hit4873 q → False :=
  fun h4748 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4873 h4873)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4748_n4868 (_rows : Prices q) : hit4748 q → ¬ hit4868 q → False :=
  fun h4748 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4868 h4868)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4748_n4861 (_rows : Prices q) : hit4748 q → ¬ hit4861 q → False :=
  fun h4748 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4861 h4861)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4821 (_rows : Prices q) : hit4748 q → ¬ hit4821 q → False :=
  fun h4748 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4821 h4821)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4812 (_rows : Prices q) : hit4748 q → ¬ hit4812 q → False :=
  fun h4748 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4812 h4812)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4748_n4803 (_rows : Prices q) : hit4748 q → ¬ hit4803 q → False :=
  fun h4748 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4803 h4803)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4791 (_rows : Prices q) : hit4748 q → ¬ hit4791 q → False :=
  fun h4748 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4791 h4791)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4769 (_rows : Prices q) : hit4748 q → ¬ hit4769 q → False :=
  fun h4748 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4769 h4769)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4745 (_rows : Prices q) : hit4748 q → ¬ hit4745 q → False :=
  fun h4748 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4745 h4745)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4728 (_rows : Prices q) : hit4748 q → ¬ hit4728 q → False :=
  fun h4748 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (down4728 h4728)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4726 (_rows : Prices q) : hit4748 q → ¬ hit4726 q → False :=
  fun h4748 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (down4726 h4726)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4725 (_rows : Prices q) : hit4748 q → ¬ hit4725 q → False :=
  fun h4748 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4725 h4725)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4724 (_rows : Prices q) : hit4748 q → ¬ hit4724 q → False :=
  fun h4748 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4724 h4724)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban4748_n4722 (_rows : Prices q) : hit4748 q → ¬ hit4722 q → False :=
  fun h4748 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4722 h4722)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_n4716 (_rows : Prices q) : hit4748 q → ¬ hit4716 q → False :=
  fun h4748 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4716 h4716)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4714 (_rows : Prices q) : hit4748 q → ¬ hit4714 q → False :=
  fun h4748 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4714 h4714)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4705 (_rows : Prices q) : hit4748 q → ¬ hit4705 q → False :=
  fun h4748 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4705 h4705)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4703 (_rows : Prices q) : hit4748 q → ¬ hit4703 q → False :=
  fun h4748 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4703 h4703)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4699 (_rows : Prices q) : hit4748 q → ¬ hit4699 q → False :=
  fun h4748 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4699 h4699)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4697 (_rows : Prices q) : hit4748 q → ¬ hit4697 q → False :=
  fun h4748 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4697 h4697)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4696 (_rows : Prices q) : hit4748 q → ¬ hit4696 q → False :=
  fun h4748 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4696 h4696)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4693 (_rows : Prices q) : hit4748 q → ¬ hit4693 q → False :=
  fun h4748 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4693 h4693)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4691 (_rows : Prices q) : hit4748 q → ¬ hit4691 q → False :=
  fun h4748 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4691 h4691)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_n4679 (_rows : Prices q) : hit4748 q → ¬ hit4679 q → False :=
  fun h4748 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4679 h4679)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4778_5392 (_rows : Prices q) : hit4748 q → hit4778 q → hit5392 q → False :=
  fun h4748 h4778 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4778 h4778))) (Strict.weak (up5392 h5392))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4778_5422 (_rows : Prices q) : hit4748 q → hit4778 q → hit5422 q → False :=
  fun h4748 h4778 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4778 h4778))) (Strict.weak (up5422 h5422))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4784_5381 (_rows : Prices q) : hit4748 q → hit4784 q → hit5381 q → False :=
  fun h4748 h4784 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4784 h4784))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4797_5299 (_rows : Prices q) : hit4748 q → hit4797 q → hit5299 q → False :=
  fun h4748 h4797 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4797 h4797))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4806_5304 (_rows : Prices q) : hit4748 q → hit4806 q → hit5304 q → False :=
  fun h4748 h4806 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4834_5063_5462 (_rows : Prices q) : hit4748 q → hit4834 q → hit5063 q → hit5462 q → False :=
  fun h4748 h4834 h5063 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4834 h4834))) (Strict.weak (up5063 h5063))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4834_5479 (_rows : Prices q) : hit4748 q → hit4834 q → hit5479 q → False :=
  fun h4748 h4834 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4834 h4834))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4835 (_rows : Prices q) : hit4748 q → hit4835 q → False :=
  fun h4748 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4835 h4835))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4836_5406 (_rows : Prices q) : hit4748 q → hit4836 q → hit5406 q → False :=
  fun h4748 h4836 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4836 h4836))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4836_5462 (_rows : Prices q) : hit4748 q → hit4836 q → hit5462 q → False :=
  fun h4748 h4836 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4836 h4836))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4836_5479 (_rows : Prices q) : hit4748 q → hit4836 q → hit5479 q → False :=
  fun h4748 h4836 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4836 h4836))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4837 (_rows : Prices q) : hit4748 q → hit4837 q → False :=
  fun h4748 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4837 h4837))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4838_5462 (_rows : Prices q) : hit4748 q → hit4838 q → hit5462 q → False :=
  fun h4748 h4838 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4838 h4838))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4846 (_rows : Prices q) : hit4748 q → hit4846 q → False :=
  fun h4748 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4846 h4846))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4855_5299 (_rows : Prices q) : hit4748 q → hit4855 q → hit5299 q → False :=
  fun h4748 h4855 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4855 h4855))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4918_5479 (_rows : Prices q) : hit4748 q → hit4918 q → hit5479 q → False :=
  fun h4748 h4918 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4918 h4918))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4949_5155 (_rows : Prices q) : hit4748 q → hit4949 q → hit5155 q → False :=
  fun h4748 h4949 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up4949 h4949))) (Strict.weak (up5155 h5155))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4949_5326 (_rows : Prices q) : hit4748 q → hit4949 q → hit5326 q → False :=
  fun h4748 h4949 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4949 h4949))) (Strict.weak (up5326 h5326))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4949_5509 (_rows : Prices q) : hit4748 q → hit4949 q → hit5509 q → False :=
  fun h4748 h4949 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4949 h4949))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4950_4992 (_rows : Prices q) : hit4748 q → hit4950 q → hit4992 q → False :=
  fun h4748 h4950 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4950 h4950))) (Strict.weak (up4992 h4992))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4950_5039 (_rows : Prices q) : hit4748 q → hit4950 q → hit5039 q → False :=
  fun h4748 h4950 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4950 h4950))) (Strict.weak (up5039 h5039))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4950_5155 (_rows : Prices q) : hit4748 q → hit4950 q → hit5155 q → False :=
  fun h4748 h4950 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up4950 h4950))) (Strict.weak (up5155 h5155))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4950_5502 (_rows : Prices q) : hit4748 q → hit4950 q → hit5502 q → False :=
  fun h4748 h4950 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4950 h4950))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4950_5509 (_rows : Prices q) : hit4748 q → hit4950 q → hit5509 q → False :=
  fun h4748 h4950 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4950 h4950))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4952_5123_5479 (_rows : Prices q) : hit4748 q → hit4952 q → hit5123 q → hit5479 q → False :=
  fun h4748 h4952 h5123 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4952 h4952))) (Strict.weak (up5123 h5123))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4952_5155 (_rows : Prices q) : hit4748 q → hit4952 q → hit5155 q → False :=
  fun h4748 h4952 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up4952 h4952))) (Strict.weak (up5155 h5155))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4952_5299 (_rows : Prices q) : hit4748 q → hit4952 q → hit5299 q → False :=
  fun h4748 h4952 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up4952 h4952))) (Strict.weak (up5299 h5299))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4952_5509 (_rows : Prices q) : hit4748 q → hit4952 q → hit5509 q → False :=
  fun h4748 h4952 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4952 h4952))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4953_4992 (_rows : Prices q) : hit4748 q → hit4953 q → hit4992 q → False :=
  fun h4748 h4953 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4953 h4953))) (Strict.weak (up4992 h4992))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4953_5155 (_rows : Prices q) : hit4748 q → hit4953 q → hit5155 q → False :=
  fun h4748 h4953 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up4953 h4953))) (Strict.weak (up5155 h5155))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4953_5509 (_rows : Prices q) : hit4748 q → hit4953 q → hit5509 q → False :=
  fun h4748 h4953 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4953 h4953))) (Strict.weak (up5509 h5509))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4997_5479 (_rows : Prices q) : hit4748 q → hit4997 q → hit5479 q → False :=
  fun h4748 h4997 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4997 h4997))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_4998 (_rows : Prices q) : hit4748 q → hit4998 q → False :=
  fun h4748 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4998 h4998))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_4999 (_rows : Prices q) : hit4748 q → hit4999 q → False :=
  fun h4748 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4999 h4999))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5001_5479 (_rows : Prices q) : hit4748 q → hit5001 q → hit5479 q → False :=
  fun h4748 h5001 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5001 h5001))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_5155_5479 (_rows : Prices q) : hit4748 q → hit5155 q → hit5479 q → False :=
  fun h4748 h5155 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5155 h5155))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5158_5353 (_rows : Prices q) : hit4748 q → hit5158 q → hit5353 q → False :=
  fun h4748 h5158 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5158 h5158))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5158_5422 (_rows : Prices q) : hit4748 q → hit5158 q → hit5422 q → False :=
  fun h4748 h5158 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5158 h5158))) (Strict.weak (up5422 h5422))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5164_5354 (_rows : Prices q) : hit4748 q → hit5164 q → hit5354 q → False :=
  fun h4748 h5164 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5164 h5164))) (Strict.weak (up5354 h5354))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5164_5371 (_rows : Prices q) : hit4748 q → hit5164 q → hit5371 q → False :=
  fun h4748 h5164 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5164 h5164))) (Strict.weak (up5371 h5371))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5164_5429 (_rows : Prices q) : hit4748 q → hit5164 q → hit5429 q → False :=
  fun h4748 h5164 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5164 h5164))) (Strict.weak (up5429 h5429))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5164_5435 (_rows : Prices q) : hit4748 q → hit5164 q → hit5435 q → False :=
  fun h4748 h5164 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5164 h5164))) (Strict.weak (up5435 h5435))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5199_5406 (_rows : Prices q) : hit4748 q → hit5199 q → hit5406 q → False :=
  fun h4748 h5199 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5199 h5199))) (Strict.weak (up5406 h5406))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5199_5462 (_rows : Prices q) : hit4748 q → hit5199 q → hit5462 q → False :=
  fun h4748 h5199 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5199 h5199))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5209_5437 (_rows : Prices q) : hit4748 q → hit5209 q → hit5437 q → False :=
  fun h4748 h5209 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5209 h5209))) (Strict.weak (up5437 h5437))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5211_5422 (_rows : Prices q) : hit4748 q → hit5211 q → hit5422 q → False :=
  fun h4748 h5211 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5211 h5211))) (Strict.weak (up5422 h5422))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5218_5392_5429 (_rows : Prices q) : hit4748 q → hit5218 q → hit5392 q → hit5429 q → False :=
  fun h4748 h5218 h5392 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5218 h5218))) (Strict.weak (up5392 h5392))) (Strict.weak (up5429 h5429))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_5299_5462 (_rows : Prices q) : hit4748 q → hit5299 q → hit5462 q → False :=
  fun h4748 h5299 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5299 h5299))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5299_5479 (_rows : Prices q) : hit4748 q → hit5299 q → hit5479 q → False :=
  fun h4748 h5299 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5299 h5299))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5301 (_rows : Prices q) : hit4748 q → hit5301 q → False :=
  fun h4748 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5301 h5301))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5302 (_rows : Prices q) : hit4748 q → hit5302 q → False :=
  fun h4748 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5302 h5302))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5303 (_rows : Prices q) : hit4748 q → hit5303 q → False :=
  fun h4748 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4748 h4748))) (Strict.weak (up5303 h5303))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5304_5429 (_rows : Prices q) : hit4748 q → hit5304 q → hit5429 q → False :=
  fun h4748 h5304 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5304 h5304))) (Strict.weak (up5429 h5429))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5304_5476 (_rows : Prices q) : hit4748 q → hit5304 q → hit5476 q → False :=
  fun h4748 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5393 (_rows : Prices q) : hit4748 q → hit5393 q → False :=
  fun h4748 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5393 h5393))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_5404 (_rows : Prices q) : hit4748 q → hit5404 q → False :=
  fun h4748 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5404 h5404))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4748_5472 (_rows : Prices q) : hit4748 q → hit5472 q → False :=
  fun h4748 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5472 h5472))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4748_5489 (_rows : Prices q) : hit4748 q → hit5489 q → False :=
  fun h4748 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5489 h5489))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n5234 (_rows : Prices q) : hit4749 q → ¬ hit5234 q → False :=
  fun h4749 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5234 h5234)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n5231 (_rows : Prices q) : hit4749 q → ¬ hit5231 q → False :=
  fun h4749 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5231 h5231)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban4749_n5127 (_rows : Prices q) : hit4749 q → ¬ hit5127 q → False :=
  fun h4749 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5127 h5127)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n5123 (_rows : Prices q) : hit4749 q → ¬ hit5123 q → False :=
  fun h4749 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5123 h5123)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n5099 (_rows : Prices q) : hit4749 q → ¬ hit5099 q → False :=
  fun h4749 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5099 h5099)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n5096 (_rows : Prices q) : hit4749 q → ¬ hit5096 q → False :=
  fun h4749 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5096 h5096)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban4749_n5045 (_rows : Prices q) : hit4749 q → ¬ hit5045 q → False :=
  fun h4749 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5045 h5045)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n5039 (_rows : Prices q) : hit4749 q → ¬ hit5039 q → False :=
  fun h4749 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5039 h5039)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n5012 (_rows : Prices q) : hit4749 q → ¬ hit5012 q → False :=
  fun h4749 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down5012 h5012)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n5009 (_rows : Prices q) : hit4749 q → ¬ hit5009 q → False :=
  fun h4749 h5009 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (down5009 h5009)) (rowBound114 _rows)) rfl

theorem ban4749_n4982 (_rows : Prices q) : hit4749 q → ¬ hit4982 q → False :=
  fun h4749 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4982 h4982)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4975 (_rows : Prices q) : hit4749 q → ¬ hit4975 q → False :=
  fun h4749 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4975 h4975)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4956 (_rows : Prices q) : hit4749 q → ¬ hit4956 q → False :=
  fun h4749 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4956 h4956)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4955 (_rows : Prices q) : hit4749 q → ¬ hit4955 q → False :=
  fun h4749 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4955 h4955)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4939 (_rows : Prices q) : hit4749 q → ¬ hit4939 q → False :=
  fun h4749 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4939 h4939)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4936 (_rows : Prices q) : hit4749 q → ¬ hit4936 q → False :=
  fun h4749 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4936 h4936)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4749_n4885 (_rows : Prices q) : hit4749 q → ¬ hit4885 q → False :=
  fun h4749 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4885 h4885)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4880 (_rows : Prices q) : hit4749 q → ¬ hit4880 q → False :=
  fun h4749 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4880 h4880)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4821 (_rows : Prices q) : hit4749 q → ¬ hit4821 q → False :=
  fun h4749 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4821 h4821)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4817 (_rows : Prices q) : hit4749 q → ¬ hit4817 q → False :=
  fun h4749 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4817 h4817)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4791 (_rows : Prices q) : hit4749 q → ¬ hit4791 q → False :=
  fun h4749 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4791 h4791)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4788 (_rows : Prices q) : hit4749 q → ¬ hit4788 q → False :=
  fun h4749 h4788 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (down4788 h4788)) (rowBound117 _rows)) rfl

theorem ban4749_n4769 (_rows : Prices q) : hit4749 q → ¬ hit4769 q → False :=
  fun h4749 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4769 h4769)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4765 (_rows : Prices q) : hit4749 q → ¬ hit4765 q → False :=
  fun h4749 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4765 h4765)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4745 (_rows : Prices q) : hit4749 q → ¬ hit4745 q → False :=
  fun h4749 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4745 h4745)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_n4743 (_rows : Prices q) : hit4749 q → ¬ hit4743 q → False :=
  fun h4749 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4743 h4743)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4741 (_rows : Prices q) : hit4749 q → ¬ hit4741 q → False :=
  fun h4749 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4741 h4741)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4739 (_rows : Prices q) : hit4749 q → ¬ hit4739 q → False :=
  fun h4749 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4739 h4739)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4737 (_rows : Prices q) : hit4749 q → ¬ hit4737 q → False :=
  fun h4749 h4737 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (down4737 h4737)) (rowBound126 _rows)) rfl

theorem ban4749_n4729 (_rows : Prices q) : hit4749 q → ¬ hit4729 q → False :=
  fun h4749 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4729 h4729)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_n4717 (_rows : Prices q) : hit4749 q → ¬ hit4717 q → False :=
  fun h4749 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4717 h4717)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4712 (_rows : Prices q) : hit4749 q → ¬ hit4712 q → False :=
  fun h4749 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4712 h4712)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4710 (_rows : Prices q) : hit4749 q → ¬ hit4710 q → False :=
  fun h4749 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4710 h4710)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4706 (_rows : Prices q) : hit4749 q → ¬ hit4706 q → False :=
  fun h4749 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4706 h4706)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4700 (_rows : Prices q) : hit4749 q → ¬ hit4700 q → False :=
  fun h4749 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4700 h4700)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4694 (_rows : Prices q) : hit4749 q → ¬ hit4694 q → False :=
  fun h4749 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4694 h4694)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4690 (_rows : Prices q) : hit4749 q → ¬ hit4690 q → False :=
  fun h4749 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4682 (_rows : Prices q) : hit4749 q → ¬ hit4682 q → False :=
  fun h4749 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4682 h4682)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_n4660 (_rows : Prices q) : hit4749 q → ¬ hit4660 q → False :=
  fun h4749 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_4753_5304_5329_5477 (_rows : Prices q) : hit4749 q → hit4753 q → hit5304 q → hit5329 q → hit5477 q → False :=
  fun h4749 h4753 h5304 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4753 h4753))) (Strict.weak (up4753 h4753))) (Strict.weak (up4753 h4753))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4754_5297 (_rows : Prices q) : hit4749 q → hit4754 q → hit5297 q → False :=
  fun h4749 h4754 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4754 h4754))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4755_5300 (_rows : Prices q) : hit4749 q → hit4755 q → hit5300 q → False :=
  fun h4749 h4755 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4755 h4755))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4760_4834_5462 (_rows : Prices q) : hit4749 q → hit4760 q → hit4834 q → hit5462 q → False :=
  fun h4749 h4760 h4834 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4760 h4760))) (Strict.weak (up4834 h4834))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4796_4836_5462 (_rows : Prices q) : hit4749 q → hit4796 q → hit4836 q → hit5462 q → False :=
  fun h4749 h4796 h4836 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4796 h4796))) (Strict.weak (up4836 h4836))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4806_4835_5329 (_rows : Prices q) : hit4749 q → hit4806 q → hit4835 q → hit5329 q → False :=
  fun h4749 h4806 h4835 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4806 h4806))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up5329 h5329))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4807_4836_5462 (_rows : Prices q) : hit4749 q → hit4807 q → hit4836 q → hit5462 q → False :=
  fun h4749 h4807 h4836 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4807 h4807))) (Strict.weak (up4836 h4836))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4834_5406 (_rows : Prices q) : hit4749 q → hit4834 q → hit5406 q → False :=
  fun h4749 h4834 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4834 h4834))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4834_5479 (_rows : Prices q) : hit4749 q → hit4834 q → hit5479 q → False :=
  fun h4749 h4834 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4834 h4834))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4835_5406 (_rows : Prices q) : hit4749 q → hit4835 q → hit5406 q → False :=
  fun h4749 h4835 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4835 h4835))) (Strict.weak (up5406 h5406))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4835_5479 (_rows : Prices q) : hit4749 q → hit4835 q → hit5479 q → False :=
  fun h4749 h4835 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4835 h4835))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4837_5479 (_rows : Prices q) : hit4749 q → hit4837 q → hit5479 q → False :=
  fun h4749 h4837 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4837 h4837))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4855_5406 (_rows : Prices q) : hit4749 q → hit4855 q → hit5406 q → False :=
  fun h4749 h4855 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4855 h4855))) (Strict.weak (up5406 h5406))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4901_5458 (_rows : Prices q) : hit4749 q → hit4901 q → hit5458 q → False :=
  fun h4749 h4901 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4901 h4901))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4749_4901_5477 (_rows : Prices q) : hit4749 q → hit4901 q → hit5477 q → False :=
  fun h4749 h4901 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4901 h4901))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4901_5479 (_rows : Prices q) : hit4749 q → hit4901 q → hit5479 q → False :=
  fun h4749 h4901 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4901 h4901))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4942_4949 (_rows : Prices q) : hit4749 q → hit4942 q → hit4949 q → False :=
  fun h4749 h4942 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4942 h4942))) (Strict.weak (up4949 h4949))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_4943 (_rows : Prices q) : hit4749 q → hit4943 q → False :=
  fun h4749 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4943 h4943))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban4749_4945_4949 (_rows : Prices q) : hit4749 q → hit4945 q → hit4949 q → False :=
  fun h4749 h4945 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4945 h4945))) (Strict.weak (up4949 h4949))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_4945_4952 (_rows : Prices q) : hit4749 q → hit4945 q → hit4952 q → False :=
  fun h4749 h4945 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4945 h4945))) (Strict.weak (up4952 h4952))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4749_4945_4953 (_rows : Prices q) : hit4749 q → hit4945 q → hit4953 q → False :=
  fun h4749 h4945 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4945 h4945))) (Strict.weak (up4953 h4953))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4749_4946_4949 (_rows : Prices q) : hit4749 q → hit4946 q → hit4949 q → False :=
  fun h4749 h4946 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4946 h4946))) (Strict.weak (up4949 h4949))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_4946_4952 (_rows : Prices q) : hit4749 q → hit4946 q → hit4952 q → False :=
  fun h4749 h4946 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4946 h4946))) (Strict.weak (up4952 h4952))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4749_4946_5477 (_rows : Prices q) : hit4749 q → hit4946 q → hit5477 q → False :=
  fun h4749 h4946 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4946 h4946))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4949_4991 (_rows : Prices q) : hit4749 q → hit4949 q → hit4991 q → False :=
  fun h4749 h4949 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4949 h4949))) (Strict.weak (up4991 h4991))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4952_5462 (_rows : Prices q) : hit4749 q → hit4952 q → hit5462 q → False :=
  fun h4749 h4952 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4952 h4952))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4991_5460 (_rows : Prices q) : hit4749 q → hit4991 q → hit5460 q → False :=
  fun h4749 h4991 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4991 h4991))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4991_5477 (_rows : Prices q) : hit4749 q → hit4991 q → hit5477 q → False :=
  fun h4749 h4991 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4991 h4991))) (Strict.weak (up5477 h5477))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4994_5329_5477 (_rows : Prices q) : hit4749 q → hit4994 q → hit5329 q → hit5477 q → False :=
  fun h4749 h4994 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up4994 h4994))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_4998_5462 (_rows : Prices q) : hit4749 q → hit4998 q → hit5462 q → False :=
  fun h4749 h4998 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4998 h4998))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_4999_5462 (_rows : Prices q) : hit4749 q → hit4999 q → hit5462 q → False :=
  fun h4749 h4999 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4999 h4999))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_5102 (_rows : Prices q) : hit4749 q → hit5102 q → False :=
  fun h4749 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5102 h5102))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4749_5110_5328_5458 (_rows : Prices q) : hit4749 q → hit5110 q → hit5328 q → hit5458 q → False :=
  fun h4749 h5110 h5328 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up5110 h5110))) (Strict.weak (up5328 h5328))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5167_5329_5477 (_rows : Prices q) : hit4749 q → hit5167 q → hit5329 q → hit5477 q → False :=
  fun h4749 h5167 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up5167 h5167))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban4749_5296_5462 (_rows : Prices q) : hit4749 q → hit5296 q → hit5462 q → False :=
  fun h4749 h5296 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5296 h5296))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban4749_5302_5462 (_rows : Prices q) : hit4749 q → hit5302 q → hit5462 q → False :=
  fun h4749 h5302 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5302 h5302))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5303_5459 (_rows : Prices q) : hit4749 q → hit5303 q → hit5459 q → False :=
  fun h4749 h5303 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5303 h5303))) (Strict.weak (up5459 h5459))) (rowBound114 _rows)) (rowBound118 _rows)) (rowBound137 _rows)) rfl

theorem ban4749_5303_5476 (_rows : Prices q) : hit4749 q → hit5303 q → hit5476 q → False :=
  fun h4749 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up4749 h4749))) (Strict.weak (up5303 h5303))) (Strict.weak (up5303 h5303))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4749_5304_5396 (_rows : Prices q) : hit4749 q → hit5304 q → hit5396 q → False :=
  fun h4749 h5304 h5396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5304 h5304))) (Strict.weak (up5396 h5396))) (Strict.weak (up5396 h5396))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban4749_5337 (_rows : Prices q) : hit4749 q → hit5337 q → False :=
  fun h4749 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5337 h5337))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_5347 (_rows : Prices q) : hit4749 q → hit5347 q → False :=
  fun h4749 h5347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5347 h5347))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_5354_5462 (_rows : Prices q) : hit4749 q → hit5354 q → hit5462 q → False :=
  fun h4749 h5354 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5354 h5354))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_5354_5479 (_rows : Prices q) : hit4749 q → hit5354 q → hit5479 q → False :=
  fun h4749 h5354 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5354 h5354))) (Strict.weak (up5479 h5479))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4749_5356 (_rows : Prices q) : hit4749 q → hit5356 q → False :=
  fun h4749 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5356 h5356))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban4749_5368 (_rows : Prices q) : hit4749 q → hit5368 q → False :=
  fun h4749 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5368 h5368))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5370 (_rows : Prices q) : hit4749 q → hit5370 q → False :=
  fun h4749 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5370 h5370))) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5419 (_rows : Prices q) : hit4749 q → hit5419 q → False :=
  fun h4749 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5419 h5419))) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5420 (_rows : Prices q) : hit4749 q → hit5420 q → False :=
  fun h4749 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5420 h5420))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5426 (_rows : Prices q) : hit4749 q → hit5426 q → False :=
  fun h4749 h5426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5426 h5426))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5431 (_rows : Prices q) : hit4749 q → hit5431 q → False :=
  fun h4749 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5431 h5431))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5433 (_rows : Prices q) : hit4749 q → hit5433 q → False :=
  fun h4749 h5433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5433 h5433))) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban4749_5448_5477 (_rows : Prices q) : hit4749 q → hit5448 q → hit5477 q → False :=
  fun h4749 h5448 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5448 h5448))) (Strict.weak (up5477 h5477))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5502 (_rows : Prices q) : hit4750 q → ¬ hit5502 q → False :=
  fun h4750 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5502 h5502)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4750_n5231 (_rows : Prices q) : hit4750 q → ¬ hit5231 q → False :=
  fun h4750 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5231 h5231)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5221 (_rows : Prices q) : hit4750 q → ¬ hit5221 q → False :=
  fun h4750 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5221 h5221)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5194 (_rows : Prices q) : hit4750 q → ¬ hit5194 q → False :=
  fun h4750 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5194 h5194)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5148 (_rows : Prices q) : hit4750 q → ¬ hit5148 q → False :=
  fun h4750 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5148 h5148)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5123 (_rows : Prices q) : hit4750 q → ¬ hit5123 q → False :=
  fun h4750 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5123 h5123)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5088 (_rows : Prices q) : hit4750 q → ¬ hit5088 q → False :=
  fun h4750 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5088 h5088)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5070 (_rows : Prices q) : hit4750 q → ¬ hit5070 q → False :=
  fun h4750 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5070 h5070)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5056 (_rows : Prices q) : hit4750 q → ¬ hit5056 q → False :=
  fun h4750 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5056 h5056)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5039 (_rows : Prices q) : hit4750 q → ¬ hit5039 q → False :=
  fun h4750 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5039 h5039)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5012 (_rows : Prices q) : hit4750 q → ¬ hit5012 q → False :=
  fun h4750 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down5012 h5012)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n5005 (_rows : Prices q) : hit4750 q → ¬ hit5005 q → False :=
  fun h4750 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5005 h5005)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4959 (_rows : Prices q) : hit4750 q → ¬ hit4959 q → False :=
  fun h4750 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4959 h4959)) (rowBound114 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4957 (_rows : Prices q) : hit4750 q → ¬ hit4957 q → False :=
  fun h4750 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4957 h4957)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4928 (_rows : Prices q) : hit4750 q → ¬ hit4928 q → False :=
  fun h4750 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4928 h4928)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4821 (_rows : Prices q) : hit4750 q → ¬ hit4821 q → False :=
  fun h4750 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4821 h4821)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4791 (_rows : Prices q) : hit4750 q → ¬ hit4791 q → False :=
  fun h4750 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4791 h4791)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4779 (_rows : Prices q) : hit4750 q → ¬ hit4779 q → False :=
  fun h4750 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4779 h4779)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4749 (_rows : Prices q) : hit4750 q → ¬ hit4749 q → False :=
  fun h4750 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4749 h4749)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4745 (_rows : Prices q) : hit4750 q → ¬ hit4745 q → False :=
  fun h4750 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4745 h4745)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4743 (_rows : Prices q) : hit4750 q → ¬ hit4743 q → False :=
  fun h4750 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4743 h4743)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4739 (_rows : Prices q) : hit4750 q → ¬ hit4739 q → False :=
  fun h4750 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (down4739 h4739)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4737 (_rows : Prices q) : hit4750 q → ¬ hit4737 q → False :=
  fun h4750 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4737 h4737)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4729 (_rows : Prices q) : hit4750 q → ¬ hit4729 q → False :=
  fun h4750 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4729 h4729)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4726 (_rows : Prices q) : hit4750 q → ¬ hit4726 q → False :=
  fun h4750 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (down4726 h4726)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4750_n4714 (_rows : Prices q) : hit4750 q → ¬ hit4714 q → False :=
  fun h4750 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4714 h4714)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4710 (_rows : Prices q) : hit4750 q → ¬ hit4710 q → False :=
  fun h4750 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4710 h4710)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4706 (_rows : Prices q) : hit4750 q → ¬ hit4706 q → False :=
  fun h4750 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4706 h4706)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4705 (_rows : Prices q) : hit4750 q → ¬ hit4705 q → False :=
  fun h4750 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4705 h4705)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4704 (_rows : Prices q) : hit4750 q → ¬ hit4704 q → False :=
  fun h4750 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4704 h4704)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4703 (_rows : Prices q) : hit4750 q → ¬ hit4703 q → False :=
  fun h4750 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4703 h4703)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4696 (_rows : Prices q) : hit4750 q → ¬ hit4696 q → False :=
  fun h4750 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4750 h4750))) (down4696 h4696)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4750_n4690 (_rows : Prices q) : hit4750 q → ¬ hit4690 q → False :=
  fun h4750 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4690 h4690)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4750_n4660 (_rows : Prices q) : hit4750 q → ¬ hit4660 q → False :=
  fun h4750 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4660 h4660)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4751_n5356 (_rows : Prices q) : hit4751 q → ¬ hit5356 q → False :=
  fun h4751 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5356 h5356)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4751_n5355 (_rows : Prices q) : hit4751 q → ¬ hit5355 q → False :=
  fun h4751 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5355 h5355)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4751_n5354 (_rows : Prices q) : hit4751 q → ¬ hit5354 q → False :=
  fun h4751 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5354 h5354)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban4751_n5353 (_rows : Prices q) : hit4751 q → ¬ hit5353 q → False :=
  fun h4751 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5353 h5353)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4751_n5339 (_rows : Prices q) : hit4751 q → ¬ hit5339 q → False :=
  fun h4751 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5339 h5339)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4751_n5110 (_rows : Prices q) : hit4751 q → ¬ hit5110 q → False :=
  fun h4751 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5110 h5110)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban4751_n5019 (_rows : Prices q) : hit4751 q → ¬ hit5019 q → False :=
  fun h4751 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5019 h5019)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n5018 (_rows : Prices q) : hit4751 q → ¬ hit5018 q → False :=
  fun h4751 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5018 h5018)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n5017 (_rows : Prices q) : hit4751 q → ¬ hit5017 q → False :=
  fun h4751 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5017 h5017)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n5016 (_rows : Prices q) : hit4751 q → ¬ hit5016 q → False :=
  fun h4751 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down5016 h5016)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4856 (_rows : Prices q) : hit4751 q → ¬ hit4856 q → False :=
  fun h4751 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4856 h4856)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4855 (_rows : Prices q) : hit4751 q → ¬ hit4855 q → False :=
  fun h4751 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4855 h4855)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4854 (_rows : Prices q) : hit4751 q → ¬ hit4854 q → False :=
  fun h4751 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4854 h4854)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4798 (_rows : Prices q) : hit4751 q → ¬ hit4798 q → False :=
  fun h4751 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4798 h4798)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4797 (_rows : Prices q) : hit4751 q → ¬ hit4797 q → False :=
  fun h4751 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4797 h4797)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4796 (_rows : Prices q) : hit4751 q → ¬ hit4796 q → False :=
  fun h4751 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4796 h4796)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4795 (_rows : Prices q) : hit4751 q → ¬ hit4795 q → False :=
  fun h4751 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4795 h4795)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4755 (_rows : Prices q) : hit4751 q → ¬ hit4755 q → False :=
  fun h4751 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4755 h4755)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4754 (_rows : Prices q) : hit4751 q → ¬ hit4754 q → False :=
  fun h4751 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4754 h4754)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4753 (_rows : Prices q) : hit4751 q → ¬ hit4753 q → False :=
  fun h4751 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4753 h4753)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4726 (_rows : Prices q) : hit4751 q → ¬ hit4726 q → False :=
  fun h4751 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4726 h4726)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban4751_n4725 (_rows : Prices q) : hit4751 q → ¬ hit4725 q → False :=
  fun h4751 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4725 h4725)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban4752_n5437 (_rows : Prices q) : hit4752 q → ¬ hit5437 q → False :=
  fun h4752 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5437 h5437)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban4752_n5436 (_rows : Prices q) : hit4752 q → ¬ hit5436 q → False :=
  fun h4752 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5436 h5436)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban4752_n5435 (_rows : Prices q) : hit4752 q → ¬ hit5435 q → False :=
  fun h4752 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5435 h5435)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4752_n5429 (_rows : Prices q) : hit4752 q → ¬ hit5429 q → False :=
  fun h4752 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5429 h5429)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4752_n5422 (_rows : Prices q) : hit4752 q → ¬ hit5422 q → False :=
  fun h4752 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5422 h5422)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4752_n5371 (_rows : Prices q) : hit4752 q → ¬ hit5371 q → False :=
  fun h4752 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5371 h5371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban4752_n5110 (_rows : Prices q) : hit4752 q → ¬ hit5110 q → False :=
  fun h4752 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5110 h5110)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4752_n5018 (_rows : Prices q) : hit4752 q → ¬ hit5018 q → False :=
  fun h4752 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5018 h5018)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n5017 (_rows : Prices q) : hit4752 q → ¬ hit5017 q → False :=
  fun h4752 h5017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5017 h5017)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n5016 (_rows : Prices q) : hit4752 q → ¬ hit5016 q → False :=
  fun h4752 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down5016 h5016)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4856 (_rows : Prices q) : hit4752 q → ¬ hit4856 q → False :=
  fun h4752 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4856 h4856)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4855 (_rows : Prices q) : hit4752 q → ¬ hit4855 q → False :=
  fun h4752 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4855 h4855)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4854 (_rows : Prices q) : hit4752 q → ¬ hit4854 q → False :=
  fun h4752 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4854 h4854)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4798 (_rows : Prices q) : hit4752 q → ¬ hit4798 q → False :=
  fun h4752 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4798 h4798)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4797 (_rows : Prices q) : hit4752 q → ¬ hit4797 q → False :=
  fun h4752 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4797 h4797)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4796 (_rows : Prices q) : hit4752 q → ¬ hit4796 q → False :=
  fun h4752 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4796 h4796)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4755 (_rows : Prices q) : hit4752 q → ¬ hit4755 q → False :=
  fun h4752 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4755 h4755)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4754 (_rows : Prices q) : hit4752 q → ¬ hit4754 q → False :=
  fun h4752 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4754 h4754)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4753 (_rows : Prices q) : hit4752 q → ¬ hit4753 q → False :=
  fun h4752 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4753 h4753)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4726 (_rows : Prices q) : hit4752 q → ¬ hit4726 q → False :=
  fun h4752 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4726 h4726)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban4752_n4725 (_rows : Prices q) : hit4752 q → ¬ hit4725 q → False :=
  fun h4752 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4725 h4725)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban4752_4956 (_rows : Prices q) : hit4752 q → hit4956 q → False :=
  fun h4752 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up4956 h4956))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4753_n5024 (_rows : Prices q) : hit4753 q → ¬ hit5024 q → False :=
  fun h4753 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5024 h5024)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_n5017 (_rows : Prices q) : hit4753 q → ¬ hit5017 q → False :=
  fun h4753 h5017 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down5017 h5017)) (rowBound114 _rows)) rfl

theorem ban4753_n4861 (_rows : Prices q) : hit4753 q → ¬ hit4861 q → False :=
  fun h4753 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4861 h4861)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_n4854 (_rows : Prices q) : hit4753 q → ¬ hit4854 q → False :=
  fun h4753 h4854 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4854 h4854)) (rowBound116 _rows)) rfl

theorem ban4753_n4803 (_rows : Prices q) : hit4753 q → ¬ hit4803 q → False :=
  fun h4753 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4803 h4803)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_n4796 (_rows : Prices q) : hit4753 q → ¬ hit4796 q → False :=
  fun h4753 h4796 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4796 h4796)) (rowBound117 _rows)) rfl

theorem ban4753_n4728 (_rows : Prices q) : hit4753 q → ¬ hit4728 q → False :=
  fun h4753 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4728 h4728)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_n4726 (_rows : Prices q) : hit4753 q → ¬ hit4726 q → False :=
  fun h4753 h4726 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4726 h4726)) (rowBound123 _rows)) rfl

theorem ban4753_n4725 (_rows : Prices q) : hit4753 q → ¬ hit4725 q → False :=
  fun h4753 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4725 h4725)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4778_5179 (_rows : Prices q) : hit4753 q → hit4778 q → hit5179 q → False :=
  fun h4753 h4778 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4778 h4778))) (Strict.weak (up5179 h5179))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban4753_4778_5187_5297 (_rows : Prices q) : hit4753 q → hit4778 q → hit5187 q → hit5297 q → False :=
  fun h4753 h4778 h5187 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4778 h4778))) (Strict.weak (up5187 h5187))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_4778_5406_5476 (_rows : Prices q) : hit4753 q → hit4778 q → hit5406 q → hit5476 q → False :=
  fun h4753 h4778 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4778 h4778))) (Strict.weak (up5406 h5406))) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4778_5448 (_rows : Prices q) : hit4753 q → hit4778 q → hit5448 q → False :=
  fun h4753 h4778 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4778 h4778))) (Strict.weak (up5448 h5448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4779_5184_5312_5476 (_rows : Prices q) : hit4753 q → hit4779 q → hit5184 q → hit5312 q → hit5476 q → False :=
  fun h4753 h4779 h5184 h5312 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4779 h4779))) (Strict.weak (up5184 h5184))) (Strict.weak (up5312 h5312))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_4779_5301_5330 (_rows : Prices q) : hit4753 q → hit4779 q → hit5301 q → hit5330 q → False :=
  fun h4753 h4779 h5301 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4779 h4779))) (Strict.weak (up5301 h5301))) (Strict.weak (up5330 h5330))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_4806_5304_5326 (_rows : Prices q) : hit4753 q → hit4806 q → hit5304 q → hit5326 q → False :=
  fun h4753 h4806 h5304 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4753 h4753))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5326 h5326))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban4753_4834_5009_5063_5462 (_rows : Prices q) : hit4753 q → hit4834 q → hit5009 q → hit5063 q → hit5462 q → False :=
  fun h4753 h4834 h5009 h5063 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4834 h4834))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5063 h5063))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4835_5507 (_rows : Prices q) : hit4753 q → hit4835 q → hit5507 q → False :=
  fun h4753 h4835 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4835 h4835))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4847_4945 (_rows : Prices q) : hit4753 q → hit4847 q → hit4945 q → False :=
  fun h4753 h4847 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up4945 h4945))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4849_5297 (_rows : Prices q) : hit4753 q → hit4849 q → hit5297 q → False :=
  fun h4753 h4849 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4849 h4849))) (Strict.weak (up5297 h5297))) (Strict.weak (up5297 h5297))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_4880_5300 (_rows : Prices q) : hit4753 q → hit4880 q → hit5300 q → False :=
  fun h4753 h4880 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4880 h4880))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_4896_5212_5391 (_rows : Prices q) : hit4753 q → hit4896 q → hit5212 q → hit5391 q → False :=
  fun h4753 h4896 h5212 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up5212 h5212))) (Strict.weak (up5391 h5391))) (Strict.weak (up5391 h5391))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4902_5502 (_rows : Prices q) : hit4753 q → hit4902 q → hit5502 q → False :=
  fun h4753 h4902 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4902 h4902))) (Strict.weak (up5502 h5502))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4910_5209_5392 (_rows : Prices q) : hit4753 q → hit4910 q → hit5209 q → hit5392 q → False :=
  fun h4753 h4910 h5209 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4910 h4910))) (Strict.weak (up5209 h5209))) (Strict.weak (up5392 h5392))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4910_5212_5392 (_rows : Prices q) : hit4753 q → hit4910 q → hit5212 q → hit5392 q → False :=
  fun h4753 h4910 h5212 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4910 h4910))) (Strict.weak (up4910 h4910))) (Strict.weak (up5212 h5212))) (Strict.weak (up5392 h5392))) (Strict.weak (up5392 h5392))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4918_4942 (_rows : Prices q) : hit4753 q → hit4918 q → hit4942 q → False :=
  fun h4753 h4918 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4918 h4918))) (Strict.weak (up4918 h4918))) (Strict.weak (up4942 h4942))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban4753_4921_5326_5380 (_rows : Prices q) : hit4753 q → hit4921 q → hit5326 q → hit5380 q → False :=
  fun h4753 h4921 h5326 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4921 h4921))) (Strict.weak (up5326 h5326))) (Strict.weak (up5380 h5380))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4942_5211 (_rows : Prices q) : hit4753 q → hit4942 q → hit5211 q → False :=
  fun h4753 h4942 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4942 h4942))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4942_5505 (_rows : Prices q) : hit4753 q → hit4942 q → hit5505 q → False :=
  fun h4753 h4942 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4942 h4942))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4943_5211 (_rows : Prices q) : hit4753 q → hit4943 q → hit5211 q → False :=
  fun h4753 h4943 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4943 h4943))) (Strict.weak (up5211 h5211))) (Strict.weak (up5211 h5211))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4943_5500 (_rows : Prices q) : hit4753 q → hit4943 q → hit5500 q → False :=
  fun h4753 h4943 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4943 h4943))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4949_5326 (_rows : Prices q) : hit4753 q → hit4949 q → hit5326 q → False :=
  fun h4753 h4949 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4949 h4949))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4949_5507 (_rows : Prices q) : hit4753 q → hit4949 q → hit5507 q → False :=
  fun h4753 h4949 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4949 h4949))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4950_5326 (_rows : Prices q) : hit4753 q → hit4950 q → hit5326 q → False :=
  fun h4753 h4950 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4950 h4950))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4952_5326 (_rows : Prices q) : hit4753 q → hit4952 q → hit5326 q → False :=
  fun h4753 h4952 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4952 h4952))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4953_5326 (_rows : Prices q) : hit4753 q → hit4953 q → hit5326 q → False :=
  fun h4753 h4953 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4953 h4953))) (Strict.weak (up5326 h5326))) (Strict.weak (up5326 h5326))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_4956_5214_5448 (_rows : Prices q) : hit4753 q → hit4956 q → hit5214 q → hit5448 q → False :=
  fun h4753 h4956 h5214 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4956 h4956))) (Strict.weak (up5214 h5214))) (Strict.weak (up5448 h5448))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4956_5300 (_rows : Prices q) : hit4753 q → hit4956 q → hit5300 q → False :=
  fun h4753 h4956 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4956 h4956))) (Strict.weak (up5300 h5300))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban4753_4956_5329_5460 (_rows : Prices q) : hit4753 q → hit4956 q → hit5329 q → hit5460 q → False :=
  fun h4753 h4956 h5329 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4956 h4956))) (Strict.weak (up5329 h5329))) (Strict.weak (up5460 h5460))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4991_5500 (_rows : Prices q) : hit4753 q → hit4991 q → hit5500 q → False :=
  fun h4753 h4991 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4991 h4991))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4994_5460 (_rows : Prices q) : hit4753 q → hit4994 q → hit5460 q → False :=
  fun h4753 h4994 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4994 h4994))) (Strict.weak (up5460 h5460))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_4999_5507 (_rows : Prices q) : hit4753 q → hit4999 q → hit5507 q → False :=
  fun h4753 h4999 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4999 h4999))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5002_5462 (_rows : Prices q) : hit4753 q → hit5002 q → hit5462 q → False :=
  fun h4753 h5002 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5002 h5002))) (Strict.weak (up5462 h5462))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5009_5301 (_rows : Prices q) : hit4753 q → hit5009 q → hit5301 q → False :=
  fun h4753 h5009 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5009 h5009))) (Strict.weak (up5301 h5301))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5063_5209_5448 (_rows : Prices q) : hit4753 q → hit5063 q → hit5209 q → hit5448 q → False :=
  fun h4753 h5063 h5209 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5209 h5209))) (Strict.weak (up5448 h5448))) (Strict.weak (up5448 h5448))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban4753_5063_5209_5462 (_rows : Prices q) : hit4753 q → hit5063 q → hit5209 q → hit5462 q → False :=
  fun h4753 h5063 h5209 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5063 h5063))) (Strict.weak (up5209 h5209))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4753_5063_5212_5462 (_rows : Prices q) : hit4753 q → hit5063 q → hit5212 q → hit5462 q → False :=
  fun h4753 h5063 h5212 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5063 h5063))) (Strict.weak (up5212 h5212))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5123_5297 (_rows : Prices q) : hit4753 q → hit5123 q → hit5297 q → False :=
  fun h4753 h5123 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5123 h5123))) (Strict.weak (up5297 h5297))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5123_5300 (_rows : Prices q) : hit4753 q → hit5123 q → hit5300 q → False :=
  fun h4753 h5123 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5123 h5123))) (Strict.weak (up5300 h5300))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban4753_5155 (_rows : Prices q) : hit4753 q → hit5155 q → False :=
  fun h4753 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5155 h5155))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4753_5158_5329_5477 (_rows : Prices q) : hit4753 q → hit5158 q → hit5329 q → hit5477 q → False :=
  fun h4753 h5158 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5158 h5158))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban4753_5158_5458 (_rows : Prices q) : hit4753 q → hit5158 q → hit5458 q → False :=
  fun h4753 h5158 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5158 h5158))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
