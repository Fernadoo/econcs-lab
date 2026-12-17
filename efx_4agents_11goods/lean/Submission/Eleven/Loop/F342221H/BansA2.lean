import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban48_334 (_rows : Prices q) : hit48 q → hit334 q → False :=
  fun h48 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up334 h334))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban48_332_407 (_rows : Prices q) : hit48 q → hit332 q → hit407 q → False :=
  fun h48 h332 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up332 h332))) (Strict.weak (up407 h407))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_231_418 (_rows : Prices q) : hit48 q → hit231 q → hit418 q → False :=
  fun h48 h231 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban48_231_415 (_rows : Prices q) : hit48 q → hit231 q → hit415 q → False :=
  fun h48 h231 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up231 h231))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban48_208_338 (_rows : Prices q) : hit48 q → hit208 q → hit338 q → False :=
  fun h48 h208 h338 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up208 h208))) (Strict.weak (up338 h338))) rfl

theorem ban48_183_293_412 (_rows : Prices q) : hit48 q → hit183 q → hit293 q → hit412 q → False :=
  fun h48 h183 h293 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up183 h183))) (Strict.weak (up293 h293))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_168_430_447 (_rows : Prices q) : hit48 q → hit168 q → hit430 q → hit447 q → False :=
  fun h48 h168 h430 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up168 h168))) (Strict.weak (up430 h430))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban48_168_429_447 (_rows : Prices q) : hit48 q → hit168 q → hit429 q → hit447 q → False :=
  fun h48 h168 h429 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban48_168_339 (_rows : Prices q) : hit48 q → hit168 q → hit339 q → False :=
  fun h48 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban48_134_332_433 (_rows : Prices q) : hit48 q → hit134 q → hit332 q → hit433 q → False :=
  fun h48 h134 h332 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up134 h134))) (Strict.weak (up332 h332))) (Strict.weak (up433 h433))) (rowBound38 _rows)) rfl

theorem ban48_130_408_430_433 (_rows : Prices q) : hit48 q → hit130 q → hit408 q → hit430 q → hit433 q → False :=
  fun h48 h130 h408 h430 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up130 h130))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban48_106_380_429 (_rows : Prices q) : hit48 q → hit106 q → hit380 q → hit429 q → False :=
  fun h48 h106 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban48_104_168 (_rows : Prices q) : hit48 q → hit104 q → hit168 q → False :=
  fun h48 h104 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban48_95_429_433 (_rows : Prices q) : hit48 q → hit95 q → hit429 q → hit433 q → False :=
  fun h48 h95 h429 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban48_95_409_440 (_rows : Prices q) : hit48 q → hit95 q → hit409 q → hit440 q → False :=
  fun h48 h95 h409 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban48_95_409_429_435 (_rows : Prices q) : hit48 q → hit95 q → hit409 q → hit429 q → hit435 q → False :=
  fun h48 h95 h409 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban48_95_408_435 (_rows : Prices q) : hit48 q → hit95 q → hit408 q → hit435 q → False :=
  fun h48 h95 h408 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban48_95_335_407 (_rows : Prices q) : hit48 q → hit95 q → hit335 q → hit407 q → False :=
  fun h48 h95 h335 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (Strict.weak (up407 h407))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_95_243_412_435 (_rows : Prices q) : hit48 q → hit95 q → hit243 q → hit412 q → hit435 q → False :=
  fun h48 h95 h243 h412 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up243 h243))) (Strict.weak (up412 h412))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban48_63_143_300_457 (_rows : Prices q) : hit48 q → hit63 q → hit143 q → hit300 q → hit457 q → False :=
  fun h48 h63 h143 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up63 h63))) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban48_61_245_303_380 (_rows : Prices q) : hit48 q → hit61 q → hit245 q → hit303 q → hit380 q → False :=
  fun h48 h61 h245 h303 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up61 h61))) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban48_59_147_300_457 (_rows : Prices q) : hit48 q → hit59 q → hit147 q → hit300 q → hit457 q → False :=
  fun h48 h59 h147 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up147 h147))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban48_59_146_300_457 (_rows : Prices q) : hit48 q → hit59 q → hit146 q → hit300 q → hit457 q → False :=
  fun h48 h59 h146 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban48_59_145_300_457 (_rows : Prices q) : hit48 q → hit59 q → hit145 q → hit300 q → hit457 q → False :=
  fun h48 h59 h145 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban48_59_115_168_300_440 (_rows : Prices q) : hit48 q → hit59 q → hit115 q → hit168 q → hit300 q → hit440 q → False :=
  fun h48 h59 h115 h168 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban48_59_106_168_332 (_rows : Prices q) : hit48 q → hit59 q → hit106 q → hit168 q → hit332 q → False :=
  fun h48 h59 h106 h168 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up332 h332))) (rowBound32 _rows)) rfl

theorem ban48_59_95_168_331 (_rows : Prices q) : hit48 q → hit59 q → hit95 q → hit168 q → hit331 q → False :=
  fun h48 h59 h95 h168 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (rowBound32 _rows)) rfl

theorem ban48_59_95_106_168_335 (_rows : Prices q) : hit48 q → hit59 q → hit95 q → hit106 q → hit168 q → hit335 q → False :=
  fun h48 h59 h95 h106 h168 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (rowBound32 _rows)) rfl

theorem ban48_57_145_300_457 (_rows : Prices q) : hit48 q → hit57 q → hit145 q → hit300 q → hit457 q → False :=
  fun h48 h57 h145 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban48_57_115_147_300 (_rows : Prices q) : hit48 q → hit57 q → hit115 q → hit147 q → hit300 q → False :=
  fun h48 h57 h115 h147 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up300 h300))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban48_57_106_257_335 (_rows : Prices q) : hit48 q → hit57 q → hit106 q → hit257 q → hit335 q → False :=
  fun h48 h57 h106 h257 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up257 h257))) (Strict.weak (up335 h335))) (rowBound32 _rows)) rfl

theorem ban48_56_95_143_335 (_rows : Prices q) : hit48 q → hit56 q → hit95 q → hit143 q → hit335 q → False :=
  fun h48 h56 h95 h143 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up143 h143))) (Strict.weak (up335 h335))) (rowBound32 _rows)) rfl

theorem ban47_168 (_rows : Prices q) : hit47 q → hit168 q → False :=
  fun h47 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban46_428 (_rows : Prices q) : hit46 q → hit428 q → False :=
  fun h46 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban46_261 (_rows : Prices q) : hit46 q → hit261 q → False :=
  fun h46 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up261 h261))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban46_260 (_rows : Prices q) : hit46 q → hit260 q → False :=
  fun h46 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up260 h260))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban46_257_429 (_rows : Prices q) : hit46 q → hit257 q → hit429 q → False :=
  fun h46 h257 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up257 h257))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban46_257_408_511 (_rows : Prices q) : hit46 q → hit257 q → hit408 q → hit511 q → False :=
  fun h46 h257 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up257 h257))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban46_256 (_rows : Prices q) : hit46 q → hit256 q → False :=
  fun h46 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up256 h256))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban46_255 (_rows : Prices q) : hit46 q → hit255 q → False :=
  fun h46 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban46_168_262_339 (_rows : Prices q) : hit46 q → hit168 q → hit262 q → hit339 q → False :=
  fun h46 h168 h262 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up168 h168))) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban46_146 (_rows : Prices q) : hit46 q → hit146 q → False :=
  fun h46 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban46_143 (_rows : Prices q) : hit46 q → hit143 q → False :=
  fun h46 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up143 h143))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban46_115_168_440 (_rows : Prices q) : hit46 q → hit115 q → hit168 q → hit440 q → False :=
  fun h46 h115 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up115 h115))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban46_106_257_440 (_rows : Prices q) : hit46 q → hit106 q → hit257 q → hit440 q → False :=
  fun h46 h106 h257 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up106 h106))) (Strict.weak (up257 h257))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban46_104_168 (_rows : Prices q) : hit46 q → hit104 q → hit168 q → False :=
  fun h46 h104 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban46_95_147 (_rows : Prices q) : hit46 q → hit95 q → hit147 q → False :=
  fun h46 h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban46_63_257 (_rows : Prices q) : hit46 q → hit63 q → hit257 q → False :=
  fun h46 h63 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up63 h63))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (rowBound31 _rows)) rfl

theorem ban46_61_95_168_429 (_rows : Prices q) : hit46 q → hit61 q → hit95 q → hit168 q → hit429 q → False :=
  fun h46 h61 h95 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban46_59_168_246 (_rows : Prices q) : hit46 q → hit59 q → hit168 q → hit246 q → False :=
  fun h46 h59 h168 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up246 h246))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban46_57_168_245_457 (_rows : Prices q) : hit46 q → hit57 q → hit168 q → hit245 q → hit457 q → False :=
  fun h46 h57 h168 h245 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (Strict.weak (up245 h245))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban45_257 (_rows : Prices q) : hit45 q → hit257 q → False :=
  fun h45 h257 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up257 h257))) (rowBound30 _rows)) rfl

