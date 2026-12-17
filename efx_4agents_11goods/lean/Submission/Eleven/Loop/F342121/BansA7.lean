import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban149_180_386_761 (_rows : Prices q) : hit149 q → hit180 q → hit386 q → hit761 q → False :=
  fun h149 h180 h386 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban149_n217 (_rows : Prices q) : hit149 q → ¬ hit217 q → False :=
  fun h149 h217 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down217 h217)) (rowBound25 _rows)) rfl

theorem ban148_417 (_rows : Prices q) : hit148 q → hit417 q → False :=
  fun h148 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban148_337 (_rows : Prices q) : hit148 q → hit337 q → False :=
  fun h148 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up337 h337))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban147_563_589_727 (_rows : Prices q) : hit147 q → hit563 q → hit589 q → hit727 q → False :=
  fun h147 h563 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up563 h563))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban147_458_623 (_rows : Prices q) : hit147 q → hit458 q → hit623 q → False :=
  fun h147 h458 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up458 h458))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban147_418 (_rows : Prices q) : hit147 q → hit418 q → False :=
  fun h147 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban147_416_558 (_rows : Prices q) : hit147 q → hit416 q → hit558 q → False :=
  fun h147 h416 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up416 h416))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban147_410 (_rows : Prices q) : hit147 q → hit410 q → False :=
  fun h147 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban147_400 (_rows : Prices q) : hit147 q → hit400 q → False :=
  fun h147 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban147_365_572 (_rows : Prices q) : hit147 q → hit365 q → hit572 q → False :=
  fun h147 h365 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up365 h365))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban147_348_464 (_rows : Prices q) : hit147 q → hit348 q → hit464 q → False :=
  fun h147 h348 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up348 h348))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban147_344_602 (_rows : Prices q) : hit147 q → hit344 q → hit602 q → False :=
  fun h147 h344 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up344 h344))) (Strict.weak (up602 h602))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban147_313_416 (_rows : Prices q) : hit147 q → hit313 q → hit416 q → False :=
  fun h147 h313 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up313 h313))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban147_301_461 (_rows : Prices q) : hit147 q → hit301 q → hit461 q → False :=
  fun h147 h301 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up301 h301))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_300_570 (_rows : Prices q) : hit147 q → hit300 q → hit570 q → False :=
  fun h147 h300 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up300 h300))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban147_300_568 (_rows : Prices q) : hit147 q → hit300 q → hit568 q → False :=
  fun h147 h300 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up300 h300))) (Strict.weak (up568 h568))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban147_256_314_513 (_rows : Prices q) : hit147 q → hit256 q → hit314 q → hit513 q → False :=
  fun h147 h256 h314 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up256 h256))) (Strict.weak (up314 h314))) (Strict.weak (up513 h513))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban147_256_301_346 (_rows : Prices q) : hit147 q → hit256 q → hit301 q → hit346 q → False :=
  fun h147 h256 h301 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up256 h256))) (Strict.weak (up301 h301))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban147_212_411 (_rows : Prices q) : hit147 q → hit212 q → hit411 q → False :=
  fun h147 h212 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up212 h212))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban147_149_420 (_rows : Prices q) : hit147 q → hit149 q → hit420 q → False :=
  fun h147 h149 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban147_n172 (_rows : Prices q) : hit147 q → ¬ hit172 q → False :=
  fun h147 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down172 h172)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban147_n173 (_rows : Prices q) : hit147 q → ¬ hit173 q → False :=
  fun h147 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down173 h173)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban147_n274 (_rows : Prices q) : hit147 q → ¬ hit274 q → False :=
  fun h147 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down274 h274)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban146_431 (_rows : Prices q) : hit146 q → hit431 q → False :=
  fun h146 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up431 h431))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban146_386_440_715 (_rows : Prices q) : hit146 q → hit386 q → hit440 q → hit715 q → False :=
  fun h146 h386 h440 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up386 h386))) (Strict.weak (up440 h440))) (Strict.weak (up715 h715))) (rowBound35 _rows)) rfl

theorem ban146_373_386_677 (_rows : Prices q) : hit146 q → hit373 q → hit386 q → hit677 q → False :=
  fun h146 h373 h386 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up373 h373))) (Strict.weak (up386 h386))) (Strict.weak (up677 h677))) (rowBound35 _rows)) rfl

theorem ban146_363 (_rows : Prices q) : hit146 q → hit363 q → False :=
  fun h146 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up363 h363))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban146_362 (_rows : Prices q) : hit146 q → hit362 q → False :=
  fun h146 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up362 h362))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban146_357 (_rows : Prices q) : hit146 q → hit357 q → False :=
  fun h146 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban146_356 (_rows : Prices q) : hit146 q → hit356 q → False :=
  fun h146 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban146_353_370_558 (_rows : Prices q) : hit146 q → hit353 q → hit370 q → hit558 q → False :=
  fun h146 h353 h370 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban146_344_386_665 (_rows : Prices q) : hit146 q → hit344 q → hit386 q → hit665 q → False :=
  fun h146 h344 h386 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (Strict.weak (up665 h665))) (rowBound35 _rows)) rfl

theorem ban146_322_505 (_rows : Prices q) : hit146 q → hit322 q → hit505 q → False :=
  fun h146 h322 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up322 h322))) (Strict.weak (up505 h505))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban146_313_709 (_rows : Prices q) : hit146 q → hit313 q → hit709 q → False :=
  fun h146 h313 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up313 h313))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban146_313_368 (_rows : Prices q) : hit146 q → hit313 q → hit368 q → False :=
  fun h146 h313 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up313 h313))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban146_311_705 (_rows : Prices q) : hit146 q → hit311 q → hit705 q → False :=
  fun h146 h311 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up311 h311))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban146_308_535 (_rows : Prices q) : hit146 q → hit308 q → hit535 q → False :=
  fun h146 h308 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up308 h308))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban146_303_701 (_rows : Prices q) : hit146 q → hit303 q → hit701 q → False :=
  fun h146 h303 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up303 h303))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban146_303_348 (_rows : Prices q) : hit146 q → hit303 q → hit348 q → False :=
  fun h146 h303 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up303 h303))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban146_303_324_646 (_rows : Prices q) : hit146 q → hit303 q → hit324 q → hit646 q → False :=
  fun h146 h303 h324 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban146_300_373_656 (_rows : Prices q) : hit146 q → hit300 q → hit373 q → hit656 q → False :=
  fun h146 h300 h373 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up300 h300))) (Strict.weak (up373 h373))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban146_263_301_344 (_rows : Prices q) : hit146 q → hit263 q → hit301 q → hit344 q → False :=
  fun h146 h263 h301 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up263 h263))) (Strict.weak (up301 h301))) (Strict.weak (up344 h344))) (rowBound31 _rows)) rfl

theorem ban146_263_300_365 (_rows : Prices q) : hit146 q → hit263 q → hit300 q → hit365 q → False :=
  fun h146 h263 h300 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up263 h263))) (Strict.weak (up300 h300))) (Strict.weak (up365 h365))) (rowBound31 _rows)) rfl

theorem ban146_258_299_313 (_rows : Prices q) : hit146 q → hit258 q → hit299 q → hit313 q → False :=
  fun h146 h258 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up258 h258))) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound31 _rows)) rfl

theorem ban146_245_304_346_365 (_rows : Prices q) : hit146 q → hit245 q → hit304 q → hit346 q → hit365 q → False :=
  fun h146 h245 h304 h346 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban146_245_304_345 (_rows : Prices q) : hit146 q → hit245 q → hit304 q → hit345 q → False :=
  fun h146 h245 h304 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban146_240_299_333_365 (_rows : Prices q) : hit146 q → hit240 q → hit299 q → hit333 q → hit365 q → False :=
  fun h146 h240 h299 h333 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up240 h240))) (Strict.weak (up299 h299))) (Strict.weak (up333 h333))) (Strict.weak (up365 h365))) (rowBound31 _rows)) rfl

theorem ban146_217_346 (_rows : Prices q) : hit146 q → hit217 q → hit346 q → False :=
  fun h146 h217 h346 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up217 h217))) (Strict.weak (up346 h346))) rfl

theorem ban146_204_305 (_rows : Prices q) : hit146 q → hit204 q → hit305 q → False :=
  fun h146 h204 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up204 h204))) (Strict.weak (up305 h305))) (rowBound25 _rows)) rfl

theorem ban146_185_315 (_rows : Prices q) : hit146 q → hit185 q → hit315 q → False :=
  fun h146 h185 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up185 h185))) (Strict.weak (up315 h315))) (rowBound25 _rows)) rfl

theorem ban146_185_304_316 (_rows : Prices q) : hit146 q → hit185 q → hit304 q → hit316 q → False :=
  fun h146 h185 h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban146_162_354_558_619 (_rows : Prices q) : hit146 q → hit162 q → hit354 q → hit558 q → hit619 q → False :=
  fun h146 h162 h354 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban146_149_354_418 (_rows : Prices q) : hit146 q → hit149 q → hit354 q → hit418 q → False :=
  fun h146 h149 h354 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up149 h149))) (Strict.weak (up354 h354))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban146_149_353_417 (_rows : Prices q) : hit146 q → hit149 q → hit353 q → hit417 q → False :=
  fun h146 h149 h353 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up149 h149))) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban146_149_345 (_rows : Prices q) : hit146 q → hit149 q → hit345 q → False :=
  fun h146 h149 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up149 h149))) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban145_393_395_646 (_rows : Prices q) : hit145 q → hit393 q → hit395 q → hit646 q → False :=
  fun h145 h393 h395 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban145_392_418 (_rows : Prices q) : hit145 q → hit392 q → hit418 q → False :=
  fun h145 h392 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up392 h392))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban145_391_454_505_763 (_rows : Prices q) : hit145 q → hit391 q → hit454 q → hit505 q → hit763 q → False :=
  fun h145 h391 h454 h505 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up391 h391))) (Strict.weak (up454 h454))) (Strict.weak (up505 h505))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_389 (_rows : Prices q) : hit145 q → hit389 q → False :=
  fun h145 h389 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up389 h389))) (rowBound0 _rows)) rfl

theorem ban145_388 (_rows : Prices q) : hit145 q → hit388 q → False :=
  fun h145 h388 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up388 h388))) (rowBound25 _rows)) rfl

theorem ban145_387 (_rows : Prices q) : hit145 q → hit387 q → False :=
  fun h145 h387 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up387 h387))) (rowBound29 _rows)) rfl

theorem ban145_371_391_406_418 (_rows : Prices q) : hit145 q → hit371 q → hit391 q → hit406 q → hit418 q → False :=
  fun h145 h371 h391 h406 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up371 h371))) (Strict.weak (up391 h391))) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban145_367_391_406 (_rows : Prices q) : hit145 q → hit367 q → hit391 q → hit406 q → False :=
  fun h145 h367 h391 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up391 h391))) (Strict.weak (up406 h406))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_367_390_400 (_rows : Prices q) : hit145 q → hit367 q → hit390 q → hit400 q → False :=
  fun h145 h367 h390 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up390 h390))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_364_417 (_rows : Prices q) : hit145 q → hit364 q → hit417 q → False :=
  fun h145 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_362_418 (_rows : Prices q) : hit145 q → hit362 q → hit418 q → False :=
  fun h145 h362 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_362_410 (_rows : Prices q) : hit145 q → hit362 q → hit410 q → False :=
  fun h145 h362 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up362 h362))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_362_400 (_rows : Prices q) : hit145 q → hit362 q → hit400 q → False :=
  fun h145 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_356 (_rows : Prices q) : hit145 q → hit356 q → False :=
  fun h145 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_354_590 (_rows : Prices q) : hit145 q → hit354 q → hit590 q → False :=
  fun h145 h354 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up354 h354))) (Strict.weak (up590 h590))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban145_350_454_558_763 (_rows : Prices q) : hit145 q → hit350 q → hit454 q → hit558 q → hit763 q → False :=
  fun h145 h350 h454 h558 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up350 h350))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban145_333_344 (_rows : Prices q) : hit145 q → hit333 q → hit344 q → False :=
  fun h145 h333 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up333 h333))) (Strict.weak (up344 h344))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban145_329_393_646 (_rows : Prices q) : hit145 q → hit329 q → hit393 q → hit646 q → False :=
  fun h145 h329 h393 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up329 h329))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban145_329_367_459_620_627_678 (_rows : Prices q) : hit145 q → hit329 q → hit367 q → hit459 q → hit620 q → hit627 q → hit678 q → False :=
  fun h145 h329 h367 h459 h620 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban145_328_365_459_626_627_678 (_rows : Prices q) : hit145 q → hit328 q → hit365 q → hit459 q → hit626 q → hit627 q → hit678 q → False :=
  fun h145 h328 h365 h459 h626 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_326_368 (_rows : Prices q) : hit145 q → hit326 q → hit368 q → False :=
  fun h145 h326 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up326 h326))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban145_324_386_709 (_rows : Prices q) : hit145 q → hit324 q → hit386 q → hit709 q → False :=
  fun h145 h324 h386 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up324 h324))) (Strict.weak (up386 h386))) (Strict.weak (up709 h709))) (rowBound35 _rows)) rfl

