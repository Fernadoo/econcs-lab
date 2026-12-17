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

theorem ban5001_n4958 (_rows : Prices q) : hit5001 q → ¬ hit4958 q → False :=
  fun h5001 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4958 h4958)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5001_n4727 (_rows : Prices q) : hit5001 q → ¬ hit4727 q → False :=
  fun h5001 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4727 h4727)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5001_5096_5462 (_rows : Prices q) : hit5001 q → hit5096 q → hit5462 q → False :=
  fun h5001 h5096 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5096 h5096))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_5191_5462 (_rows : Prices q) : hit5001 q → hit5191 q → hit5462 q → False :=
  fun h5001 h5191 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5191 h5191))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban5001_5231_5479 (_rows : Prices q) : hit5001 q → hit5231 q → hit5479 q → False :=
  fun h5001 h5231 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5231 h5231))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_5328 (_rows : Prices q) : hit5001 q → hit5328 q → False :=
  fun h5001 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5328 h5328))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5001_5329 (_rows : Prices q) : hit5001 q → hit5329 q → False :=
  fun h5001 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5329 h5329))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5001_5462_5507 (_rows : Prices q) : hit5001 q → hit5462 q → hit5507 q → False :=
  fun h5001 h5462 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5462 h5462))) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_5476_5507 (_rows : Prices q) : hit5001 q → hit5476 q → hit5507 q → False :=
  fun h5001 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5001_5479_5507 (_rows : Prices q) : hit5001 q → hit5479 q → hit5507 q → False :=
  fun h5001 h5479 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5479 h5479))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5002_n5202 (_rows : Prices q) : hit5002 q → ¬ hit5202 q → False :=
  fun h5002 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5202 h5202)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n5199 (_rows : Prices q) : hit5002 q → ¬ hit5199 q → False :=
  fun h5002 h5199 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down5199 h5199)) (rowBound116 _rows)) rfl

theorem ban5002_n5123 (_rows : Prices q) : hit5002 q → ¬ hit5123 q → False :=
  fun h5002 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5123 h5123)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5002_n5081 (_rows : Prices q) : hit5002 q → ¬ hit5081 q → False :=
  fun h5002 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5081 h5081)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban5002_n5078 (_rows : Prices q) : hit5002 q → ¬ hit5078 q → False :=
  fun h5002 h5078 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down5078 h5078)) (rowBound117 _rows)) rfl

theorem ban5002_n5045 (_rows : Prices q) : hit5002 q → ¬ hit5045 q → False :=
  fun h5002 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5045 h5045)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5002_n5039 (_rows : Prices q) : hit5002 q → ¬ hit5039 q → False :=
  fun h5002 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5039 h5039)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5002_n5005 (_rows : Prices q) : hit5002 q → ¬ hit5005 q → False :=
  fun h5002 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5005 h5005)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5002_n4982 (_rows : Prices q) : hit5002 q → ¬ hit4982 q → False :=
  fun h5002 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4982 h4982)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5002_n4975 (_rows : Prices q) : hit5002 q → ¬ hit4975 q → False :=
  fun h5002 h4975 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down4975 h4975)) (rowBound125 _rows)) rfl

theorem ban5002_n4956 (_rows : Prices q) : hit5002 q → ¬ hit4956 q → False :=
  fun h5002 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4956 h4956)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5002_n4955 (_rows : Prices q) : hit5002 q → ¬ hit4955 q → False :=
  fun h5002 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4955 h4955)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5002_n4921 (_rows : Prices q) : hit5002 q → ¬ hit4921 q → False :=
  fun h5002 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4921 h4921)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4885 (_rows : Prices q) : hit5002 q → ¬ hit4885 q → False :=
  fun h5002 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4885 h4885)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4821 (_rows : Prices q) : hit5002 q → ¬ hit4821 q → False :=
  fun h5002 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4821 h4821)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4779 (_rows : Prices q) : hit5002 q → ¬ hit4779 q → False :=
  fun h5002 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4779 h4779)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4769 (_rows : Prices q) : hit5002 q → ¬ hit4769 q → False :=
  fun h5002 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4769 h4769)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4745 (_rows : Prices q) : hit5002 q → ¬ hit4745 q → False :=
  fun h5002 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4745 h4745)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4729 (_rows : Prices q) : hit5002 q → ¬ hit4729 q → False :=
  fun h5002 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4729 h4729)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5002_n4722 (_rows : Prices q) : hit5002 q → ¬ hit4722 q → False :=
  fun h5002 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4722 h4722)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5002_n4660 (_rows : Prices q) : hit5002 q → ¬ hit4660 q → False :=
  fun h5002 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4660 h4660)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5002_n4628 (_rows : Prices q) : hit5002 q → ¬ hit4628 q → False :=
  fun h5002 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4628 h4628)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5002_5186_5462 (_rows : Prices q) : hit5002 q → hit5186 q → hit5462 q → False :=
  fun h5002 h5186 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5002 h5002))) (Strict.weak (up5186 h5186))) (Strict.weak (up5462 h5462))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5002_5419 (_rows : Prices q) : hit5002 q → hit5419 q → False :=
  fun h5002 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5419 h5419))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_n5202 (_rows : Prices q) : hit5005 q → ¬ hit5202 q → False :=
  fun h5005 h5202 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (down5202 h5202)) (rowBound116 _rows)) rfl

theorem ban5005_n5127 (_rows : Prices q) : hit5005 q → ¬ hit5127 q → False :=
  fun h5005 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5127 h5127)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5005_n5081 (_rows : Prices q) : hit5005 q → ¬ hit5081 q → False :=
  fun h5005 h5081 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (down5081 h5081)) (rowBound117 _rows)) rfl

theorem ban5005_n5045 (_rows : Prices q) : hit5005 q → ¬ hit5045 q → False :=
  fun h5005 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5045 h5045)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5005_n4982 (_rows : Prices q) : hit5005 q → ¬ hit4982 q → False :=
  fun h5005 h4982 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (down4982 h4982)) (rowBound125 _rows)) rfl

theorem ban5005_5194_5301_5476 (_rows : Prices q) : hit5005 q → hit5194 q → hit5301 q → hit5476 q → False :=
  fun h5005 h5194 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5194 h5194))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5194_5303_5476 (_rows : Prices q) : hit5005 q → hit5194 q → hit5303 q → hit5476 q → False :=
  fun h5005 h5194 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5194 h5194))) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5005_5194_5449_5476 (_rows : Prices q) : hit5005 q → hit5194 q → hit5449 q → hit5476 q → False :=
  fun h5005 h5194 h5449 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5194 h5194))) (Strict.weak (up5449 h5449))) (Strict.weak (up5476 h5476))) rfl

theorem ban5005_5214_5329_5476 (_rows : Prices q) : hit5005 q → hit5214 q → hit5329 q → hit5476 q → False :=
  fun h5005 h5214 h5329 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5214 h5214))) (Strict.weak (up5329 h5329))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5308_5458 (_rows : Prices q) : hit5005 q → hit5308 q → hit5458 q → False :=
  fun h5005 h5308 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5308 h5308))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5005_5328_5477 (_rows : Prices q) : hit5005 q → hit5328 q → hit5477 q → False :=
  fun h5005 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5329_5458 (_rows : Prices q) : hit5005 q → hit5329 q → hit5458 q → False :=
  fun h5005 h5329 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5329 h5329))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5329_5460 (_rows : Prices q) : hit5005 q → hit5329 q → hit5460 q → False :=
  fun h5005 h5329 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5329 h5329))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5330_5353 (_rows : Prices q) : hit5005 q → hit5330 q → hit5353 q → False :=
  fun h5005 h5330 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5330 h5330))) (Strict.weak (up5353 h5353))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5005_5330_5404 (_rows : Prices q) : hit5005 q → hit5330 q → hit5404 q → False :=
  fun h5005 h5330 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5330 h5330))) (Strict.weak (up5404 h5404))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5005_5429_5507 (_rows : Prices q) : hit5005 q → hit5429 q → hit5507 q → False :=
  fun h5005 h5429 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5429 h5429))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban5005_5448 (_rows : Prices q) : hit5005 q → hit5448 q → False :=
  fun h5005 h5448 => Strict.close (Strict.combine (up5005 h5005) (Strict.weak (up5448 h5448))) rfl

theorem ban5005_5459_5479 (_rows : Prices q) : hit5005 q → hit5459 q → hit5479 q → False :=
  fun h5005 h5459 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5459 h5459))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban5005_5462_5476 (_rows : Prices q) : hit5005 q → hit5462 q → hit5476 q → False :=
  fun h5005 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban5009_n5234 (_rows : Prices q) : hit5009 q → ¬ hit5234 q → False :=
  fun h5009 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5234 h5234)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban5009_n5231 (_rows : Prices q) : hit5009 q → ¬ hit5231 q → False :=
  fun h5009 h5231 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5231 h5231)) (rowBound116 _rows)) rfl

theorem ban5009_n5099 (_rows : Prices q) : hit5009 q → ¬ hit5099 q → False :=
  fun h5009 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5099 h5099)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5009_n5096 (_rows : Prices q) : hit5009 q → ¬ hit5096 q → False :=
  fun h5009 h5096 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5096 h5096)) (rowBound117 _rows)) rfl

theorem ban5009_n5039 (_rows : Prices q) : hit5009 q → ¬ hit5039 q → False :=
  fun h5009 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5039 h5039)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5009_n5012 (_rows : Prices q) : hit5009 q → ¬ hit5012 q → False :=
  fun h5009 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5012 h5012)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5009_n4975 (_rows : Prices q) : hit5009 q → ¬ hit4975 q → False :=
  fun h5009 h4975 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down4975 h4975)) (rowBound126 _rows)) rfl

theorem ban5009_n4821 (_rows : Prices q) : hit5009 q → ¬ hit4821 q → False :=
  fun h5009 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4821 h4821)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5009_n4745 (_rows : Prices q) : hit5009 q → ¬ hit4745 q → False :=
  fun h5009 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4745 h4745)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5009_n4660 (_rows : Prices q) : hit5009 q → ¬ hit4660 q → False :=
  fun h5009 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4660 h4660)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5009_5164_5329_5477 (_rows : Prices q) : hit5009 q → hit5164 q → hit5329 q → hit5477 q → False :=
  fun h5009 h5164 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5164 h5164))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5009_5301_5477 (_rows : Prices q) : hit5009 q → hit5301 q → hit5477 q → False :=
  fun h5009 h5301 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5301 h5301))) (Strict.weak (up5477 h5477))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5009_5302_5476 (_rows : Prices q) : hit5009 q → hit5302 q → hit5476 q → False :=
  fun h5009 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5009_5356 (_rows : Prices q) : hit5009 q → hit5356 q → False :=
  fun h5009 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5356 h5356))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban5009_5419 (_rows : Prices q) : hit5009 q → hit5419 q → False :=
  fun h5009 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5419 h5419))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_n5234 (_rows : Prices q) : hit5012 q → ¬ hit5234 q → False :=
  fun h5012 h5234 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down5234 h5234)) (rowBound116 _rows)) rfl

theorem ban5012_n5127 (_rows : Prices q) : hit5012 q → ¬ hit5127 q → False :=
  fun h5012 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5127 h5127)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5012_n5099 (_rows : Prices q) : hit5012 q → ¬ hit5099 q → False :=
  fun h5012 h5099 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down5099 h5099)) (rowBound117 _rows)) rfl

theorem ban5012_n5045 (_rows : Prices q) : hit5012 q → ¬ hit5045 q → False :=
  fun h5012 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5045 h5045)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5012_n4982 (_rows : Prices q) : hit5012 q → ¬ hit4982 q → False :=
  fun h5012 h4982 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down4982 h4982)) (rowBound126 _rows)) rfl

theorem ban5012_5063_5448_5460 (_rows : Prices q) : hit5012 q → hit5063 q → hit5448 q → hit5460 q → False :=
  fun h5012 h5063 h5448 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5063 h5063))) (Strict.weak (up5448 h5448))) (Strict.weak (up5460 h5460))) rfl

theorem ban5012_5161_5327_5477 (_rows : Prices q) : hit5012 q → hit5161 q → hit5327 q → hit5477 q → False :=
  fun h5012 h5161 h5327 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5161 h5161))) (Strict.weak (up5327 h5327))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_5167_5329_5460_5477 (_rows : Prices q) : hit5012 q → hit5167 q → hit5329 q → hit5460 q → hit5477 q → False :=
  fun h5012 h5167 h5329 h5460 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5167 h5167))) (Strict.weak (up5329 h5329))) (Strict.weak (up5460 h5460))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_5301_5476 (_rows : Prices q) : hit5012 q → hit5301 q → hit5476 q → False :=
  fun h5012 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_5302_5459 (_rows : Prices q) : hit5012 q → hit5302 q → hit5459 q → False :=
  fun h5012 h5302 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5302 h5302))) (Strict.weak (up5459 h5459))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_5303_5476 (_rows : Prices q) : hit5012 q → hit5303 q → hit5476 q → False :=
  fun h5012 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5012_5377_5511 (_rows : Prices q) : hit5012 q → hit5377 q → hit5511 q → False :=
  fun h5012 h5377 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5377 h5377))) (Strict.weak (up5511 h5511))) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban5012_5422_5489 (_rows : Prices q) : hit5012 q → hit5422 q → hit5489 q → False :=
  fun h5012 h5422 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5422 h5422))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) rfl