theorem ban44_428 (_rows : Prices q) : hit44 q → hit428 q → False :=
  fun h44 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban44_262_447 (_rows : Prices q) : hit44 q → hit262 q → hit447 q → False :=
  fun h44 h262 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up262 h262))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban44_261 (_rows : Prices q) : hit44 q → hit261 q → False :=
  fun h44 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up261 h261))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban44_260 (_rows : Prices q) : hit44 q → hit260 q → False :=
  fun h44 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up260 h260))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban44_257_435 (_rows : Prices q) : hit44 q → hit257 q → hit435 q → False :=
  fun h44 h257 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up257 h257))) (Strict.weak (up435 h435))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban44_257_433 (_rows : Prices q) : hit44 q → hit257 q → hit433 q → False :=
  fun h44 h257 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up257 h257))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban44_257_430 (_rows : Prices q) : hit44 q → hit257 q → hit430 q → False :=
  fun h44 h257 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up257 h257))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban44_256 (_rows : Prices q) : hit44 q → hit256 q → False :=
  fun h44 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up256 h256))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban44_232_433 (_rows : Prices q) : hit44 q → hit232 q → hit433 q → False :=
  fun h44 h232 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up232 h232))) (Strict.weak (up433 h433))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban44_231 (_rows : Prices q) : hit44 q → hit231 q → False :=
  fun h44 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up231 h231))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban44_168_511 (_rows : Prices q) : hit44 q → hit168 q → hit511 q → False :=
  fun h44 h168 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up168 h168))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban44_168_262_338 (_rows : Prices q) : hit44 q → hit168 q → hit262 q → hit338 q → False :=
  fun h44 h168 h262 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up168 h168))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_95_257_440 (_rows : Prices q) : hit44 q → hit95 q → hit257 q → hit440 q → False :=
  fun h44 h95 h257 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up257 h257))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban44_61_257_339 (_rows : Prices q) : hit44 q → hit61 q → hit257 q → hit339 q → False :=
  fun h44 h61 h257 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up61 h61))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up339 h339))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban43_437 (_rows : Prices q) : hit43 q → hit437 q → False :=
  fun h43 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_428 (_rows : Prices q) : hit43 q → hit428 q → False :=
  fun h43 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban43_410_430 (_rows : Prices q) : hit43 q → hit410 q → hit430 q → False :=
  fun h43 h410 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up410 h410))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban43_334 (_rows : Prices q) : hit43 q → hit334 q → False :=
  fun h43 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up334 h334))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban43_304 (_rows : Prices q) : hit43 q → hit304 q → False :=
  fun h43 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up304 h304))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban43_300_429 (_rows : Prices q) : hit43 q → hit300 q → hit429 q → False :=
  fun h43 h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up300 h300))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban43_285_440 (_rows : Prices q) : hit43 q → hit285 q → hit440 q → False :=
  fun h43 h285 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up285 h285))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban43_257_380_389_429 (_rows : Prices q) : hit43 q → hit257 q → hit380 q → hit389 q → hit429 q → False :=
  fun h43 h257 h380 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up257 h257))) (Strict.weak (up380 h380))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban43_257_343 (_rows : Prices q) : hit43 q → hit257 q → hit343 q → False :=
  fun h43 h257 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban43_245_389_435 (_rows : Prices q) : hit43 q → hit245 q → hit389 q → hit435 q → False :=
  fun h43 h245 h389 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up245 h245))) (Strict.weak (up389 h389))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_229_261 (_rows : Prices q) : hit43 q → hit229 q → hit261 q → False :=
  fun h43 h229 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_200_293 (_rows : Prices q) : hit43 q → hit200 q → hit293 q → False :=
  fun h43 h200 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up200 h200))) (Strict.weak (up293 h293))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban43_168_413_429 (_rows : Prices q) : hit43 q → hit168 q → hit413 q → hit429 q → False :=
  fun h43 h168 h413 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up413 h413))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_372_429 (_rows : Prices q) : hit43 q → hit168 q → hit372 q → hit429 q → False :=
  fun h43 h168 h372 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up372 h372))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban43_168_339 (_rows : Prices q) : hit43 q → hit168 q → hit339 q → False :=
  fun h43 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_338 (_rows : Prices q) : hit43 q → hit168 q → hit338 q → False :=
  fun h43 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_335_447 (_rows : Prices q) : hit43 q → hit168 q → hit335 q → hit447 q → False :=
  fun h43 h168 h335 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_332_447 (_rows : Prices q) : hit43 q → hit168 q → hit332 q → hit447 q → False :=
  fun h43 h168 h332 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up332 h332))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_331_447 (_rows : Prices q) : hit43 q → hit168 q → hit331 q → hit447 q → False :=
  fun h43 h168 h331 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban43_168_303_511 (_rows : Prices q) : hit43 q → hit168 q → hit303 q → hit511 q → False :=
  fun h43 h168 h303 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (Strict.weak (up303 h303))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban43_134_235_333 (_rows : Prices q) : hit43 q → hit134 q → hit235 q → hit333 q → False :=
  fun h43 h134 h235 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up134 h134))) (Strict.weak (up235 h235))) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban43_106_300_440 (_rows : Prices q) : hit43 q → hit106 q → hit300 q → hit440 q → False :=
  fun h43 h106 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban43_104_168 (_rows : Prices q) : hit43 q → hit104 q → hit168 q → False :=
  fun h43 h104 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_102_267_433 (_rows : Prices q) : hit43 q → hit102 q → hit267 q → hit433 q → False :=
  fun h43 h102 h267 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (Strict.weak (up267 h267))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban43_102_143 (_rows : Prices q) : hit43 q → hit102 q → hit143 q → False :=
  fun h43 h102 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_95_429_433 (_rows : Prices q) : hit43 q → hit95 q → hit429 q → hit433 q → False :=
  fun h43 h95 h429 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban43_95_363_429_435 (_rows : Prices q) : hit43 q → hit95 q → hit363 q → hit429 q → hit435 q → False :=
  fun h43 h95 h363 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up363 h363))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban43_95_302_429 (_rows : Prices q) : hit43 q → hit95 q → hit302 q → hit429 q → False :=
  fun h43 h95 h302 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up302 h302))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_95_168_418_440 (_rows : Prices q) : hit43 q → hit95 q → hit168 q → hit418 q → hit440 q → False :=
  fun h43 h95 h168 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban43_95_168_230_252 (_rows : Prices q) : hit43 q → hit95 q → hit168 q → hit230 q → hit252 q → False :=
  fun h43 h95 h168 h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up252 h252))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_88_168_440 (_rows : Prices q) : hit43 q → hit88 q → hit168 q → hit440 q → False :=
  fun h43 h88 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban43_79_168_430 (_rows : Prices q) : hit43 q → hit79 q → hit168 q → hit430 q → False :=
  fun h43 h79 h168 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up79 h79))) (Strict.weak (up168 h168))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban43_63_246_300 (_rows : Prices q) : hit43 q → hit63 q → hit246 q → hit300 q → False :=
  fun h43 h63 h246 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up246 h246))) (Strict.weak (up300 h300))) (rowBound30 _rows)) rfl

theorem ban43_63_95_147 (_rows : Prices q) : hit43 q → hit63 q → hit95 q → hit147 q → False :=
  fun h43 h63 h95 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound17 _rows)) rfl

theorem ban43_59_147_300_457 (_rows : Prices q) : hit43 q → hit59 q → hit147 q → hit300 q → hit457 q → False :=
  fun h43 h59 h147 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up59 h59))) (Strict.weak (up147 h147))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban43_59_146_300_457 (_rows : Prices q) : hit43 q → hit59 q → hit146 q → hit300 q → hit457 q → False :=
  fun h43 h59 h146 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up59 h59))) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban43_59_145_300_457 (_rows : Prices q) : hit43 q → hit59 q → hit145 q → hit300 q → hit457 q → False :=
  fun h43 h59 h145 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up59 h59))) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban43_57_145_300_457 (_rows : Prices q) : hit43 q → hit57 q → hit145 q → hit300 q → hit457 q → False :=
  fun h43 h57 h145 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up57 h57))) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban43_57_115_147_300 (_rows : Prices q) : hit43 q → hit57 q → hit115 q → hit147 q → hit300 q → False :=
  fun h43 h57 h115 h147 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban42_355_440 (_rows : Prices q) : hit42 q → hit355 q → hit440 q → False :=
  fun h42 h355 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up355 h355))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban42_313_430 (_rows : Prices q) : hit42 q → hit313 q → hit430 q → False :=
  fun h42 h313 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up313 h313))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban42_313_428 (_rows : Prices q) : hit42 q → hit313 q → hit428 q → False :=
  fun h42 h313 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up313 h313))) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban42_293_429 (_rows : Prices q) : hit42 q → hit293 q → hit429 q → False :=
  fun h42 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban42_282 (_rows : Prices q) : hit42 q → hit282 q → False :=
  fun h42 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up282 h282))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban42_168_339 (_rows : Prices q) : hit42 q → hit168 q → hit339 q → False :=
  fun h42 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban42_104_168_399 (_rows : Prices q) : hit42 q → hit104 q → hit168 q → hit399 q → False :=
  fun h42 h104 h168 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up104 h104))) (Strict.weak (up168 h168))) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban41_427 (_rows : Prices q) : hit41 q → hit427 q → False :=
  fun h41 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up427 h427))) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban41_407_430 (_rows : Prices q) : hit41 q → hit407 q → hit430 q → False :=
  fun h41 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_386_408_511 (_rows : Prices q) : hit41 q → hit386 q → hit408 q → hit511 q → False :=
  fun h41 h386 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_379_408 (_rows : Prices q) : hit41 q → hit379 q → hit408 q → False :=
  fun h41 h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up379 h379))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_378_429 (_rows : Prices q) : hit41 q → hit378 q → hit429 q → False :=
  fun h41 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_333 (_rows : Prices q) : hit41 q → hit333 q → False :=
  fun h41 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up333 h333))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban41_268_421 (_rows : Prices q) : hit41 q → hit268 q → hit421 q → False :=
  fun h41 h268 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up268 h268))) (Strict.weak (up421 h421))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban41_168_379_446 (_rows : Prices q) : hit41 q → hit168 q → hit379 q → hit446 q → False :=
  fun h41 h168 h379 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up168 h168))) (Strict.weak (up379 h379))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban41_168_339_507 (_rows : Prices q) : hit41 q → hit168 q → hit339 q → hit507 q → False :=
  fun h41 h168 h339 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (Strict.weak (up507 h507))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban41_168_303_511 (_rows : Prices q) : hit41 q → hit168 q → hit303 q → hit511 q → False :=
  fun h41 h168 h303 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up168 h168))) (Strict.weak (up303 h303))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban41_142_339 (_rows : Prices q) : hit41 q → hit142 q → hit339 q → False :=
  fun h41 h142 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban41_106_380_429 (_rows : Prices q) : hit41 q → hit106 q → hit380 q → hit429 q → False :=
  fun h41 h106 h380 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up106 h106))) (Strict.weak (up380 h380))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_95_429_432 (_rows : Prices q) : hit41 q → hit95 q → hit429 q → hit432 q → False :=
  fun h41 h95 h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem ban41_95_418_440 (_rows : Prices q) : hit41 q → hit95 q → hit418 q → hit440 q → False :=
  fun h41 h95 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban41_95_409_430 (_rows : Prices q) : hit41 q → hit95 q → hit409 q → hit430 q → False :=
  fun h41 h95 h409 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up409 h409))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_95_408_435 (_rows : Prices q) : hit41 q → hit95 q → hit408 q → hit435 q → False :=
  fun h41 h95 h408 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban41_95_408_432 (_rows : Prices q) : hit41 q → hit95 q → hit408 q → hit432 q → False :=
  fun h41 h95 h408 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban41_95_380_408_430 (_rows : Prices q) : hit41 q → hit95 q → hit380 q → hit408 q → hit430 q → False :=
  fun h41 h95 h380 h408 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_63_158_300_457 (_rows : Prices q) : hit41 q → hit63 q → hit158 q → hit300 q → hit457 q → False :=
  fun h41 h63 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban41_63_95_160 (_rows : Prices q) : hit41 q → hit63 q → hit95 q → hit160 q → False :=
  fun h41 h63 h95 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up160 h160))) (rowBound24 _rows)) rfl