theorem ban145_322_417 (_rows : Prices q) : hit145 q → hit322 q → hit417 q → False :=
  fun h145 h322 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_321_418 (_rows : Prices q) : hit145 q → hit321 q → hit418 q → False :=
  fun h145 h321 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_321_346_491 (_rows : Prices q) : hit145 q → hit321 q → hit346 q → hit491 q → False :=
  fun h145 h321 h346 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban145_320_400 (_rows : Prices q) : hit145 q → hit320 q → hit400 q → False :=
  fun h145 h320 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_318_505_623 (_rows : Prices q) : hit145 q → hit318 q → hit505 q → hit623 q → False :=
  fun h145 h318 h505 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_315 (_rows : Prices q) : hit145 q → hit315 q → False :=
  fun h145 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_314_367_646 (_rows : Prices q) : hit145 q → hit314 q → hit367 q → hit646 q → False :=
  fun h145 h314 h367 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban145_314_350_417 (_rows : Prices q) : hit145 q → hit314 q → hit350 q → hit417 q → False :=
  fun h145 h314 h350 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban145_313_715 (_rows : Prices q) : hit145 q → hit313 q → hit715 q → False :=
  fun h145 h313 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban145_313_709 (_rows : Prices q) : hit145 q → hit313 q → hit709 q → False :=
  fun h145 h313 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban145_313_379_646 (_rows : Prices q) : hit145 q → hit313 q → hit379 q → hit646 q → False :=
  fun h145 h313 h379 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up379 h379))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban145_309_316 (_rows : Prices q) : hit145 q → hit309 q → hit316 q → False :=
  fun h145 h309 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up309 h309))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_305_701 (_rows : Prices q) : hit145 q → hit305 q → hit701 q → False :=
  fun h145 h305 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up305 h305))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban145_305_393_459_626_678 (_rows : Prices q) : hit145 q → hit305 q → hit393 q → hit459 q → hit626 q → hit678 q → False :=
  fun h145 h305 h393 h459 h626 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (Strict.weak (up626 h626))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_303_386_715 (_rows : Prices q) : hit145 q → hit303 q → hit386 q → hit715 q → False :=
  fun h145 h303 h386 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban145_303_348 (_rows : Prices q) : hit145 q → hit303 q → hit348 q → False :=
  fun h145 h303 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up303 h303))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban145_301_701 (_rows : Prices q) : hit145 q → hit301 q → hit701 q → False :=
  fun h145 h301 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban145_300_697 (_rows : Prices q) : hit145 q → hit300 q → hit697 q → False :=
  fun h145 h300 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban145_300_314_637 (_rows : Prices q) : hit145 q → hit300 q → hit314 q → hit637 q → False :=
  fun h145 h300 h314 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up300 h300))) (Strict.weak (up314 h314))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_299_316 (_rows : Prices q) : hit145 q → hit299 q → hit316 q → False :=
  fun h145 h299 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up299 h299))) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_273_321_558_619 (_rows : Prices q) : hit145 q → hit273 q → hit321 q → hit558 q → hit619 q → False :=
  fun h145 h273 h321 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up273 h273))) (Strict.weak (up321 h321))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_273_314_417_620 (_rows : Prices q) : hit145 q → hit273 q → hit314 q → hit417 q → hit620 q → False :=
  fun h145 h273 h314 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban145_273_305_314_678 (_rows : Prices q) : hit145 q → hit273 q → hit305 q → hit314 q → hit678 q → False :=
  fun h145 h273 h305 h314 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban145_263_344_386_623 (_rows : Prices q) : hit145 q → hit263 q → hit344 q → hit386 q → hit623 q → False :=
  fun h145 h263 h344 h386 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up263 h263))) (Strict.weak (up344 h344))) (Strict.weak (up386 h386))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban145_263_314_347_365 (_rows : Prices q) : hit145 q → hit263 q → hit314 q → hit347 q → hit365 q → False :=
  fun h145 h263 h314 h347 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban145_257_314_346_488 (_rows : Prices q) : hit145 q → hit257 q → hit314 q → hit346 q → hit488 q → False :=
  fun h145 h257 h314 h346 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up257 h257))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up488 h488))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_256_313_330 (_rows : Prices q) : hit145 q → hit256 q → hit313 q → hit330 q → False :=
  fun h145 h256 h313 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up313 h313))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban145_245_304_314_365_620 (_rows : Prices q) : hit145 q → hit245 q → hit304 q → hit314 q → hit365 q → hit620 q → False :=
  fun h145 h245 h304 h314 h365 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_245_300_304_317 (_rows : Prices q) : hit145 q → hit245 q → hit300 q → hit304 q → hit317 q → False :=
  fun h145 h245 h300 h304 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up245 h245))) (Strict.weak (up300 h300))) (Strict.weak (up304 h304))) (Strict.weak (up317 h317))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_239_314_352_417 (_rows : Prices q) : hit145 q → hit239 q → hit314 q → hit352 q → hit417 q → False :=
  fun h145 h239 h314 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up239 h239))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban145_232_305_390 (_rows : Prices q) : hit145 q → hit232 q → hit305 q → hit390 q → False :=
  fun h145 h232 h305 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (Strict.weak (up390 h390))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban145_191_308_314_558_619 (_rows : Prices q) : hit145 q → hit191 q → hit308 q → hit314 q → hit558 q → hit619 q → False :=
  fun h145 h191 h308 h314 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up308 h308))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_191_306_314 (_rows : Prices q) : hit145 q → hit191 q → hit306 q → hit314 q → False :=
  fun h145 h191 h306 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban145_191_305_314 (_rows : Prices q) : hit145 q → hit191 q → hit305 q → hit314 q → False :=
  fun h145 h191 h305 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (Strict.weak (up305 h305))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_191_304_314 (_rows : Prices q) : hit145 q → hit191 q → hit304 q → hit314 q → False :=
  fun h145 h191 h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_190_314_371_418 (_rows : Prices q) : hit145 q → hit190 q → hit314 q → hit371 q → hit418 q → False :=
  fun h145 h190 h314 h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_190_314_370_417 (_rows : Prices q) : hit145 q → hit190 q → hit314 q → hit370 q → hit417 q → False :=
  fun h145 h190 h314 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_190_314_367 (_rows : Prices q) : hit145 q → hit190 q → hit314 q → hit367 q → False :=
  fun h145 h190 h314 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up367 h367))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_190_314_366 (_rows : Prices q) : hit145 q → hit190 q → hit314 q → hit366 q → False :=
  fun h145 h190 h314 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_186_314_354_418 (_rows : Prices q) : hit145 q → hit186 q → hit314 q → hit354 q → hit418 q → False :=
  fun h145 h186 h314 h354 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up354 h354))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_186_314_353_417 (_rows : Prices q) : hit145 q → hit186 q → hit314 q → hit353 q → hit417 q → False :=
  fun h145 h186 h314 h353 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_186_314_346 (_rows : Prices q) : hit145 q → hit186 q → hit314 q → hit346 q → False :=
  fun h145 h186 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_186_314_345 (_rows : Prices q) : hit145 q → hit186 q → hit314 q → hit345 q → False :=
  fun h145 h186 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_186_314_337_353 (_rows : Prices q) : hit145 q → hit186 q → hit314 q → hit337 q → hit353 q → False :=
  fun h145 h186 h314 h337 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_162_329_354_535 (_rows : Prices q) : hit145 q → hit162 q → hit329 q → hit354 q → hit535 q → False :=
  fun h145 h162 h329 h354 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up162 h162))) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_158_347_371_417 (_rows : Prices q) : hit145 q → hit158 q → hit347 q → hit371 q → hit417 q → False :=
  fun h145 h158 h347 h371 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up158 h158))) (Strict.weak (up347 h347))) (Strict.weak (up371 h371))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban145_158_305_393_620 (_rows : Prices q) : hit145 q → hit158 q → hit305 q → hit393 q → hit620 q → False :=
  fun h145 h158 h305 h393 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up158 h158))) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_158_304_314_365_620 (_rows : Prices q) : hit145 q → hit158 q → hit304 q → hit314 q → hit365 q → hit620 q → False :=
  fun h145 h158 h304 h314 h365 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban145_149_351_619 (_rows : Prices q) : hit145 q → hit149 q → hit351 q → hit619 q → False :=
  fun h145 h149 h351 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban144_431_622 (_rows : Prices q) : hit144 q → hit431 q → hit622 q → False :=
  fun h144 h431 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up431 h431))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_371_459_509_620 (_rows : Prices q) : hit144 q → hit371 q → hit459 q → hit509 q → hit620 q → False :=
  fun h144 h371 h459 h509 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up371 h371))) (Strict.weak (up459 h459))) (Strict.weak (up509 h509))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban144_364_417 (_rows : Prices q) : hit144 q → hit364 q → hit417 q → False :=
  fun h144 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban144_363_418 (_rows : Prices q) : hit144 q → hit363 q → hit418 q → False :=
  fun h144 h363 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban144_362_400 (_rows : Prices q) : hit144 q → hit362 q → hit400 q → False :=
  fun h144 h362 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban144_357 (_rows : Prices q) : hit144 q → hit357 q → False :=
  fun h144 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up357 h357))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban144_356 (_rows : Prices q) : hit144 q → hit356 q → False :=
  fun h144 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban144_354_590 (_rows : Prices q) : hit144 q → hit354 q → hit590 q → False :=
  fun h144 h354 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up354 h354))) (Strict.weak (up590 h590))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban144_344_558_619_763 (_rows : Prices q) : hit144 q → hit344 q → hit558 q → hit619 q → hit763 q → False :=
  fun h144 h344 h558 h619 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban144_325_368 (_rows : Prices q) : hit144 q → hit325 q → hit368 q → False :=
  fun h144 h325 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up325 h325))) (Strict.weak (up368 h368))) (rowBound27 _rows)) rfl

theorem ban144_313_713 (_rows : Prices q) : hit144 q → hit313 q → hit713 q → False :=
  fun h144 h313 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban144_308_417 (_rows : Prices q) : hit144 q → hit308 q → hit417 q → False :=
  fun h144 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban144_307_418 (_rows : Prices q) : hit144 q → hit307 q → hit418 q → False :=
  fun h144 h307 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up307 h307))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban144_306_365 (_rows : Prices q) : hit144 q → hit306 q → hit365 q → False :=
  fun h144 h306 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban144_305 (_rows : Prices q) : hit144 q → hit305 q → False :=
  fun h144 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up305 h305))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_304_371_418_459_678 (_rows : Prices q) : hit144 q → hit304 q → hit371 q → hit418 q → hit459 q → hit678 q → False :=
  fun h144 h304 h371 h418 h459 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up304 h304))) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_304_367_459_620_678 (_rows : Prices q) : hit144 q → hit304 q → hit367 q → hit459 q → hit620 q → hit678 q → False :=
  fun h144 h304 h367 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban144_304_350_558_619 (_rows : Prices q) : hit144 q → hit304 q → hit350 q → hit558 q → hit619 q → False :=
  fun h144 h304 h350 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up350 h350))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban144_304_313_677 (_rows : Prices q) : hit144 q → hit304 q → hit313 q → hit677 q → False :=
  fun h144 h304 h313 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_304_313_646 (_rows : Prices q) : hit144 q → hit304 q → hit313 q → hit646 q → False :=
  fun h144 h304 h313 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_303_715 (_rows : Prices q) : hit144 q → hit303 q → hit715 q → False :=
  fun h144 h303 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban144_303_701 (_rows : Prices q) : hit144 q → hit303 q → hit701 q → False :=
  fun h144 h303 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban144_303_697 (_rows : Prices q) : hit144 q → hit303 q → hit697 q → False :=
  fun h144 h303 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban144_303_386_709 (_rows : Prices q) : hit144 q → hit303 q → hit386 q → hit709 q → False :=
  fun h144 h303 h386 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban144_273_304_347_417 (_rows : Prices q) : hit144 q → hit273 q → hit304 q → hit347 q → hit417 q → False :=
  fun h144 h273 h304 h347 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up304 h304))) (Strict.weak (up347 h347))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban144_263_304_365_626 (_rows : Prices q) : hit144 q → hit263 q → hit304 q → hit365 q → hit626 q → False :=
  fun h144 h263 h304 h365 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban144_263_303_344_619 (_rows : Prices q) : hit144 q → hit263 q → hit303 q → hit344 q → hit619 q → False :=
  fun h144 h263 h303 h344 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up263 h263))) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban144_257_329_344 (_rows : Prices q) : hit144 q → hit257 q → hit329 q → hit344 q → False :=
  fun h144 h257 h329 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up257 h257))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban144_256_330_373 (_rows : Prices q) : hit144 q → hit256 q → hit330 q → hit373 q → False :=
  fun h144 h256 h330 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up256 h256))) (Strict.weak (up330 h330))) (Strict.weak (up373 h373))) (rowBound31 _rows)) rfl