theorem ban5012_5422_5511 (_rows : Prices q) : hit5012 q → hit5422 q → hit5511 q → False :=
  fun h5012 h5422 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5422 h5422))) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban5012_5429_5472 (_rows : Prices q) : hit5012 q → hit5429 q → hit5472 q → False :=
  fun h5012 h5429 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5429 h5429))) (Strict.weak (up5472 h5472))) (rowBound135 _rows)) rfl

theorem ban5012_5449 (_rows : Prices q) : hit5012 q → hit5449 q → False :=
  fun h5012 h5449 => Strict.close (Strict.combine (up5012 h5012) (Strict.weak (up5449 h5449))) rfl

theorem ban5012_5460_5479 (_rows : Prices q) : hit5012 q → hit5460 q → hit5479 q → False :=
  fun h5012 h5460 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5460 h5460))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban5012_5462_5477 (_rows : Prices q) : hit5012 q → hit5462 q → hit5477 q → False :=
  fun h5012 h5462 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5462 h5462))) (Strict.weak (up5477 h5477))) (rowBound141 _rows)) rfl

theorem ban5013_n5024 (_rows : Prices q) : hit5013 q → ¬ hit5024 q → False :=
  fun h5013 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5024 h5024)) (rowBound123 _rows)) (rowBound130 _rows)) rfl

theorem ban5013_n4727 (_rows : Prices q) : hit5013 q → ¬ hit4727 q → False :=
  fun h5013 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down4727 h4727)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban5013_n4725 (_rows : Prices q) : hit5013 q → ¬ hit4725 q → False :=
  fun h5013 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down4725 h4725)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban5014_n5402 (_rows : Prices q) : hit5014 q → ¬ hit5402 q → False :=
  fun h5014 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down5402 h5402)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5014_n5024 (_rows : Prices q) : hit5014 q → ¬ hit5024 q → False :=
  fun h5014 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down5024 h5024)) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban5015_n5435 (_rows : Prices q) : hit5015 q → ¬ hit5435 q → False :=
  fun h5015 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5435 h5435)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5015_n5024 (_rows : Prices q) : hit5015 q → ¬ hit5024 q → False :=
  fun h5015 h5024 => Strict.close (Strict.combine (Strict.combine (up5015 h5015) (down5024 h5024)) (rowBound133 _rows)) rfl

theorem ban5016_n5024 (_rows : Prices q) : hit5016 q → ¬ hit5024 q → False :=
  fun h5016 h5024 => Strict.close (Strict.combine (Strict.combine (up5016 h5016) (down5024 h5024)) (rowBound140 _rows)) rfl

theorem ban5016_5509 (_rows : Prices q) : hit5016 q → hit5509 q → False :=
  fun h5016 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_n5024 (_rows : Prices q) : hit5017 q → ¬ hit5024 q → False :=
  fun h5017 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5024 h5024)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5063_5218_5448 (_rows : Prices q) : hit5017 q → hit5063 q → hit5218 q → hit5448 q → False :=
  fun h5017 h5063 h5218 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5448 h5448))) (Strict.weak (up5448 h5448))) (rowBound126 _rows)) rfl

theorem ban5017_5199_5479 (_rows : Prices q) : hit5017 q → hit5199 q → hit5479 q → False :=
  fun h5017 h5199 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5199 h5199))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5301_5502 (_rows : Prices q) : hit5017 q → hit5301 q → hit5502 q → False :=
  fun h5017 h5301 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5301 h5301))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5302_5500 (_rows : Prices q) : hit5017 q → hit5302 q → hit5500 q → False :=
  fun h5017 h5302 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5302 h5302))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5303 (_rows : Prices q) : hit5017 q → hit5303 q → False :=
  fun h5017 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5304_5459 (_rows : Prices q) : hit5017 q → hit5304 q → hit5459 q → False :=
  fun h5017 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5304_5476 (_rows : Prices q) : hit5017 q → hit5304 q → hit5476 q → False :=
  fun h5017 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5322 (_rows : Prices q) : hit5017 q → hit5322 q → False :=
  fun h5017 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5322 h5322))) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5017_5419_5507 (_rows : Prices q) : hit5017 q → hit5419 q → hit5507 q → False :=
  fun h5017 h5419 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5419 h5419))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5449_5505 (_rows : Prices q) : hit5017 q → hit5449 q → hit5505 q → False :=
  fun h5017 h5449 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5449 h5449))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5472 (_rows : Prices q) : hit5017 q → hit5472 q → False :=
  fun h5017 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5472 h5472))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5017_5489 (_rows : Prices q) : hit5017 q → hit5489 q → False :=
  fun h5017 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5489 h5489))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5018_n5024 (_rows : Prices q) : hit5018 q → ¬ hit5024 q → False :=
  fun h5018 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5024 h5024)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5018_5194_5218_5302_5476 (_rows : Prices q) : hit5018 q → hit5194 q → hit5218 q → hit5302 q → hit5476 q → False :=
  fun h5018 h5194 h5218 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5194 h5194))) (Strict.weak (up5218 h5218))) (Strict.weak (up5302 h5302))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5018_5321 (_rows : Prices q) : hit5018 q → hit5321 q → False :=
  fun h5018 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5321 h5321))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5018_5328_5505 (_rows : Prices q) : hit5018 q → hit5328 q → hit5505 q → False :=
  fun h5018 h5328 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5328 h5328))) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5018_5329_5500 (_rows : Prices q) : hit5018 q → hit5329 q → hit5500 q → False :=
  fun h5018 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_n5024 (_rows : Prices q) : hit5019 q → ¬ hit5024 q → False :=
  fun h5019 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5024 h5024)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5070_5218_5449 (_rows : Prices q) : hit5019 q → hit5070 q → hit5218 q → hit5449 q → False :=
  fun h5019 h5070 h5218 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5070 h5070))) (Strict.weak (up5070 h5070))) (Strict.weak (up5218 h5218))) (Strict.weak (up5449 h5449))) (Strict.weak (up5449 h5449))) (rowBound124 _rows)) rfl

theorem ban5019_5096_5477 (_rows : Prices q) : hit5019 q → hit5096 q → hit5477 q → False :=
  fun h5019 h5096 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5096 h5096))) (Strict.weak (up5477 h5477))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5218_5479 (_rows : Prices q) : hit5019 q → hit5218 q → hit5479 q → False :=
  fun h5019 h5218 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5218 h5218))) (Strict.weak (up5479 h5479))) (rowBound117 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5221_5304_5476 (_rows : Prices q) : hit5019 q → hit5221 q → hit5304 q → hit5476 q → False :=
  fun h5019 h5221 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5221 h5221))) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5321 (_rows : Prices q) : hit5019 q → hit5321 q → False :=
  fun h5019 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5321 h5321))) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban5019_5419_5502 (_rows : Prices q) : hit5019 q → hit5419 q → hit5502 q → False :=
  fun h5019 h5419 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5419 h5419))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5448_5505 (_rows : Prices q) : hit5019 q → hit5448 q → hit5505 q → False :=
  fun h5019 h5448 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5448 h5448))) (Strict.weak (up5505 h5505))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5449_5502 (_rows : Prices q) : hit5019 q → hit5449 q → hit5502 q → False :=
  fun h5019 h5449 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5449 h5449))) (Strict.weak (up5502 h5502))) (rowBound124 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5458_5505 (_rows : Prices q) : hit5019 q → hit5458 q → hit5505 q → False :=
  fun h5019 h5458 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5458 h5458))) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5460_5502 (_rows : Prices q) : hit5019 q → hit5460 q → hit5502 q → False :=
  fun h5019 h5460 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5460 h5460))) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5019_5500 (_rows : Prices q) : hit5019 q → hit5500 q → False :=
  fun h5019 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5164_5476 (_rows : Prices q) : hit5024 q → hit5164 q → hit5476 q → False :=
  fun h5024 h5164 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5164 h5164))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban5024_5167_5330_5477 (_rows : Prices q) : hit5024 q → hit5167 q → hit5330 q → hit5477 q → False :=
  fun h5024 h5167 h5330 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5167 h5167))) (Strict.weak (up5330 h5330))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5024_5199_5301_5476 (_rows : Prices q) : hit5024 q → hit5199 q → hit5301 q → hit5476 q → False :=
  fun h5024 h5199 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5205_5448_5477_5509 (_rows : Prices q) : hit5024 q → hit5205 q → hit5448 q → hit5477 q → hit5509 q → False :=
  fun h5024 h5205 h5448 h5477 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5205 h5205))) (Strict.weak (up5448 h5448))) (Strict.weak (up5477 h5477))) (Strict.weak (up5509 h5509))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5218_5479 (_rows : Prices q) : hit5024 q → hit5218 q → hit5479 q → False :=
  fun h5024 h5218 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5218 h5218))) (Strict.weak (up5479 h5479))) (Strict.weak (up5479 h5479))) (rowBound141 _rows)) rfl

theorem ban5024_5218_5480 (_rows : Prices q) : hit5024 q → hit5218 q → hit5480 q → False :=
  fun h5024 h5218 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5218 h5218))) (Strict.weak (up5480 h5480))) (Strict.weak (up5480 h5480))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5300_5502 (_rows : Prices q) : hit5024 q → hit5300 q → hit5502 q → False :=
  fun h5024 h5300 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5300 h5300))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5302_5422_5500 (_rows : Prices q) : hit5024 q → hit5302 q → hit5422 q → hit5500 q → False :=
  fun h5024 h5302 h5422 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5302 h5302))) (Strict.weak (up5422 h5422))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5303_5500 (_rows : Prices q) : hit5024 q → hit5303 q → hit5500 q → False :=
  fun h5024 h5303 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5303 h5303))) (Strict.weak (up5500 h5500))) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban5024_5304_5458_5476 (_rows : Prices q) : hit5024 q → hit5304 q → hit5458 q → hit5476 q → False :=
  fun h5024 h5304 h5458 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5304 h5304))) (Strict.weak (up5458 h5458))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5304_5459_5476 (_rows : Prices q) : hit5024 q → hit5304 q → hit5459 q → hit5476 q → False :=
  fun h5024 h5304 h5459 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban5024_5314_5509 (_rows : Prices q) : hit5024 q → hit5314 q → hit5509 q → False :=
  fun h5024 h5314 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5314 h5314))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5024_5318_5502 (_rows : Prices q) : hit5024 q → hit5318 q → hit5502 q → False :=
  fun h5024 h5318 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5318 h5318))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5318_5507 (_rows : Prices q) : hit5024 q → hit5318 q → hit5507 q → False :=
  fun h5024 h5318 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5318 h5318))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5318_5509 (_rows : Prices q) : hit5024 q → hit5318 q → hit5509 q → False :=
  fun h5024 h5318 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5318 h5318))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5321_5475 (_rows : Prices q) : hit5024 q → hit5321 q → hit5475 q → False :=
  fun h5024 h5321 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5321 h5321))) (Strict.weak (up5475 h5475))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5321_5476 (_rows : Prices q) : hit5024 q → hit5321 q → hit5476 q → False :=
  fun h5024 h5321 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5321 h5321))) (Strict.weak (up5476 h5476))) (rowBound126 _rows)) rfl

theorem ban5024_5321_5478 (_rows : Prices q) : hit5024 q → hit5321 q → hit5478 q → False :=
  fun h5024 h5321 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5321 h5321))) (Strict.weak (up5478 h5478))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5322_5457 (_rows : Prices q) : hit5024 q → hit5322 q → hit5457 q → False :=
  fun h5024 h5322 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5322 h5322))) (Strict.weak (up5457 h5457))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5322_5458 (_rows : Prices q) : hit5024 q → hit5322 q → hit5458 q → False :=
  fun h5024 h5322 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5322 h5322))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5322_5461 (_rows : Prices q) : hit5024 q → hit5322 q → hit5461 q → False :=
  fun h5024 h5322 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5322 h5322))) (Strict.weak (up5461 h5461))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5322_5462 (_rows : Prices q) : hit5024 q → hit5322 q → hit5462 q → False :=
  fun h5024 h5322 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5322 h5322))) (Strict.weak (up5462 h5462))) (rowBound124 _rows)) rfl