theorem ban41_58_159_300_457 (_rows : Prices q) : hit41 q → hit58 q → hit159 q → hit300 q → hit457 q → False :=
  fun h41 h58 h159 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban41_58_158_300_457 (_rows : Prices q) : hit41 q → hit58 q → hit158 q → hit300 q → hit457 q → False :=
  fun h41 h58 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up58 h58))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban41_58_115_168_300_440 (_rows : Prices q) : hit41 q → hit58 q → hit115 q → hit168 q → hit300 q → hit440 q → False :=
  fun h41 h58 h115 h168 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban41_58_106_168_332 (_rows : Prices q) : hit41 q → hit58 q → hit106 q → hit168 q → hit332 q → False :=
  fun h41 h58 h106 h168 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up332 h332))) (rowBound32 _rows)) rfl

theorem ban41_57_158_300_457 (_rows : Prices q) : hit41 q → hit57 q → hit158 q → hit300 q → hit457 q → False :=
  fun h41 h57 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up57 h57))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban41_46_168_339 (_rows : Prices q) : hit41 q → hit46 q → hit168 q → hit339 q → False :=
  fun h41 h46 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban41_46_168_304 (_rows : Prices q) : hit41 q → hit46 q → hit168 q → hit304 q → False :=
  fun h41 h46 h168 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban41_44_379_429 (_rows : Prices q) : hit41 q → hit44 q → hit379 q → hit429 q → False :=
  fun h41 h44 h379 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up44 h44))) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_44_168_338 (_rows : Prices q) : hit41 q → hit44 q → hit168 q → hit338 q → False :=
  fun h41 h44 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban40_168 (_rows : Prices q) : hit40 q → hit168 q → False :=
  fun h40 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban39_275 (_rows : Prices q) : hit39 q → hit275 q → False :=
  fun h39 h275 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up275 h275))) (rowBound29 _rows)) rfl

theorem ban39_268_429 (_rows : Prices q) : hit39 q → hit268 q → hit429 q → False :=
  fun h39 h268 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up268 h268))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban39_254_333 (_rows : Prices q) : hit39 q → hit254 q → hit333 q → False :=
  fun h39 h254 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban39_252_333 (_rows : Prices q) : hit39 q → hit252 q → hit333 q → False :=
  fun h39 h252 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up252 h252))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban39_63_268 (_rows : Prices q) : hit39 q → hit63 q → hit268 q → False :=
  fun h39 h63 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound31 _rows)) rfl

theorem ban39_61_349_421_440 (_rows : Prices q) : hit39 q → hit61 q → hit349 q → hit421 q → hit440 q → False :=
  fun h39 h61 h349 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up61 h61))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban39_61_349_418_440 (_rows : Prices q) : hit39 q → hit61 q → hit349 q → hit418 q → hit440 q → False :=
  fun h39 h61 h349 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up61 h61))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban39_46_168 (_rows : Prices q) : hit39 q → hit46 q → hit168 q → False :=
  fun h39 h46 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban38_268 (_rows : Prices q) : hit38 q → hit268 q → False :=
  fun h38 h268 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up268 h268))) (rowBound29 _rows)) rfl

theorem ban38_n59 (_rows : Prices q) : hit38 q → ¬ hit59 q → False :=
  fun h38 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down59 h59)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban37_268_430 (_rows : Prices q) : hit37 q → hit268 q → hit430 q → False :=
  fun h37 h268 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up268 h268))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban37_264 (_rows : Prices q) : hit37 q → hit264 q → False :=
  fun h37 h264 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up264 h264))) (rowBound29 _rows)) rfl