theorem ban144_256_304_316_513 (_rows : Prices q) : hit144 q → hit256 q → hit304 q → hit316 q → hit513 q → False :=
  fun h144 h256 h304 h316 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up256 h256))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (Strict.weak (up513 h513))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban144_254_303_315 (_rows : Prices q) : hit144 q → hit254 q → hit303 q → hit315 q → False :=
  fun h144 h254 h303 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban144_245_304_365_620 (_rows : Prices q) : hit144 q → hit245 q → hit304 q → hit365 q → hit620 q → False :=
  fun h144 h245 h304 h365 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban144_240_300_304_333 (_rows : Prices q) : hit144 q → hit240 q → hit300 q → hit304 q → hit333 q → False :=
  fun h144 h240 h300 h304 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up240 h240))) (Strict.weak (up300 h300))) (Strict.weak (up304 h304))) (Strict.weak (up333 h333))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_238_303_333_620 (_rows : Prices q) : hit144 q → hit238 q → hit303 q → hit333 q → hit620 q → False :=
  fun h144 h238 h303 h333 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up333 h333))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban144_198_304_315 (_rows : Prices q) : hit144 q → hit198 q → hit304 q → hit315 q → False :=
  fun h144 h198 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban144_191_322_558_623 (_rows : Prices q) : hit144 q → hit191 q → hit322 q → hit558 q → hit623 q → False :=
  fun h144 h191 h322 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up191 h191))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_191_304_315 (_rows : Prices q) : hit144 q → hit191 q → hit304 q → hit315 q → False :=
  fun h144 h191 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up191 h191))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_191_304_314 (_rows : Prices q) : hit144 q → hit191 q → hit304 q → hit314 q → False :=
  fun h144 h191 h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up191 h191))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_190_304_315_619 (_rows : Prices q) : hit144 q → hit190 q → hit304 q → hit315 q → hit619 q → False :=
  fun h144 h190 h304 h315 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban144_187_304_315 (_rows : Prices q) : hit144 q → hit187 q → hit304 q → hit315 q → False :=
  fun h144 h187 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up187 h187))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_322_417 (_rows : Prices q) : hit144 q → hit186 q → hit322 q → hit417 q → False :=
  fun h144 h186 h322 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up186 h186))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_315_349_410 (_rows : Prices q) : hit144 q → hit186 q → hit315 q → hit349 q → hit410 q → False :=
  fun h144 h186 h315 h349 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_304_315_347 (_rows : Prices q) : hit144 q → hit186 q → hit304 q → hit315 q → hit347 q → False :=
  fun h144 h186 h304 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_304_315_346 (_rows : Prices q) : hit144 q → hit186 q → hit304 q → hit315 q → hit346 q → False :=
  fun h144 h186 h304 h315 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up346 h346))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_304_315_345 (_rows : Prices q) : hit144 q → hit186 q → hit304 q → hit315 q → hit345 q → False :=
  fun h144 h186 h304 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_304_314_347 (_rows : Prices q) : hit144 q → hit186 q → hit304 q → hit314 q → hit347 q → False :=
  fun h144 h186 h304 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_186_304_314_346 (_rows : Prices q) : hit144 q → hit186 q → hit304 q → hit314 q → hit346 q → False :=
  fun h144 h186 h304 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_185_304_316 (_rows : Prices q) : hit144 q → hit185 q → hit304 q → hit316 q → False :=
  fun h144 h185 h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up185 h185))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_162_302_349_558_619 (_rows : Prices q) : hit144 q → hit162 q → hit302 q → hit349 q → hit558 q → hit619 q → False :=
  fun h144 h162 h302 h349 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up162 h162))) (Strict.weak (up302 h302))) (Strict.weak (up349 h349))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban144_162_169_304_315 (_rows : Prices q) : hit144 q → hit162 q → hit169 q → hit304 q → hit315 q → False :=
  fun h144 h162 h169 h304 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban144_149_351_619 (_rows : Prices q) : hit144 q → hit149 q → hit351 q → hit619 q → False :=
  fun h144 h149 h351 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban143_373_386_619_677 (_rows : Prices q) : hit143 q → hit373 q → hit386 q → hit619 q → hit677 q → False :=
  fun h143 h373 h386 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up373 h373))) (Strict.weak (up386 h386))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_371_588_620 (_rows : Prices q) : hit143 q → hit371 q → hit588 q → hit620 q → False :=
  fun h143 h371 h588 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up371 h371))) (Strict.weak (up588 h588))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban143_371_418 (_rows : Prices q) : hit143 q → hit371 q → hit418 q → False :=
  fun h143 h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban143_370_558_620 (_rows : Prices q) : hit143 q → hit370 q → hit558 q → hit620 q → False :=
  fun h143 h370 h558 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban143_369_464_569 (_rows : Prices q) : hit143 q → hit369 q → hit464 q → hit569 q → False :=
  fun h143 h369 h464 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban143_369_400 (_rows : Prices q) : hit143 q → hit369 q → hit400 q → False :=
  fun h143 h369 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (rowBound29 _rows)) rfl

theorem ban143_368 (_rows : Prices q) : hit143 q → hit368 q → False :=
  fun h143 h368 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up368 h368))) (rowBound0 _rows)) rfl

theorem ban143_367 (_rows : Prices q) : hit143 q → hit367 q → False :=
  fun h143 h367 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up367 h367))) (rowBound25 _rows)) rfl

theorem ban143_366 (_rows : Prices q) : hit143 q → hit366 q → False :=
  fun h143 h366 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up366 h366))) (rowBound29 _rows)) rfl

theorem ban143_364_417 (_rows : Prices q) : hit143 q → hit364 q → hit417 q → False :=
  fun h143 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban143_358 (_rows : Prices q) : hit143 q → hit358 q → False :=
  fun h143 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up358 h358))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban143_357 (_rows : Prices q) : hit143 q → hit357 q → False :=
  fun h143 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_356 (_rows : Prices q) : hit143 q → hit356 q → False :=
  fun h143 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban143_354_592 (_rows : Prices q) : hit143 q → hit354 q → hit592 q → False :=
  fun h143 h354 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up354 h354))) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_354_370_417_418 (_rows : Prices q) : hit143 q → hit354 q → hit370 q → hit417 q → hit418 q → False :=
  fun h143 h354 h370 h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up354 h354))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban143_353_370_417 (_rows : Prices q) : hit143 q → hit353 q → hit370 q → hit417 q → False :=
  fun h143 h353 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up353 h353))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban143_346_370_417 (_rows : Prices q) : hit143 q → hit346 q → hit370 q → hit417 q → False :=
  fun h143 h346 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up346 h346))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_345_370_417 (_rows : Prices q) : hit143 q → hit345 q → hit370 q → hit417 q → False :=
  fun h143 h345 h370 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up345 h345))) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban143_324_393_439_709 (_rows : Prices q) : hit143 q → hit324 q → hit393 q → hit439 q → hit709 q → False :=
  fun h143 h324 h393 h439 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up324 h324))) (Strict.weak (up393 h393))) (Strict.weak (up439 h439))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban143_315_377_646 (_rows : Prices q) : hit143 q → hit315 q → hit377 q → hit646 q → False :=
  fun h143 h315 h377 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_313_715 (_rows : Prices q) : hit143 q → hit313 q → hit715 q → False :=
  fun h143 h313 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban143_313_393_439_709 (_rows : Prices q) : hit143 q → hit313 q → hit393 q → hit439 q → hit709 q → False :=
  fun h143 h313 h393 h439 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up313 h313))) (Strict.weak (up393 h393))) (Strict.weak (up439 h439))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban143_309_344_697 (_rows : Prices q) : hit143 q → hit309 q → hit344 q → hit697 q → False :=
  fun h143 h309 h344 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up309 h309))) (Strict.weak (up344 h344))) (Strict.weak (up697 h697))) (rowBound35 _rows)) rfl

theorem ban143_306_369_524 (_rows : Prices q) : hit143 q → hit306 q → hit369 q → hit524 q → False :=
  fun h143 h306 h369 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up306 h306))) (Strict.weak (up369 h369))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban143_305_393_677 (_rows : Prices q) : hit143 q → hit305 q → hit393 q → hit677 q → False :=
  fun h143 h305 h393 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban143_305_365_701 (_rows : Prices q) : hit143 q → hit305 q → hit365 q → hit701 q → False :=
  fun h143 h305 h365 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up305 h305))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_304_393_646 (_rows : Prices q) : hit143 q → hit304 q → hit393 q → hit646 q → False :=
  fun h143 h304 h393 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban143_304_365_701 (_rows : Prices q) : hit143 q → hit304 q → hit365 q → hit701 q → False :=
  fun h143 h304 h365 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban143_303_371_701 (_rows : Prices q) : hit143 q → hit303 q → hit371 q → hit701 q → False :=
  fun h143 h303 h371 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up303 h303))) (Strict.weak (up371 h371))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban143_302_365_697 (_rows : Prices q) : hit143 q → hit302 q → hit365 q → hit697 q → False :=
  fun h143 h302 h365 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (Strict.weak (up697 h697))) (rowBound35 _rows)) rfl

theorem ban143_301_348 (_rows : Prices q) : hit143 q → hit301 q → hit348 q → False :=
  fun h143 h301 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up301 h301))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban143_263_301_344_619 (_rows : Prices q) : hit143 q → hit263 q → hit301 q → hit344 q → hit619 q → False :=
  fun h143 h263 h301 h344 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up263 h263))) (Strict.weak (up301 h301))) (Strict.weak (up344 h344))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban143_257_354_558_623 (_rows : Prices q) : hit143 q → hit257 q → hit354 q → hit558 q → hit623 q → False :=
  fun h143 h257 h354 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up257 h257))) (Strict.weak (up354 h354))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban143_256_302_369_388 (_rows : Prices q) : hit143 q → hit256 q → hit302 q → hit369 q → hit388 q → False :=
  fun h143 h256 h302 h369 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up256 h256))) (Strict.weak (up302 h302))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban143_232_305_369 (_rows : Prices q) : hit143 q → hit232 q → hit305 q → hit369 q → False :=
  fun h143 h232 h305 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban143_217_371_420 (_rows : Prices q) : hit143 q → hit217 q → hit371 q → hit420 q → False :=
  fun h143 h217 h371 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up217 h217))) (Strict.weak (up371 h371))) (Strict.weak (up420 h420))) (rowBound29 _rows)) rfl

theorem ban143_193_304_316 (_rows : Prices q) : hit143 q → hit193 q → hit304 q → hit316 q → False :=
  fun h143 h193 h304 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban143_190_313_619 (_rows : Prices q) : hit143 q → hit190 q → hit313 q → hit619 q → False :=
  fun h143 h190 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban143_186_344_388_619 (_rows : Prices q) : hit143 q → hit186 q → hit344 q → hit388 q → hit619 q → False :=
  fun h143 h186 h344 h388 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up186 h186))) (Strict.weak (up344 h344))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban143_186_314_345 (_rows : Prices q) : hit143 q → hit186 q → hit314 q → hit345 q → False :=
  fun h143 h186 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_162_345_417 (_rows : Prices q) : hit143 q → hit162 q → hit345 q → hit417 q → False :=
  fun h143 h162 h345 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up162 h162))) (Strict.weak (up345 h345))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban143_149_371_420 (_rows : Prices q) : hit143 q → hit149 q → hit371 q → hit420 q → False :=
  fun h143 h149 h371 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up371 h371))) (Strict.weak (up420 h420))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_149_353_558_619 (_rows : Prices q) : hit143 q → hit149 q → hit353 q → hit558 q → hit619 q → False :=
  fun h143 h149 h353 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up353 h353))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban143_149_346_623 (_rows : Prices q) : hit143 q → hit149 q → hit346 q → hit623 q → False :=
  fun h143 h149 h346 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up346 h346))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban143_149_346_619 (_rows : Prices q) : hit143 q → hit149 q → hit346 q → hit619 q → False :=
  fun h143 h149 h346 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up149 h149))) (Strict.weak (up346 h346))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban143_149_345_371_419 (_rows : Prices q) : hit143 q → hit149 q → hit345 q → hit371 q → hit419 q → False :=
  fun h143 h149 h345 h371 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up149 h149))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban142_431_620 (_rows : Prices q) : hit142 q → hit431 q → hit620 q → False :=
  fun h142 h431 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up431 h431))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_420_437 (_rows : Prices q) : hit142 q → hit420 q → hit437 q → False :=
  fun h142 h420 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up420 h420))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_418_437_620 (_rows : Prices q) : hit142 q → hit418 q → hit437 q → hit620 q → False :=
  fun h142 h418 h437 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up418 h418))) (Strict.weak (up437 h437))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban142_417_434_626 (_rows : Prices q) : hit142 q → hit417 q → hit434 q → hit626 q → False :=
  fun h142 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_367_709 (_rows : Prices q) : hit142 q → hit367 q → hit709 q → False :=
  fun h142 h367 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up367 h367))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban142_362_412 (_rows : Prices q) : hit142 q → hit362 q → hit412 q → False :=
  fun h142 h362 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban142_358 (_rows : Prices q) : hit142 q → hit358 q → False :=
  fun h142 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban142_354_420_587 (_rows : Prices q) : hit142 q → hit354 q → hit420 q → hit587 q → False :=
  fun h142 h354 h420 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up420 h420))) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_354_420_433_459 (_rows : Prices q) : hit142 q → hit354 q → hit420 q → hit433 q → hit459 q → False :=
  fun h142 h354 h420 h433 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_354_418 (_rows : Prices q) : hit142 q → hit354 q → hit418 q → False :=
  fun h142 h354 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up354 h354))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban142_353_417 (_rows : Prices q) : hit142 q → hit353 q → hit417 q → False :=
  fun h142 h353 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up353 h353))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban142_352_587_627 (_rows : Prices q) : hit142 q → hit352 q → hit587 q → hit627 q → False :=
  fun h142 h352 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up352 h352))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_352_416_558 (_rows : Prices q) : hit142 q → hit352 q → hit416 q → hit558 q → False :=
  fun h142 h352 h416 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban142_352_410 (_rows : Prices q) : hit142 q → hit352 q → hit410 q → False :=
  fun h142 h352 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up352 h352))) (Strict.weak (up410 h410))) (rowBound29 _rows)) rfl