theorem ban5024_5323_5448 (_rows : Prices q) : hit5024 q → hit5323 q → hit5448 q → False :=
  fun h5024 h5323 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5323 h5323))) (Strict.weak (up5448 h5448))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5327_5500 (_rows : Prices q) : hit5024 q → hit5327 q → hit5500 q → False :=
  fun h5024 h5327 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5327 h5327))) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5327_5505 (_rows : Prices q) : hit5024 q → hit5327 q → hit5505 q → False :=
  fun h5024 h5327 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5327 h5327))) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5327_5511 (_rows : Prices q) : hit5024 q → hit5327 q → hit5511 q → False :=
  fun h5024 h5327 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5327 h5327))) (Strict.weak (up5511 h5511))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5024_5330_5500 (_rows : Prices q) : hit5024 q → hit5330 q → hit5500 q → False :=
  fun h5024 h5330 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5330 h5330))) (Strict.weak (up5500 h5500))) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban5024_5447_5505 (_rows : Prices q) : hit5024 q → hit5447 q → hit5505 q → False :=
  fun h5024 h5447 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5447 h5447))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5447_5509 (_rows : Prices q) : hit5024 q → hit5447 q → hit5509 q → False :=
  fun h5024 h5447 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5447 h5447))) (Strict.weak (up5509 h5509))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5448_5500 (_rows : Prices q) : hit5024 q → hit5448 q → hit5500 q → False :=
  fun h5024 h5448 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5448 h5448))) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5448_5511 (_rows : Prices q) : hit5024 q → hit5448 q → hit5511 q → False :=
  fun h5024 h5448 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5448 h5448))) (Strict.weak (up5511 h5511))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5449_5500 (_rows : Prices q) : hit5024 q → hit5449 q → hit5500 q → False :=
  fun h5024 h5449 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5449 h5449))) (Strict.weak (up5500 h5500))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5449_5507 (_rows : Prices q) : hit5024 q → hit5449 q → hit5507 q → False :=
  fun h5024 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5450 (_rows : Prices q) : hit5024 q → hit5450 q → False :=
  fun h5024 h5450 => Strict.close (Strict.combine (up5024 h5024) (Strict.weak (up5450 h5450))) rfl

theorem ban5024_5458_5489 (_rows : Prices q) : hit5024 q → hit5458 q → hit5489 q → False :=
  fun h5024 h5458 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5458 h5458))) (Strict.weak (up5489 h5489))) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5461_5489 (_rows : Prices q) : hit5024 q → hit5461 q → hit5489 q → False :=
  fun h5024 h5461 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5461 h5461))) (Strict.weak (up5489 h5489))) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5024_5472_5476 (_rows : Prices q) : hit5024 q → hit5472 q → hit5476 q → False :=
  fun h5024 h5472 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5472 h5472))) (Strict.weak (up5476 h5476))) (rowBound141 _rows)) rfl

theorem ban5026_n5045 (_rows : Prices q) : hit5026 q → ¬ hit5045 q → False :=
  fun h5026 h5045 => Strict.close (Strict.combine (Strict.combine (up5026 h5026) (down5045 h5045)) (rowBound129 _rows)) rfl

theorem ban5027_n5099 (_rows : Prices q) : hit5027 q → ¬ hit5099 q → False :=
  fun h5027 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5099 h5099)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5027_n5081 (_rows : Prices q) : hit5027 q → ¬ hit5081 q → False :=
  fun h5027 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5081 h5081)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5027_n5045 (_rows : Prices q) : hit5027 q → ¬ hit5045 q → False :=
  fun h5027 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5045 h5045)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5028_n5099 (_rows : Prices q) : hit5028 q → ¬ hit5099 q → False :=
  fun h5028 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5099 h5099)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5028_n5056 (_rows : Prices q) : hit5028 q → ¬ hit5056 q → False :=
  fun h5028 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5056 h5056)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5028_n5045 (_rows : Prices q) : hit5028 q → ¬ hit5045 q → False :=
  fun h5028 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5045 h5045)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5029_n5081 (_rows : Prices q) : hit5029 q → ¬ hit5081 q → False :=
  fun h5029 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5081 h5081)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5029_n5056 (_rows : Prices q) : hit5029 q → ¬ hit5056 q → False :=
  fun h5029 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5056 h5056)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5029_n5045 (_rows : Prices q) : hit5029 q → ¬ hit5045 q → False :=
  fun h5029 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5045 h5045)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5031_n5081 (_rows : Prices q) : hit5031 q → ¬ hit5081 q → False :=
  fun h5031 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5081 h5081)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5031_n5056 (_rows : Prices q) : hit5031 q → ¬ hit5056 q → False :=
  fun h5031 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5056 h5056)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5031_n5045 (_rows : Prices q) : hit5031 q → ¬ hit5045 q → False :=
  fun h5031 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5045 h5045)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5033_n5045 (_rows : Prices q) : hit5033 q → ¬ hit5045 q → False :=
  fun h5033 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (down5045 h5045)) (rowBound116 _rows)) (rowBound134 _rows)) rfl

theorem ban5034_5457 (_rows : Prices q) : hit5034 q → hit5457 q → False :=
  fun h5034 h5457 => Strict.close (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5457 h5457))) (rowBound135 _rows)) rfl

theorem ban5035_n5099 (_rows : Prices q) : hit5035 q → ¬ hit5099 q → False :=
  fun h5035 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5099 h5099)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5035_n5056 (_rows : Prices q) : hit5035 q → ¬ hit5056 q → False :=
  fun h5035 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5056 h5056)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5035_n5045 (_rows : Prices q) : hit5035 q → ¬ hit5045 q → False :=
  fun h5035 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5045 h5045)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5035_n5034 (_rows : Prices q) : hit5035 q → ¬ hit5034 q → False :=
  fun h5035 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5034 h5034)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5037_n5045 (_rows : Prices q) : hit5037 q → ¬ hit5045 q → False :=
  fun h5037 h5045 => Strict.close (Strict.combine (Strict.combine (up5037 h5037) (down5045 h5045)) (rowBound139 _rows)) rfl

theorem ban5038_n5099 (_rows : Prices q) : hit5038 q → ¬ hit5099 q → False :=
  fun h5038 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5099 h5099)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5038_n5056 (_rows : Prices q) : hit5038 q → ¬ hit5056 q → False :=
  fun h5038 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5056 h5056)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5038_n5045 (_rows : Prices q) : hit5038 q → ¬ hit5045 q → False :=
  fun h5038 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5045 h5045)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5039_n5127 (_rows : Prices q) : hit5039 q → ¬ hit5127 q → False :=
  fun h5039 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5127 h5127)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5039_n5045 (_rows : Prices q) : hit5039 q → ¬ hit5045 q → False :=
  fun h5039 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5045 h5045)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_n5034 (_rows : Prices q) : hit5039 q → ¬ hit5034 q → False :=
  fun h5039 h5034 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5034 h5034)) (rowBound115 _rows)) rfl

theorem ban5039_n4982 (_rows : Prices q) : hit5039 q → ¬ hit4982 q → False :=
  fun h5039 h4982 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down4982 h4982)) (rowBound139 _rows)) rfl

theorem ban5039_n4885 (_rows : Prices q) : hit5039 q → ¬ hit4885 q → False :=
  fun h5039 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4885 h4885)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban5039_n4769 (_rows : Prices q) : hit5039 q → ¬ hit4769 q → False :=
  fun h5039 h4769 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down4769 h4769)) (rowBound132 _rows)) rfl

theorem ban5039_n4660 (_rows : Prices q) : hit5039 q → ¬ hit4660 q → False :=
  fun h5039 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down4660 h4660)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban5039_5354_5462 (_rows : Prices q) : hit5039 q → hit5354 q → hit5462 q → False :=
  fun h5039 h5354 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5354 h5354))) (Strict.weak (up5462 h5462))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5039_5422 (_rows : Prices q) : hit5039 q → hit5422 q → False :=
  fun h5039 h5422 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (Strict.weak (up5422 h5422))) (rowBound135 _rows)) rfl

theorem ban5041_n5502 (_rows : Prices q) : hit5041 q → ¬ hit5502 q → False :=
  fun h5041 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5502 h5502)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5041_n5127 (_rows : Prices q) : hit5041 q → ¬ hit5127 q → False :=
  fun h5041 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5099 (_rows : Prices q) : hit5041 q → ¬ hit5099 q → False :=
  fun h5041 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (Strict.weak (up5041 h5041))) (down5099 h5099)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5081 (_rows : Prices q) : hit5041 q → ¬ hit5081 q → False :=
  fun h5041 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5081 h5081)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5056 (_rows : Prices q) : hit5041 q → ¬ hit5056 q → False :=
  fun h5041 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5056 h5056)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5045 (_rows : Prices q) : hit5041 q → ¬ hit5045 q → False :=
  fun h5041 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (Strict.weak (up5041 h5041))) (down5045 h5045)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5039 (_rows : Prices q) : hit5041 q → ¬ hit5039 q → False :=
  fun h5041 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5039 h5039)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n5034 (_rows : Prices q) : hit5041 q → ¬ hit5034 q → False :=
  fun h5041 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5034 h5034)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5041_n4982 (_rows : Prices q) : hit5041 q → ¬ hit4982 q → False :=
  fun h5041 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down4982 h4982)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5509 (_rows : Prices q) : hit5043 q → ¬ hit5509 q → False :=
  fun h5043 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5509 h5509)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5043_n5148 (_rows : Prices q) : hit5043 q → ¬ hit5148 q → False :=
  fun h5043 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5148 h5148)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5127 (_rows : Prices q) : hit5043 q → ¬ hit5127 q → False :=
  fun h5043 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5127 h5127)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5099 (_rows : Prices q) : hit5043 q → ¬ hit5099 q → False :=
  fun h5043 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5099 h5099)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5081 (_rows : Prices q) : hit5043 q → ¬ hit5081 q → False :=
  fun h5043 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5081 h5081)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5056 (_rows : Prices q) : hit5043 q → ¬ hit5056 q → False :=
  fun h5043 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (Strict.weak (up5043 h5043))) (down5056 h5056)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5045 (_rows : Prices q) : hit5043 q → ¬ hit5045 q → False :=
  fun h5043 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (Strict.weak (up5043 h5043))) (down5045 h5045)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n5034 (_rows : Prices q) : hit5043 q → ¬ hit5034 q → False :=
  fun h5043 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5034 h5034)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n4982 (_rows : Prices q) : hit5043 q → ¬ hit4982 q → False :=
  fun h5043 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down4982 h4982)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n4885 (_rows : Prices q) : hit5043 q → ¬ hit4885 q → False :=
  fun h5043 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down4885 h4885)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5043_n4627 (_rows : Prices q) : hit5043 q → ¬ hit4627 q → False :=
  fun h5043 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down4627 h4627)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5045_5113_5474 (_rows : Prices q) : hit5045 q → hit5113 q → hit5474 q → False :=
  fun h5045 h5113 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (Strict.weak (up5113 h5113))) (Strict.weak (up5474 h5474))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5045_5138_5475 (_rows : Prices q) : hit5045 q → hit5138 q → hit5475 q → False :=
  fun h5045 h5138 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (Strict.weak (up5138 h5138))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5045_5457 (_rows : Prices q) : hit5045 q → hit5457 q → False :=
  fun h5045 h5457 => Strict.close (Strict.combine (up5045 h5045) (Strict.weak (up5457 h5457))) rfl

theorem ban5047_n5056 (_rows : Prices q) : hit5047 q → ¬ hit5056 q → False :=
  fun h5047 h5056 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5056 h5056)) (rowBound129 _rows)) rfl

theorem ban5047_n5045 (_rows : Prices q) : hit5047 q → ¬ hit5045 q → False :=
  fun h5047 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5045 h5045)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban5048_5113 (_rows : Prices q) : hit5048 q → hit5113 q → False :=
  fun h5048 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5113 h5113))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5048_5127_5458 (_rows : Prices q) : hit5048 q → hit5127 q → hit5458 q → False :=
  fun h5048 h5127 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5127 h5127))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5048_5141 (_rows : Prices q) : hit5048 q → hit5141 q → False :=
  fun h5048 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5141 h5141))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5048_5214 (_rows : Prices q) : hit5048 q → hit5214 q → False :=
  fun h5048 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5214 h5214))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5048_5217 (_rows : Prices q) : hit5048 q → hit5217 q → False :=
  fun h5048 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5048 h5048))) (Strict.weak (up5217 h5217))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5048_5234_5460 (_rows : Prices q) : hit5048 q → hit5234 q → hit5460 q → False :=
  fun h5048 h5234 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5234 h5234))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5048_5500 (_rows : Prices q) : hit5048 q → hit5500 q → False :=
  fun h5048 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5050_n5394 (_rows : Prices q) : hit5050 q → ¬ hit5394 q → False :=
  fun h5050 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5394 h5394)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5050_5127_5458 (_rows : Prices q) : hit5050 q → hit5127 q → hit5458 q → False :=
  fun h5050 h5127 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5127 h5127))) (Strict.weak (up5458 h5458))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5050_5500 (_rows : Prices q) : hit5050 q → hit5500 q → False :=
  fun h5050 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound116 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban5053_n5148 (_rows : Prices q) : hit5053 q → ¬ hit5148 q → False :=
  fun h5053 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5148 h5148)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5053_n5127 (_rows : Prices q) : hit5053 q → ¬ hit5127 q → False :=
  fun h5053 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5127 h5127)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5053_n5056 (_rows : Prices q) : hit5053 q → ¬ hit5056 q → False :=
  fun h5053 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5056 h5056)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5053_n5045 (_rows : Prices q) : hit5053 q → ¬ hit5045 q → False :=
  fun h5053 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5045 h5045)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5053_n5039 (_rows : Prices q) : hit5053 q → ¬ hit5039 q → False :=
  fun h5053 h5039 => Strict.close (Strict.combine (Strict.combine (up5053 h5053) (down5039 h5039)) (rowBound124 _rows)) rfl