theorem ban37_237_333 (_rows : Prices q) : hit37 q → hit237 q → hit333 q → False :=
  fun h37 h237 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban37_236_333 (_rows : Prices q) : hit37 q → hit236 q → hit333 q → False :=
  fun h37 h236 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up236 h236))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban37_153 (_rows : Prices q) : hit37 q → hit153 q → False :=
  fun h37 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up153 h153))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban37_61_268_300_440 (_rows : Prices q) : hit37 q → hit61 q → hit268 q → hit300 q → hit440 q → False :=
  fun h37 h61 h268 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban37_61_95_268_335 (_rows : Prices q) : hit37 q → hit61 q → hit95 q → hit268 q → hit335 q → False :=
  fun h37 h61 h95 h268 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban37_48_333 (_rows : Prices q) : hit37 q → hit48 q → hit333 q → False :=
  fun h37 h48 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban37_46_168 (_rows : Prices q) : hit37 q → hit46 q → hit168 q → False :=
  fun h37 h46 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban37_44_95 (_rows : Prices q) : hit37 q → hit44 q → hit95 q → False :=
  fun h37 h44 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban36_436 (_rows : Prices q) : hit36 q → hit436 q → False :=
  fun h36 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban36_427 (_rows : Prices q) : hit36 q → hit427 q → False :=
  fun h36 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban36_333 (_rows : Prices q) : hit36 q → hit333 q → False :=
  fun h36 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up333 h333))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban36_309_429 (_rows : Prices q) : hit36 q → hit309 q → hit429 q → False :=
  fun h36 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem ban36_303 (_rows : Prices q) : hit36 q → hit303 q → False :=
  fun h36 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up303 h303))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban36_300_429 (_rows : Prices q) : hit36 q → hit300 q → hit429 q → False :=
  fun h36 h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up300 h300))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban36_274_467 (_rows : Prices q) : hit36 q → hit274 q → hit467 q → False :=
  fun h36 h274 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban36_268_369_429 (_rows : Prices q) : hit36 q → hit268 q → hit369 q → hit429 q → False :=
  fun h36 h268 h369 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_231_415_429 (_rows : Prices q) : hit36 q → hit231 q → hit415 q → hit429 q → False :=
  fun h36 h231 h415 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up231 h231))) (Strict.weak (up415 h415))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban36_226_242_332 (_rows : Prices q) : hit36 q → hit226 q → hit242 q → hit332 q → False :=
  fun h36 h226 h242 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up226 h226))) (Strict.weak (up242 h242))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_194_293 (_rows : Prices q) : hit36 q → hit194 q → hit293 q → False :=
  fun h36 h194 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up194 h194))) (Strict.weak (up293 h293))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban36_168_430_446 (_rows : Prices q) : hit36 q → hit168 q → hit430 q → hit446 q → False :=
  fun h36 h168 h430 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban36_168_429_446 (_rows : Prices q) : hit36 q → hit168 q → hit429 q → hit446 q → False :=
  fun h36 h168 h429 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_168_338_511 (_rows : Prices q) : hit36 q → hit168 q → hit338 q → hit511 q → False :=
  fun h36 h168 h338 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban36_152_339 (_rows : Prices q) : hit36 q → hit152 q → hit339 q → False :=
  fun h36 h152 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up152 h152))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban36_106_300_440 (_rows : Prices q) : hit36 q → hit106 q → hit300 q → hit440 q → False :=
  fun h36 h106 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban36_105_229_355 (_rows : Prices q) : hit36 q → hit105 q → hit229 q → hit355 q → False :=
  fun h36 h105 h229 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_104_349_418_435 (_rows : Prices q) : hit36 q → hit104 q → hit349 q → hit418 q → hit435 q → False :=
  fun h36 h104 h349 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban36_103_168 (_rows : Prices q) : hit36 q → hit103 q → hit168 q → False :=
  fun h36 h103 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_102_349_363_440 (_rows : Prices q) : hit36 q → hit102 q → hit349 q → hit363 q → hit440 q → False :=
  fun h36 h102 h349 h363 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up349 h349))) (Strict.weak (up363 h363))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_102_159 (_rows : Prices q) : hit36 q → hit102 q → hit159 q → False :=
  fun h36 h102 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up159 h159))) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban36_102_158 (_rows : Prices q) : hit36 q → hit102 q → hit158 q → False :=
  fun h36 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_100_230_349 (_rows : Prices q) : hit36 q → hit100 q → hit230 q → hit349 q → False :=
  fun h36 h100 h230 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_100_227_232 (_rows : Prices q) : hit36 q → hit100 q → hit227 q → hit232 q → False :=
  fun h36 h100 h227 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_95_429_432 (_rows : Prices q) : hit36 q → hit95 q → hit429 q → hit432 q → False :=
  fun h36 h95 h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban36_95_421_440 (_rows : Prices q) : hit36 q → hit95 q → hit421 q → hit440 q → False :=
  fun h36 h95 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban36_95_408_432_511 (_rows : Prices q) : hit36 q → hit95 q → hit408 q → hit432 q → hit511 q → False :=
  fun h36 h95 h408 h432 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_95_226_312_440 (_rows : Prices q) : hit36 q → hit95 q → hit226 q → hit312 q → hit440 q → False :=
  fun h36 h95 h226 h312 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_95_168_417_440 (_rows : Prices q) : hit36 q → hit95 q → hit168 q → hit417 q → hit440 q → False :=
  fun h36 h95 h168 h417 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up417 h417))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban36_95_159_418_440 (_rows : Prices q) : hit36 q → hit95 q → hit159 q → hit418 q → hit440 q → False :=
  fun h36 h95 h159 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban36_95_158_230 (_rows : Prices q) : hit36 q → hit95 q → hit158 q → hit230 q → False :=
  fun h36 h95 h158 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up158 h158))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_77_332_432 (_rows : Prices q) : hit36 q → hit77 q → hit332 q → hit432 q → False :=
  fun h36 h77 h332 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up332 h332))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban36_63_267 (_rows : Prices q) : hit36 q → hit63 q → hit267 q → False :=
  fun h36 h63 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_63_168_273_339 (_rows : Prices q) : hit36 q → hit63 q → hit168 q → hit273 q → hit339 q → False :=
  fun h36 h63 h168 h273 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (Strict.weak (up339 h339))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_63_168_273_338 (_rows : Prices q) : hit36 q → hit63 q → hit168 q → hit273 q → hit338 q → False :=
  fun h36 h63 h168 h273 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban36_63_143_272_339 (_rows : Prices q) : hit36 q → hit63 q → hit143 q → hit272 q → hit339 q → False :=
  fun h36 h63 h143 h272 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up143 h143))) (Strict.weak (up272 h272))) (Strict.weak (up339 h339))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban36_63_115_160_300 (_rows : Prices q) : hit36 q → hit63 q → hit115 q → hit160 q → hit300 q → False :=
  fun h36 h63 h115 h160 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban36_63_100_153 (_rows : Prices q) : hit36 q → hit63 q → hit100 q → hit153 q → False :=
  fun h36 h63 h100 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_63_89_160_300 (_rows : Prices q) : hit36 q → hit63 q → hit89 q → hit160 q → hit300 q → False :=
  fun h36 h63 h89 h160 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban36_63_89_158_300 (_rows : Prices q) : hit36 q → hit63 q → hit89 q → hit158 q → hit300 q → False :=
  fun h36 h63 h89 h158 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_59_168_272_339_408_511 (_rows : Prices q) : hit36 q → hit59 q → hit168 q → hit272 q → hit339 q → hit408 q → hit511 q → False :=
  fun h36 h59 h168 h272 h339 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up272 h272))) (Strict.weak (up339 h339))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_59_95_105_153_408 (_rows : Prices q) : hit36 q → hit59 q → hit95 q → hit105 q → hit153 q → hit408 q → False :=
  fun h36 h59 h95 h105 h153 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_58_159_300_457 (_rows : Prices q) : hit36 q → hit58 q → hit159 q → hit300 q → hit457 q → False :=
  fun h36 h58 h159 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up159 h159))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban36_58_158_300_457 (_rows : Prices q) : hit36 q → hit58 q → hit158 q → hit300 q → hit457 q → False :=
  fun h36 h58 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_58_115_160_300 (_rows : Prices q) : hit36 q → hit58 q → hit115 q → hit160 q → hit300 q → False :=
  fun h36 h58 h115 h160 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban36_58_115_158_300_440 (_rows : Prices q) : hit36 q → hit58 q → hit115 q → hit158 q → hit300 q → hit440 q → False :=
  fun h36 h58 h115 h158 h300 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban36_58_106_168_339_408_511 (_rows : Prices q) : hit36 q → hit58 q → hit106 q → hit168 q → hit339 q → hit408 q → hit511 q → False :=
  fun h36 h58 h106 h168 h339 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_57_273_332_408 (_rows : Prices q) : hit36 q → hit57 q → hit273 q → hit332 q → hit408 q → False :=
  fun h36 h57 h273 h332 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up273 h273))) (Strict.weak (up332 h332))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban36_57_273_331 (_rows : Prices q) : hit36 q → hit57 q → hit273 q → hit331 q → False :=
  fun h36 h57 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_57_267_408_511 (_rows : Prices q) : hit36 q → hit57 q → hit267 q → hit408 q → hit511 q → False :=
  fun h36 h57 h267 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_57_168_272_339_408_511 (_rows : Prices q) : hit36 q → hit57 q → hit168 q → hit272 q → hit339 q → hit408 q → hit511 q → False :=
  fun h36 h57 h168 h272 h339 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_57_158_300_457 (_rows : Prices q) : hit36 q → hit57 q → hit158 q → hit300 q → hit457 q → False :=
  fun h36 h57 h158 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban36_57_106_273_335 (_rows : Prices q) : hit36 q → hit57 q → hit106 q → hit273 q → hit335 q → False :=
  fun h36 h57 h106 h273 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban36_56_168_268_339_408_511 (_rows : Prices q) : hit36 q → hit56 q → hit168 q → hit268 q → hit339 q → hit408 q → hit511 q → False :=
  fun h36 h56 h168 h268 h339 h408 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up268 h268))) (Strict.weak (up339 h339))) (Strict.weak (up408 h408))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban36_54_268_418_440 (_rows : Prices q) : hit36 q → hit54 q → hit268 q → hit418 q → hit440 q → False :=
  fun h36 h54 h268 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban36_46_268_338 (_rows : Prices q) : hit36 q → hit46 q → hit268 q → hit338 q → False :=
  fun h36 h46 h268 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up268 h268))) (Strict.weak (up338 h338))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban36_46_168_339 (_rows : Prices q) : hit36 q → hit46 q → hit168 q → hit339 q → False :=
  fun h36 h46 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban36_44_168_338 (_rows : Prices q) : hit36 q → hit44 q → hit168 q → hit338 q → False :=
  fun h36 h44 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up44 h44))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban35_313_430 (_rows : Prices q) : hit35 q → hit313 q → hit430 q → False :=
  fun h35 h313 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up313 h313))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban35_293_429 (_rows : Prices q) : hit35 q → hit293 q → hit429 q → False :=
  fun h35 h293 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up293 h293))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban35_95_421_440 (_rows : Prices q) : hit35 q → hit95 q → hit421 q → hit440 q → False :=
  fun h35 h95 h421 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban35_95_313_440 (_rows : Prices q) : hit35 q → hit95 q → hit313 q → hit440 q → False :=
  fun h35 h95 h313 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (Strict.weak (up313 h313))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban35_95_268_418_440 (_rows : Prices q) : hit35 q → hit95 q → hit268 q → hit418 q → hit440 q → False :=
  fun h35 h95 h268 h418 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up268 h268))) (Strict.weak (up418 h418))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban33_380 (_rows : Prices q) : hit33 q → hit380 q → False :=
  fun h33 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up380 h380))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban33_379 (_rows : Prices q) : hit33 q → hit379 q → False :=
  fun h33 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban33_235 (_rows : Prices q) : hit33 q → hit235 q → False :=
  fun h33 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up235 h235))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban33_168_446 (_rows : Prices q) : hit33 q → hit168 q → hit446 q → False :=
  fun h33 h168 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up168 h168))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_168_370 (_rows : Prices q) : hit33 q → hit168 q → hit370 q → False :=
  fun h33 h168 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_130_302 (_rows : Prices q) : hit33 q → hit130 q → hit302 q → False :=
  fun h33 h130 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up302 h302))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_122_168 (_rows : Prices q) : hit33 q → hit122 q → hit168 q → False :=
  fun h33 h122 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_95_435 (_rows : Prices q) : hit33 q → hit95 q → hit435 q → False :=
  fun h33 h95 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up435 h435))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban33_95_302 (_rows : Prices q) : hit33 q → hit95 q → hit302 q → False :=
  fun h33 h95 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up302 h302))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_95_212 (_rows : Prices q) : hit33 q → hit95 q → hit212 q → False :=
  fun h33 h95 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up212 h212))) (rowBound33 _rows)) rfl

theorem ban33_68_95_333 (_rows : Prices q) : hit33 q → hit68 q → hit95 q → hit333 q → False :=
  fun h33 h68 h95 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up95 h95))) (Strict.weak (up333 h333))) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban33_63_95_139 (_rows : Prices q) : hit33 q → hit63 q → hit95 q → hit139 q → False :=
  fun h33 h63 h95 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_61_168_413_430 (_rows : Prices q) : hit33 q → hit61 q → hit168 q → hit413 q → hit430 q → False :=
  fun h33 h61 h168 h413 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up413 h413))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban33_59_95_157_335 (_rows : Prices q) : hit33 q → hit59 q → hit95 q → hit157 q → hit335 q → False :=
  fun h33 h59 h95 h157 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up335 h335))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban33_57_332 (_rows : Prices q) : hit33 q → hit57 q → hit332 q → False :=
  fun h33 h57 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban33_57_231 (_rows : Prices q) : hit33 q → hit57 q → hit231 q → False :=
  fun h33 h57 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (Strict.weak (up231 h231))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban33_57_130_168_237_331 (_rows : Prices q) : hit33 q → hit57 q → hit130 q → hit168 q → hit237 q → hit331 q → False :=
  fun h33 h57 h130 h168 h237 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up130 h130))) (Strict.weak (up168 h168))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban33_57_95_335 (_rows : Prices q) : hit33 q → hit57 q → hit95 q → hit335 q → False :=
  fun h33 h57 h95 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up335 h335))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban33_57_95_168_236_331 (_rows : Prices q) : hit33 q → hit57 q → hit95 q → hit168 q → hit236 q → hit331 q → False :=
  fun h33 h57 h95 h168 h236 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up168 h168))) (Strict.weak (up236 h236))) (Strict.weak (up331 h331))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban33_57_95_138 (_rows : Prices q) : hit33 q → hit57 q → hit95 q → hit138 q → False :=
  fun h33 h57 h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_56_95_154 (_rows : Prices q) : hit33 q → hit56 q → hit95 q → hit154 q → False :=
  fun h33 h56 h95 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban33_n15 (_rows : Prices q) : hit33 q → ¬ hit15 q → False :=
  fun h33 h15 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban33_n121 (_rows : Prices q) : hit33 q → ¬ hit121 q → False :=
  fun h33 h121 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down121 h121)) (rowBound27 _rows)) rfl