theorem ban142_352_369_400 (_rows : Prices q) : hit142 q → hit352 q → hit369 q → hit400 q → False :=
  fun h142 h352 h369 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban142_352_367_400 (_rows : Prices q) : hit142 q → hit352 q → hit367 q → hit400 q → False :=
  fun h142 h352 h367 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up367 h367))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban142_352_366_400 (_rows : Prices q) : hit142 q → hit352 q → hit366 q → hit400 q → False :=
  fun h142 h352 h366 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up366 h366))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban142_352_359_412 (_rows : Prices q) : hit142 q → hit352 q → hit359 q → hit412 q → False :=
  fun h142 h352 h359 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up359 h359))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban142_350_558_617_619 (_rows : Prices q) : hit142 q → hit350 q → hit558 q → hit617 q → hit619 q → False :=
  fun h142 h350 h558 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up350 h350))) (Strict.weak (up558 h558))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban142_348 (_rows : Prices q) : hit142 q → hit348 q → False :=
  fun h142 h348 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up348 h348))) (rowBound0 _rows)) rfl

theorem ban142_346 (_rows : Prices q) : hit142 q → hit346 q → False :=
  fun h142 h346 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up346 h346))) (rowBound25 _rows)) rfl

theorem ban142_345 (_rows : Prices q) : hit142 q → hit345 q → False :=
  fun h142 h345 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban142_325_368 (_rows : Prices q) : hit142 q → hit325 q → hit368 q → False :=
  fun h142 h325 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up325 h325))) (Strict.weak (up368 h368))) (rowBound30 _rows)) rfl

theorem ban142_321_709 (_rows : Prices q) : hit142 q → hit321 q → hit709 q → False :=
  fun h142 h321 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban142_314_359_471 (_rows : Prices q) : hit142 q → hit314 q → hit359 q → hit471 q → False :=
  fun h142 h314 h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up314 h314))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban142_313_372_411_646 (_rows : Prices q) : hit142 q → hit313 q → hit372 q → hit411 q → hit646 q → False :=
  fun h142 h313 h372 h411 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (Strict.weak (up411 h411))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban142_305_393_646 (_rows : Prices q) : hit142 q → hit305 q → hit393 q → hit646 q → False :=
  fun h142 h305 h393 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban142_305_382_677 (_rows : Prices q) : hit142 q → hit305 q → hit382 q → hit677 q → False :=
  fun h142 h305 h382 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_305_347_352_459 (_rows : Prices q) : hit142 q → hit305 q → hit347 q → hit352 q → hit459 q → False :=
  fun h142 h305 h347 h352 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up305 h305))) (Strict.weak (up347 h347))) (Strict.weak (up352 h352))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_303_715 (_rows : Prices q) : hit142 q → hit303 q → hit715 q → False :=
  fun h142 h303 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban142_303_365_620_661 (_rows : Prices q) : hit142 q → hit303 q → hit365 q → hit620 q → hit661 q → False :=
  fun h142 h303 h365 h620 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up303 h303))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban142_303_314_372_677 (_rows : Prices q) : hit142 q → hit303 q → hit314 q → hit372 q → hit677 q → False :=
  fun h142 h303 h314 h372 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up372 h372))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_302_700 (_rows : Prices q) : hit142 q → hit302 q → hit700 q → False :=
  fun h142 h302 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban142_301_351 (_rows : Prices q) : hit142 q → hit301 q → hit351 q → False :=
  fun h142 h301 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up301 h301))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban142_300_352_597 (_rows : Prices q) : hit142 q → hit300 q → hit352 q → hit597 q → False :=
  fun h142 h300 h352 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up300 h300))) (Strict.weak (up352 h352))) (Strict.weak (up597 h597))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban142_274_352_412 (_rows : Prices q) : hit142 q → hit274 q → hit352 q → hit412 q → False :=
  fun h142 h274 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up274 h274))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound29 _rows)) rfl

theorem ban142_273_354_417_420 (_rows : Prices q) : hit142 q → hit273 q → hit354 q → hit417 q → hit420 q → False :=
  fun h142 h273 h354 h417 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up273 h273))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban142_273_304_352_607 (_rows : Prices q) : hit142 q → hit273 q → hit304 q → hit352 q → hit607 q → False :=
  fun h142 h273 h304 h352 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound4 _rows)) rfl

theorem ban142_272_326_352_417 (_rows : Prices q) : hit142 q → hit272 q → hit326 q → hit352 q → hit417 q → False :=
  fun h142 h272 h326 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up272 h272))) (Strict.weak (up326 h326))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban142_263_365_626 (_rows : Prices q) : hit142 q → hit263 q → hit365 q → hit626 q → False :=
  fun h142 h263 h365 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up263 h263))) (Strict.weak (up365 h365))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban142_263_347_365 (_rows : Prices q) : hit142 q → hit263 q → hit347 q → hit365 q → False :=
  fun h142 h263 h347 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (Strict.weak (up365 h365))) (rowBound31 _rows)) rfl

theorem ban142_262_303_314_352 (_rows : Prices q) : hit142 q → hit262 q → hit303 q → hit314 q → hit352 q → False :=
  fun h142 h262 h303 h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban142_257_303_352_619 (_rows : Prices q) : hit142 q → hit257 q → hit303 q → hit352 q → hit619 q → False :=
  fun h142 h257 h303 h352 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban142_257_303_337_352 (_rows : Prices q) : hit142 q → hit257 q → hit303 q → hit337 q → hit352 q → False :=
  fun h142 h257 h303 h337 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban142_256_330_344 (_rows : Prices q) : hit142 q → hit256 q → hit330 q → hit344 q → False :=
  fun h142 h256 h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up256 h256))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (rowBound31 _rows)) rfl

theorem ban142_253_303_352 (_rows : Prices q) : hit142 q → hit253 q → hit303 q → hit352 q → False :=
  fun h142 h253 h303 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban142_252_315_352 (_rows : Prices q) : hit142 q → hit252 q → hit315 q → hit352 q → False :=
  fun h142 h252 h315 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up252 h252))) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban142_248_304_317_352 (_rows : Prices q) : hit142 q → hit248 q → hit304 q → hit317 q → hit352 q → False :=
  fun h142 h248 h304 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up248 h248))) (Strict.weak (up304 h304))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban142_239_315_352 (_rows : Prices q) : hit142 q → hit239 q → hit315 q → hit352 q → False :=
  fun h142 h239 h315 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up239 h239))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban142_238_304_324_352 (_rows : Prices q) : hit142 q → hit238 q → hit304 q → hit324 q → hit352 q → False :=
  fun h142 h238 h304 h324 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up324 h324))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban142_238_304_313_352 (_rows : Prices q) : hit142 q → hit238 q → hit304 q → hit313 q → hit352 q → False :=
  fun h142 h238 h304 h313 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up313 h313))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban142_217_354_420 (_rows : Prices q) : hit142 q → hit217 q → hit354 q → hit420 q → False :=
  fun h142 h217 h354 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (Strict.weak (up354 h354))) (Strict.weak (up420 h420))) (rowBound29 _rows)) rfl

theorem ban142_212_354_419 (_rows : Prices q) : hit142 q → hit212 q → hit354 q → hit419 q → False :=
  fun h142 h212 h354 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up354 h354))) (Strict.weak (up419 h419))) (rowBound29 _rows)) rfl

theorem ban142_212_352_411 (_rows : Prices q) : hit142 q → hit212 q → hit352 q → hit411 q → False :=
  fun h142 h212 h352 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up352 h352))) (Strict.weak (up411 h411))) (rowBound29 _rows)) rfl

theorem ban142_193_313_420 (_rows : Prices q) : hit142 q → hit193 q → hit313 q → hit420 q → False :=
  fun h142 h193 h313 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up313 h313))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban142_191_317_352_412 (_rows : Prices q) : hit142 q → hit191 q → hit317 q → hit352 q → hit412 q → False :=
  fun h142 h191 h317 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up191 h191))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban142_191_304_315_620 (_rows : Prices q) : hit142 q → hit191 q → hit304 q → hit315 q → hit620 q → False :=
  fun h142 h191 h304 h315 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban142_190_315_365_620 (_rows : Prices q) : hit142 q → hit190 q → hit315 q → hit365 q → hit620 q → False :=
  fun h142 h190 h315 h365 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up190 h190))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up365 h365))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban142_187_315_347 (_rows : Prices q) : hit142 q → hit187 q → hit315 q → hit347 q → False :=
  fun h142 h187 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up187 h187))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_186_315_347 (_rows : Prices q) : hit142 q → hit186 q → hit315 q → hit347 q → False :=
  fun h142 h186 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up186 h186))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban142_185_392_420 (_rows : Prices q) : hit142 q → hit185 q → hit392 q → hit420 q → False :=
  fun h142 h185 h392 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up185 h185))) (Strict.weak (up392 h392))) (Strict.weak (up420 h420))) (rowBound29 _rows)) rfl

theorem ban142_185_256_315_352 (_rows : Prices q) : hit142 q → hit185 q → hit256 q → hit315 q → hit352 q → False :=
  fun h142 h185 h256 h315 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up185 h185))) (Strict.weak (up256 h256))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban142_158_305_352 (_rows : Prices q) : hit142 q → hit158 q → hit305 q → hit352 q → False :=
  fun h142 h158 h305 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up158 h158))) (Strict.weak (up305 h305))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban142_149_352_412_418 (_rows : Prices q) : hit142 q → hit149 q → hit352 q → hit412 q → hit418 q → False :=
  fun h142 h149 h352 h412 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up149 h149))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban141_592 (_rows : Prices q) : hit141 q → hit592 q → False :=
  fun h141 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban141_589_620 (_rows : Prices q) : hit141 q → hit589 q → hit620 q → False :=
  fun h141 h589 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up589 h589))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban141_588_624 (_rows : Prices q) : hit141 q → hit588 q → hit624 q → False :=
  fun h141 h588 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban141_419 (_rows : Prices q) : hit141 q → hit419 q → False :=
  fun h141 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban141_418 (_rows : Prices q) : hit141 q → hit418 q → False :=
  fun h141 h418 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up418 h418))) (rowBound28 _rows)) rfl

theorem ban141_232_417_420 (_rows : Prices q) : hit141 q → hit232 q → hit417 q → hit420 q → False :=
  fun h141 h232 h417 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up232 h232))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban141_149_420 (_rows : Prices q) : hit141 q → hit149 q → hit420 q → False :=
  fun h141 h149 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban141_n122 (_rows : Prices q) : hit141 q → ¬ hit122 q → False :=
  fun h141 h122 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down122 h122)) (rowBound21 _rows)) rfl

theorem ban141_n212 (_rows : Prices q) : hit141 q → ¬ hit212 q → False :=
  fun h141 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down212 h212)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban140_607_619 (_rows : Prices q) : hit140 q → hit607 q → hit619 q → False :=
  fun h140 h607 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up607 h607))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban140_592 (_rows : Prices q) : hit140 q → hit592 q → False :=
  fun h140 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban140_588_623 (_rows : Prices q) : hit140 q → hit588 q → hit623 q → False :=
  fun h140 h588 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban140_511 (_rows : Prices q) : hit140 q → hit511 q → False :=
  fun h140 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban140_417 (_rows : Prices q) : hit140 q → hit417 q → False :=
  fun h140 h417 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up417 h417))) (rowBound28 _rows)) rfl