theorem ban5053_n5034 (_rows : Prices q) : hit5053 q → ¬ hit5034 q → False :=
  fun h5053 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5034 h5034)) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban5053_n4982 (_rows : Prices q) : hit5053 q → ¬ hit4982 q → False :=
  fun h5053 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down4982 h4982)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5053_n4660 (_rows : Prices q) : hit5053 q → ¬ hit4660 q → False :=
  fun h5053 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down4660 h4660)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5053_5110_5459 (_rows : Prices q) : hit5053 q → hit5110 q → hit5459 q → False :=
  fun h5053 h5110 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (Strict.weak (up5110 h5110))) (Strict.weak (up5459 h5459))) (Strict.weak (up5459 h5459))) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5053_5354 (_rows : Prices q) : hit5053 q → hit5354 q → False :=
  fun h5053 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (Strict.weak (up5354 h5354))) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban5053_5419 (_rows : Prices q) : hit5053 q → hit5419 q → False :=
  fun h5053 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5056_n5045 (_rows : Prices q) : hit5056 q → ¬ hit5045 q → False :=
  fun h5056 h5045 => Strict.close (Strict.combine (Strict.combine (up5056 h5056) (down5045 h5045)) (rowBound124 _rows)) rfl

theorem ban5056_5113_5349 (_rows : Prices q) : hit5056 q → hit5113 q → hit5349 q → False :=
  fun h5056 h5113 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5113 h5113))) (Strict.weak (up5349 h5349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5056_5116_5475 (_rows : Prices q) : hit5056 q → hit5116 q → hit5475 q → False :=
  fun h5056 h5116 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5116 h5116))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5056_5138_5475 (_rows : Prices q) : hit5056 q → hit5138 q → hit5475 q → False :=
  fun h5056 h5138 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5138 h5138))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5056_5214_5476 (_rows : Prices q) : hit5056 q → hit5214 q → hit5476 q → False :=
  fun h5056 h5214 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5214 h5214))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5214_5477 (_rows : Prices q) : hit5056 q → hit5214 q → hit5477 q → False :=
  fun h5056 h5214 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5214 h5214))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5215_5448 (_rows : Prices q) : hit5056 q → hit5215 q → hit5448 q → False :=
  fun h5056 h5215 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5215 h5215))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5215_5449 (_rows : Prices q) : hit5056 q → hit5215 q → hit5449 q → False :=
  fun h5056 h5215 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5215 h5215))) (Strict.weak (up5449 h5449))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5215_5462 (_rows : Prices q) : hit5056 q → hit5215 q → hit5462 q → False :=
  fun h5056 h5215 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5215 h5215))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5215_5463 (_rows : Prices q) : hit5056 q → hit5215 q → hit5463 q → False :=
  fun h5056 h5215 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5215 h5215))) (Strict.weak (up5463 h5463))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5056_5217_5448 (_rows : Prices q) : hit5056 q → hit5217 q → hit5448 q → False :=
  fun h5056 h5217 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5217 h5217))) (Strict.weak (up5448 h5448))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5056_5217_5449 (_rows : Prices q) : hit5056 q → hit5217 q → hit5449 q → False :=
  fun h5056 h5217 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5217 h5217))) (Strict.weak (up5449 h5449))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5056_5217_5462 (_rows : Prices q) : hit5056 q → hit5217 q → hit5462 q → False :=
  fun h5056 h5217 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5217 h5217))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5056_5217_5476 (_rows : Prices q) : hit5056 q → hit5217 q → hit5476 q → False :=
  fun h5056 h5217 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5217 h5217))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound126 _rows)) rfl

theorem ban5056_5217_5477 (_rows : Prices q) : hit5056 q → hit5217 q → hit5477 q → False :=
  fun h5056 h5217 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5217 h5217))) (Strict.weak (up5477 h5477))) (rowBound119 _rows)) (rowBound125 _rows)) rfl

theorem ban5056_5225_5475 (_rows : Prices q) : hit5056 q → hit5225 q → hit5475 q → False :=
  fun h5056 h5225 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5225 h5225))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5056_5380_5500 (_rows : Prices q) : hit5056 q → hit5380 q → hit5500 q → False :=
  fun h5056 h5380 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5380 h5380))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban5056_5422_5500 (_rows : Prices q) : hit5056 q → hit5422 q → hit5500 q → False :=
  fun h5056 h5422 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5422 h5422))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) rfl

theorem ban5056_5458 (_rows : Prices q) : hit5056 q → hit5458 q → False :=
  fun h5056 h5458 => Strict.close (Strict.combine (up5056 h5056) (Strict.weak (up5458 h5458))) rfl

theorem ban5061_n5304 (_rows : Prices q) : hit5061 q → ¬ hit5304 q → False :=
  fun h5061 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5304 h5304)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5061_n5294 (_rows : Prices q) : hit5061 q → ¬ hit5294 q → False :=
  fun h5061 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5294 h5294)) (rowBound113 _rows)) (rowBound116 _rows)) rfl

theorem ban5061_n5167 (_rows : Prices q) : hit5061 q → ¬ hit5167 q → False :=
  fun h5061 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5167 h5167)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5061_n5148 (_rows : Prices q) : hit5061 q → ¬ hit5148 q → False :=
  fun h5061 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5148 h5148)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5061_n5081 (_rows : Prices q) : hit5061 q → ¬ hit5081 q → False :=
  fun h5061 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5081 h5081)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5061_n5063 (_rows : Prices q) : hit5061 q → ¬ hit5063 q → False :=
  fun h5061 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5063 h5063)) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban5061_n5053 (_rows : Prices q) : hit5061 q → ¬ hit5053 q → False :=
  fun h5061 h5053 => Strict.close (Strict.combine (Strict.combine (up5061 h5061) (down5053 h5053)) (rowBound125 _rows)) rfl

theorem ban5061_n5039 (_rows : Prices q) : hit5061 q → ¬ hit5039 q → False :=
  fun h5061 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5039 h5039)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5061_n5005 (_rows : Prices q) : hit5061 q → ¬ hit5005 q → False :=
  fun h5061 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5005 h5005)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5061_n4910 (_rows : Prices q) : hit5061 q → ¬ hit4910 q → False :=
  fun h5061 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down4910 h4910)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban5061_n4885 (_rows : Prices q) : hit5061 q → ¬ hit4885 q → False :=
  fun h5061 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down4885 h4885)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5061_n4660 (_rows : Prices q) : hit5061 q → ¬ hit4660 q → False :=
  fun h5061 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down4660 h4660)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5063_n5081 (_rows : Prices q) : hit5063 q → ¬ hit5081 q → False :=
  fun h5063 h5081 => Strict.close (Strict.combine (Strict.combine (up5063 h5063) (down5081 h5081)) (rowBound124 _rows)) rfl

theorem ban5063_n5056 (_rows : Prices q) : hit5063 q → ¬ hit5056 q → False :=
  fun h5063 h5056 => Strict.close (Strict.combine (Strict.combine (up5063 h5063) (down5056 h5056)) (rowBound125 _rows)) rfl

theorem ban5063_n5045 (_rows : Prices q) : hit5063 q → ¬ hit5045 q → False :=
  fun h5063 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5045 h5045)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5063_5187_5419 (_rows : Prices q) : hit5063 q → hit5187 q → hit5419 q → False :=
  fun h5063 h5187 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5187 h5187))) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5063_5187_5460 (_rows : Prices q) : hit5063 q → hit5187 q → hit5460 q → False :=
  fun h5063 h5187 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5187 h5187))) (Strict.weak (up5460 h5460))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5063_5190_5354 (_rows : Prices q) : hit5063 q → hit5190 q → hit5354 q → False :=
  fun h5063 h5190 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5190 h5190))) (Strict.weak (up5354 h5354))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5063_5190_5476 (_rows : Prices q) : hit5063 q → hit5190 q → hit5476 q → False :=
  fun h5063 h5190 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5190 h5190))) (Strict.weak (up5476 h5476))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5063_5194_5460_5476 (_rows : Prices q) : hit5063 q → hit5194 q → hit5460 q → hit5476 q → False :=
  fun h5063 h5194 h5460 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5194 h5194))) (Strict.weak (up5460 h5460))) (Strict.weak (up5476 h5476))) rfl

theorem ban5063_5205_5462_5476 (_rows : Prices q) : hit5063 q → hit5205 q → hit5462 q → hit5476 q → False :=
  fun h5063 h5205 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5205 h5205))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound130 _rows)) rfl

theorem ban5063_5218_5353_5462_5476 (_rows : Prices q) : hit5063 q → hit5218 q → hit5353 q → hit5462 q → hit5476 q → False :=
  fun h5063 h5218 h5353 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5063 h5063))) (Strict.weak (up5218 h5218))) (Strict.weak (up5353 h5353))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5063_5221_5462_5476 (_rows : Prices q) : hit5063 q → hit5221 q → hit5462 q → hit5476 q → False :=
  fun h5063 h5221 h5462 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5221 h5221))) (Strict.weak (up5462 h5462))) (Strict.weak (up5476 h5476))) rfl

theorem ban5063_5329_5460_5500 (_rows : Prices q) : hit5063 q → hit5329 q → hit5460 q → hit5500 q → False :=
  fun h5063 h5329 h5460 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5329 h5329))) (Strict.weak (up5460 h5460))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5063_5381_5500 (_rows : Prices q) : hit5063 q → hit5381 q → hit5500 q → False :=
  fun h5063 h5381 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5381 h5381))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban5063_5419_5507 (_rows : Prices q) : hit5063 q → hit5419 q → hit5507 q → False :=
  fun h5063 h5419 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5419 h5419))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5063_5422_5502 (_rows : Prices q) : hit5063 q → hit5422 q → hit5502 q → False :=
  fun h5063 h5422 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5422 h5422))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) rfl

theorem ban5063_5448_5500 (_rows : Prices q) : hit5063 q → hit5448 q → hit5500 q → False :=
  fun h5063 h5448 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5448 h5448))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) rfl

theorem ban5063_5459 (_rows : Prices q) : hit5063 q → hit5459 q → False :=
  fun h5063 h5459 => Strict.close (Strict.combine (up5063 h5063) (Strict.weak (up5459 h5459))) rfl

theorem ban5068_n5326 (_rows : Prices q) : hit5068 q → ¬ hit5326 q → False :=
  fun h5068 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5326 h5326)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban5068_n5325 (_rows : Prices q) : hit5068 q → ¬ hit5325 q → False :=
  fun h5068 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5325 h5325)) (rowBound113 _rows)) (rowBound116 _rows)) rfl

theorem ban5068_n5194 (_rows : Prices q) : hit5068 q → ¬ hit5194 q → False :=
  fun h5068 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5194 h5194)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5068_n5148 (_rows : Prices q) : hit5068 q → ¬ hit5148 q → False :=
  fun h5068 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5148 h5148)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5068_n5096 (_rows : Prices q) : hit5068 q → ¬ hit5096 q → False :=
  fun h5068 h5096 => Strict.close (Strict.combine (Strict.combine (up5068 h5068) (down5096 h5096)) (rowBound124 _rows)) rfl

theorem ban5068_n5070 (_rows : Prices q) : hit5068 q → ¬ hit5070 q → False :=
  fun h5068 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5070 h5070)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban5068_n5012 (_rows : Prices q) : hit5068 q → ¬ hit5012 q → False :=
  fun h5068 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5012 h5012)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5068_n4660 (_rows : Prices q) : hit5068 q → ¬ hit4660 q → False :=
  fun h5068 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down4660 h4660)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5070_n5099 (_rows : Prices q) : hit5070 q → ¬ hit5099 q → False :=
  fun h5070 h5099 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5099 h5099)) (rowBound124 _rows)) rfl

theorem ban5070_n5056 (_rows : Prices q) : hit5070 q → ¬ hit5056 q → False :=
  fun h5070 h5056 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5056 h5056)) (rowBound126 _rows)) rfl

theorem ban5070_n5045 (_rows : Prices q) : hit5070 q → ¬ hit5045 q → False :=
  fun h5070 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (down5045 h5045)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5070_5110_5304_5459 (_rows : Prices q) : hit5070 q → hit5110 q → hit5304 q → hit5459 q → False :=
  fun h5070 h5110 h5304 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5110 h5110))) (Strict.weak (up5304 h5304))) (Strict.weak (up5459 h5459))) (Strict.weak (up5459 h5459))) rfl

theorem ban5070_5214_5477 (_rows : Prices q) : hit5070 q → hit5214 q → hit5477 q → False :=
  fun h5070 h5214 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5214 h5214))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5070_5221_5462_5477 (_rows : Prices q) : hit5070 q → hit5221 q → hit5462 q → hit5477 q → False :=
  fun h5070 h5221 h5462 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5221 h5221))) (Strict.weak (up5462 h5462))) (Strict.weak (up5477 h5477))) rfl

theorem ban5070_5382_5500 (_rows : Prices q) : hit5070 q → hit5382 q → hit5500 q → False :=
  fun h5070 h5382 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5382 h5382))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban5070_5422_5505 (_rows : Prices q) : hit5070 q → hit5422 q → hit5505 q → False :=
  fun h5070 h5422 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5422 h5422))) (Strict.weak (up5505 h5505))) (rowBound135 _rows)) rfl

theorem ban5070_5449_5500 (_rows : Prices q) : hit5070 q → hit5449 q → hit5500 q → False :=
  fun h5070 h5449 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5449 h5449))) (Strict.weak (up5500 h5500))) (rowBound139 _rows)) rfl