theorem ban32_n14 (_rows : Prices q) : hit32 q → ¬ hit14 q → False :=
  fun h32 h14 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban27_417_429 (_rows : Prices q) : hit27 q → hit417 q → hit429 q → False :=
  fun h27 h417 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up417 h417))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban27_415_429 (_rows : Prices q) : hit27 q → hit415 q → hit429 q → False :=
  fun h27 h415 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up415 h415))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban27_412 (_rows : Prices q) : hit27 q → hit412 q → False :=
  fun h27 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up412 h412))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban27_409 (_rows : Prices q) : hit27 q → hit409 q → False :=
  fun h27 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban27_408 (_rows : Prices q) : hit27 q → hit408 q → False :=
  fun h27 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up408 h408))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban27_407 (_rows : Prices q) : hit27 q → hit407 q → False :=
  fun h27 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up407 h407))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban27_399_418 (_rows : Prices q) : hit27 q → hit399 q → hit418 q → False :=
  fun h27 h399 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up399 h399))) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_394_399 (_rows : Prices q) : hit27 q → hit394 q → hit399 q → False :=
  fun h27 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_371_399 (_rows : Prices q) : hit27 q → hit371 q → hit399 q → False :=
  fun h27 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban27_363 (_rows : Prices q) : hit27 q → hit363 q → False :=
  fun h27 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up363 h363))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_319 (_rows : Prices q) : hit27 q → hit319 q → False :=
  fun h27 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up319 h319))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban27_289 (_rows : Prices q) : hit27 q → hit289 q → False :=
  fun h27 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up289 h289))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_279_373 (_rows : Prices q) : hit27 q → hit279 q → hit373 q → False :=
  fun h27 h279 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up279 h279))) (Strict.weak (up373 h373))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_268_372 (_rows : Prices q) : hit27 q → hit268 q → hit372 q → False :=
  fun h27 h268 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up268 h268))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_268_369 (_rows : Prices q) : hit27 q → hit268 q → hit369 q → False :=
  fun h27 h268 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_260_467 (_rows : Prices q) : hit27 q → hit260 q → hit467 q → False :=
  fun h27 h260 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up260 h260))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_257_369 (_rows : Prices q) : hit27 q → hit257 q → hit369 q → False :=
  fun h27 h257 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up257 h257))) (Strict.weak (up369 h369))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_251 (_rows : Prices q) : hit27 q → hit251 q → False :=
  fun h27 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up251 h251))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban27_244_368 (_rows : Prices q) : hit27 q → hit244 q → hit368 q → False :=
  fun h27 h244 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up244 h244))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_232_369 (_rows : Prices q) : hit27 q → hit232 q → hit369 q → False :=
  fun h27 h232 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up232 h232))) (Strict.weak (up369 h369))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_227 (_rows : Prices q) : hit27 q → hit227 q → False :=
  fun h27 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up227 h227))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_226_313 (_rows : Prices q) : hit27 q → hit226 q → hit313 q → False :=
  fun h27 h226 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up226 h226))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_204_389 (_rows : Prices q) : hit27 q → hit204 q → hit389 q → False :=
  fun h27 h204 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up204 h204))) (Strict.weak (up389 h389))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_168_447 (_rows : Prices q) : hit27 q → hit168 q → hit447 q → False :=
  fun h27 h168 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up168 h168))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_168_446 (_rows : Prices q) : hit27 q → hit168 q → hit446 q → False :=
  fun h27 h168 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up168 h168))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_168_416 (_rows : Prices q) : hit27 q → hit168 q → hit416 q → False :=
  fun h27 h168 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up168 h168))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban27_168_370 (_rows : Prices q) : hit27 q → hit168 q → hit370 q → False :=
  fun h27 h168 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_168_367 (_rows : Prices q) : hit27 q → hit168 q → hit367 q → False :=
  fun h27 h168 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up168 h168))) (Strict.weak (up367 h367))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_168_338_467 (_rows : Prices q) : hit27 q → hit168 q → hit338 q → hit467 q → False :=
  fun h27 h168 h338 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban27_159_304 (_rows : Prices q) : hit27 q → hit159 q → hit304 q → False :=
  fun h27 h159 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up159 h159))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_134_365 (_rows : Prices q) : hit27 q → hit134 q → hit365 q → False :=
  fun h27 h134 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up134 h134))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_134_230_268 (_rows : Prices q) : hit27 q → hit134 q → hit230 q → hit268 q → False :=
  fun h27 h134 h230 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_134_229_254 (_rows : Prices q) : hit27 q → hit134 q → hit229 q → hit254 q → False :=
  fun h27 h134 h229 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up229 h229))) (Strict.weak (up254 h254))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban27_134_228_244 (_rows : Prices q) : hit27 q → hit134 q → hit228 q → hit244 q → False :=
  fun h27 h134 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_134_212_429 (_rows : Prices q) : hit27 q → hit134 q → hit212 q → hit429 q → False :=
  fun h27 h134 h212 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up212 h212))) (Strict.weak (up429 h429))) (rowBound38 _rows)) rfl

theorem ban27_134_203_400 (_rows : Prices q) : hit27 q → hit134 q → hit203 q → hit400 q → False :=
  fun h27 h134 h203 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up203 h203))) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban27_134_182 (_rows : Prices q) : hit27 q → hit134 q → hit182 q → False :=
  fun h27 h134 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up182 h182))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban27_134_181 (_rows : Prices q) : hit27 q → hit134 q → hit181 q → False :=
  fun h27 h134 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up181 h181))) rfl

theorem ban27_134_179 (_rows : Prices q) : hit27 q → hit134 q → hit179 q → False :=
  fun h27 h134 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up179 h179))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_134_178 (_rows : Prices q) : hit27 q → hit134 q → hit178 q → False :=
  fun h27 h134 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up134 h134))) (Strict.weak (up178 h178))) (rowBound31 _rows)) rfl

theorem ban27_134_168_202 (_rows : Prices q) : hit27 q → hit134 q → hit168 q → hit202 q → False :=
  fun h27 h134 h168 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up168 h168))) (Strict.weak (up202 h202))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_134_160_303 (_rows : Prices q) : hit27 q → hit134 q → hit160 q → hit303 q → False :=
  fun h27 h134 h160 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (Strict.weak (up303 h303))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_122_168 (_rows : Prices q) : hit27 q → hit122 q → hit168 q → False :=
  fun h27 h122 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_121_212 (_rows : Prices q) : hit27 q → hit121 q → hit212 q → False :=
  fun h27 h121 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up121 h121))) (Strict.weak (up212 h212))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban27_115_212 (_rows : Prices q) : hit27 q → hit115 q → hit212 q → False :=
  fun h27 h115 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up115 h115))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound31 _rows)) rfl

theorem ban27_106_372 (_rows : Prices q) : hit27 q → hit106 q → hit372 q → False :=
  fun h27 h106 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up106 h106))) (Strict.weak (up372 h372))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_106_212 (_rows : Prices q) : hit27 q → hit106 q → hit212 q → False :=
  fun h27 h106 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up106 h106))) (Strict.weak (up212 h212))) (rowBound31 _rows)) rfl

theorem ban27_106_158_467 (_rows : Prices q) : hit27 q → hit106 q → hit158 q → hit467 q → False :=
  fun h27 h106 h158 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up158 h158))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban27_105_134_224_335 (_rows : Prices q) : hit27 q → hit105 q → hit134 q → hit224 q → hit335 q → False :=
  fun h27 h105 h134 h224 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up105 h105))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_90_168 (_rows : Prices q) : hit27 q → hit90 q → hit168 q → False :=
  fun h27 h90 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up90 h90))) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban27_88_146 (_rows : Prices q) : hit27 q → hit88 q → hit146 q → False :=
  fun h27 h88 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban27_88_145 (_rows : Prices q) : hit27 q → hit88 q → hit145 q → False :=
  fun h27 h88 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up145 h145))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban27_79_168 (_rows : Prices q) : hit27 q → hit79 q → hit168 q → False :=
  fun h27 h79 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up79 h79))) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban27_77_432 (_rows : Prices q) : hit27 q → hit77 q → hit432 q → False :=
  fun h27 h77 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up77 h77))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_76_268_400 (_rows : Prices q) : hit27 q → hit76 q → hit268 q → hit400 q → False :=
  fun h27 h76 h268 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up76 h76))) (Strict.weak (up268 h268))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_76_257_400 (_rows : Prices q) : hit27 q → hit76 q → hit257 q → hit400 q → False :=
  fun h27 h76 h257 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up76 h76))) (Strict.weak (up257 h257))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_75_400 (_rows : Prices q) : hit27 q → hit75 q → hit400 q → False :=
  fun h27 h75 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up75 h75))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban27_70_279 (_rows : Prices q) : hit27 q → hit70 q → hit279 q → False :=
  fun h27 h70 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up70 h70))) (Strict.weak (up279 h279))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_68_413 (_rows : Prices q) : hit27 q → hit68 q → hit413 q → False :=
  fun h27 h68 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up68 h68))) (Strict.weak (up413 h413))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_68_204_338 (_rows : Prices q) : hit27 q → hit68 q → hit204 q → hit338 q → False :=
  fun h27 h68 h204 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up68 h68))) (Strict.weak (up204 h204))) (Strict.weak (up338 h338))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_68_134_334 (_rows : Prices q) : hit27 q → hit68 q → hit134 q → hit334 q → False :=
  fun h27 h68 h134 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up68 h68))) (Strict.weak (up134 h134))) (Strict.weak (up334 h334))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_68_134_333 (_rows : Prices q) : hit27 q → hit68 q → hit134 q → hit333 q → False :=
  fun h27 h68 h134 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up68 h68))) (Strict.weak (up134 h134))) (Strict.weak (up333 h333))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_121_168 (_rows : Prices q) : hit27 q → hit63 q → hit121 q → hit168 q → False :=
  fun h27 h63 h121 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (Strict.weak (up168 h168))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_115_159 (_rows : Prices q) : hit27 q → hit63 q → hit115 q → hit159 q → False :=
  fun h27 h63 h115 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_115_147_386 (_rows : Prices q) : hit27 q → hit63 q → hit115 q → hit147 q → hit386 q → False :=
  fun h27 h63 h115 h147 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up386 h386))) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_115_146 (_rows : Prices q) : hit27 q → hit63 q → hit115 q → hit146 q → False :=
  fun h27 h63 h115 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up146 h146))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_106_158 (_rows : Prices q) : hit27 q → hit63 q → hit106 q → hit158 q → False :=
  fun h27 h63 h106 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up158 h158))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_106_143 (_rows : Prices q) : hit27 q → hit63 q → hit106 q → hit143 q → False :=
  fun h27 h63 h106 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_88_143 (_rows : Prices q) : hit27 q → hit63 q → hit88 q → hit143 q → False :=
  fun h27 h63 h88 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up88 h88))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_63_78_134_159 (_rows : Prices q) : hit27 q → hit63 q → hit78 q → hit134 q → hit159 q → False :=
  fun h27 h63 h78 h134 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up78 h78))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban27_61_168_338 (_rows : Prices q) : hit27 q → hit61 q → hit168 q → hit338 q → False :=
  fun h27 h61 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban27_61_106_333 (_rows : Prices q) : hit27 q → hit61 q → hit106 q → hit333 q → False :=
  fun h27 h61 h106 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (Strict.weak (up106 h106))) (Strict.weak (up333 h333))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban27_59_121_168_300 (_rows : Prices q) : hit27 q → hit59 q → hit121 q → hit168 q → hit300 q → False :=
  fun h27 h59 h121 h168 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up121 h121))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_115_159 (_rows : Prices q) : hit27 q → hit59 q → hit115 q → hit159 q → False :=
  fun h27 h59 h115 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban27_59_115_158_386 (_rows : Prices q) : hit27 q → hit59 q → hit115 q → hit158 q → hit386 q → False :=
  fun h27 h59 h115 h158 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up386 h386))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_115_152_300 (_rows : Prices q) : hit27 q → hit59 q → hit115 q → hit152 q → hit300 q → False :=
  fun h27 h59 h115 h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_115_147_386 (_rows : Prices q) : hit27 q → hit59 q → hit115 q → hit147 q → hit386 q → False :=
  fun h27 h59 h115 h147 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up147 h147))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban27_59_115_146 (_rows : Prices q) : hit27 q → hit59 q → hit115 q → hit146 q → False :=
  fun h27 h59 h115 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban27_59_106_168_440 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h59 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_106_168_429 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit168 q → hit429 q → False :=
  fun h27 h59 h106 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_106_168_244_300_467 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit168 q → hit244 q → hit300 q → hit467 q → False :=
  fun h27 h59 h106 h168 h244 h300 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up300 h300))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_59_106_158 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit158 q → False :=
  fun h27 h59 h106 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_106_147 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit147 q → False :=
  fun h27 h59 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) rfl