theorem ban138_597_624 (_rows : Prices q) : hit138 q → hit597 q → hit624 q → False :=
  fun h138 h597 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up597 h597))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban138_540_558_619 (_rows : Prices q) : hit138 q → hit540 q → hit558 q → hit619 q → False :=
  fun h138 h540 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up540 h540))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban138_537 (_rows : Prices q) : hit138 q → hit537 q → False :=
  fun h138 h537 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up537 h537))) (rowBound25 _rows)) rfl

theorem ban138_535_619 (_rows : Prices q) : hit138 q → hit535 q → hit619 q → False :=
  fun h138 h535 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban138_454 (_rows : Prices q) : hit138 q → hit454 q → False :=
  fun h138 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up454 h454))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban138_323_417_677 (_rows : Prices q) : hit138 q → hit323 q → hit417 q → hit677 q → False :=
  fun h138 h323 h417 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up323 h323))) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban138_301_701 (_rows : Prices q) : hit138 q → hit301 q → hit701 q → False :=
  fun h138 h301 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up301 h301))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban138_173_619 (_rows : Prices q) : hit138 q → hit173 q → hit619 q → False :=
  fun h138 h173 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up173 h173))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban137_393 (_rows : Prices q) : hit137 q → hit393 q → False :=
  fun h137 h393 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up393 h393))) (rowBound28 _rows)) rfl

theorem ban137_n122 (_rows : Prices q) : hit137 q → ¬ hit122 q → False :=
  fun h137 h122 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down122 h122)) (rowBound14 _rows)) rfl

theorem ban137_n212 (_rows : Prices q) : hit137 q → ¬ hit212 q → False :=
  fun h137 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down212 h212)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban136_n122 (_rows : Prices q) : hit136 q → ¬ hit122 q → False :=
  fun h136 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down122 h122)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban136_n130 (_rows : Prices q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down130 h130)) (rowBound26 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound29 _rows)) rfl

theorem ban135_n122 (_rows : Prices q) : hit135 q → ¬ hit122 q → False :=
  fun h135 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down122 h122)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban135_n212 (_rows : Prices q) : hit135 q → ¬ hit212 q → False :=
  fun h135 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down212 h212)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban134_619_671 (_rows : Prices q) : hit134 q → hit619 q → hit671 q → False :=
  fun h134 h619 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban134_592_620_646 (_rows : Prices q) : hit134 q → hit592 q → hit620 q → hit646 q → False :=
  fun h134 h592 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban134_518_619_667 (_rows : Prices q) : hit134 q → hit518 q → hit619 q → hit667 q → False :=
  fun h134 h518 h619 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban134_518_592_727 (_rows : Prices q) : hit134 q → hit518 q → hit592 q → hit727 q → False :=
  fun h134 h518 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up518 h518))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban134_518_589_727 (_rows : Prices q) : hit134 q → hit518 q → hit589 q → hit727 q → False :=
  fun h134 h518 h589 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up518 h518))) (Strict.weak (up589 h589))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban134_518_587_772 (_rows : Prices q) : hit134 q → hit518 q → hit587 q → hit772 q → False :=
  fun h134 h518 h587 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_516 (_rows : Prices q) : hit134 q → hit516 q → False :=
  fun h134 h516 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up516 h516))) (rowBound25 _rows)) rfl

theorem ban134_513_619 (_rows : Prices q) : hit134 q → hit513 q → hit619 q → False :=
  fun h134 h513 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up513 h513))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban134_513_592_779 (_rows : Prices q) : hit134 q → hit513 q → hit592 q → hit779 q → False :=
  fun h134 h513 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up513 h513))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban134_513_537_763 (_rows : Prices q) : hit134 q → hit513 q → hit537 q → hit763 q → False :=
  fun h134 h513 h537 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up513 h513))) (Strict.weak (up537 h537))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban134_511 (_rows : Prices q) : hit134 q → hit511 q → False :=
  fun h134 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up511 h511))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban134_509_624 (_rows : Prices q) : hit134 q → hit509 q → hit624 q → False :=
  fun h134 h509 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban134_509_620 (_rows : Prices q) : hit134 q → hit509 q → hit620 q → False :=
  fun h134 h509 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban134_509_619 (_rows : Prices q) : hit134 q → hit509 q → hit619 q → False :=
  fun h134 h509 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban134_509_591_779 (_rows : Prices q) : hit134 q → hit509 q → hit591 q → hit779 q → False :=
  fun h134 h509 h591 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up591 h591))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban134_509_539_763 (_rows : Prices q) : hit134 q → hit509 q → hit539 q → hit763 q → False :=
  fun h134 h509 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban134_505_619 (_rows : Prices q) : hit134 q → hit505 q → hit619 q → False :=
  fun h134 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban134_487_518_772 (_rows : Prices q) : hit134 q → hit487 q → hit518 q → hit772 q → False :=
  fun h134 h487 h518 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up487 h487))) (Strict.weak (up518 h518))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban134_429_570_727 (_rows : Prices q) : hit134 q → hit429 q → hit570 q → hit727 q → False :=
  fun h134 h429 h570 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up429 h429))) (Strict.weak (up570 h570))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban134_420_667 (_rows : Prices q) : hit134 q → hit420 q → hit667 q → False :=
  fun h134 h420 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up420 h420))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban134_420_433 (_rows : Prices q) : hit134 q → hit420 q → hit433 q → False :=
  fun h134 h420 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_419_716 (_rows : Prices q) : hit134 q → hit419 q → hit716 q → False :=
  fun h134 h419 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up419 h419))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban134_419_667 (_rows : Prices q) : hit134 q → hit419 q → hit667 q → False :=
  fun h134 h419 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up419 h419))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban134_419_642 (_rows : Prices q) : hit134 q → hit419 q → hit642 q → False :=
  fun h134 h419 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up419 h419))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban134_419_433 (_rows : Prices q) : hit134 q → hit419 q → hit433 q → False :=
  fun h134 h419 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up419 h419))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_418_433_620 (_rows : Prices q) : hit134 q → hit418 q → hit433 q → hit620 q → False :=
  fun h134 h418 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban134_417_429_620_646 (_rows : Prices q) : hit134 q → hit417 q → hit429 q → hit620 q → hit646 q → False :=
  fun h134 h417 h429 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up417 h417))) (Strict.weak (up429 h429))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban134_378_513_624_697 (_rows : Prices q) : hit134 q → hit378 q → hit513 q → hit624 q → hit697 q → False :=
  fun h134 h378 h513 h624 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up378 h378))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban134_373_623_640 (_rows : Prices q) : hit134 q → hit373 q → hit623 q → hit640 q → False :=
  fun h134 h373 h623 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up373 h373))) (Strict.weak (up623 h623))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban134_373_592_678 (_rows : Prices q) : hit134 q → hit373 q → hit592 q → hit678 q → False :=
  fun h134 h373 h592 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up373 h373))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban134_372_592_640 (_rows : Prices q) : hit134 q → hit372 q → hit592 q → hit640 q → False :=
  fun h134 h372 h592 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up372 h372))) (Strict.weak (up592 h592))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban134_372_453_705 (_rows : Prices q) : hit134 q → hit372 q → hit453 q → hit705 q → False :=
  fun h134 h372 h453 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up372 h372))) (Strict.weak (up453 h453))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban134_372_417_677 (_rows : Prices q) : hit134 q → hit372 q → hit417 q → hit677 q → False :=
  fun h134 h372 h417 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban134_369 (_rows : Prices q) : hit134 q → hit369 q → False :=
  fun h134 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_366_667 (_rows : Prices q) : hit134 q → hit366 q → hit667 q → False :=
  fun h134 h366 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up366 h366))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban134_363_592_677 (_rows : Prices q) : hit134 q → hit363 q → hit592 q → hit677 q → False :=
  fun h134 h363 h592 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban134_363_592_667 (_rows : Prices q) : hit134 q → hit363 q → hit592 q → hit667 q → False :=
  fun h134 h363 h592 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban134_363_591_671 (_rows : Prices q) : hit134 q → hit363 q → hit591 q → hit671 q → False :=
  fun h134 h363 h591 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up363 h363))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban134_363_587_624_678 (_rows : Prices q) : hit134 q → hit363 q → hit587 q → hit624 q → hit678 q → False :=
  fun h134 h363 h587 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up363 h363))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_360_592_667 (_rows : Prices q) : hit134 q → hit360 q → hit592 q → hit667 q → False :=
  fun h134 h360 h592 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban134_359_626 (_rows : Prices q) : hit134 q → hit359 q → hit626 q → False :=
  fun h134 h359 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban134_359_617 (_rows : Prices q) : hit134 q → hit359 q → hit617 q → False :=
  fun h134 h359 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_359_616 (_rows : Prices q) : hit134 q → hit359 q → hit616 q → False :=
  fun h134 h359 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_359_587 (_rows : Prices q) : hit134 q → hit359 q → hit587 q → False :=
  fun h134 h359 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban134_359_518 (_rows : Prices q) : hit134 q → hit359 q → hit518 q → False :=
  fun h134 h359 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_359_495 (_rows : Prices q) : hit134 q → hit359 q → hit495 q → False :=
  fun h134 h359 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban134_359_420 (_rows : Prices q) : hit134 q → hit359 q → hit420 q → False :=
  fun h134 h359 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up359 h359))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban134_356_678 (_rows : Prices q) : hit134 q → hit356 q → hit678 q → False :=
  fun h134 h356 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up356 h356))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_355_671 (_rows : Prices q) : hit134 q → hit355 q → hit671 q → False :=
  fun h134 h355 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up355 h355))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban134_355_497 (_rows : Prices q) : hit134 q → hit355 q → hit497 q → False :=
  fun h134 h355 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up355 h355))) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_345_667 (_rows : Prices q) : hit134 q → hit345 q → hit667 q → False :=
  fun h134 h345 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up345 h345))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban134_344_604_624 (_rows : Prices q) : hit134 q → hit344 q → hit604 q → hit624 q → False :=
  fun h134 h344 h604 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up344 h344))) (Strict.weak (up604 h604))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban134_344_592_642 (_rows : Prices q) : hit134 q → hit344 q → hit592 q → hit642 q → False :=
  fun h134 h344 h592 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up344 h344))) (Strict.weak (up592 h592))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban134_337_705 (_rows : Prices q) : hit134 q → hit337 q → hit705 q → False :=
  fun h134 h337 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up337 h337))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban134_337_377_646 (_rows : Prices q) : hit134 q → hit337 q → hit377 q → hit646 q → False :=
  fun h134 h337 h377 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up337 h337))) (Strict.weak (up377 h377))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban134_328_620_646 (_rows : Prices q) : hit134 q → hit328 q → hit620 q → hit646 q → False :=
  fun h134 h328 h620 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban134_309_715 (_rows : Prices q) : hit134 q → hit309 q → hit715 q → False :=
  fun h134 h309 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up309 h309))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban134_305_418_642 (_rows : Prices q) : hit134 q → hit305 q → hit418 q → hit642 q → False :=
  fun h134 h305 h418 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up305 h305))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban134_303_715 (_rows : Prices q) : hit134 q → hit303 q → hit715 q → False :=
  fun h134 h303 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban134_303_619_642 (_rows : Prices q) : hit134 q → hit303 q → hit619 q → hit642 q → False :=
  fun h134 h303 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban134_303_592_642 (_rows : Prices q) : hit134 q → hit303 q → hit592 q → hit642 q → False :=
  fun h134 h303 h592 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up592 h592))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban134_303_418_678 (_rows : Prices q) : hit134 q → hit303 q → hit418 q → hit678 q → False :=
  fun h134 h303 h418 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban134_303_418_642 (_rows : Prices q) : hit134 q → hit303 q → hit418 q → hit642 q → False :=
  fun h134 h303 h418 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban134_303_393_678_705 (_rows : Prices q) : hit134 q → hit303 q → hit393 q → hit678 q → hit705 q → False :=
  fun h134 h303 h393 h678 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up393 h393))) (Strict.weak (up678 h678))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban134_303_344_596_678 (_rows : Prices q) : hit134 q → hit303 q → hit344 q → hit596 q → hit678 q → False :=
  fun h134 h303 h344 h596 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up303 h303))) (Strict.weak (up344 h344))) (Strict.weak (up596 h596))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban134_302_619_642 (_rows : Prices q) : hit134 q → hit302 q → hit619 q → hit642 q → False :=
  fun h134 h302 h619 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up302 h302))) (Strict.weak (up619 h619))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban134_302_592_642 (_rows : Prices q) : hit134 q → hit302 q → hit592 q → hit642 q → False :=
  fun h134 h302 h592 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up302 h302))) (Strict.weak (up592 h592))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban134_301_754 (_rows : Prices q) : hit134 q → hit301 q → hit754 q → False :=
  fun h134 h301 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban134_301_722 (_rows : Prices q) : hit134 q → hit301 q → hit722 q → False :=
  fun h134 h301 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_301_709 (_rows : Prices q) : hit134 q → hit301 q → hit709 q → False :=
  fun h134 h301 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban134_301_490_620 (_rows : Prices q) : hit134 q → hit301 q → hit490 q → hit620 q → False :=
  fun h134 h301 h490 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up490 h490))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban134_301_420_569_678 (_rows : Prices q) : hit134 q → hit301 q → hit420 q → hit569 q → hit678 q → False :=
  fun h134 h301 h420 h569 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (Strict.weak (up569 h569))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban134_301_418_671 (_rows : Prices q) : hit134 q → hit301 q → hit418 q → hit671 q → False :=
  fun h134 h301 h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up418 h418))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban134_301_418_647 (_rows : Prices q) : hit134 q → hit301 q → hit418 q → hit647 q → False :=
  fun h134 h301 h418 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up301 h301))) (Strict.weak (up418 h418))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban134_300_710 (_rows : Prices q) : hit134 q → hit300 q → hit710 q → False :=
  fun h134 h300 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up300 h300))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban134_300_490_619 (_rows : Prices q) : hit134 q → hit300 q → hit490 q → hit619 q → False :=
  fun h134 h300 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up300 h300))) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban134_274_623 (_rows : Prices q) : hit134 q → hit274 q → hit623 q → False :=
  fun h134 h274 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up274 h274))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban134_274_518_619 (_rows : Prices q) : hit134 q → hit274 q → hit518 q → hit619 q → False :=
  fun h134 h274 h518 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up274 h274))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban134_258_558_626 (_rows : Prices q) : hit134 q → hit258 q → hit558 q → hit626 q → False :=
  fun h134 h258 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up258 h258))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban134_257_328_518 (_rows : Prices q) : hit134 q → hit257 q → hit328 q → hit518 q → False :=
  fun h134 h257 h328 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up257 h257))) (Strict.weak (up328 h328))) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban134_255_301_607_626 (_rows : Prices q) : hit134 q → hit255 q → hit301 q → hit607 q → hit626 q → False :=
  fun h134 h255 h301 h607 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up255 h255))) (Strict.weak (up301 h301))) (Strict.weak (up607 h607))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban134_245_303_518_619 (_rows : Prices q) : hit134 q → hit245 q → hit303 q → hit518 q → hit619 q → False :=
  fun h134 h245 h303 h518 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up245 h245))) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban134_238_303_337_619 (_rows : Prices q) : hit134 q → hit238 q → hit303 q → hit337 q → hit619 q → False :=
  fun h134 h238 h303 h337 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban134_204_515_619 (_rows : Prices q) : hit134 q → hit204 q → hit515 q → hit619 q → False :=
  fun h134 h204 h515 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up204 h204))) (Strict.weak (up515 h515))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban134_191_303_518_607_619 (_rows : Prices q) : hit134 q → hit191 q → hit303 q → hit518 q → hit607 q → hit619 q → False :=
  fun h134 h191 h303 h518 h607 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up191 h191))) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban134_190_518_558_619 (_rows : Prices q) : hit134 q → hit190 q → hit518 q → hit558 q → hit619 q → False :=
  fun h134 h190 h518 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up190 h190))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban134_185_592_620 (_rows : Prices q) : hit134 q → hit185 q → hit592 q → hit620 q → False :=
  fun h134 h185 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban134_185_579_623 (_rows : Prices q) : hit134 q → hit185 q → hit579 q → hit623 q → False :=
  fun h134 h185 h579 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up579 h579))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban134_185_523_623 (_rows : Prices q) : hit134 q → hit185 q → hit523 q → hit623 q → False :=
  fun h134 h185 h523 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up523 h523))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban134_185_472_619 (_rows : Prices q) : hit134 q → hit185 q → hit472 q → hit619 q → False :=
  fun h134 h185 h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban134_185_419 (_rows : Prices q) : hit134 q → hit185 q → hit419 q → False :=
  fun h134 h185 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up419 h419))) (rowBound31 _rows)) rfl