theorem ban5070_5460 (_rows : Prices q) : hit5070 q → hit5460 q → False :=
  fun h5070 h5460 => Strict.close (Strict.combine (up5070 h5070) (Strict.weak (up5460 h5460))) rfl

theorem ban5072_n5110 (_rows : Prices q) : hit5072 q → ¬ hit5110 q → False :=
  fun h5072 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5110 h5110)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5072_n5081 (_rows : Prices q) : hit5072 q → ¬ hit5081 q → False :=
  fun h5072 h5081 => Strict.close (Strict.combine (Strict.combine (up5072 h5072) (down5081 h5081)) (rowBound129 _rows)) rfl

theorem ban5072_n5045 (_rows : Prices q) : hit5072 q → ¬ hit5045 q → False :=
  fun h5072 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5045 h5045)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban5073_n5110 (_rows : Prices q) : hit5073 q → ¬ hit5110 q → False :=
  fun h5073 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5110 h5110)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5073_5113 (_rows : Prices q) : hit5073 q → hit5113 q → False :=
  fun h5073 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5113 h5113))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_5127_5461 (_rows : Prices q) : hit5073 q → hit5127 q → hit5461 q → False :=
  fun h5073 h5127 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5127 h5127))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5073_5182_5459 (_rows : Prices q) : hit5073 q → hit5182 q → hit5459 q → False :=
  fun h5073 h5182 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5182 h5182))) (Strict.weak (up5459 h5459))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban5075_n5394 (_rows : Prices q) : hit5075 q → ¬ hit5394 q → False :=
  fun h5075 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5394 h5394)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5075_n5110 (_rows : Prices q) : hit5075 q → ¬ hit5110 q → False :=
  fun h5075 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5110 h5110)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban5075_5127_5461 (_rows : Prices q) : hit5075 q → hit5127 q → hit5461 q → False :=
  fun h5075 h5127 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (Strict.weak (up5127 h5127))) (Strict.weak (up5461 h5461))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5078_n5202 (_rows : Prices q) : hit5078 q → ¬ hit5202 q → False :=
  fun h5078 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5202 h5202)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5078_n5127 (_rows : Prices q) : hit5078 q → ¬ hit5127 q → False :=
  fun h5078 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5127 h5127)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5078_n5081 (_rows : Prices q) : hit5078 q → ¬ hit5081 q → False :=
  fun h5078 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5081 h5081)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban5078_n5045 (_rows : Prices q) : hit5078 q → ¬ hit5045 q → False :=
  fun h5078 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5045 h5045)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5078_n5039 (_rows : Prices q) : hit5078 q → ¬ hit5039 q → False :=
  fun h5078 h5039 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5039 h5039)) (rowBound125 _rows)) rfl

theorem ban5078_n5034 (_rows : Prices q) : hit5078 q → ¬ hit5034 q → False :=
  fun h5078 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5034 h5034)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban5078_n5005 (_rows : Prices q) : hit5078 q → ¬ hit5005 q → False :=
  fun h5078 h5005 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5005 h5005)) (rowBound139 _rows)) rfl

theorem ban5078_n4982 (_rows : Prices q) : hit5078 q → ¬ hit4982 q → False :=
  fun h5078 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4982 h4982)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5078_n4779 (_rows : Prices q) : hit5078 q → ¬ hit4779 q → False :=
  fun h5078 h4779 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down4779 h4779)) (rowBound132 _rows)) rfl

theorem ban5078_n4769 (_rows : Prices q) : hit5078 q → ¬ hit4769 q → False :=
  fun h5078 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4769 h4769)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5078_n4660 (_rows : Prices q) : hit5078 q → ¬ hit4660 q → False :=
  fun h5078 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4660 h4660)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5081_n5045 (_rows : Prices q) : hit5081 q → ¬ hit5045 q → False :=
  fun h5081 h5045 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (down5045 h5045)) (rowBound125 _rows)) rfl

theorem ban5081_5113_5474 (_rows : Prices q) : hit5081 q → hit5113 q → hit5474 q → False :=
  fun h5081 h5113 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5113 h5113))) (Strict.weak (up5474 h5474))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5081_5186_5479 (_rows : Prices q) : hit5081 q → hit5186 q → hit5479 q → False :=
  fun h5081 h5186 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5186 h5186))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5081_5187_5463 (_rows : Prices q) : hit5081 q → hit5187 q → hit5463 q → False :=
  fun h5081 h5187 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5187 h5187))) (Strict.weak (up5463 h5463))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5081_5190_5353 (_rows : Prices q) : hit5081 q → hit5190 q → hit5353 q → False :=
  fun h5081 h5190 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5190 h5190))) (Strict.weak (up5353 h5353))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5081_5190_5479 (_rows : Prices q) : hit5081 q → hit5190 q → hit5479 q → False :=
  fun h5081 h5190 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5190 h5190))) (Strict.weak (up5479 h5479))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban5081_5227_5478 (_rows : Prices q) : hit5081 q → hit5227 q → hit5478 q → False :=
  fun h5081 h5227 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5227 h5227))) (Strict.weak (up5478 h5478))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5081_5422_5507 (_rows : Prices q) : hit5081 q → hit5422 q → hit5507 q → False :=
  fun h5081 h5422 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5422 h5422))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) rfl

theorem ban5081_5461 (_rows : Prices q) : hit5081 q → hit5461 q → False :=
  fun h5081 h5461 => Strict.close (Strict.combine (up5081 h5081) (Strict.weak (up5461 h5461))) rfl

theorem ban5086_n5221 (_rows : Prices q) : hit5086 q → ¬ hit5221 q → False :=
  fun h5086 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5221 h5221)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5086_n5096 (_rows : Prices q) : hit5086 q → ¬ hit5096 q → False :=
  fun h5086 h5096 => Strict.close (Strict.combine (Strict.combine (up5086 h5086) (down5096 h5096)) (rowBound125 _rows)) rfl

theorem ban5086_n5088 (_rows : Prices q) : hit5086 q → ¬ hit5088 q → False :=
  fun h5086 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5088 h5088)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban5086_n5005 (_rows : Prices q) : hit5086 q → ¬ hit5005 q → False :=
  fun h5086 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5005 h5005)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5086_n4928 (_rows : Prices q) : hit5086 q → ¬ hit4928 q → False :=
  fun h5086 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down4928 h4928)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban5086_n4779 (_rows : Prices q) : hit5086 q → ¬ hit4779 q → False :=
  fun h5086 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down4779 h4779)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5086_n4660 (_rows : Prices q) : hit5086 q → ¬ hit4660 q → False :=
  fun h5086 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down4660 h4660)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5088_n5099 (_rows : Prices q) : hit5088 q → ¬ hit5099 q → False :=
  fun h5088 h5099 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down5099 h5099)) (rowBound125 _rows)) rfl

theorem ban5088_n5081 (_rows : Prices q) : hit5088 q → ¬ hit5081 q → False :=
  fun h5088 h5081 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down5081 h5081)) (rowBound126 _rows)) rfl

theorem ban5088_n5045 (_rows : Prices q) : hit5088 q → ¬ hit5045 q → False :=
  fun h5088 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down5045 h5045)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5088_5194_5460_5479 (_rows : Prices q) : hit5088 q → hit5194 q → hit5460 q → hit5479 q → False :=
  fun h5088 h5194 h5460 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5194 h5194))) (Strict.weak (up5460 h5460))) (Strict.weak (up5479 h5479))) rfl

theorem ban5088_5381_5511 (_rows : Prices q) : hit5088 q → hit5381 q → hit5511 q → False :=
  fun h5088 h5381 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5381 h5381))) (Strict.weak (up5511 h5511))) (rowBound132 _rows)) rfl

theorem ban5088_5382_5507 (_rows : Prices q) : hit5088 q → hit5382 q → hit5507 q → False :=
  fun h5088 h5382 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5382 h5382))) (Strict.weak (up5507 h5507))) (rowBound132 _rows)) rfl

theorem ban5088_5422_5507 (_rows : Prices q) : hit5088 q → hit5422 q → hit5507 q → False :=
  fun h5088 h5422 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5422 h5422))) (Strict.weak (up5507 h5507))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5088_5422_5509 (_rows : Prices q) : hit5088 q → hit5422 q → hit5509 q → False :=
  fun h5088 h5422 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5422 h5422))) (Strict.weak (up5509 h5509))) (rowBound135 _rows)) rfl

theorem ban5088_5422_5511 (_rows : Prices q) : hit5088 q → hit5422 q → hit5511 q → False :=
  fun h5088 h5422 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5422 h5422))) (Strict.weak (up5511 h5511))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5088_5435_5472 (_rows : Prices q) : hit5088 q → hit5435 q → hit5472 q → False :=
  fun h5088 h5435 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5435 h5435))) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5088_5436_5472 (_rows : Prices q) : hit5088 q → hit5436 q → hit5472 q → False :=
  fun h5088 h5436 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5436 h5436))) (Strict.weak (up5472 h5472))) (rowBound135 _rows)) rfl

theorem ban5088_5449_5507 (_rows : Prices q) : hit5088 q → hit5449 q → hit5507 q → False :=
  fun h5088 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (rowBound139 _rows)) rfl

theorem ban5088_5462 (_rows : Prices q) : hit5088 q → hit5462 q → False :=
  fun h5088 h5462 => Strict.close (Strict.combine (up5088 h5088) (Strict.weak (up5462 h5462))) rfl

theorem ban5090_n5099 (_rows : Prices q) : hit5090 q → ¬ hit5099 q → False :=
  fun h5090 h5099 => Strict.close (Strict.combine (Strict.combine (up5090 h5090) (down5099 h5099)) (rowBound129 _rows)) rfl

theorem ban5090_n5045 (_rows : Prices q) : hit5090 q → ¬ hit5045 q → False :=
  fun h5090 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5045 h5045)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban5091_5113 (_rows : Prices q) : hit5091 q → hit5113 q → False :=
  fun h5091 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5113 h5113))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_5127_5463 (_rows : Prices q) : hit5091 q → hit5127 q → hit5463 q → False :=
  fun h5091 h5127 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5127 h5127))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_5148_5460 (_rows : Prices q) : hit5091 q → hit5148 q → hit5460 q → False :=
  fun h5091 h5148 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5148 h5148))) (Strict.weak (up5460 h5460))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_5148_5463 (_rows : Prices q) : hit5091 q → hit5148 q → hit5463 q → False :=
  fun h5091 h5148 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5148 h5148))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5091_5234_5463 (_rows : Prices q) : hit5091 q → hit5234 q → hit5463 q → False :=
  fun h5091 h5234 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5234 h5234))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5093_n5394 (_rows : Prices q) : hit5093 q → ¬ hit5394 q → False :=
  fun h5093 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5394 h5394)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5093_5127_5463 (_rows : Prices q) : hit5093 q → hit5127 q → hit5463 q → False :=
  fun h5093 h5127 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (Strict.weak (up5127 h5127))) (Strict.weak (up5463 h5463))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5096_n5234 (_rows : Prices q) : hit5096 q → ¬ hit5234 q → False :=
  fun h5096 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5234 h5234)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban5096_n5127 (_rows : Prices q) : hit5096 q → ¬ hit5127 q → False :=
  fun h5096 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5127 h5127)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5096_n5099 (_rows : Prices q) : hit5096 q → ¬ hit5099 q → False :=
  fun h5096 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5099 h5099)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5096_n5045 (_rows : Prices q) : hit5096 q → ¬ hit5045 q → False :=
  fun h5096 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5045 h5045)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5096_n5039 (_rows : Prices q) : hit5096 q → ¬ hit5039 q → False :=
  fun h5096 h5039 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5039 h5039)) (rowBound126 _rows)) rfl

theorem ban5096_n5034 (_rows : Prices q) : hit5096 q → ¬ hit5034 q → False :=
  fun h5096 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5034 h5034)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban5096_n5012 (_rows : Prices q) : hit5096 q → ¬ hit5012 q → False :=
  fun h5096 h5012 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5012 h5012)) (rowBound139 _rows)) rfl

theorem ban5096_n4982 (_rows : Prices q) : hit5096 q → ¬ hit4982 q → False :=
  fun h5096 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down4982 h4982)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5096_n4885 (_rows : Prices q) : hit5096 q → ¬ hit4885 q → False :=
  fun h5096 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down4885 h4885)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5096_n4791 (_rows : Prices q) : hit5096 q → ¬ hit4791 q → False :=
  fun h5096 h4791 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down4791 h4791)) (rowBound132 _rows)) rfl

theorem ban5096_n4660 (_rows : Prices q) : hit5096 q → ¬ hit4660 q → False :=
  fun h5096 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down4660 h4660)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5096_5354_5462 (_rows : Prices q) : hit5096 q → hit5354 q → hit5462 q → False :=
  fun h5096 h5354 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (Strict.weak (up5354 h5354))) (Strict.weak (up5462 h5462))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5096_5356 (_rows : Prices q) : hit5096 q → hit5356 q → False :=
  fun h5096 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (Strict.weak (up5356 h5356))) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban5096_5437 (_rows : Prices q) : hit5096 q → hit5437 q → False :=
  fun h5096 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (Strict.weak (up5437 h5437))) (rowBound116 _rows)) (rowBound135 _rows)) rfl