theorem ban27_59_106_138 (_rows : Prices q) : hit27 q → hit59 q → hit106 q → hit138 q → False :=
  fun h27 h59 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_59_88_168 (_rows : Prices q) : hit27 q → hit59 q → hit88 q → hit168 q → False :=
  fun h27 h59 h88 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_134_160_300_457 (_rows : Prices q) : hit27 q → hit58 q → hit134 q → hit160 q → hit300 q → hit457 q → False :=
  fun h27 h58 h134 h160 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban27_58_121_168_300 (_rows : Prices q) : hit27 q → hit58 q → hit121 q → hit168 q → hit300 q → False :=
  fun h27 h58 h121 h168 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up121 h121))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_115_159 (_rows : Prices q) : hit27 q → hit58 q → hit115 q → hit159 q → False :=
  fun h27 h58 h115 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban27_58_115_146 (_rows : Prices q) : hit27 q → hit58 q → hit115 q → hit146 q → False :=
  fun h27 h58 h115 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) rfl

theorem ban27_58_115_143_300 (_rows : Prices q) : hit27 q → hit58 q → hit115 q → hit143 q → hit300 q → False :=
  fun h27 h58 h115 h143 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up115 h115))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_106_168_440 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h58 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_106_168_429 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit168 q → hit429 q → False :=
  fun h27 h58 h106 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_106_158 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit158 q → False :=
  fun h27 h58 h106 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up158 h158))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban27_58_106_154 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit154 q → False :=
  fun h27 h58 h106 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_58_106_143_339 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit143 q → hit339 q → False :=
  fun h27 h58 h106 h143 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up339 h339))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban27_58_106_143_302 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit143 q → hit302 q → False :=
  fun h27 h58 h106 h143 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound22 _rows)) rfl

theorem ban27_58_106_143_168_331 (_rows : Prices q) : hit27 q → hit58 q → hit106 q → hit143 q → hit168 q → hit331 q → False :=
  fun h27 h58 h106 h143 h168 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban27_58_68_106_168_335 (_rows : Prices q) : hit27 q → hit58 q → hit68 q → hit106 q → hit168 q → hit335 q → False :=
  fun h27 h58 h68 h106 h168 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up68 h68))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up335 h335))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_143_252_306 (_rows : Prices q) : hit27 q → hit57 q → hit143 q → hit252 q → hit306 q → False :=
  fun h27 h57 h143 h252 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_115_163_300 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit163 q → hit300 q → False :=
  fun h27 h57 h115 h163 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_115_160 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit160 q → False :=
  fun h27 h57 h115 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban27_57_115_159 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit159 q → False :=
  fun h27 h57 h115 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban27_57_115_158 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit158 q → False :=
  fun h27 h57 h115 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_115_152_300 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit152 q → hit300 q → False :=
  fun h27 h57 h115 h152 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_115_146 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit146 q → False :=
  fun h27 h57 h115 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up146 h146))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban27_57_115_145 (_rows : Prices q) : hit27 q → hit57 q → hit115 q → hit145 q → False :=
  fun h27 h57 h115 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up115 h115))) (Strict.weak (up145 h145))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_106_154 (_rows : Prices q) : hit27 q → hit57 q → hit106 q → hit154 q → False :=
  fun h27 h57 h106 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_57_106_143_440 (_rows : Prices q) : hit27 q → hit57 q → hit106 q → hit143 q → hit440 q → False :=
  fun h27 h57 h106 h143 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_106_143_429 (_rows : Prices q) : hit27 q → hit57 q → hit106 q → hit143 q → hit429 q → False :=
  fun h27 h57 h106 h143 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up143 h143))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_57_88_143 (_rows : Prices q) : hit27 q → hit57 q → hit88 q → hit143 q → False :=
  fun h27 h57 h88 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up57 h57))) (Strict.weak (up88 h88))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_56_331 (_rows : Prices q) : hit27 q → hit56 q → hit331 q → False :=
  fun h27 h56 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up56 h56))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban27_56_274 (_rows : Prices q) : hit27 q → hit56 q → hit274 q → False :=
  fun h27 h56 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up56 h56))) (Strict.weak (up274 h274))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_56_246 (_rows : Prices q) : hit27 q → hit56 q → hit246 q → False :=
  fun h27 h56 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up56 h56))) (Strict.weak (up246 h246))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban27_56_245_386 (_rows : Prices q) : hit27 q → hit56 q → hit245 q → hit386 q → False :=
  fun h27 h56 h245 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up56 h56))) (Strict.weak (up245 h245))) (Strict.weak (up386 h386))) (rowBound32 _rows)) rfl

theorem ban27_56_106_302 (_rows : Prices q) : hit27 q → hit56 q → hit106 q → hit302 q → False :=
  fun h27 h56 h106 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_56_106_168_440 (_rows : Prices q) : hit27 q → hit56 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h56 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban27_56_106_168_245_430 (_rows : Prices q) : hit27 q → hit56 q → hit106 q → hit168 q → hit245 q → hit430 q → False :=
  fun h27 h56 h106 h168 h245 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up245 h245))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_56_106_146 (_rows : Prices q) : hit27 q → hit56 q → hit106 q → hit146 q → False :=
  fun h27 h56 h106 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_48_168_304 (_rows : Prices q) : hit27 q → hit48 q → hit168 q → hit304 q → False :=
  fun h27 h48 h168 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up168 h168))) (Strict.weak (up304 h304))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_48_63_115_143_300 (_rows : Prices q) : hit27 q → hit48 q → hit63 q → hit115 q → hit143 q → hit300 q → False :=
  fun h27 h48 h63 h115 h143 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_48_63_106_168_440 (_rows : Prices q) : hit27 q → hit48 q → hit63 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h48 h63 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_48_63_106_168_429 (_rows : Prices q) : hit27 q → hit48 q → hit63 q → hit106 q → hit168 q → hit429 q → False :=
  fun h27 h48 h63 h106 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_48_59_134_168_300_429 (_rows : Prices q) : hit27 q → hit48 q → hit59 q → hit134 q → hit168 q → hit300 q → hit429 q → False :=
  fun h27 h48 h59 h134 h168 h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (Strict.weak (up134 h134))) (Strict.weak (up168 h168))) (Strict.weak (up300 h300))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban27_48_57_134_143_300_429 (_rows : Prices q) : hit27 q → hit48 q → hit57 q → hit134 q → hit143 q → hit300 q → hit429 q → False :=
  fun h27 h48 h57 h134 h143 h300 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (Strict.weak (up134 h134))) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban27_48_57_106_168_429 (_rows : Prices q) : hit27 q → hit48 q → hit57 q → hit106 q → hit168 q → hit429 q → False :=
  fun h27 h48 h57 h106 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_46_106_168_440 (_rows : Prices q) : hit27 q → hit46 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h46 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up46 h46))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban27_46_59_106_168_245 (_rows : Prices q) : hit27 q → hit46 q → hit59 q → hit106 q → hit168 q → hit245 q → False :=
  fun h27 h46 h59 h106 h168 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up245 h245))) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_46_56_106_168_430 (_rows : Prices q) : hit27 q → hit46 q → hit56 q → hit106 q → hit168 q → hit430 q → False :=
  fun h27 h46 h56 h106 h168 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_43_413 (_rows : Prices q) : hit27 q → hit43 q → hit413 q → False :=
  fun h27 h43 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up43 h43))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_43_410 (_rows : Prices q) : hit27 q → hit43 q → hit410 q → False :=
  fun h27 h43 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up43 h43))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban27_43_168_306 (_rows : Prices q) : hit27 q → hit43 q → hit168 q → hit306 q → False :=
  fun h27 h43 h168 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up168 h168))) (Strict.weak (up306 h306))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_43_106_302 (_rows : Prices q) : hit27 q → hit43 q → hit106 q → hit302 q → False :=
  fun h27 h43 h106 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up106 h106))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_43_63_134_143_245_300 (_rows : Prices q) : hit27 q → hit43 q → hit63 q → hit134 q → hit143 q → hit245 q → hit300 q → False :=
  fun h27 h43 h63 h134 h143 h245 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up134 h134))) (Strict.weak (up143 h143))) (Strict.weak (up245 h245))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_43_63_106_168_429 (_rows : Prices q) : hit27 q → hit43 q → hit63 q → hit106 q → hit168 q → hit429 q → False :=
  fun h27 h43 h63 h106 h168 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up43 h43))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_43_59_115_145_300 (_rows : Prices q) : hit27 q → hit43 q → hit59 q → hit115 q → hit145 q → hit300 q → False :=
  fun h27 h43 h59 h115 h145 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up43 h43))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_41_168_338 (_rows : Prices q) : hit27 q → hit41 q → hit168 q → hit338 q → False :=
  fun h27 h41 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban27_41_159_389 (_rows : Prices q) : hit27 q → hit41 q → hit159 q → hit389 q → False :=
  fun h27 h41 h159 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_41_63_115_158_300 (_rows : Prices q) : hit27 q → hit41 q → hit63 q → hit115 q → hit158 q → hit300 q → False :=
  fun h27 h41 h63 h115 h158 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban27_41_57_106_168_440 (_rows : Prices q) : hit27 q → hit41 q → hit57 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h41 h57 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up57 h57))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban27_39_168_303 (_rows : Prices q) : hit27 q → hit39 q → hit168 q → hit303 q → False :=
  fun h27 h39 h168 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up168 h168))) (Strict.weak (up303 h303))) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_39_106_168_440 (_rows : Prices q) : hit27 q → hit39 q → hit106 q → hit168 q → hit440 q → False :=
  fun h27 h39 h106 h168 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up39 h39))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up168 h168))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban27_37_255 (_rows : Prices q) : hit27 q → hit37 q → hit255 q → False :=
  fun h27 h37 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up255 h255))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban27_37_246 (_rows : Prices q) : hit27 q → hit37 q → hit246 q → False :=
  fun h27 h37 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up37 h37))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban27_37_245 (_rows : Prices q) : hit27 q → hit37 q → hit245 q → False :=
  fun h27 h37 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up245 h245))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban27_36_168_306 (_rows : Prices q) : hit27 q → hit36 q → hit168 q → hit306 q → False :=
  fun h27 h36 h168 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up168 h168))) (Strict.weak (up306 h306))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_36_168_304 (_rows : Prices q) : hit27 q → hit36 q → hit168 q → hit304 q → False :=
  fun h27 h36 h168 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up168 h168))) (Strict.weak (up304 h304))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_36_106_302 (_rows : Prices q) : hit27 q → hit36 q → hit106 q → hit302 q → False :=
  fun h27 h36 h106 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up36 h36))) (Strict.weak (up106 h106))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban27_36_101_168 (_rows : Prices q) : hit27 q → hit36 q → hit101 q → hit168 q → False :=
  fun h27 h36 h101 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up36 h36))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_36_63_115_158_386 (_rows : Prices q) : hit27 q → hit36 q → hit63 q → hit115 q → hit158 q → hit386 q → False :=
  fun h27 h36 h63 h115 h158 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_33 (_rows : Prices q) : hit27 q → hit33 q → False :=
  fun h27 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban26_400 (_rows : Prices q) : hit26 q → hit400 q → False :=
  fun h26 h400 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban15_417_430 (_rows : Prices q) : hit15 q → hit417 q → hit430 q → False :=
  fun h15 h417 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up417 h417))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban15_386 (_rows : Prices q) : hit15 q → hit386 q → False :=
  fun h15 h386 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up386 h386))) rfl