theorem ban134_185_418_623 (_rows : Prices q) : hit134 q → hit185 q → hit418 q → hit623 q → False :=
  fun h134 h185 h418 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up418 h418))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban134_185_417_617_619 (_rows : Prices q) : hit134 q → hit185 q → hit417 q → hit617 q → hit619 q → False :=
  fun h134 h185 h417 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban134_185_337_619 (_rows : Prices q) : hit134 q → hit185 q → hit337 q → hit619 q → False :=
  fun h134 h185 h337 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up337 h337))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban134_185_333_620 (_rows : Prices q) : hit134 q → hit185 q → hit333 q → hit620 q → False :=
  fun h134 h185 h333 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up333 h333))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban134_185_332_344 (_rows : Prices q) : hit134 q → hit185 q → hit332 q → hit344 q → False :=
  fun h134 h185 h332 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up332 h332))) (Strict.weak (up344 h344))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban134_185_330_624 (_rows : Prices q) : hit134 q → hit185 q → hit330 q → hit624 q → False :=
  fun h134 h185 h330 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up330 h330))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban134_185_330_620 (_rows : Prices q) : hit134 q → hit185 q → hit330 q → hit620 q → False :=
  fun h134 h185 h330 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up330 h330))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban134_185_328_620 (_rows : Prices q) : hit134 q → hit185 q → hit328 q → hit620 q → False :=
  fun h134 h185 h328 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban134_180_619 (_rows : Prices q) : hit134 q → hit180 q → hit619 q → False :=
  fun h134 h180 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up180 h180))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban134_173_619 (_rows : Prices q) : hit134 q → hit173 q → hit619 q → False :=
  fun h134 h173 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban134_173_356 (_rows : Prices q) : hit134 q → hit173 q → hit356 q → False :=
  fun h134 h173 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban134_149_518_619 (_rows : Prices q) : hit134 q → hit149 q → hit518 q → hit619 q → False :=
  fun h134 h149 h518 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up149 h149))) (Strict.weak (up518 h518))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban134_147_420 (_rows : Prices q) : hit134 q → hit147 q → hit420 q → False :=
  fun h134 h147 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up147 h147))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban134_147_346 (_rows : Prices q) : hit134 q → hit147 q → hit346 q → False :=
  fun h134 h147 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up147 h147))) (Strict.weak (up346 h346))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban133_379 (_rows : Prices q) : hit133 q → hit379 q → False :=
  fun h133 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up379 h379))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban133_377 (_rows : Prices q) : hit133 q → hit377 q → False :=
  fun h133 h377 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up377 h377))) (rowBound28 _rows)) rfl

theorem ban133_371_592 (_rows : Prices q) : hit133 q → hit371 q → hit592 q → False :=
  fun h133 h371 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up371 h371))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban133_370 (_rows : Prices q) : hit133 q → hit370 q → False :=
  fun h133 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up370 h370))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban133_369 (_rows : Prices q) : hit133 q → hit369 q → False :=
  fun h133 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban133_365_378 (_rows : Prices q) : hit133 q → hit365 q → hit378 q → False :=
  fun h133 h365 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban133_363_592 (_rows : Prices q) : hit133 q → hit363 q → hit592 q → False :=
  fun h133 h363 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban133_361_450_620 (_rows : Prices q) : hit133 q → hit361 q → hit450 q → hit620 q → False :=
  fun h133 h361 h450 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up361 h361))) (Strict.weak (up450 h450))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban133_306_323 (_rows : Prices q) : hit133 q → hit306 q → hit323 q → False :=
  fun h133 h306 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up306 h306))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban133_304_371_418 (_rows : Prices q) : hit133 q → hit304 q → hit371 q → hit418 q → False :=
  fun h133 h304 h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up304 h304))) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban133_304_366 (_rows : Prices q) : hit133 q → hit304 q → hit366 q → False :=
  fun h133 h304 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up304 h304))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban133_303_592_627_678 (_rows : Prices q) : hit133 q → hit303 q → hit592 q → hit627 q → hit678 q → False :=
  fun h133 h303 h592 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up303 h303))) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban133_149_371_420 (_rows : Prices q) : hit133 q → hit149 q → hit371 q → hit420 q → False :=
  fun h133 h149 h371 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up149 h149))) (Strict.weak (up371 h371))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban133_146_365 (_rows : Prices q) : hit133 q → hit146 q → hit365 q → False :=
  fun h133 h146 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound27 _rows)) rfl

theorem ban133_145_367_393 (_rows : Prices q) : hit133 q → hit145 q → hit367 q → hit393 q → False :=
  fun h133 h145 h367 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban133_145_366 (_rows : Prices q) : hit133 q → hit145 q → hit366 q → False :=
  fun h133 h145 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up145 h145))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban133_145_305_393 (_rows : Prices q) : hit133 q → hit145 q → hit305 q → hit393 q → False :=
  fun h133 h145 h305 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up145 h145))) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban133_145_304_314_365 (_rows : Prices q) : hit133 q → hit145 q → hit304 q → hit314 q → hit365 q → False :=
  fun h133 h145 h304 h314 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban133_144_304_365 (_rows : Prices q) : hit133 q → hit144 q → hit304 q → hit365 q → False :=
  fun h133 h144 h304 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban133_142_305_365_624 (_rows : Prices q) : hit133 q → hit142 q → hit305 q → hit365 q → hit624 q → False :=
  fun h133 h142 h305 h365 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up142 h142))) (Strict.weak (up305 h305))) (Strict.weak (up365 h365))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban133_n122 (_rows : Prices q) : hit133 q → ¬ hit122 q → False :=
  fun h133 h122 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down122 h122)) (rowBound11 _rows)) rfl

theorem ban133_n212 (_rows : Prices q) : hit133 q → ¬ hit212 q → False :=
  fun h133 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down212 h212)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban132_n114 (_rows : Prices q) : hit132 q → ¬ hit114 q → False :=
  fun h132 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down114 h114)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n122 (_rows : Prices q) : hit132 q → ¬ hit122 q → False :=
  fun h132 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down122 h122)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound27 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound29 _rows)) rfl

theorem ban132_n143 (_rows : Prices q) : hit132 q → ¬ hit143 q → False :=
  fun h132 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down143 h143)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban132_n204 (_rows : Prices q) : hit132 q → ¬ hit204 q → False :=
  fun h132 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down204 h204)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n212 (_rows : Prices q) : hit132 q → ¬ hit212 q → False :=
  fun h132 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down212 h212)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban131_n122 (_rows : Prices q) : hit131 q → ¬ hit122 q → False :=
  fun h131 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban131_n133 (_rows : Prices q) : hit131 q → ¬ hit133 q → False :=
  fun h131 h133 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down133 h133)) (rowBound30 _rows)) rfl

theorem ban131_n204 (_rows : Prices q) : hit131 q → ¬ hit204 q → False :=
  fun h131 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down204 h204)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban131_n212 (_rows : Prices q) : hit131 q → ¬ hit212 q → False :=
  fun h131 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down212 h212)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban130_365 (_rows : Prices q) : hit130 q → hit365 q → False :=
  fun h130 h365 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up365 h365))) (rowBound28 _rows)) rfl

theorem ban130_n122 (_rows : Prices q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down122 h122)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban130_n212 (_rows : Prices q) : hit130 q → ¬ hit212 q → False :=
  fun h130 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down212 h212)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban129_371_624 (_rows : Prices q) : hit129 q → hit371 q → hit624 q → False :=
  fun h129 h371 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up371 h371))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban129_370 (_rows : Prices q) : hit129 q → hit370 q → False :=
  fun h129 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban129_369 (_rows : Prices q) : hit129 q → hit369 q → False :=
  fun h129 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban129_367_624 (_rows : Prices q) : hit129 q → hit367 q → hit624 q → False :=
  fun h129 h367 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up367 h367))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban129_366_617 (_rows : Prices q) : hit129 q → hit366 q → hit617 q → False :=
  fun h129 h366 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up366 h366))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban129_301_620 (_rows : Prices q) : hit129 q → hit301 q → hit620 q → False :=
  fun h129 h301 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up301 h301))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban129_145_367_382 (_rows : Prices q) : hit129 q → hit145 q → hit367 q → hit382 q → False :=
  fun h129 h145 h367 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban129_145_366 (_rows : Prices q) : hit129 q → hit145 q → hit366 q → False :=
  fun h129 h145 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban129_n122 (_rows : Prices q) : hit129 q → ¬ hit122 q → False :=
  fun h129 h122 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down122 h122)) (rowBound9 _rows)) rfl

theorem ban129_n212 (_rows : Prices q) : hit129 q → ¬ hit212 q → False :=
  fun h129 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down212 h212)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban128_n130 (_rows : Prices q) : hit128 q → ¬ hit130 q → False :=
  fun h128 h130 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down130 h130)) (rowBound30 _rows)) rfl