theorem ban5099_n5045 (_rows : Prices q) : hit5099 q → ¬ hit5045 q → False :=
  fun h5099 h5045 => Strict.close (Strict.combine (Strict.combine (up5099 h5099) (down5045 h5045)) (rowBound126 _rows)) rfl

theorem ban5099_5113_5474 (_rows : Prices q) : hit5099 q → hit5113 q → hit5474 q → False :=
  fun h5099 h5113 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5113 h5113))) (Strict.weak (up5474 h5474))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5099_5138_5475 (_rows : Prices q) : hit5099 q → hit5138 q → hit5475 q → False :=
  fun h5099 h5138 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5138 h5138))) (Strict.weak (up5475 h5475))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5099_5160_5477 (_rows : Prices q) : hit5099 q → hit5160 q → hit5477 q → False :=
  fun h5099 h5160 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5160 h5160))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5099_5160_5479 (_rows : Prices q) : hit5099 q → hit5160 q → hit5479 q → False :=
  fun h5099 h5160 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5160 h5160))) (Strict.weak (up5479 h5479))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5099_5161_5459 (_rows : Prices q) : hit5099 q → hit5161 q → hit5459 q → False :=
  fun h5099 h5161 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5161 h5161))) (Strict.weak (up5459 h5459))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5099_5163_5458 (_rows : Prices q) : hit5099 q → hit5163 q → hit5458 q → False :=
  fun h5099 h5163 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5163 h5163))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5099_5167_5458_5479 (_rows : Prices q) : hit5099 q → hit5167 q → hit5458 q → hit5479 q → False :=
  fun h5099 h5167 h5458 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5167 h5167))) (Strict.weak (up5458 h5458))) (Strict.weak (up5479 h5479))) rfl

theorem ban5099_5303_5435_5458 (_rows : Prices q) : hit5099 q → hit5303 q → hit5435 q → hit5458 q → False :=
  fun h5099 h5303 h5435 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5303 h5303))) (Strict.weak (up5435 h5435))) (Strict.weak (up5458 h5458))) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban5099_5353_5472 (_rows : Prices q) : hit5099 q → hit5353 q → hit5472 q → False :=
  fun h5099 h5353 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5353 h5353))) (Strict.weak (up5472 h5472))) (rowBound130 _rows)) rfl

theorem ban5099_5422_5511 (_rows : Prices q) : hit5099 q → hit5422 q → hit5511 q → False :=
  fun h5099 h5422 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5422 h5422))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) rfl

theorem ban5099_5435_5472 (_rows : Prices q) : hit5099 q → hit5435 q → hit5472 q → False :=
  fun h5099 h5435 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5435 h5435))) (Strict.weak (up5472 h5472))) (rowBound135 _rows)) rfl

theorem ban5099_5463 (_rows : Prices q) : hit5099 q → hit5463 q → False :=
  fun h5099 h5463 => Strict.close (Strict.combine (up5099 h5099) (Strict.weak (up5463 h5463))) rfl

theorem ban5100_n5356 (_rows : Prices q) : hit5100 q → ¬ hit5356 q → False :=
  fun h5100 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5356 h5356)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5100_n5355 (_rows : Prices q) : hit5100 q → ¬ hit5355 q → False :=
  fun h5100 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5355 h5355)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5100_n5354 (_rows : Prices q) : hit5100 q → ¬ hit5354 q → False :=
  fun h5100 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5354 h5354)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5100_n5353 (_rows : Prices q) : hit5100 q → ¬ hit5353 q → False :=
  fun h5100 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5353 h5353)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5100_n5339 (_rows : Prices q) : hit5100 q → ¬ hit5339 q → False :=
  fun h5100 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5339 h5339)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5100_n5110 (_rows : Prices q) : hit5100 q → ¬ hit5110 q → False :=
  fun h5100 h5110 => Strict.close (Strict.combine (Strict.combine (up5100 h5100) (down5110 h5110)) (rowBound128 _rows)) rfl

theorem ban5100_n5102 (_rows : Prices q) : hit5100 q → ¬ hit5102 q → False :=
  fun h5100 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5102 h5102)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5101_n5407 (_rows : Prices q) : hit5101 q → ¬ hit5407 q → False :=
  fun h5101 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5407 h5407)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5101_n5406 (_rows : Prices q) : hit5101 q → ¬ hit5406 q → False :=
  fun h5101 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5406 h5406)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5101_n5405 (_rows : Prices q) : hit5101 q → ¬ hit5405 q → False :=
  fun h5101 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5405 h5405)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5402 (_rows : Prices q) : hit5101 q → ¬ hit5402 q → False :=
  fun h5101 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5402 h5402)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5101_n5401 (_rows : Prices q) : hit5101 q → ¬ hit5401 q → False :=
  fun h5101 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5401 h5401)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5393 (_rows : Prices q) : hit5101 q → ¬ hit5393 q → False :=
  fun h5101 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5393 h5393)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5101_n5392 (_rows : Prices q) : hit5101 q → ¬ hit5392 q → False :=
  fun h5101 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5392 h5392)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5391 (_rows : Prices q) : hit5101 q → ¬ hit5391 q → False :=
  fun h5101 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5391 h5391)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5382 (_rows : Prices q) : hit5101 q → ¬ hit5382 q → False :=
  fun h5101 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5382 h5382)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5101_n5381 (_rows : Prices q) : hit5101 q → ¬ hit5381 q → False :=
  fun h5101 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5381 h5381)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5380 (_rows : Prices q) : hit5101 q → ¬ hit5380 q → False :=
  fun h5101 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5380 h5380)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5371 (_rows : Prices q) : hit5101 q → ¬ hit5371 q → False :=
  fun h5101 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5371 h5371)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5101_n5103 (_rows : Prices q) : hit5101 q → ¬ hit5103 q → False :=
  fun h5101 h5103 => Strict.close (Strict.combine (Strict.combine (up5101 h5101) (down5103 h5103)) (rowBound124 _rows)) rfl

theorem ban5101_n5102 (_rows : Prices q) : hit5101 q → ¬ hit5102 q → False :=
  fun h5101 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5101 h5101))) (down5102 h5102)) (rowBound113 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban5102_5507 (_rows : Prices q) : hit5102 q → hit5507 q → False :=
  fun h5102 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5103_n5404 (_rows : Prices q) : hit5103 q → ¬ hit5404 q → False :=
  fun h5103 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5404 h5404)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5103_n5403 (_rows : Prices q) : hit5103 q → ¬ hit5403 q → False :=
  fun h5103 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5403 h5403)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5103_n5402 (_rows : Prices q) : hit5103 q → ¬ hit5402 q → False :=
  fun h5103 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5402 h5402)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5103_n5102 (_rows : Prices q) : hit5103 q → ¬ hit5102 q → False :=
  fun h5103 h5102 => Strict.close (Strict.combine (Strict.combine (up5103 h5103) (down5102 h5102)) (rowBound119 _rows)) rfl

theorem ban5103_n4664 (_rows : Prices q) : hit5103 q → ¬ hit4664 q → False :=
  fun h5103 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down4664 h4664)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5104_n5435 (_rows : Prices q) : hit5104 q → ¬ hit5435 q → False :=
  fun h5104 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5435 h5435)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5104_n5110 (_rows : Prices q) : hit5104 q → ¬ hit5110 q → False :=
  fun h5104 h5110 => Strict.close (Strict.combine (Strict.combine (up5104 h5104) (down5110 h5110)) (rowBound133 _rows)) rfl

theorem ban5104_n5102 (_rows : Prices q) : hit5104 q → ¬ hit5102 q → False :=
  fun h5104 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5102 h5102)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5105_n5480 (_rows : Prices q) : hit5105 q → ¬ hit5480 q → False :=
  fun h5105 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5480 h5480)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5105_n5479 (_rows : Prices q) : hit5105 q → ¬ hit5479 q → False :=
  fun h5105 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5479 h5479)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5105_n5478 (_rows : Prices q) : hit5105 q → ¬ hit5478 q → False :=
  fun h5105 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5478 h5478)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5477 (_rows : Prices q) : hit5105 q → ¬ hit5477 q → False :=
  fun h5105 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5477 h5477)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5105_n5476 (_rows : Prices q) : hit5105 q → ¬ hit5476 q → False :=
  fun h5105 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5476 h5476)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5105_n5475 (_rows : Prices q) : hit5105 q → ¬ hit5475 q → False :=
  fun h5105 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5475 h5475)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5105_n5474 (_rows : Prices q) : hit5105 q → ¬ hit5474 q → False :=
  fun h5105 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5474 h5474)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5449 (_rows : Prices q) : hit5105 q → ¬ hit5449 q → False :=
  fun h5105 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5449 h5449)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5105_n5448 (_rows : Prices q) : hit5105 q → ¬ hit5448 q → False :=
  fun h5105 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5448 h5448)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5447 (_rows : Prices q) : hit5105 q → ¬ hit5447 q → False :=
  fun h5105 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5447 h5447)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5429 (_rows : Prices q) : hit5105 q → ¬ hit5429 q → False :=
  fun h5105 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5429 h5429)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5392 (_rows : Prices q) : hit5105 q → ¬ hit5392 q → False :=
  fun h5105 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5392 h5392)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5391 (_rows : Prices q) : hit5105 q → ¬ hit5391 q → False :=
  fun h5105 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5391 h5391)) (rowBound114 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5105_n5102 (_rows : Prices q) : hit5105 q → ¬ hit5102 q → False :=
  fun h5105 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5102 h5102)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5105_n4953 (_rows : Prices q) : hit5105 q → ¬ hit4953 q → False :=
  fun h5105 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down4953 h4953)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5105_n4949 (_rows : Prices q) : hit5105 q → ¬ hit4949 q → False :=
  fun h5105 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down4949 h4949)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5106_n5110 (_rows : Prices q) : hit5106 q → ¬ hit5110 q → False :=
  fun h5106 h5110 => Strict.close (Strict.combine (Strict.combine (up5106 h5106) (down5110 h5110)) (rowBound140 _rows)) rfl

theorem ban5106_n5102 (_rows : Prices q) : hit5106 q → ¬ hit5102 q → False :=
  fun h5106 h5102 => Strict.close (Strict.combine (Strict.combine (up5106 h5106) (down5102 h5102)) (rowBound114 _rows)) rfl

theorem ban5107_n5110 (_rows : Prices q) : hit5107 q → ¬ hit5110 q → False :=
  fun h5107 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5110 h5110)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5110_5148_5448_5500 (_rows : Prices q) : hit5110 q → hit5148 q → hit5448 q → hit5500 q → False :=
  fun h5110 h5148 h5448 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5148 h5148))) (Strict.weak (up5448 h5448))) (Strict.weak (up5500 h5500))) rfl

theorem ban5110_5231_5462 (_rows : Prices q) : hit5110 q → hit5231 q → hit5462 q → False :=
  fun h5110 h5231 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5231 h5231))) (Strict.weak (up5462 h5462))) (rowBound117 _rows)) rfl

theorem ban5110_5328_5500 (_rows : Prices q) : hit5110 q → hit5328 q → hit5500 q → False :=
  fun h5110 h5328 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5328 h5328))) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5110_5426_5502 (_rows : Prices q) : hit5110 q → hit5426 q → hit5502 q → False :=
  fun h5110 h5426 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5426 h5426))) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5110_5459_5509 (_rows : Prices q) : hit5110 q → hit5459 q → hit5509 q → False :=
  fun h5110 h5459 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5459 h5459))) (Strict.weak (up5509 h5509))) (rowBound141 _rows)) rfl

theorem ban5110_5462_5502 (_rows : Prices q) : hit5110 q → hit5462 q → hit5502 q → False :=
  fun h5110 h5462 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5462 h5462))) (Strict.weak (up5502 h5502))) (rowBound141 _rows)) rfl

theorem ban5110_5507 (_rows : Prices q) : hit5110 q → hit5507 q → False :=
  fun h5110 h5507 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5507 h5507))) (rowBound116 _rows)) rfl

theorem ban5112_n5127 (_rows : Prices q) : hit5112 q → ¬ hit5127 q → False :=
  fun h5112 h5127 => Strict.close (Strict.combine (Strict.combine (up5112 h5112) (down5127 h5127)) (rowBound129 _rows)) rfl