theorem ban15_380_413 (_rows : Prices q) : hit15 q → hit380 q → hit413 q → False :=
  fun h15 h380 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up413 h413))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_379_417 (_rows : Prices q) : hit15 q → hit379 q → hit417 q → False :=
  fun h15 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_293_394 (_rows : Prices q) : hit15 q → hit293 q → hit394 q → False :=
  fun h15 h293 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up293 h293))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban15_293_393 (_rows : Prices q) : hit15 q → hit293 q → hit393 q → False :=
  fun h15 h293 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up293 h293))) (Strict.weak (up393 h393))) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban15_257_467 (_rows : Prices q) : hit15 q → hit257 q → hit467 q → False :=
  fun h15 h257 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up257 h257))) (Strict.weak (up467 h467))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban15_257_369 (_rows : Prices q) : hit15 q → hit257 q → hit369 q → False :=
  fun h15 h257 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up257 h257))) (Strict.weak (up369 h369))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_244_369 (_rows : Prices q) : hit15 q → hit244 q → hit369 q → False :=
  fun h15 h244 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_236_417 (_rows : Prices q) : hit15 q → hit236 q → hit417 q → False :=
  fun h15 h236 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up236 h236))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban15_231_417 (_rows : Prices q) : hit15 q → hit231 q → hit417 q → False :=
  fun h15 h231 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban15_231_415 (_rows : Prices q) : hit15 q → hit231 q → hit415 q → False :=
  fun h15 h231 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up231 h231))) (Strict.weak (up415 h415))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban15_208_389 (_rows : Prices q) : hit15 q → hit208 q → hit389 q → False :=
  fun h15 h208 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up208 h208))) (Strict.weak (up389 h389))) (rowBound13 _rows)) rfl

theorem ban15_208_304 (_rows : Prices q) : hit15 q → hit208 q → hit304 q → False :=
  fun h15 h208 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up208 h208))) (Strict.weak (up304 h304))) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban15_208_303 (_rows : Prices q) : hit15 q → hit208 q → hit303 q → False :=
  fun h15 h208 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up208 h208))) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban15_208_235_412 (_rows : Prices q) : hit15 q → hit208 q → hit235 q → hit412 q → False :=
  fun h15 h208 h235 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up208 h208))) (Strict.weak (up235 h235))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban15_168_447 (_rows : Prices q) : hit15 q → hit168 q → hit447 q → False :=
  fun h15 h168 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (Strict.weak (up447 h447))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_392 (_rows : Prices q) : hit15 q → hit168 q → hit392 q → False :=
  fun h15 h168 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_390 (_rows : Prices q) : hit15 q → hit168 q → hit390 q → False :=
  fun h15 h168 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_381 (_rows : Prices q) : hit15 q → hit168 q → hit381 q → False :=
  fun h15 h168 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up381 h381))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban15_168_372 (_rows : Prices q) : hit15 q → hit168 q → hit372 q → False :=
  fun h15 h168 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up168 h168))) (Strict.weak (up372 h372))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_168_235_338 (_rows : Prices q) : hit15 q → hit168 q → hit235 q → hit338 q → False :=
  fun h15 h168 h235 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (Strict.weak (up235 h235))) (Strict.weak (up338 h338))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban15_122_208 (_rows : Prices q) : hit15 q → hit122 q → hit208 q → False :=
  fun h15 h122 h208 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up122 h122))) (Strict.weak (up208 h208))) rfl

theorem ban15_106_380 (_rows : Prices q) : hit15 q → hit106 q → hit380 q → False :=
  fun h15 h106 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up106 h106))) (Strict.weak (up380 h380))) (rowBound34 _rows)) rfl

theorem ban15_95_380_410 (_rows : Prices q) : hit15 q → hit95 q → hit380 q → hit410 q → False :=
  fun h15 h95 h380 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up410 h410))) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_95_380_407 (_rows : Prices q) : hit15 q → hit95 q → hit380 q → hit407 q → False :=
  fun h15 h95 h380 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up380 h380))) (Strict.weak (up407 h407))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_95_370 (_rows : Prices q) : hit15 q → hit95 q → hit370 q → False :=
  fun h15 h95 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up370 h370))) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban15_95_365 (_rows : Prices q) : hit15 q → hit95 q → hit365 q → False :=
  fun h15 h95 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban15_95_225 (_rows : Prices q) : hit15 q → hit95 q → hit225 q → False :=
  fun h15 h95 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban15_95_212 (_rows : Prices q) : hit15 q → hit95 q → hit212 q → False :=
  fun h15 h95 h212 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up212 h212))) rfl

theorem ban15_95_203 (_rows : Prices q) : hit15 q → hit95 q → hit203 q → False :=
  fun h15 h95 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up95 h95))) (Strict.weak (up203 h203))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban15_95_178 (_rows : Prices q) : hit15 q → hit95 q → hit178 q → False :=
  fun h15 h95 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (rowBound28 _rows)) rfl

theorem ban15_95_164_463 (_rows : Prices q) : hit15 q → hit95 q → hit164 q → hit463 q → False :=
  fun h15 h95 h164 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up164 h164))) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban15_95_134_183 (_rows : Prices q) : hit15 q → hit95 q → hit134 q → hit183 q → False :=
  fun h15 h95 h134 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up183 h183))) (rowBound28 _rows)) rfl

theorem ban15_68_168_413 (_rows : Prices q) : hit15 q → hit68 q → hit168 q → hit413 q → False :=
  fun h15 h68 h168 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up413 h413))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_68_168_339 (_rows : Prices q) : hit15 q → hit68 q → hit168 q → hit339 q → False :=
  fun h15 h68 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_68_130_334 (_rows : Prices q) : hit15 q → hit68 q → hit130 q → hit334 q → False :=
  fun h15 h68 h130 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up68 h68))) (Strict.weak (up130 h130))) (Strict.weak (up334 h334))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban15_63_95_154 (_rows : Prices q) : hit15 q → hit63 q → hit95 q → hit154 q → False :=
  fun h15 h63 h95 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban15_63_95_153 (_rows : Prices q) : hit15 q → hit63 q → hit95 q → hit153 q → False :=
  fun h15 h63 h95 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_63_95_138 (_rows : Prices q) : hit15 q → hit63 q → hit95 q → hit138 q → False :=
  fun h15 h63 h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_61_379_406 (_rows : Prices q) : hit15 q → hit61 q → hit379 q → hit406 q → False :=
  fun h15 h61 h379 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up379 h379))) (Strict.weak (up406 h406))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_302 (_rows : Prices q) : hit15 q → hit61 q → hit302 q → False :=
  fun h15 h61 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban15_61_168_379_413 (_rows : Prices q) : hit15 q → hit61 q → hit168 q → hit379 q → hit413 q → False :=
  fun h15 h61 h168 h379 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up379 h379))) (Strict.weak (up413 h413))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_168_379_412 (_rows : Prices q) : hit15 q → hit61 q → hit168 q → hit379 q → hit412 q → False :=
  fun h15 h61 h168 h379 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up412 h412))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_168_339 (_rows : Prices q) : hit15 q → hit61 q → hit168 q → hit339 q → False :=
  fun h15 h61 h168 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up339 h339))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_168_337 (_rows : Prices q) : hit15 q → hit61 q → hit168 q → hit337 q → False :=
  fun h15 h61 h168 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up337 h337))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_95_379_410 (_rows : Prices q) : hit15 q → hit61 q → hit95 q → hit379 q → hit410 q → False :=
  fun h15 h61 h95 h379 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up379 h379))) (Strict.weak (up410 h410))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_95_334 (_rows : Prices q) : hit15 q → hit61 q → hit95 q → hit334 q → False :=
  fun h15 h61 h95 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up334 h334))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban15_61_95_333 (_rows : Prices q) : hit15 q → hit61 q → hit95 q → hit333 q → False :=
  fun h15 h61 h95 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up333 h333))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban15_59_168_273_338_379 (_rows : Prices q) : hit15 q → hit59 q → hit168 q → hit273 q → hit338 q → hit379 q → False :=
  fun h15 h59 h168 h273 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_59_95_139 (_rows : Prices q) : hit15 q → hit59 q → hit95 q → hit139 q → False :=
  fun h15 h59 h95 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban15_59_95_138 (_rows : Prices q) : hit15 q → hit59 q → hit95 q → hit138 q → False :=
  fun h15 h59 h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up59 h59))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban15_58_95_154 (_rows : Prices q) : hit15 q → hit58 q → hit95 q → hit154 q → False :=
  fun h15 h58 h95 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_58_95_153 (_rows : Prices q) : hit15 q → hit58 q → hit95 q → hit153 q → False :=
  fun h15 h58 h95 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up58 h58))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban15_57_267 (_rows : Prices q) : hit15 q → hit57 q → hit267 q → False :=
  fun h15 h57 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up267 h267))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban15_57_256 (_rows : Prices q) : hit15 q → hit57 q → hit256 q → False :=
  fun h15 h57 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up256 h256))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban15_57_204_273_338 (_rows : Prices q) : hit15 q → hit57 q → hit204 q → hit273 q → hit338 q → False :=
  fun h15 h57 h204 h273 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up204 h204))) (Strict.weak (up273 h273))) (Strict.weak (up338 h338))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban15_56_273_379 (_rows : Prices q) : hit15 q → hit56 q → hit273 q → hit379 q → False :=
  fun h15 h56 h273 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up56 h56))) (Strict.weak (up273 h273))) (Strict.weak (up379 h379))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban15_56_95_153 (_rows : Prices q) : hit15 q → hit56 q → hit95 q → hit153 q → False :=
  fun h15 h56 h95 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban15_56_95_139 (_rows : Prices q) : hit15 q → hit56 q → hit95 q → hit139 q → False :=
  fun h15 h56 h95 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up139 h139))) (rowBound27 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban15_56_95_138 (_rows : Prices q) : hit15 q → hit56 q → hit95 q → hit138 q → False :=
  fun h15 h56 h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up56 h56))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up138 h138))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban15_54_168 (_rows : Prices q) : hit15 q → hit54 q → hit168 q → False :=
  fun h15 h54 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up54 h54))) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) rfl