theorem ban127_579_619 (_rows : Prices q) : hit127 q → hit579 q → hit619 q → False :=
  fun h127 h579 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up579 h579))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_419 (_rows : Prices q) : hit127 q → hit419 q → False :=
  fun h127 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban127_418_619 (_rows : Prices q) : hit127 q → hit418 q → hit619 q → False :=
  fun h127 h418 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up418 h418))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban127_417_624 (_rows : Prices q) : hit127 q → hit417 q → hit624 q → False :=
  fun h127 h417 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban127_417_620 (_rows : Prices q) : hit127 q → hit417 q → hit620 q → False :=
  fun h127 h417 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban127_417_619 (_rows : Prices q) : hit127 q → hit417 q → hit619 q → False :=
  fun h127 h417 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban127_417_516_746 (_rows : Prices q) : hit127 q → hit417 q → hit516 q → hit746 q → False :=
  fun h127 h417 h516 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up516 h516))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban127_417_516_702 (_rows : Prices q) : hit127 q → hit417 q → hit516 q → hit702 q → False :=
  fun h127 h417 h516 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban127_417_418_779 (_rows : Prices q) : hit127 q → hit417 q → hit418 q → hit779 q → False :=
  fun h127 h417 h418 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban127_274_620_623 (_rows : Prices q) : hit127 q → hit274 q → hit620 q → hit623 q → False :=
  fun h127 h274 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up274 h274))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban127_229_231_420_535 (_rows : Prices q) : hit127 q → hit229 q → hit231 q → hit420 q → hit535 q → False :=
  fun h127 h229 h231 h420 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up229 h229))) (Strict.weak (up231 h231))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban127_227_420_516 (_rows : Prices q) : hit127 q → hit227 q → hit420 q → hit516 q → False :=
  fun h127 h227 h420 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up227 h227))) (Strict.weak (up420 h420))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban126_591_620 (_rows : Prices q) : hit126 q → hit591 q → hit620 q → False :=
  fun h126 h591 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up591 h591))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban126_550_619 (_rows : Prices q) : hit126 q → hit550 q → hit619 q → False :=
  fun h126 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban126_419 (_rows : Prices q) : hit126 q → hit419 q → False :=
  fun h126 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban126_418_627 (_rows : Prices q) : hit126 q → hit418 q → hit627 q → False :=
  fun h126 h418 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up418 h418))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban126_412_420 (_rows : Prices q) : hit126 q → hit412 q → hit420 q → False :=
  fun h126 h412 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up412 h412))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_412_418_624 (_rows : Prices q) : hit126 q → hit412 q → hit418 q → hit624 q → False :=
  fun h126 h412 h418 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban126_411 (_rows : Prices q) : hit126 q → hit411 q → False :=
  fun h126 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban126_410_624 (_rows : Prices q) : hit126 q → hit410 q → hit624 q → False :=
  fun h126 h410 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up410 h410))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban126_344_418_763 (_rows : Prices q) : hit126 q → hit344 q → hit418 q → hit763 q → False :=
  fun h126 h344 h418 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up344 h344))) (Strict.weak (up418 h418))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban126_337_416 (_rows : Prices q) : hit126 q → hit337 q → hit416 q → False :=
  fun h126 h337 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up337 h337))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban126_299_418_748 (_rows : Prices q) : hit126 q → hit299 q → hit418 q → hit748 q → False :=
  fun h126 h299 h418 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up299 h299))) (Strict.weak (up418 h418))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban126_256_417_617_627 (_rows : Prices q) : hit126 q → hit256 q → hit417 q → hit617 q → hit627 q → False :=
  fun h126 h256 h417 h617 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up256 h256))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban126_254_313_620 (_rows : Prices q) : hit126 q → hit254 q → hit313 q → hit620 q → False :=
  fun h126 h254 h313 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up254 h254))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban126_245_304_620 (_rows : Prices q) : hit126 q → hit245 q → hit304 q → hit620 q → False :=
  fun h126 h245 h304 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban126_233_303_393_626 (_rows : Prices q) : hit126 q → hit233 q → hit303 q → hit393 q → hit626 q → False :=
  fun h126 h233 h303 h393 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up233 h233))) (Strict.weak (up303 h303))) (Strict.weak (up393 h393))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban126_134_301_420 (_rows : Prices q) : hit126 q → hit134 q → hit301 q → hit420 q → False :=
  fun h126 h134 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (down122 h122)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (down122 h122)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (down122 h122)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban122_623 (_rows : Prices q) : hit122 q → hit623 q → False :=
  fun h122 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_619 (_rows : Prices q) : hit122 q → hit619 q → False :=
  fun h122 h619 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban122_595_620_627 (_rows : Prices q) : hit122 q → hit595 q → hit620 q → hit627 q → False :=
  fun h122 h595 h620 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up595 h595))) (Strict.weak (up620 h620))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban122_592_779 (_rows : Prices q) : hit122 q → hit592 q → hit779 q → False :=
  fun h122 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_592_727 (_rows : Prices q) : hit122 q → hit592 q → hit727 q → False :=
  fun h122 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban122_592_722 (_rows : Prices q) : hit122 q → hit592 q → hit722 q → False :=
  fun h122 h592 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up592 h592))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban122_592_627_647 (_rows : Prices q) : hit122 q → hit592 q → hit627 q → hit647 q → False :=
  fun h122 h592 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_591_779 (_rows : Prices q) : hit122 q → hit591 q → hit779 q → False :=
  fun h122 h591 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up591 h591))) (Strict.weak (up779 h779))) (rowBound35 _rows)) rfl

theorem ban122_591_627_647 (_rows : Prices q) : hit122 q → hit591 q → hit627 q → hit647 q → False :=
  fun h122 h591 h627 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up591 h591))) (Strict.weak (up627 h627))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_591_620_772 (_rows : Prices q) : hit122 q → hit591 q → hit620 q → hit772 q → False :=
  fun h122 h591 h620 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up591 h591))) (Strict.weak (up620 h620))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_590_627_678 (_rows : Prices q) : hit122 q → hit590 q → hit627 q → hit678 q → False :=
  fun h122 h590 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up590 h590))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_588_624_727 (_rows : Prices q) : hit122 q → hit588 q → hit624 q → hit727 q → False :=
  fun h122 h588 h624 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up588 h588))) (Strict.weak (up624 h624))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_564_595_772 (_rows : Prices q) : hit122 q → hit564 q → hit595 q → hit772 q → False :=
  fun h122 h564 h595 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up595 h595))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban122_564_588_772 (_rows : Prices q) : hit122 q → hit564 q → hit588 q → hit772 q → False :=
  fun h122 h564 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up564 h564))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_563_592_772 (_rows : Prices q) : hit122 q → hit563 q → hit592 q → hit772 q → False :=
  fun h122 h563 h592 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_537_711 (_rows : Prices q) : hit122 q → hit537 q → hit711 q → False :=
  fun h122 h537 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up537 h537))) (Strict.weak (up711 h711))) (rowBound35 _rows)) rfl

theorem ban122_516_748 (_rows : Prices q) : hit122 q → hit516 q → hit748 q → False :=
  fun h122 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_509_626_699 (_rows : Prices q) : hit122 q → hit509 q → hit626 q → hit699 q → False :=
  fun h122 h509 h626 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_496_591_727 (_rows : Prices q) : hit122 q → hit496 q → hit591 q → hit727 q → False :=
  fun h122 h496 h591 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up496 h496))) (Strict.weak (up591 h591))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban122_454_711 (_rows : Prices q) : hit122 q → hit454 q → hit711 q → False :=
  fun h122 h454 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up454 h454))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_450_620_705 (_rows : Prices q) : hit122 q → hit450 q → hit620 q → hit705 q → False :=
  fun h122 h450 h620 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up450 h450))) (Strict.weak (up620 h620))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_420_597_772 (_rows : Prices q) : hit122 q → hit420 q → hit597 q → hit772 q → False :=
  fun h122 h420 h597 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up597 h597))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban122_420_592_772 (_rows : Prices q) : hit122 q → hit420 q → hit592 q → hit772 q → False :=
  fun h122 h420 h592 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up420 h420))) (Strict.weak (up592 h592))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_419_772 (_rows : Prices q) : hit122 q → hit419 q → hit772 q → False :=
  fun h122 h419 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_419_727 (_rows : Prices q) : hit122 q → hit419 q → hit727 q → False :=
  fun h122 h419 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban122_419_627_642 (_rows : Prices q) : hit122 q → hit419 q → hit627 q → hit642 q → False :=
  fun h122 h419 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_418_772 (_rows : Prices q) : hit122 q → hit418 q → hit772 q → False :=
  fun h122 h418 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up418 h418))) (Strict.weak (up772 h772))) (rowBound35 _rows)) rfl

theorem ban122_418_627_642 (_rows : Prices q) : hit122 q → hit418 q → hit627 q → hit642 q → False :=
  fun h122 h418 h627 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up418 h418))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_417_769 (_rows : Prices q) : hit122 q → hit417 q → hit769 q → False :=
  fun h122 h417 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up417 h417))) (Strict.weak (up769 h769))) (rowBound35 _rows)) rfl

theorem ban122_412_564_679 (_rows : Prices q) : hit122 q → hit412 q → hit564 q → hit679 q → False :=
  fun h122 h412 h564 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up412 h412))) (Strict.weak (up564 h564))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_411_647 (_rows : Prices q) : hit122 q → hit411 q → hit647 q → False :=
  fun h122 h411 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up411 h411))) (Strict.weak (up647 h647))) (rowBound35 _rows)) rfl

theorem ban122_393_417_677_761 (_rows : Prices q) : hit122 q → hit393 q → hit417 q → hit677 q → hit761 q → False :=
  fun h122 h393 h417 h677 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up393 h393))) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_382_604_627_678 (_rows : Prices q) : hit122 q → hit382 q → hit604 q → hit627 q → hit678 q → False :=
  fun h122 h382 h604 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up382 h382))) (Strict.weak (up604 h604))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_382_411_646_667 (_rows : Prices q) : hit122 q → hit382 q → hit411 q → hit646 q → hit667 q → False :=
  fun h122 h382 h411 h646 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up382 h382))) (Strict.weak (up411 h411))) (Strict.weak (up646 h646))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_379_715 (_rows : Prices q) : hit122 q → hit379 q → hit715 q → False :=
  fun h122 h379 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban122_379_701 (_rows : Prices q) : hit122 q → hit379 q → hit701 q → False :=
  fun h122 h379 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban122_379_697 (_rows : Prices q) : hit122 q → hit379 q → hit697 q → False :=
  fun h122 h379 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban122_379_646 (_rows : Prices q) : hit122 q → hit379 q → hit646 q → False :=
  fun h122 h379 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up379 h379))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban122_379_459_620_678 (_rows : Prices q) : hit122 q → hit379 q → hit459 q → hit620 q → hit678 q → False :=
  fun h122 h379 h459 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up379 h379))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_377_624_697 (_rows : Prices q) : hit122 q → hit377 q → hit624 q → hit697 q → False :=
  fun h122 h377 h624 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up377 h377))) (Strict.weak (up624 h624))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_373_592_627_678_701 (_rows : Prices q) : hit122 q → hit373 q → hit592 q → hit627 q → hit678 q → hit701 q → False :=
  fun h122 h373 h592 h627 h678 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up373 h373))) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban122_372_616_697 (_rows : Prices q) : hit122 q → hit372 q → hit616 q → hit697 q → False :=
  fun h122 h372 h616 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up372 h372))) (Strict.weak (up616 h616))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_372_602_627_678 (_rows : Prices q) : hit122 q → hit372 q → hit602 q → hit627 q → hit678 q → False :=
  fun h122 h372 h602 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up372 h372))) (Strict.weak (up602 h602))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_371_602_617_620 (_rows : Prices q) : hit122 q → hit371 q → hit602 q → hit617 q → hit620 q → False :=
  fun h122 h371 h602 h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up371 h371))) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban122_371_600 (_rows : Prices q) : hit122 q → hit371 q → hit600 q → False :=
  fun h122 h371 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up371 h371))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban122_371_459_592_620_678 (_rows : Prices q) : hit122 q → hit371 q → hit459 q → hit592 q → hit620 q → hit678 q → False :=
  fun h122 h371 h459 h592 h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up371 h371))) (Strict.weak (up459 h459))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban122_370_600_620 (_rows : Prices q) : hit122 q → hit370 q → hit600 q → hit620 q → False :=
  fun h122 h370 h600 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up370 h370))) (Strict.weak (up600 h600))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban122_363_592_620_677 (_rows : Prices q) : hit122 q → hit363 q → hit592 q → hit620 q → hit677 q → False :=
  fun h122 h363 h592 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban122_360_601_624 (_rows : Prices q) : hit122 q → hit360 q → hit601 q → hit624 q → False :=
  fun h122 h360 h601 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up360 h360))) (Strict.weak (up601 h601))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban122_343_416 (_rows : Prices q) : hit122 q → hit343 q → hit416 q → False :=
  fun h122 h343 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up343 h343))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban122_337_718 (_rows : Prices q) : hit122 q → hit337 q → hit718 q → False :=
  fun h122 h337 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up337 h337))) (Strict.weak (up718 h718))) (rowBound35 _rows)) rfl