theorem ban5114_n5202 (_rows : Prices q) : hit5114 q → ¬ hit5202 q → False :=
  fun h5114 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5202 h5202)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5114_n5167 (_rows : Prices q) : hit5114 q → ¬ hit5167 q → False :=
  fun h5114 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5167 h5167)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5114_n5127 (_rows : Prices q) : hit5114 q → ¬ hit5127 q → False :=
  fun h5114 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5114_n4626 (_rows : Prices q) : hit5114 q → ¬ hit4626 q → False :=
  fun h5114 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down4626 h4626)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5116_n5383 (_rows : Prices q) : hit5116 q → ¬ hit5383 q → False :=
  fun h5116 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban5116_n5209 (_rows : Prices q) : hit5116 q → ¬ hit5209 q → False :=
  fun h5116 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5209 h5209)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5116_n5155 (_rows : Prices q) : hit5116 q → ¬ hit5155 q → False :=
  fun h5116 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5155 h5155)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5117_n5202 (_rows : Prices q) : hit5117 q → ¬ hit5202 q → False :=
  fun h5117 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5202 h5202)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5117_n5127 (_rows : Prices q) : hit5117 q → ¬ hit5127 q → False :=
  fun h5117 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5117_n4626 (_rows : Prices q) : hit5117 q → ¬ hit4626 q → False :=
  fun h5117 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (down4626 h4626)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5119_n5127 (_rows : Prices q) : hit5119 q → ¬ hit5127 q → False :=
  fun h5119 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5127 h5127)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5120_n5202 (_rows : Prices q) : hit5120 q → ¬ hit5202 q → False :=
  fun h5120 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5202 h5202)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5120_n5127 (_rows : Prices q) : hit5120 q → ¬ hit5127 q → False :=
  fun h5120 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5120_n4626 (_rows : Prices q) : hit5120 q → ¬ hit4626 q → False :=
  fun h5120 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down4626 h4626)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5122_n5202 (_rows : Prices q) : hit5122 q → ¬ hit5202 q → False :=
  fun h5122 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down5202 h5202)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5122_n5167 (_rows : Prices q) : hit5122 q → ¬ hit5167 q → False :=
  fun h5122 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down5167 h5167)) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5122_n5127 (_rows : Prices q) : hit5122 q → ¬ hit5127 q → False :=
  fun h5122 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down5127 h5127)) (down5127 h5127)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5122_n4626 (_rows : Prices q) : hit5122 q → ¬ hit4626 q → False :=
  fun h5122 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down4626 h4626)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5123_n5127 (_rows : Prices q) : hit5123 q → ¬ hit5127 q → False :=
  fun h5123 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5127 h5127)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5123_n5045 (_rows : Prices q) : hit5123 q → ¬ hit5045 q → False :=
  fun h5123 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5045 h5045)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban5123_n4982 (_rows : Prices q) : hit5123 q → ¬ hit4982 q → False :=
  fun h5123 h4982 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down4982 h4982)) (rowBound137 _rows)) rfl

theorem ban5123_n4885 (_rows : Prices q) : hit5123 q → ¬ hit4885 q → False :=
  fun h5123 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down4885 h4885)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban5123_n4821 (_rows : Prices q) : hit5123 q → ¬ hit4821 q → False :=
  fun h5123 h4821 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down4821 h4821)) (rowBound132 _rows)) rfl

theorem ban5123_n4660 (_rows : Prices q) : hit5123 q → ¬ hit4660 q → False :=
  fun h5123 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down4660 h4660)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban5123_5354_5479 (_rows : Prices q) : hit5123 q → hit5354 q → hit5479 q → False :=
  fun h5123 h5354 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5354 h5354))) (Strict.weak (up5479 h5479))) (rowBound130 _rows)) (rowBound141 _rows)) rfl

theorem ban5123_5429 (_rows : Prices q) : hit5123 q → hit5429 q → False :=
  fun h5123 h5429 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5429 h5429))) (rowBound135 _rows)) rfl

theorem ban5127_5474 (_rows : Prices q) : hit5127 q → hit5474 q → False :=
  fun h5127 h5474 => Strict.close (Strict.combine (up5127 h5127) (Strict.weak (up5474 h5474))) rfl

theorem ban5137_n5148 (_rows : Prices q) : hit5137 q → ¬ hit5148 q → False :=
  fun h5137 h5148 => Strict.close (Strict.combine (Strict.combine (up5137 h5137) (down5148 h5148)) (rowBound129 _rows)) rfl

theorem ban5137_n5127 (_rows : Prices q) : hit5137 q → ¬ hit5127 q → False :=
  fun h5137 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5127 h5127)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban5138_n5113 (_rows : Prices q) : hit5138 q → ¬ hit5113 q → False :=
  fun h5138 h5113 => Strict.close (Strict.combine (Strict.combine (up5138 h5138) (down5113 h5113)) (rowBound124 _rows)) rfl

theorem ban5138_5500 (_rows : Prices q) : hit5138 q → hit5500 q → False :=
  fun h5138 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5140_5349 (_rows : Prices q) : hit5140 q → hit5349 q → False :=
  fun h5140 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5141_n5383 (_rows : Prices q) : hit5141 q → ¬ hit5383 q → False :=
  fun h5141 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5141_n5209 (_rows : Prices q) : hit5141 q → ¬ hit5209 q → False :=
  fun h5141 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5209 h5209)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5141_n5155 (_rows : Prices q) : hit5141 q → ¬ hit5155 q → False :=
  fun h5141 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (down5155 h5155)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5141_n5116 (_rows : Prices q) : hit5141 q → ¬ hit5116 q → False :=
  fun h5141 h5116 => Strict.close (Strict.combine (Strict.combine (up5141 h5141) (down5116 h5116)) (rowBound124 _rows)) rfl

theorem ban5143_n5148 (_rows : Prices q) : hit5143 q → ¬ hit5148 q → False :=
  fun h5143 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5148 h5148)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5143_n5127 (_rows : Prices q) : hit5143 q → ¬ hit5127 q → False :=
  fun h5143 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5127 h5127)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5145_n5148 (_rows : Prices q) : hit5145 q → ¬ hit5148 q → False :=
  fun h5145 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5148 h5148)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban5145_n5127 (_rows : Prices q) : hit5145 q → ¬ hit5127 q → False :=
  fun h5145 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5127 h5127)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5145_n5123 (_rows : Prices q) : hit5145 q → ¬ hit5123 q → False :=
  fun h5145 h5123 => Strict.close (Strict.combine (Strict.combine (up5145 h5145) (down5123 h5123)) (rowBound124 _rows)) rfl

theorem ban5145_n5056 (_rows : Prices q) : hit5145 q → ¬ hit5056 q → False :=
  fun h5145 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5056 h5056)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban5145_n5045 (_rows : Prices q) : hit5145 q → ¬ hit5045 q → False :=
  fun h5145 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5045 h5045)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5145_n4982 (_rows : Prices q) : hit5145 q → ¬ hit4982 q → False :=
  fun h5145 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4982 h4982)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5145_n4896 (_rows : Prices q) : hit5145 q → ¬ hit4896 q → False :=
  fun h5145 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4896 h4896)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban5145_n4885 (_rows : Prices q) : hit5145 q → ¬ hit4885 q → False :=
  fun h5145 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4885 h4885)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5145_n4821 (_rows : Prices q) : hit5145 q → ¬ hit4821 q → False :=
  fun h5145 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4821 h4821)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5145_n4660 (_rows : Prices q) : hit5145 q → ¬ hit4660 q → False :=
  fun h5145 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4660 h4660)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5145_5221_5302_5476 (_rows : Prices q) : hit5145 q → hit5221 q → hit5302 q → hit5476 q → False :=
  fun h5145 h5221 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (Strict.weak (up5145 h5145))) (Strict.weak (up5221 h5221))) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5145_5354 (_rows : Prices q) : hit5145 q → hit5354 q → False :=
  fun h5145 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (Strict.weak (up5354 h5354))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban5145_5419 (_rows : Prices q) : hit5145 q → hit5419 q → False :=
  fun h5145 h5419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (Strict.weak (up5419 h5419))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5148_n5127 (_rows : Prices q) : hit5148 q → ¬ hit5127 q → False :=
  fun h5148 h5127 => Strict.close (Strict.combine (Strict.combine (up5148 h5148) (down5127 h5127)) (rowBound124 _rows)) rfl

theorem ban5148_5391_5500 (_rows : Prices q) : hit5148 q → hit5391 q → hit5500 q → False :=
  fun h5148 h5391 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5391 h5391))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban5148_5429_5500 (_rows : Prices q) : hit5148 q → hit5429 q → hit5500 q → False :=
  fun h5148 h5429 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5429 h5429))) (Strict.weak (up5500 h5500))) (rowBound135 _rows)) rfl

theorem ban5148_5475 (_rows : Prices q) : hit5148 q → hit5475 q → False :=
  fun h5148 h5475 => Strict.close (Strict.combine (up5148 h5148) (Strict.weak (up5475 h5475))) rfl

theorem ban5150_n5293 (_rows : Prices q) : hit5150 q → ¬ hit5293 q → False :=
  fun h5150 h5293 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5293 h5293)) (rowBound117 _rows)) rfl

theorem ban5150_n5202 (_rows : Prices q) : hit5150 q → ¬ hit5202 q → False :=
  fun h5150 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5202 h5202)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban5150_n5167 (_rows : Prices q) : hit5150 q → ¬ hit5167 q → False :=
  fun h5150 h5167 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5167 h5167)) (rowBound129 _rows)) rfl

theorem ban5150_n5148 (_rows : Prices q) : hit5150 q → ¬ hit5148 q → False :=
  fun h5150 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5148 h5148)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban5150_n5137 (_rows : Prices q) : hit5150 q → ¬ hit5137 q → False :=
  fun h5150 h5137 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5137 h5137)) (rowBound125 _rows)) rfl

theorem ban5151_n5294 (_rows : Prices q) : hit5151 q → ¬ hit5294 q → False :=
  fun h5151 h5294 => Strict.close (Strict.combine (Strict.combine (up5151 h5151) (down5294 h5294)) (rowBound117 _rows)) rfl

theorem ban5151_n5202 (_rows : Prices q) : hit5151 q → ¬ hit5202 q → False :=
  fun h5151 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5202 h5202)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5151_n5167 (_rows : Prices q) : hit5151 q → ¬ hit5167 q → False :=
  fun h5151 h5167 => Strict.close (Strict.combine (Strict.combine (up5151 h5151) (down5167 h5167)) (rowBound130 _rows)) rfl

theorem ban5151_n5148 (_rows : Prices q) : hit5151 q → ¬ hit5148 q → False :=
  fun h5151 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5148 h5148)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5153_n5296 (_rows : Prices q) : hit5153 q → ¬ hit5296 q → False :=
  fun h5153 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5296 h5296)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5154_n5383 (_rows : Prices q) : hit5154 q → ¬ hit5383 q → False :=
  fun h5154 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5154_n5298 (_rows : Prices q) : hit5154 q → ¬ hit5298 q → False :=
  fun h5154 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5298 h5298)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5154_n5296 (_rows : Prices q) : hit5154 q → ¬ hit5296 q → False :=
  fun h5154 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5296 h5296)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban5154_5500 (_rows : Prices q) : hit5154 q → hit5500 q → False :=
  fun h5154 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5156_n5155 (_rows : Prices q) : hit5156 q → ¬ hit5155 q → False :=
  fun h5156 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5155 h5155)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5157_n5299 (_rows : Prices q) : hit5157 q → ¬ hit5299 q → False :=
  fun h5157 h5299 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5299 h5299)) (rowBound117 _rows)) rfl

theorem ban5157_n5202 (_rows : Prices q) : hit5157 q → ¬ hit5202 q → False :=
  fun h5157 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5202 h5202)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5157_n5167 (_rows : Prices q) : hit5157 q → ¬ hit5167 q → False :=
  fun h5157 h5167 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5167 h5167)) (rowBound132 _rows)) rfl

theorem ban5157_n5158 (_rows : Prices q) : hit5157 q → ¬ hit5158 q → False :=
  fun h5157 h5158 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5158 h5158)) (rowBound126 _rows)) rfl

theorem ban5157_n5155 (_rows : Prices q) : hit5157 q → ¬ hit5155 q → False :=
  fun h5157 h5155 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5155 h5155)) (rowBound116 _rows)) rfl