theorem ban15_53_257 (_rows : Prices q) : hit15 q → hit53 q → hit257 q → False :=
  fun h15 h53 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up53 h53))) (Strict.weak (up257 h257))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban15_51_95 (_rows : Prices q) : hit15 q → hit51 q → hit95 q → False :=
  fun h15 h51 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up51 h51))) (Strict.weak (up95 h95))) (rowBound5 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) rfl

theorem ban15_50_332_408 (_rows : Prices q) : hit15 q → hit50 q → hit332 q → hit408 q → False :=
  fun h15 h50 h332 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_50_332_407 (_rows : Prices q) : hit15 q → hit50 q → hit332 q → hit407 q → False :=
  fun h15 h50 h332 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up332 h332))) (Strict.weak (up407 h407))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_50_231_418 (_rows : Prices q) : hit15 q → hit50 q → hit231 q → hit418 q → False :=
  fun h15 h50 h231 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_50_231_416 (_rows : Prices q) : hit15 q → hit50 q → hit231 q → hit416 q → False :=
  fun h15 h50 h231 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_50_106_332_409 (_rows : Prices q) : hit15 q → hit50 q → hit106 q → hit332 q → hit409 q → False :=
  fun h15 h50 h106 h332 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up106 h106))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_48_95_333 (_rows : Prices q) : hit15 q → hit48 q → hit95 q → hit333 q → False :=
  fun h15 h48 h95 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up95 h95))) (Strict.weak (up333 h333))) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban15_46_168 (_rows : Prices q) : hit15 q → hit46 q → hit168 q → False :=
  fun h15 h46 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up46 h46))) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban15_43_95_333 (_rows : Prices q) : hit15 q → hit43 q → hit95 q → hit333 q → False :=
  fun h15 h43 h95 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up333 h333))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban15_41_168_338_379 (_rows : Prices q) : hit15 q → hit41 q → hit168 q → hit338 q → hit379 q → False :=
  fun h15 h41 h168 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban15_36_271 (_rows : Prices q) : hit15 q → hit36 q → hit271 q → False :=
  fun h15 h36 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban15_36_63_168_272_338_379 (_rows : Prices q) : hit15 q → hit36 q → hit63 q → hit168 q → hit272 q → hit338 q → hit379 q → False :=
  fun h15 h36 h63 h168 h272 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_36_59_168_272_338_379 (_rows : Prices q) : hit15 q → hit36 q → hit59 q → hit168 q → hit272 q → hit338 q → hit379 q → False :=
  fun h15 h36 h59 h168 h272 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up59 h59))) (Strict.weak (up168 h168))) (Strict.weak (up272 h272))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_36_58_168_268_338_379 (_rows : Prices q) : hit15 q → hit36 q → hit58 q → hit168 q → hit268 q → hit338 q → hit379 q → False :=
  fun h15 h36 h58 h168 h268 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up168 h168))) (Strict.weak (up268 h268))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_36_57_143_272_338_379 (_rows : Prices q) : hit15 q → hit36 q → hit57 q → hit143 q → hit272 q → hit338 q → hit379 q → False :=
  fun h15 h36 h57 h143 h272 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up36 h36))) (Strict.weak (up57 h57))) (Strict.weak (up143 h143))) (Strict.weak (up272 h272))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_36_56_267_379 (_rows : Prices q) : hit15 q → hit36 q → hit56 q → hit267 q → hit379 q → False :=
  fun h15 h36 h56 h267 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_36_56_168_272_338_379 (_rows : Prices q) : hit15 q → hit36 q → hit56 q → hit168 q → hit272 q → hit338 q → hit379 q → False :=
  fun h15 h36 h56 h168 h272 h338 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban15_27_410 (_rows : Prices q) : hit15 q → hit27 q → hit410 q → False :=
  fun h15 h27 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up410 h410))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban15_27_168_338 (_rows : Prices q) : hit15 q → hit27 q → hit168 q → hit338 q → False :=
  fun h15 h27 h168 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up168 h168))) (Strict.weak (up338 h338))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban14_356 (_rows : Prices q) : hit14 q → hit356 q → False :=
  fun h14 h356 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up356 h356))) (rowBound33 _rows)) rfl

theorem ban14_293 (_rows : Prices q) : hit14 q → hit293 q → False :=
  fun h14 h293 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up293 h293))) (rowBound28 _rows)) rfl

theorem ban11_353_429 (_rows : Prices q) : hit11 q → hit353 q → hit429 q → False :=
  fun h11 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban11_242 (_rows : Prices q) : hit11 q → hit242 q → False :=
  fun h11 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up242 h242))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban11_65_324 (_rows : Prices q) : hit11 q → hit65 q → hit324 q → False :=
  fun h11 h65 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up324 h324))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban11_61_268_440 (_rows : Prices q) : hit11 q → hit61 q → hit268 q → hit440 q → False :=
  fun h11 h61 h268 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban11_61_268_429 (_rows : Prices q) : hit11 q → hit61 q → hit268 q → hit429 q → False :=
  fun h11 h61 h268 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up268 h268))) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban11_61_244_430 (_rows : Prices q) : hit11 q → hit61 q → hit244 q → hit430 q → False :=
  fun h11 h61 h244 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (rowBound38 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban11_61_95_313_440 (_rows : Prices q) : hit11 q → hit61 q → hit95 q → hit313 q → hit440 q → False :=
  fun h11 h61 h95 h313 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up95 h95))) (Strict.weak (up313 h313))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban11_53_313 (_rows : Prices q) : hit11 q → hit53 q → hit313 q → False :=
  fun h11 h53 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up53 h53))) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban11_48_324 (_rows : Prices q) : hit11 q → hit48 q → hit324 q → False :=
  fun h11 h48 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up48 h48))) (Strict.weak (up324 h324))) (rowBound24 _rows)) rfl

theorem ban11_46_324 (_rows : Prices q) : hit11 q → hit46 q → hit324 q → False :=
  fun h11 h46 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up46 h46))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban11_43_324 (_rows : Prices q) : hit11 q → hit43 q → hit324 q → False :=
  fun h11 h43 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up43 h43))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound17 _rows)) rfl

theorem ban11_27 (_rows : Prices q) : hit11 q → hit27 q → False :=
  fun h11 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban11_n363 (_rows : Prices q) : hit11 q → ¬ hit363 q → False :=
  fun h11 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down363 h363)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban11_n386 (_rows : Prices q) : hit11 q → ¬ hit386 q → False :=
  fun h11 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down386 h386)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban6_324_483 (_rows : Prices q) : hit6 q → hit324 q → hit483 q → False :=
  fun h6 h324 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up324 h324))) (Strict.weak (up483 h483))) (rowBound38 _rows)) (rowBound13 _rows)) rfl

theorem ban6_255 (_rows : Prices q) : hit6 q → hit255 q → False :=
  fun h6 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban6_61_349_440 (_rows : Prices q) : hit6 q → hit61 q → hit349 q → hit440 q → False :=
  fun h6 h61 h349 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up349 h349))) (Strict.weak (up440 h440))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban6_61_331 (_rows : Prices q) : hit6 q → hit61 q → hit331 q → False :=
  fun h6 h61 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban6_61_243 (_rows : Prices q) : hit6 q → hit61 q → hit243 q → False :=
  fun h6 h61 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up243 h243))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban6_61_231 (_rows : Prices q) : hit6 q → hit61 q → hit231 q → False :=
  fun h6 h61 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up231 h231))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban6_41_324 (_rows : Prices q) : hit6 q → hit41 q → hit324 q → False :=
  fun h6 h41 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (Strict.weak (up324 h324))) (rowBound24 _rows)) rfl

theorem ban6_39_244 (_rows : Prices q) : hit6 q → hit39 q → hit244 q → False :=
  fun h6 h39 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up39 h39))) (Strict.weak (up244 h244))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban6_37_324 (_rows : Prices q) : hit6 q → hit37 q → hit324 q → False :=
  fun h6 h37 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up37 h37))) (Strict.weak (up324 h324))) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban6_36_324 (_rows : Prices q) : hit6 q → hit36 q → hit324 q → False :=
  fun h6 h36 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up36 h36))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound13 _rows)) rfl

theorem ban6_35_324 (_rows : Prices q) : hit6 q → hit35 q → hit324 q → False :=
  fun h6 h35 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up35 h35))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) rfl

theorem ban6_27 (_rows : Prices q) : hit6 q → hit27 q → False :=
  fun h6 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban6_n363 (_rows : Prices q) : hit6 q → ¬ hit363 q → False :=
  fun h6 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down363 h363)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban6_n386 (_rows : Prices q) : hit6 q → ¬ hit386 q → False :=
  fun h6 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down386 h386)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342221H