theorem ban122_323_705 (_rows : Prices q) : hit122 q → hit323 q → hit705 q → False :=
  fun h122 h323 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up323 h323))) (Strict.weak (up705 h705))) (rowBound35 _rows)) rfl

theorem ban122_273_511_620_621 (_rows : Prices q) : hit122 q → hit273 q → hit511 q → hit620 q → hit621 q → False :=
  fun h122 h273 h511 h620 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up273 h273))) (Strict.weak (up511 h511))) (Strict.weak (up620 h620))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban122_270_417_626 (_rows : Prices q) : hit122 q → hit270 q → hit417 q → hit626 q → False :=
  fun h122 h270 h417 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up270 h270))) (Strict.weak (up417 h417))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban122_262_337_371 (_rows : Prices q) : hit122 q → hit262 q → hit337 q → hit371 q → False :=
  fun h122 h262 h337 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up262 h262))) (Strict.weak (up337 h337))) (Strict.weak (up371 h371))) rfl

theorem ban122_257_509_621_626 (_rows : Prices q) : hit122 q → hit257 q → hit509 q → hit621 q → hit626 q → False :=
  fun h122 h257 h509 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up257 h257))) (Strict.weak (up509 h509))) (Strict.weak (up621 h621))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban122_257_303_314_418_678 (_rows : Prices q) : hit122 q → hit257 q → hit303 q → hit314 q → hit418 q → hit678 q → False :=
  fun h122 h257 h303 h314 h418 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up418 h418))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban122_257_303_314_406_678 (_rows : Prices q) : hit122 q → hit257 q → hit303 q → hit314 q → hit406 q → hit678 q → False :=
  fun h122 h257 h303 h314 h406 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban122_256_324_493_626_710 (_rows : Prices q) : hit122 q → hit256 q → hit324 q → hit493 q → hit626 q → hit710 q → False :=
  fun h122 h256 h324 h493 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up256 h256))) (Strict.weak (up324 h324))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_256_314_515_642 (_rows : Prices q) : hit122 q → hit256 q → hit314 q → hit515 q → hit642 q → False :=
  fun h122 h256 h314 h515 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up256 h256))) (Strict.weak (up314 h314))) (Strict.weak (up515 h515))) (Strict.weak (up642 h642))) (rowBound35 _rows)) rfl

theorem ban122_251_301_626 (_rows : Prices q) : hit122 q → hit251 q → hit301 q → hit626 q → False :=
  fun h122 h251 h301 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up251 h251))) (Strict.weak (up301 h301))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban122_245_379_620 (_rows : Prices q) : hit122 q → hit245 q → hit379 q → hit620 q → False :=
  fun h122 h245 h379 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up245 h245))) (Strict.weak (up379 h379))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban122_245_360_378_624 (_rows : Prices q) : hit122 q → hit245 q → hit360 q → hit378 q → hit624 q → False :=
  fun h122 h245 h360 h378 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban122_239_417_420_772 (_rows : Prices q) : hit122 q → hit239 q → hit417 q → hit420 q → hit772 q → False :=
  fun h122 h239 h417 h420 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_238_329_370 (_rows : Prices q) : hit122 q → hit238 q → hit329 q → hit370 q → False :=
  fun h122 h238 h329 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up238 h238))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban122_231_420 (_rows : Prices q) : hit122 q → hit231 q → hit420 q → False :=
  fun h122 h231 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up231 h231))) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban122_227_516_620 (_rows : Prices q) : hit122 q → hit227 q → hit516 q → hit620 q → False :=
  fun h122 h227 h516 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up227 h227))) (Strict.weak (up516 h516))) (Strict.weak (up620 h620))) (rowBound35 _rows)) rfl

theorem ban122_204_411_420_627_672 (_rows : Prices q) : hit122 q → hit204 q → hit411 q → hit420 q → hit627 q → hit672 q → False :=
  fun h122 h204 h411 h420 h627 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up411 h411))) (Strict.weak (up420 h420))) (Strict.weak (up627 h627))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_203_592_620 (_rows : Prices q) : hit122 q → hit203 q → hit592 q → hit620 q → False :=
  fun h122 h203 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up203 h203))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban122_203_419 (_rows : Prices q) : hit122 q → hit203 q → hit419 q → False :=
  fun h122 h203 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up203 h203))) (Strict.weak (up419 h419))) (rowBound26 _rows)) rfl

theorem ban122_147_411 (_rows : Prices q) : hit122 q → hit147 q → hit411 q → False :=
  fun h122 h147 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up147 h147))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_146_371_419 (_rows : Prices q) : hit122 q → hit146 q → hit371 q → hit419 q → False :=
  fun h122 h146 h371 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (Strict.weak (up371 h371))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_146_371_418 (_rows : Prices q) : hit122 q → hit146 q → hit371 q → hit418 q → False :=
  fun h122 h146 h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban122_146_370_406 (_rows : Prices q) : hit122 q → hit146 q → hit370 q → hit406 q → False :=
  fun h122 h146 h370 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up370 h370))) (Strict.weak (up406 h406))) (rowBound29 _rows)) rfl

theorem ban122_146_369_400 (_rows : Prices q) : hit122 q → hit146 q → hit369 q → hit400 q → False :=
  fun h122 h146 h369 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up369 h369))) (Strict.weak (up400 h400))) (rowBound29 _rows)) rfl

theorem ban122_146_367 (_rows : Prices q) : hit122 q → hit146 q → hit367 q → False :=
  fun h122 h146 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up367 h367))) (rowBound25 _rows)) rfl

theorem ban122_146_366 (_rows : Prices q) : hit122 q → hit146 q → hit366 q → False :=
  fun h122 h146 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up366 h366))) (rowBound29 _rows)) rfl

theorem ban122_146_346_370_558 (_rows : Prices q) : hit122 q → hit146 q → hit346 q → hit370 q → hit558 q → False :=
  fun h122 h146 h346 h370 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up346 h346))) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_145_367_621 (_rows : Prices q) : hit122 q → hit145 q → hit367 q → hit621 q → False :=
  fun h122 h145 h367 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_144_359_419 (_rows : Prices q) : hit122 q → hit144 q → hit359 q → hit419 q → False :=
  fun h122 h144 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up144 h144))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban122_143_371_592_620 (_rows : Prices q) : hit122 q → hit143 q → hit371 q → hit592 q → hit620 q → False :=
  fun h122 h143 h371 h592 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up143 h143))) (Strict.weak (up371 h371))) (Strict.weak (up592 h592))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_143_371_419 (_rows : Prices q) : hit122 q → hit143 q → hit371 q → hit419 q → False :=
  fun h122 h143 h371 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up143 h143))) (Strict.weak (up371 h371))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_142_367_620 (_rows : Prices q) : hit122 q → hit142 q → hit367 q → hit620 q → False :=
  fun h122 h142 h367 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up367 h367))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban122_142_359_419 (_rows : Prices q) : hit122 q → hit142 q → hit359 q → hit419 q → False :=
  fun h122 h142 h359 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up359 h359))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban122_142_354_419 (_rows : Prices q) : hit122 q → hit142 q → hit354 q → hit419 q → False :=
  fun h122 h142 h354 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_142_354_370_420_558 (_rows : Prices q) : hit122 q → hit142 q → hit354 q → hit370 q → hit420 q → hit558 q → False :=
  fun h122 h142 h354 h370 h420 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_142_352_411 (_rows : Prices q) : hit122 q → hit142 q → hit352 q → hit411 q → False :=
  fun h122 h142 h352 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban122_142_352_370_418 (_rows : Prices q) : hit122 q → hit142 q → hit352 q → hit370 q → hit418 q → False :=
  fun h122 h142 h352 h370 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up370 h370))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban122_142_352_369_412_418 (_rows : Prices q) : hit122 q → hit142 q → hit352 q → hit369 q → hit412 q → hit418 q → False :=
  fun h122 h142 h352 h369 h412 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up369 h369))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban122_n212 (_rows : Prices q) : hit122 q → ¬ hit212 q → False :=
  fun h122 h212 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down212 h212)) (rowBound25 _rows)) rfl

theorem ban121_510 (_rows : Prices q) : hit121 q → hit510 q → False :=
  fun h121 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up510 h510))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban121_417 (_rows : Prices q) : hit121 q → hit417 q → False :=
  fun h121 h417 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up417 h417))) (rowBound27 _rows)) rfl

theorem ban120_622_678 (_rows : Prices q) : hit120 q → hit622 q → hit678 q → False :=
  fun h120 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban120_519 (_rows : Prices q) : hit120 q → hit519 q → False :=
  fun h120 h519 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up519 h519))) (rowBound0 _rows)) rfl

theorem ban120_513_622 (_rows : Prices q) : hit120 q → hit513 q → hit622 q → False :=
  fun h120 h513 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up513 h513))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban120_513_558_626_756 (_rows : Prices q) : hit120 q → hit513 q → hit558 q → hit626 q → hit756 q → False :=
  fun h120 h513 h558 h626 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up513 h513))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban120_509_626 (_rows : Prices q) : hit120 q → hit509 q → hit626 q → False :=
  fun h120 h509 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up509 h509))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban120_509_622 (_rows : Prices q) : hit120 q → hit509 q → hit622 q → False :=
  fun h120 h509 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up509 h509))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban120_509_620 (_rows : Prices q) : hit120 q → hit509 q → hit620 q → False :=
  fun h120 h509 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up509 h509))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_509_539_763 (_rows : Prices q) : hit120 q → hit509 q → hit539 q → hit763 q → False :=
  fun h120 h509 h539 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban120_505_619 (_rows : Prices q) : hit120 q → hit505 q → hit619 q → False :=
  fun h120 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_420_672 (_rows : Prices q) : hit120 q → hit420 q → hit672 q → False :=
  fun h120 h420 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up420 h420))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban120_419_672 (_rows : Prices q) : hit120 q → hit419 q → hit672 q → False :=
  fun h120 h419 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up419 h419))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban120_417_513_761 (_rows : Prices q) : hit120 q → hit417 q → hit513 q → hit761 q → False :=
  fun h120 h417 h513 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up417 h417))) (Strict.weak (up513 h513))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban120_406_513_756 (_rows : Prices q) : hit120 q → hit406 q → hit513 q → hit756 q → False :=
  fun h120 h406 h513 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up406 h406))) (Strict.weak (up513 h513))) (Strict.weak (up756 h756))) (rowBound35 _rows)) rfl

theorem ban120_373_418_678 (_rows : Prices q) : hit120 q → hit373 q → hit418 q → hit678 q → False :=
  fun h120 h373 h418 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up373 h373))) (Strict.weak (up418 h418))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_372_417_677 (_rows : Prices q) : hit120 q → hit372 q → hit417 q → hit677 q → False :=
  fun h120 h372 h417 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up372 h372))) (Strict.weak (up417 h417))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_365_418_671 (_rows : Prices q) : hit120 q → hit365 q → hit418 q → hit671 q → False :=
  fun h120 h365 h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up365 h365))) (Strict.weak (up418 h418))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_359_495 (_rows : Prices q) : hit120 q → hit359 q → hit495 q → False :=
  fun h120 h359 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up359 h359))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban120_352_587 (_rows : Prices q) : hit120 q → hit352 q → hit587 q → False :=
  fun h120 h352 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up352 h352))) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban120_349_419 (_rows : Prices q) : hit120 q → hit349 q → hit419 q → False :=
  fun h120 h349 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up349 h349))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_337_505_763 (_rows : Prices q) : hit120 q → hit337 q → hit505 q → hit763 q → False :=
  fun h120 h337 h505 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up337 h337))) (Strict.weak (up505 h505))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban120_309_418_647 (_rows : Prices q) : hit120 q → hit309 q → hit418 q → hit647 q → False :=
  fun h120 h309 h418 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban120_304_678 (_rows : Prices q) : hit120 q → hit304 q → hit678 q → False :=
  fun h120 h304 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up304 h304))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban120_304_647 (_rows : Prices q) : hit120 q → hit304 q → hit647 q → False :=
  fun h120 h304 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up304 h304))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban120_303_709 (_rows : Prices q) : hit120 q → hit303 q → hit709 q → False :=
  fun h120 h303 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up303 h303))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban120_303_418_647 (_rows : Prices q) : hit120 q → hit303 q → hit418 q → hit647 q → False :=
  fun h120 h303 h418 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban120_302_705 (_rows : Prices q) : hit120 q → hit302 q → hit705 q → False :=
  fun h120 h302 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up302 h302))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban120_300_591_647 (_rows : Prices q) : hit120 q → hit300 q → hit591 q → hit647 q → False :=
  fun h120 h300 h591 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up300 h300))) (Strict.weak (up591 h591))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F342121