theorem ban5157_n5148 (_rows : Prices q) : hit5157 q → ¬ hit5148 q → False :=
  fun h5157 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5148 h5148)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5158_5218_5454 (_rows : Prices q) : hit5158 q → hit5218 q → hit5454 q → False :=
  fun h5158 h5218 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5218 h5218))) (Strict.weak (up5454 h5454))) (Strict.weak (up5454 h5454))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5160_n5301 (_rows : Prices q) : hit5160 q → ¬ hit5301 q → False :=
  fun h5160 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5301 h5301)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5160_n5300 (_rows : Prices q) : hit5160 q → ¬ hit5300 q → False :=
  fun h5160 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5300 h5300)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5160_n5296 (_rows : Prices q) : hit5160 q → ¬ hit5296 q → False :=
  fun h5160 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5296 h5296)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban5160_n5202 (_rows : Prices q) : hit5160 q → ¬ hit5202 q → False :=
  fun h5160 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5202 h5202)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5160_n5167 (_rows : Prices q) : hit5160 q → ¬ hit5167 q → False :=
  fun h5160 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5167 h5167)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5160_n5148 (_rows : Prices q) : hit5160 q → ¬ hit5148 q → False :=
  fun h5160 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5148 h5148)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban5160_n5127 (_rows : Prices q) : hit5160 q → ¬ hit5127 q → False :=
  fun h5160 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5127 h5127)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5160_5500 (_rows : Prices q) : hit5160 q → hit5500 q → False :=
  fun h5160 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5160_5502 (_rows : Prices q) : hit5160 q → hit5502 q → False :=
  fun h5160 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5160_5507 (_rows : Prices q) : hit5160 q → hit5507 q → False :=
  fun h5160 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5161_n5302 (_rows : Prices q) : hit5161 q → ¬ hit5302 q → False :=
  fun h5161 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5302 h5302)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5161_n5301 (_rows : Prices q) : hit5161 q → ¬ hit5301 q → False :=
  fun h5161 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5301 h5301)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5161_n5202 (_rows : Prices q) : hit5161 q → ¬ hit5202 q → False :=
  fun h5161 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5202 h5202)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5161_n5167 (_rows : Prices q) : hit5161 q → ¬ hit5167 q → False :=
  fun h5161 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5167 h5167)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5161_n5148 (_rows : Prices q) : hit5161 q → ¬ hit5148 q → False :=
  fun h5161 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5148 h5148)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5161_5329 (_rows : Prices q) : hit5161 q → hit5329 q → False :=
  fun h5161 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5329 h5329))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5161_5330 (_rows : Prices q) : hit5161 q → hit5330 q → False :=
  fun h5161 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5161_5500 (_rows : Prices q) : hit5161 q → hit5500 q → False :=
  fun h5161 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5161_5507 (_rows : Prices q) : hit5161 q → hit5507 q → False :=
  fun h5161 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5163_n5472 (_rows : Prices q) : hit5163 q → ¬ hit5472 q → False :=
  fun h5163 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5472 h5472)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5163_n5303 (_rows : Prices q) : hit5163 q → ¬ hit5303 q → False :=
  fun h5163 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5303 h5303)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5163_n5301 (_rows : Prices q) : hit5163 q → ¬ hit5301 q → False :=
  fun h5163 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5301 h5301)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban5163_n5202 (_rows : Prices q) : hit5163 q → ¬ hit5202 q → False :=
  fun h5163 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5202 h5202)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5163_n5167 (_rows : Prices q) : hit5163 q → ¬ hit5167 q → False :=
  fun h5163 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5167 h5167)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5163_n5164 (_rows : Prices q) : hit5163 q → ¬ hit5164 q → False :=
  fun h5163 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5163 h5163))) (down5164 h5164)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5163_n5155 (_rows : Prices q) : hit5163 q → ¬ hit5155 q → False :=
  fun h5163 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5155 h5155)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5163_n5148 (_rows : Prices q) : hit5163 q → ¬ hit5148 q → False :=
  fun h5163 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5148 h5148)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5163_5500 (_rows : Prices q) : hit5163 q → hit5500 q → False :=
  fun h5163 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5163_5502 (_rows : Prices q) : hit5163 q → hit5502 q → False :=
  fun h5163 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5502 h5502))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban5165_n5299 (_rows : Prices q) : hit5165 q → ¬ hit5299 q → False :=
  fun h5165 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5299 h5299)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban5165_n5294 (_rows : Prices q) : hit5165 q → ¬ hit5294 q → False :=
  fun h5165 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5294 h5294)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban5165_n5202 (_rows : Prices q) : hit5165 q → ¬ hit5202 q → False :=
  fun h5165 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5202 h5202)) (rowBound116 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5165_n5199 (_rows : Prices q) : hit5165 q → ¬ hit5199 q → False :=
  fun h5165 h5199 => Strict.close (Strict.combine (Strict.combine (up5165 h5165) (down5199 h5199)) (rowBound124 _rows)) rfl

theorem ban5165_n5167 (_rows : Prices q) : hit5165 q → ¬ hit5167 q → False :=
  fun h5165 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5167 h5167)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban5165_n5148 (_rows : Prices q) : hit5165 q → ¬ hit5148 q → False :=
  fun h5165 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5148 h5148)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5165_n5127 (_rows : Prices q) : hit5165 q → ¬ hit5127 q → False :=
  fun h5165 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5127 h5127)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5165_n5081 (_rows : Prices q) : hit5165 q → ¬ hit5081 q → False :=
  fun h5165 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5081 h5081)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5165_n5056 (_rows : Prices q) : hit5165 q → ¬ hit5056 q → False :=
  fun h5165 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5056 h5056)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5165_n4982 (_rows : Prices q) : hit5165 q → ¬ hit4982 q → False :=
  fun h5165 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down4982 h4982)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5165_n4885 (_rows : Prices q) : hit5165 q → ¬ hit4885 q → False :=
  fun h5165 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down4885 h4885)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5165_n4660 (_rows : Prices q) : hit5165 q → ¬ hit4660 q → False :=
  fun h5165 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down4660 h4660)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5167_n5202 (_rows : Prices q) : hit5167 q → ¬ hit5202 q → False :=
  fun h5167 h5202 => Strict.close (Strict.combine (Strict.combine (up5167 h5167) (down5202 h5202)) (rowBound124 _rows)) rfl

theorem ban5167_n5148 (_rows : Prices q) : hit5167 q → ¬ hit5148 q → False :=
  fun h5167 h5148 => Strict.close (Strict.combine (Strict.combine (up5167 h5167) (down5148 h5148)) (rowBound125 _rows)) rfl

theorem ban5167_n5127 (_rows : Prices q) : hit5167 q → ¬ hit5127 q → False :=
  fun h5167 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5127 h5127)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5167_5330_5435_5477 (_rows : Prices q) : hit5167 q → hit5330 q → hit5435 q → hit5477 q → False :=
  fun h5167 h5330 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5330 h5330))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5167_5392_5500 (_rows : Prices q) : hit5167 q → hit5392 q → hit5500 q → False :=
  fun h5167 h5392 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5392 h5392))) (Strict.weak (up5500 h5500))) (rowBound132 _rows)) rfl

theorem ban5167_5429_5502 (_rows : Prices q) : hit5167 q → hit5429 q → hit5502 q → False :=
  fun h5167 h5429 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5429 h5429))) (Strict.weak (up5502 h5502))) (rowBound135 _rows)) rfl

theorem ban5167_5448_5500 (_rows : Prices q) : hit5167 q → hit5448 q → hit5500 q → False :=
  fun h5167 h5448 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5448 h5448))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) rfl

theorem ban5167_5476 (_rows : Prices q) : hit5167 q → hit5476 q → False :=
  fun h5167 h5476 => Strict.close (Strict.combine (up5167 h5167) (Strict.weak (up5476 h5476))) rfl

theorem ban5169_n5312 (_rows : Prices q) : hit5169 q → ¬ hit5312 q → False :=
  fun h5169 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5312 h5312)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5169_n5311 (_rows : Prices q) : hit5169 q → ¬ hit5311 q → False :=
  fun h5169 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5311 h5311)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5169_n5310 (_rows : Prices q) : hit5169 q → ¬ hit5310 q → False :=
  fun h5169 h5310 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5310 h5310)) (rowBound117 _rows)) rfl

theorem ban5169_n5297 (_rows : Prices q) : hit5169 q → ¬ hit5297 q → False :=
  fun h5169 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5297 h5297)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5169_n5296 (_rows : Prices q) : hit5169 q → ¬ hit5296 q → False :=
  fun h5169 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5296 h5296)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5169_n5224 (_rows : Prices q) : hit5169 q → ¬ hit5224 q → False :=
  fun h5169 h5224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5224 h5224)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5169_n5207 (_rows : Prices q) : hit5169 q → ¬ hit5207 q → False :=
  fun h5169 h5207 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5207 h5207)) (rowBound124 _rows)) rfl

theorem ban5169_n5182 (_rows : Prices q) : hit5169 q → ¬ hit5182 q → False :=
  fun h5169 h5182 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5182 h5182)) (rowBound125 _rows)) rfl

theorem ban5169_n5153 (_rows : Prices q) : hit5169 q → ¬ hit5153 q → False :=
  fun h5169 h5153 => Strict.close (Strict.combine (Strict.combine (up5169 h5169) (down5153 h5153)) (rowBound126 _rows)) rfl

theorem ban5169_n5140 (_rows : Prices q) : hit5169 q → ¬ hit5140 q → False :=
  fun h5169 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5140 h5140)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5170_n5383 (_rows : Prices q) : hit5170 q → ¬ hit5383 q → False :=
  fun h5170 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5170_n5314 (_rows : Prices q) : hit5170 q → ¬ hit5314 q → False :=
  fun h5170 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5314 h5314)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5170_n5313 (_rows : Prices q) : hit5170 q → ¬ hit5313 q → False :=
  fun h5170 h5313 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5313 h5313)) (rowBound117 _rows)) rfl

theorem ban5170_n5311 (_rows : Prices q) : hit5170 q → ¬ hit5311 q → False :=
  fun h5170 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5311 h5311)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban5170_n5209 (_rows : Prices q) : hit5170 q → ¬ hit5209 q → False :=
  fun h5170 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5209 h5209)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban5170_n5208 (_rows : Prices q) : hit5170 q → ¬ hit5208 q → False :=
  fun h5170 h5208 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5208 h5208)) (rowBound124 _rows)) rfl

theorem ban5170_n5155 (_rows : Prices q) : hit5170 q → ¬ hit5155 q → False :=
  fun h5170 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5155 h5155)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban5170_n5154 (_rows : Prices q) : hit5170 q → ¬ hit5154 q → False :=
  fun h5170 h5154 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5154 h5154)) (rowBound126 _rows)) rfl

theorem ban5170_5500 (_rows : Prices q) : hit5170 q → hit5500 q → False :=
  fun h5170 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5171_n5326 (_rows : Prices q) : hit5171 q → ¬ hit5326 q → False :=
  fun h5171 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5326 h5326)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5171_n5316 (_rows : Prices q) : hit5171 q → ¬ hit5316 q → False :=
  fun h5171 h5316 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5316 h5316)) (rowBound117 _rows)) rfl

theorem ban5171_n5299 (_rows : Prices q) : hit5171 q → ¬ hit5299 q → False :=
  fun h5171 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5299 h5299)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5171_n5221 (_rows : Prices q) : hit5171 q → ¬ hit5221 q → False :=
  fun h5171 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5221 h5221)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5171_n5212 (_rows : Prices q) : hit5171 q → ¬ hit5212 q → False :=
  fun h5171 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5212 h5212)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban5171_n5211 (_rows : Prices q) : hit5171 q → ¬ hit5211 q → False :=
  fun h5171 h5211 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5211 h5211)) (rowBound124 _rows)) rfl

theorem ban5171_n5209 (_rows : Prices q) : hit5171 q → ¬ hit5209 q → False :=
  fun h5171 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5209 h5209)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban5171_n5194 (_rows : Prices q) : hit5171 q → ¬ hit5194 q → False :=
  fun h5171 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5194 h5194)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5171_n5184 (_rows : Prices q) : hit5171 q → ¬ hit5184 q → False :=
  fun h5171 h5184 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5184 h5184)) (rowBound125 _rows)) rfl

theorem ban5171_n5167 (_rows : Prices q) : hit5171 q → ¬ hit5167 q → False :=
  fun h5171 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5167 h5167)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5171_n5158 (_rows : Prices q) : hit5171 q → ¬ hit5158 q → False :=
  fun h5171 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5158 h5158)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban5171_n5157 (_rows : Prices q) : hit5171 q → ¬ hit5157 q → False :=
  fun h5171 h5157 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5157 h5157)) (rowBound126 _rows)) rfl

theorem ban5171_n5155 (_rows : Prices q) : hit5171 q → ¬ hit5155 q → False :=
  fun h5171 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5155 h5155)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5173_n5311 (_rows : Prices q) : hit5173 q → ¬ hit5311 q → False :=
  fun h5173 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5311 h5311)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban5173_n5214 (_rows : Prices q) : hit5173 q → ¬ hit5214 q → False :=
  fun h5173 h5214 => Strict.close (Strict.combine (Strict.combine (up5173 h5173) (down5214 h5214)) (rowBound124 _rows)) rfl

theorem ban5173_n5160 (_rows : Prices q) : hit5173 q → ¬ hit5160 q → False :=
  fun h5173 h5160 => Strict.close (Strict.combine (Strict.combine (up5173 h5173) (down5160 h5160)) (rowBound126 _rows)) rfl

theorem ban5173_n5127 (_rows : Prices q) : hit5173 q → ¬ hit5127 q → False :=
  fun h5173 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5127 h5127)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5173_5509 (_rows : Prices q) : hit5173 q → hit5509 q → False :=
  fun h5173 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5174_n5221 (_rows : Prices q) : hit5174 q → ¬ hit5221 q → False :=
  fun h5174 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5221 h5221)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5174_n5194 (_rows : Prices q) : hit5174 q → ¬ hit5194 q → False :=
  fun h5174 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5194 h5194)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5174_n5167 (_rows : Prices q) : hit5174 q → ¬ hit5167 q → False :=
  fun h5174 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5167 h5167)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5176_n5321 (_rows : Prices q) : hit5176 q → ¬ hit5321 q → False :=
  fun h5176 h5321 => Strict.close (Strict.combine (Strict.combine (up5176 h5176) (down5321 h5321)) (rowBound117 _rows)) rfl

theorem ban5176_n5221 (_rows : Prices q) : hit5176 q → ¬ hit5221 q → False :=
  fun h5176 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5221 h5221)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5176_n5209 (_rows : Prices q) : hit5176 q → ¬ hit5209 q → False :=
  fun h5176 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5209 h5209)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban5176_n5194 (_rows : Prices q) : hit5176 q → ¬ hit5194 q → False :=
  fun h5176 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5194 h5194)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5176_n5167 (_rows : Prices q) : hit5176 q → ¬ hit5167 q → False :=
  fun h5176 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5167 h5167)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
