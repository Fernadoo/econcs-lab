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

theorem ban92_523 (_rows : Prices q) : hit92 q → hit523 q → False :=
  fun h92 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up523 h523))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_470_647 (_rows : Prices q) : hit92 q → hit470 q → hit647 q → False :=
  fun h92 h470 h647 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) rfl

theorem ban92_457_646 (_rows : Prices q) : hit92 q → hit457 q → hit646 q → False :=
  fun h92 h457 h646 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up457 h457))) (Strict.weak (up646 h646))) rfl

theorem ban92_431_603_954 (_rows : Prices q) : hit92 q → hit431 q → hit603 q → hit954 q → False :=
  fun h92 h431 h603 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up431 h431))) (Strict.weak (up603 h603))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_350_466_945 (_rows : Prices q) : hit92 q → hit350 q → hit466 q → hit945 q → False :=
  fun h92 h350 h466 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban92_342_528 (_rows : Prices q) : hit92 q → hit342 q → hit528 q → False :=
  fun h92 h342 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban92_336_644 (_rows : Prices q) : hit92 q → hit336 q → hit644 q → False :=
  fun h92 h336 h644 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up336 h336))) (Strict.weak (up644 h644))) rfl

theorem ban92_336_619 (_rows : Prices q) : hit92 q → hit336 q → hit619 q → False :=
  fun h92 h336 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up336 h336))) (Strict.weak (up619 h619))) (rowBound30 _rows)) rfl

theorem ban92_336_528 (_rows : Prices q) : hit92 q → hit336 q → hit528 q → False :=
  fun h92 h336 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up336 h336))) (Strict.weak (up528 h528))) (rowBound26 _rows)) rfl

theorem ban92_311_603_619 (_rows : Prices q) : hit92 q → hit311 q → hit603 q → hit619 q → False :=
  fun h92 h311 h603 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up603 h603))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_311_594_993 (_rows : Prices q) : hit92 q → hit311 q → hit594 q → hit993 q → False :=
  fun h92 h311 h594 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_305_925_993 (_rows : Prices q) : hit92 q → hit305 q → hit925 q → hit993 q → False :=
  fun h92 h305 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up305 h305))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban92_304_590 (_rows : Prices q) : hit92 q → hit304 q → hit590 q → False :=
  fun h92 h304 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up304 h304))) (Strict.weak (up590 h590))) (rowBound28 _rows)) rfl

theorem ban92_298_631 (_rows : Prices q) : hit92 q → hit298 q → hit631 q → False :=
  fun h92 h298 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up298 h298))) (Strict.weak (up631 h631))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_292_625_665 (_rows : Prices q) : hit92 q → hit292 q → hit625 q → hit665 q → False :=
  fun h92 h292 h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up292 h292))) (Strict.weak (up625 h625))) (Strict.weak (up665 h665))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_292_528 (_rows : Prices q) : hit92 q → hit292 q → hit528 q → False :=
  fun h92 h292 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up292 h292))) (Strict.weak (up528 h528))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_277_311_495 (_rows : Prices q) : hit92 q → hit277 q → hit311 q → hit495 q → False :=
  fun h92 h277 h311 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up277 h277))) (Strict.weak (up311 h311))) (Strict.weak (up495 h495))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_212_427_954 (_rows : Prices q) : hit92 q → hit212 q → hit427 q → hit954 q → False :=
  fun h92 h212 h427 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban92_212_354_958 (_rows : Prices q) : hit92 q → hit212 q → hit354 q → hit958 q → False :=
  fun h92 h212 h354 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up354 h354))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban92_212_301_457 (_rows : Prices q) : hit92 q → hit212 q → hit301 q → hit457 q → False :=
  fun h92 h212 h301 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up301 h301))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban92_212_300 (_rows : Prices q) : hit92 q → hit212 q → hit300 q → False :=
  fun h92 h212 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (rowBound28 _rows)) rfl

theorem ban92_212_292_762_991 (_rows : Prices q) : hit92 q → hit212 q → hit292 q → hit762 q → hit991 q → False :=
  fun h92 h212 h292 h762 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_208_543_762 (_rows : Prices q) : hit92 q → hit208 q → hit543 q → hit762 q → False :=
  fun h92 h208 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (rowBound27 _rows)) rfl

theorem ban92_208_494_954 (_rows : Prices q) : hit92 q → hit208 q → hit494 q → hit954 q → False :=
  fun h92 h208 h494 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up494 h494))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban92_208_325_467 (_rows : Prices q) : hit92 q → hit208 q → hit325 q → hit467 q → False :=
  fun h92 h208 h325 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up208 h208))) (Strict.weak (up325 h325))) (Strict.weak (up467 h467))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban92_204_527 (_rows : Prices q) : hit92 q → hit204 q → hit527 q → False :=
  fun h92 h204 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up204 h204))) (Strict.weak (up527 h527))) (rowBound26 _rows)) rfl

theorem ban92_204_212_299 (_rows : Prices q) : hit92 q → hit204 q → hit212 q → hit299 q → False :=
  fun h92 h204 h212 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up204 h204))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (rowBound28 _rows)) rfl

theorem ban92_198_524_616 (_rows : Prices q) : hit92 q → hit198 q → hit524 q → hit616 q → False :=
  fun h92 h198 h524 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up198 h198))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_197_525 (_rows : Prices q) : hit92 q → hit197 q → hit525 q → False :=
  fun h92 h197 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up197 h197))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban92_196_915_972 (_rows : Prices q) : hit92 q → hit196 q → hit915 q → hit972 q → False :=
  fun h92 h196 h915 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up196 h196))) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban92_196_525 (_rows : Prices q) : hit92 q → hit196 q → hit525 q → False :=
  fun h92 h196 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up196 h196))) (Strict.weak (up525 h525))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban92_193_642 (_rows : Prices q) : hit92 q → hit193 q → hit642 q → False :=
  fun h92 h193 h642 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up193 h193))) (Strict.weak (up642 h642))) rfl

theorem ban92_193_616 (_rows : Prices q) : hit92 q → hit193 q → hit616 q → False :=
  fun h92 h193 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up193 h193))) (Strict.weak (up616 h616))) (rowBound30 _rows)) rfl

theorem ban92_188_350 (_rows : Prices q) : hit92 q → hit188 q → hit350 q → False :=
  fun h92 h188 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up188 h188))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) rfl

theorem ban92_187_292_762 (_rows : Prices q) : hit92 q → hit187 q → hit292 q → hit762 q → False :=
  fun h92 h187 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up187 h187))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_184_349_954 (_rows : Prices q) : hit92 q → hit184 q → hit349 q → hit954 q → False :=
  fun h92 h184 h349 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up184 h184))) (Strict.weak (up349 h349))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_180_544_628_906 (_rows : Prices q) : hit92 q → hit180 q → hit544 q → hit628 q → hit906 q → False :=
  fun h92 h180 h544 h628 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban92_180_363_913 (_rows : Prices q) : hit92 q → hit180 q → hit363 q → hit913 q → False :=
  fun h92 h180 h363 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up180 h180))) (Strict.weak (up363 h363))) (Strict.weak (up913 h913))) (rowBound26 _rows)) rfl

theorem ban92_180_325_329 (_rows : Prices q) : hit92 q → hit180 q → hit325 q → hit329 q → False :=
  fun h92 h180 h325 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up325 h325))) (Strict.weak (up329 h329))) (rowBound26 _rows)) rfl

theorem ban92_178_493_762 (_rows : Prices q) : hit92 q → hit178 q → hit493 q → hit762 q → False :=
  fun h92 h178 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up178 h178))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_176_451_536 (_rows : Prices q) : hit92 q → hit176 q → hit451 q → hit536 q → False :=
  fun h92 h176 h451 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up451 h451))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_176_358_467 (_rows : Prices q) : hit92 q → hit176 q → hit358 q → hit467 q → False :=
  fun h92 h176 h358 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up358 h358))) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban92_176_354_538 (_rows : Prices q) : hit92 q → hit176 q → hit354 q → hit538 q → False :=
  fun h92 h176 h354 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban92_176_354_536 (_rows : Prices q) : hit92 q → hit176 q → hit354 q → hit536 q → False :=
  fun h92 h176 h354 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban92_176_350_466 (_rows : Prices q) : hit92 q → hit176 q → hit350 q → hit466 q → False :=
  fun h92 h176 h350 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban92_175_349_358 (_rows : Prices q) : hit92 q → hit175 q → hit349 q → hit358 q → False :=
  fun h92 h175 h349 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up358 h358))) (rowBound29 _rows)) rfl

theorem ban92_175_299 (_rows : Prices q) : hit92 q → hit175 q → hit299 q → False :=
  fun h92 h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban92_175_298_329_906 (_rows : Prices q) : hit92 q → hit175 q → hit298 q → hit329 q → hit906 q → False :=
  fun h92 h175 h298 h329 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up329 h329))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_175_292_354 (_rows : Prices q) : hit92 q → hit175 q → hit292 q → hit354 q → False :=
  fun h92 h175 h292 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up354 h354))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_174_925_967 (_rows : Prices q) : hit92 q → hit174 q → hit925 q → hit967 q → False :=
  fun h92 h174 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban92_174_467_493_762 (_rows : Prices q) : hit92 q → hit174 q → hit467 q → hit493 q → hit762 q → False :=
  fun h92 h174 h467 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_174_451_544_616 (_rows : Prices q) : hit92 q → hit174 q → hit451 q → hit544 q → hit616 q → False :=
  fun h92 h174 h451 h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban92_174_451_468_762 (_rows : Prices q) : hit92 q → hit174 q → hit451 q → hit468 q → hit762 q → False :=
  fun h92 h174 h451 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_174_355 (_rows : Prices q) : hit92 q → hit174 q → hit355 q → False :=
  fun h92 h174 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban92_174_354_468 (_rows : Prices q) : hit92 q → hit174 q → hit354 q → hit468 q → False :=
  fun h92 h174 h354 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban92_174_350_440_466 (_rows : Prices q) : hit92 q → hit174 q → hit350 q → hit440 q → hit466 q → False :=
  fun h92 h174 h350 h440 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up440 h440))) (Strict.weak (up466 h466))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_174_329_354 (_rows : Prices q) : hit92 q → hit174 q → hit329 q → hit354 q → False :=
  fun h92 h174 h329 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up354 h354))) (rowBound29 _rows)) rfl

theorem ban92_173_329_625 (_rows : Prices q) : hit92 q → hit173 q → hit329 q → hit625 q → False :=
  fun h92 h173 h329 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (Strict.weak (up625 h625))) (rowBound30 _rows)) rfl

theorem ban92_165_176_329_424_536 (_rows : Prices q) : hit92 q → hit165 q → hit176 q → hit329 q → hit424 q → hit536 q → False :=
  fun h92 h165 h176 h329 h424 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up329 h329))) (Strict.weak (up424 h424))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_165_176_311_537 (_rows : Prices q) : hit92 q → hit165 q → hit176 q → hit311 q → hit537 q → False :=
  fun h92 h165 h176 h311 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (rowBound29 _rows)) rfl

theorem ban92_153_533_537 (_rows : Prices q) : hit92 q → hit153 q → hit533 q → hit537 q → False :=
  fun h92 h153 h533 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up537 h537))) (rowBound28 _rows)) rfl

theorem ban92_152_311_594_619 (_rows : Prices q) : hit92 q → hit152 q → hit311 q → hit594 q → hit619 q → False :=
  fun h92 h152 h311 h594 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (rowBound29 _rows)) rfl

theorem ban92_152_208_222_430_616 (_rows : Prices q) : hit92 q → hit152 q → hit208 q → hit222 q → hit430 q → hit616 q → False :=
  fun h92 h152 h208 h222 h430 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up222 h222))) (Strict.weak (up430 h430))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_152_174_536_762_925 (_rows : Prices q) : hit92 q → hit152 q → hit174 q → hit536 q → hit762 q → hit925 q → False :=
  fun h92 h152 h174 h536 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_152_174_212_298_329_762 (_rows : Prices q) : hit92 q → hit152 q → hit174 q → hit212 q → hit298 q → hit329 q → hit762 q → False :=
  fun h92 h152 h174 h212 h298 h329 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up298 h298))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_152_159_174_493_536_762 (_rows : Prices q) : hit92 q → hit152 q → hit159 q → hit174 q → hit493 q → hit536 q → hit762 q → False :=
  fun h92 h152 h159 h174 h493 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up493 h493))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_150_320_502_530 (_rows : Prices q) : hit92 q → hit150 q → hit320 q → hit502 q → hit530 q → False :=
  fun h92 h150 h320 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban92_149_463_762_906 (_rows : Prices q) : hit92 q → hit149 q → hit463 q → hit762 q → hit906 q → False :=
  fun h92 h149 h463 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban92_149_175_537_762_906 (_rows : Prices q) : hit92 q → hit149 q → hit175 q → hit537 q → hit762 q → hit906 q → False :=
  fun h92 h149 h175 h537 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_149_174_320_616 (_rows : Prices q) : hit92 q → hit149 q → hit174 q → hit320 q → hit616 q → False :=
  fun h92 h149 h174 h320 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban92_148_502_588 (_rows : Prices q) : hit92 q → hit148 q → hit502 q → hit588 q → False :=
  fun h92 h148 h502 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up502 h502))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban92_148_208_616_649 (_rows : Prices q) : hit92 q → hit148 q → hit208 q → hit616 q → hit649 q → False :=
  fun h92 h148 h208 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up148 h148))) (Strict.weak (up208 h208))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban92_148_193_762_953 (_rows : Prices q) : hit92 q → hit148 q → hit193 q → hit762 q → hit953 q → False :=
  fun h92 h148 h193 h762 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up148 h148))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_148_176_350_463 (_rows : Prices q) : hit92 q → hit148 q → hit176 q → hit350 q → hit463 q → False :=
  fun h92 h148 h176 h350 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban92_148_176_311_463 (_rows : Prices q) : hit92 q → hit148 q → hit176 q → hit311 q → hit463 q → False :=
  fun h92 h148 h176 h311 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban92_148_175_469_762_913 (_rows : Prices q) : hit92 q → hit148 q → hit175 q → hit469 q → hit762 q → hit913 q → False :=
  fun h92 h148 h175 h469 h762 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up469 h469))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_112_307_385_594_991_993 (_rows : Prices q) : hit92 q → hit112 q → hit307 q → hit385 q → hit594 q → hit991 q → hit993 q → False :=
  fun h92 h112 h307 h385 h594 h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up307 h307))) (Strict.weak (up385 h385))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up991 h991))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_109_259_544_628 (_rows : Prices q) : hit92 q → hit109 q → hit259 q → hit544 q → hit628 q → False :=
  fun h92 h109 h259 h544 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up109 h109))) (Strict.weak (up259 h259))) (Strict.weak (up544 h544))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_925_945_969 (_rows : Prices q) : hit91 q → hit925 q → hit945 q → hit969 q → False :=
  fun h91 h925 h945 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban91_924_945_969 (_rows : Prices q) : hit91 q → hit924 q → hit945 q → hit969 q → False :=
  fun h91 h924 h945 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban91_910_972 (_rows : Prices q) : hit91 q → hit910 q → hit972 q → False :=
  fun h91 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban91_908_915_972 (_rows : Prices q) : hit91 q → hit908 q → hit915 q → hit972 q → False :=
  fun h91 h908 h915 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up908 h908))) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban91_908_915_954 (_rows : Prices q) : hit91 q → hit908 q → hit915 q → hit954 q → False :=
  fun h91 h908 h915 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up908 h908))) (Strict.weak (up915 h915))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_906_972 (_rows : Prices q) : hit91 q → hit906 q → hit972 q → False :=
  fun h91 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban91_892_993 (_rows : Prices q) : hit91 q → hit892 q → hit993 q → False :=
  fun h91 h892 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up892 h892))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban91_892_972 (_rows : Prices q) : hit91 q → hit892 q → hit972 q → False :=
  fun h91 h892 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban91_886_954 (_rows : Prices q) : hit91 q → hit886 q → hit954 q → False :=
  fun h91 h886 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up886 h886))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_787_838_972_993 (_rows : Prices q) : hit91 q → hit787 q → hit838 q → hit972 q → hit993 q → False :=
  fun h91 h787 h838 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up787 h787))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_709_773_954 (_rows : Prices q) : hit91 q → hit709 q → hit773 q → hit954 q → False :=
  fun h91 h709 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up709 h709))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_706_954 (_rows : Prices q) : hit91 q → hit706 q → hit954 q → False :=
  fun h91 h706 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up706 h706))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban91_696_789_954 (_rows : Prices q) : hit91 q → hit696 q → hit789 q → hit954 q → False :=
  fun h91 h696 h789 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up696 h696))) (Strict.weak (up789 h789))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_653_709_954 (_rows : Prices q) : hit91 q → hit653 q → hit709 q → hit954 q → False :=
  fun h91 h653 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban91_649_709_954 (_rows : Prices q) : hit91 q → hit649 q → hit709 q → hit954 q → False :=
  fun h91 h649 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up649 h649))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_626 (_rows : Prices q) : hit91 q → hit626 q → False :=
  fun h91 h626 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up626 h626))) (rowBound26 _rows)) rfl

theorem ban91_625_972 (_rows : Prices q) : hit91 q → hit625 q → hit972 q → False :=
  fun h91 h625 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up625 h625))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban91_625_663 (_rows : Prices q) : hit91 q → hit625 q → hit663 q → False :=
  fun h91 h625 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up625 h625))) (Strict.weak (up663 h663))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_623 (_rows : Prices q) : hit91 q → hit623 q → False :=
  fun h91 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban91_620 (_rows : Prices q) : hit91 q → hit620 q → False :=
  fun h91 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up620 h620))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban91_617 (_rows : Prices q) : hit91 q → hit617 q → False :=
  fun h91 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up617 h617))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban91_616_1048 (_rows : Prices q) : hit91 q → hit616 q → hit1048 q → False :=
  fun h91 h616 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up616 h616))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban91_615_957 (_rows : Prices q) : hit91 q → hit615 q → hit957 q → False :=
  fun h91 h615 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up615 h615))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_614 (_rows : Prices q) : hit91 q → hit614 q → False :=
  fun h91 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up614 h614))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_594_972_1000 (_rows : Prices q) : hit91 q → hit594 q → hit972 q → hit1000 q → False :=
  fun h91 h594 h972 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up594 h594))) (Strict.weak (up972 h972))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_592_628_876 (_rows : Prices q) : hit91 q → hit592 q → hit628 q → hit876 q → False :=
  fun h91 h592 h628 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_579_612 (_rows : Prices q) : hit91 q → hit579 q → hit612 q → False :=
  fun h91 h579 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban91_578_616 (_rows : Prices q) : hit91 q → hit578 q → hit616 q → False :=
  fun h91 h578 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up578 h578))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_578_613 (_rows : Prices q) : hit91 q → hit578 q → hit613 q → False :=
  fun h91 h578 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_573_762 (_rows : Prices q) : hit91 q → hit573 q → hit762 q → False :=
  fun h91 h573 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up573 h573))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban91_562_793_954 (_rows : Prices q) : hit91 q → hit562 q → hit793 q → hit954 q → False :=
  fun h91 h562 h793 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up562 h562))) (Strict.weak (up793 h793))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban91_559_972 (_rows : Prices q) : hit91 q → hit559 q → hit972 q → False :=
  fun h91 h559 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up559 h559))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban91_537_624 (_rows : Prices q) : hit91 q → hit537 q → hit624 q → False :=
  fun h91 h537 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban91_536_947 (_rows : Prices q) : hit91 q → hit536 q → hit947 q → False :=
  fun h91 h536 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up536 h536))) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_536_906 (_rows : Prices q) : hit91 q → hit536 q → hit906 q → False :=
  fun h91 h536 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_536_616_910 (_rows : Prices q) : hit91 q → hit536 q → hit616 q → hit910 q → False :=
  fun h91 h536 h616 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up910 h910))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban91_519_616_789 (_rows : Prices q) : hit91 q → hit519 q → hit616 q → hit789 q → False :=
  fun h91 h519 h616 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up519 h519))) (Strict.weak (up616 h616))) (Strict.weak (up789 h789))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_519_537_954 (_rows : Prices q) : hit91 q → hit519 q → hit537 q → hit954 q → False :=
  fun h91 h519 h537 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up519 h519))) (Strict.weak (up537 h537))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_518_543_762 (_rows : Prices q) : hit91 q → hit518 q → hit543 q → hit762 q → False :=
  fun h91 h518 h543 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban91_518_536 (_rows : Prices q) : hit91 q → hit518 q → hit536 q → False :=
  fun h91 h518 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up518 h518))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban91_518_530_549 (_rows : Prices q) : hit91 q → hit518 q → hit530 q → hit549 q → False :=
  fun h91 h518 h530 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up530 h530))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban91_517_547 (_rows : Prices q) : hit91 q → hit517 q → hit547 q → False :=
  fun h91 h517 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up517 h517))) (Strict.weak (up547 h547))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_517_545 (_rows : Prices q) : hit91 q → hit517 q → hit545 q → False :=
  fun h91 h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban91_517_543 (_rows : Prices q) : hit91 q → hit517 q → hit543 q → False :=
  fun h91 h517 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban91_517_537 (_rows : Prices q) : hit91 q → hit517 q → hit537 q → False :=
  fun h91 h517 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up517 h517))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban91_517_536 (_rows : Prices q) : hit91 q → hit517 q → hit536 q → False :=
  fun h91 h517 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban91_515 (_rows : Prices q) : hit91 q → hit515 q → False :=
  fun h91 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up515 h515))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban91_513 (_rows : Prices q) : hit91 q → hit513 q → False :=
  fun h91 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up513 h513))) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban91_512 (_rows : Prices q) : hit91 q → hit512 q → False :=
  fun h91 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up512 h512))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_497_762 (_rows : Prices q) : hit91 q → hit497 q → hit762 q → False :=
  fun h91 h497 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_493_945_978 (_rows : Prices q) : hit91 q → hit493 q → hit945 q → hit978 q → False :=
  fun h91 h493 h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up493 h493))) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_481_521 (_rows : Prices q) : hit91 q → hit481 q → hit521 q → False :=
  fun h91 h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up481 h481))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_479_972 (_rows : Prices q) : hit91 q → hit479 q → hit972 q → False :=
  fun h91 h479 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up479 h479))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_470_635 (_rows : Prices q) : hit91 q → hit470 q → hit635 q → False :=
  fun h91 h470 h635 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up470 h470))) (Strict.weak (up635 h635))) rfl

theorem ban91_468_641_906 (_rows : Prices q) : hit91 q → hit468 q → hit641 q → hit906 q → False :=
  fun h91 h468 h641 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up468 h468))) (Strict.weak (up641 h641))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_468_524_906 (_rows : Prices q) : hit91 q → hit468 q → hit524 q → hit906 q → False :=
  fun h91 h468 h524 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban91_467_762_905 (_rows : Prices q) : hit91 q → hit467 q → hit762 q → hit905 q → False :=
  fun h91 h467 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_457_634 (_rows : Prices q) : hit91 q → hit457 q → hit634 q → False :=
  fun h91 h457 h634 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up457 h457))) (Strict.weak (up634 h634))) rfl

theorem ban91_427_594_619 (_rows : Prices q) : hit91 q → hit427 q → hit594 q → hit619 q → False :=
  fun h91 h427 h594 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up427 h427))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_385_562_619 (_rows : Prices q) : hit91 q → hit385 q → hit562 q → hit619 q → False :=
  fun h91 h385 h562 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up385 h385))) (Strict.weak (up562 h562))) (Strict.weak (up619 h619))) (rowBound30 _rows)) rfl

theorem ban91_359_925_1000 (_rows : Prices q) : hit91 q → hit359 q → hit925 q → hit1000 q → False :=
  fun h91 h359 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up359 h359))) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_354_456_572_765 (_rows : Prices q) : hit91 q → hit354 q → hit456 q → hit572 q → hit765 q → False :=
  fun h91 h354 h456 h572 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up354 h354))) (Strict.weak (up456 h456))) (Strict.weak (up572 h572))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_350_579 (_rows : Prices q) : hit91 q → hit350 q → hit579 q → False :=
  fun h91 h350 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up350 h350))) (Strict.weak (up579 h579))) (rowBound28 _rows)) rfl

theorem ban91_350_516 (_rows : Prices q) : hit91 q → hit350 q → hit516 q → False :=
  fun h91 h350 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up350 h350))) (Strict.weak (up516 h516))) (rowBound26 _rows)) rfl

theorem ban91_336_631 (_rows : Prices q) : hit91 q → hit336 q → hit631 q → False :=
  fun h91 h336 h631 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up336 h336))) (Strict.weak (up631 h631))) rfl

theorem ban91_329_630 (_rows : Prices q) : hit91 q → hit329 q → hit630 q → False :=
  fun h91 h329 h630 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up329 h329))) (Strict.weak (up630 h630))) rfl

theorem ban91_329_619_747 (_rows : Prices q) : hit91 q → hit329 q → hit619 q → hit747 q → False :=
  fun h91 h329 h619 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up329 h329))) (Strict.weak (up619 h619))) (Strict.weak (up747 h747))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban91_320_907_958 (_rows : Prices q) : hit91 q → hit320 q → hit907 q → hit958 q → False :=
  fun h91 h320 h907 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up320 h320))) (Strict.weak (up907 h907))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban91_318_553 (_rows : Prices q) : hit91 q → hit318 q → hit553 q → False :=
  fun h91 h318 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up318 h318))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban91_312_990 (_rows : Prices q) : hit91 q → hit312 q → hit990 q → False :=
  fun h91 h312 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up312 h312))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban91_294_631_888 (_rows : Prices q) : hit91 q → hit294 q → hit631 q → hit888 q → False :=
  fun h91 h294 h631 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up294 h294))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_292_631 (_rows : Prices q) : hit91 q → hit292 q → hit631 q → False :=
  fun h91 h292 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up292 h292))) (Strict.weak (up631 h631))) (rowBound26 _rows)) rfl

theorem ban91_292_619 (_rows : Prices q) : hit91 q → hit292 q → hit619 q → False :=
  fun h91 h292 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_286_548_572_628 (_rows : Prices q) : hit91 q → hit286 q → hit548 q → hit572 q → hit628 q → False :=
  fun h91 h286 h548 h572 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban91_260_544_762 (_rows : Prices q) : hit91 q → hit260 q → hit544 q → hit762 q → False :=
  fun h91 h260 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up260 h260))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_259_544_628 (_rows : Prices q) : hit91 q → hit259 q → hit544 q → hit628 q → False :=
  fun h91 h259 h544 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban91_245_525_562 (_rows : Prices q) : hit91 q → hit245 q → hit525 q → hit562 q → False :=
  fun h91 h245 h525 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up245 h245))) (Strict.weak (up525 h525))) (Strict.weak (up562 h562))) (rowBound26 _rows)) rfl

theorem ban91_245_315_562 (_rows : Prices q) : hit91 q → hit245 q → hit315 q → hit562 q → False :=
  fun h91 h245 h315 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (Strict.weak (up562 h562))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban91_220_329_616 (_rows : Prices q) : hit91 q → hit220 q → hit329 q → hit616 q → False :=
  fun h91 h220 h329 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up220 h220))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_212_572_664 (_rows : Prices q) : hit91 q → hit212 q → hit572 q → hit664 q → False :=
  fun h91 h212 h572 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up572 h572))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_212_569_616 (_rows : Prices q) : hit91 q → hit212 q → hit569 q → hit616 q → False :=
  fun h91 h212 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban91_212_467_575_762 (_rows : Prices q) : hit91 q → hit212 q → hit467 q → hit575 q → hit762 q → False :=
  fun h91 h212 h467 h575 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban91_212_439_490_536 (_rows : Prices q) : hit91 q → hit212 q → hit439 q → hit490 q → hit536 q → False :=
  fun h91 h212 h439 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban91_212_427_631 (_rows : Prices q) : hit91 q → hit212 q → hit427 q → hit631 q → False :=
  fun h91 h212 h427 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (Strict.weak (up631 h631))) (rowBound31 _rows)) rfl

theorem ban91_212_427_619 (_rows : Prices q) : hit91 q → hit212 q → hit427 q → hit619 q → False :=
  fun h91 h212 h427 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up427 h427))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban91_212_426_571_616 (_rows : Prices q) : hit91 q → hit212 q → hit426 q → hit571 q → hit616 q → False :=
  fun h91 h212 h426 h571 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_212_418_762_958 (_rows : Prices q) : hit91 q → hit212 q → hit418 q → hit762 q → hit958 q → False :=
  fun h91 h212 h418 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up418 h418))) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_212_340_945 (_rows : Prices q) : hit91 q → hit212 q → hit340 q → hit945 q → False :=
  fun h91 h212 h340 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up340 h340))) (Strict.weak (up945 h945))) (rowBound31 _rows)) rfl

theorem ban91_212_294_945 (_rows : Prices q) : hit91 q → hit212 q → hit294 q → hit945 q → False :=
  fun h91 h212 h294 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_208_891_972 (_rows : Prices q) : hit91 q → hit208 q → hit891 q → hit972 q → False :=
  fun h91 h208 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up208 h208))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban91_208_888_954_969 (_rows : Prices q) : hit91 q → hit208 q → hit888 q → hit954 q → hit969 q → False :=
  fun h91 h208 h888 h954 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up208 h208))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban91_208_712_972 (_rows : Prices q) : hit91 q → hit208 q → hit712 q → hit972 q → False :=
  fun h91 h208 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up208 h208))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban91_208_514 (_rows : Prices q) : hit91 q → hit208 q → hit514 q → False :=
  fun h91 h208 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up208 h208))) (Strict.weak (up514 h514))) (rowBound26 _rows)) rfl

theorem ban91_204_493_972 (_rows : Prices q) : hit91 q → hit204 q → hit493 q → hit972 q → False :=
  fun h91 h204 h493 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up493 h493))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_204_466_762 (_rows : Prices q) : hit91 q → hit204 q → hit466 q → hit762 q → False :=
  fun h91 h204 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_204_324_467_762 (_rows : Prices q) : hit91 q → hit204 q → hit324 q → hit467 q → hit762 q → False :=
  fun h91 h204 h324 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_204_324_464 (_rows : Prices q) : hit91 q → hit204 q → hit324 q → hit464 q → False :=
  fun h91 h204 h324 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up324 h324))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban91_204_322 (_rows : Prices q) : hit91 q → hit204 q → hit322 q → False :=
  fun h91 h204 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up322 h322))) (rowBound3 _rows)) rfl

theorem ban91_204_307_466 (_rows : Prices q) : hit91 q → hit204 q → hit307 q → hit466 q → False :=
  fun h91 h204 h307 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up204 h204))) (Strict.weak (up307 h307))) (Strict.weak (up466 h466))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_198_616_925 (_rows : Prices q) : hit91 q → hit198 q → hit616 q → hit925 q → False :=
  fun h91 h198 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up198 h198))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban91_196_838_972 (_rows : Prices q) : hit91 q → hit196 q → hit838 q → hit972 q → False :=
  fun h91 h196 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up196 h196))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban91_196_616_838 (_rows : Prices q) : hit91 q → hit196 q → hit616 q → hit838 q → False :=
  fun h91 h196 h616 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban91_193_762_977 (_rows : Prices q) : hit91 q → hit193 q → hit762 q → hit977 q → False :=
  fun h91 h193 h762 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban91_193_628 (_rows : Prices q) : hit91 q → hit193 q → hit628 q → False :=
  fun h91 h193 h628 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (Strict.weak (up628 h628))) rfl

theorem ban91_193_616 (_rows : Prices q) : hit91 q → hit193 q → hit616 q → False :=
  fun h91 h193 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (Strict.weak (up616 h616))) (rowBound31 _rows)) rfl

theorem ban91_193_430_945_978 (_rows : Prices q) : hit91 q → hit193 q → hit430 q → hit945 q → hit978 q → False :=
  fun h91 h193 h430 h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up193 h193))) (Strict.weak (up430 h430))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban91_188_306_859 (_rows : Prices q) : hit91 q → hit188 q → hit306 q → hit859 q → False :=
  fun h91 h188 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_188_292_762 (_rows : Prices q) : hit91 q → hit188 q → hit292 q → hit762 q → False :=
  fun h91 h188 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_185_358_385_563 (_rows : Prices q) : hit91 q → hit185 q → hit358 q → hit385 q → hit563 q → False :=
  fun h91 h185 h358 h385 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up185 h185))) (Strict.weak (up358 h358))) (Strict.weak (up385 h385))) (Strict.weak (up563 h563))) rfl

theorem ban91_185_321_553 (_rows : Prices q) : hit91 q → hit185 q → hit321 q → hit553 q → False :=
  fun h91 h185 h321 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up185 h185))) (Strict.weak (up321 h321))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_184_870_972 (_rows : Prices q) : hit91 q → hit184 q → hit870 q → hit972 q → False :=
  fun h91 h184 h870 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up870 h870))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_184_836_967 (_rows : Prices q) : hit91 q → hit184 q → hit836 q → hit967 q → False :=
  fun h91 h184 h836 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up836 h836))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_184_556_954 (_rows : Prices q) : hit91 q → hit184 q → hit556 q → hit954 q → False :=
  fun h91 h184 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban91_184_553_967 (_rows : Prices q) : hit91 q → hit184 q → hit553 q → hit967 q → False :=
  fun h91 h184 h553 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up553 h553))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban91_180_329_637 (_rows : Prices q) : hit91 q → hit180 q → hit329 q → hit637 q → False :=
  fun h91 h180 h329 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up637 h637))) rfl

theorem ban91_179_616_925 (_rows : Prices q) : hit91 q → hit179 q → hit616 q → hit925 q → False :=
  fun h91 h179 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up179 h179))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_179_493_762 (_rows : Prices q) : hit91 q → hit179 q → hit493 q → hit762 q → False :=
  fun h91 h179 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up179 h179))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_176_538_941 (_rows : Prices q) : hit91 q → hit176 q → hit538 q → hit941 q → False :=
  fun h91 h176 h538 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up538 h538))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban91_176_466_578_611 (_rows : Prices q) : hit91 q → hit176 q → hit466 q → hit578 q → hit611 q → False :=
  fun h91 h176 h466 h578 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up176 h176))) (Strict.weak (up466 h466))) (Strict.weak (up578 h578))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_176_446_536 (_rows : Prices q) : hit91 q → hit176 q → hit446 q → hit536 q → False :=
  fun h91 h176 h446 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_176_446_463 (_rows : Prices q) : hit91 q → hit176 q → hit446 q → hit463 q → False :=
  fun h91 h176 h446 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_424_578 (_rows : Prices q) : hit91 q → hit175 q → hit424 q → hit578 q → False :=
  fun h91 h175 h424 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up424 h424))) (Strict.weak (up578 h578))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_358_549_941 (_rows : Prices q) : hit91 q → hit175 q → hit358 q → hit549 q → hit941 q → False :=
  fun h91 h175 h358 h549 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up549 h549))) (Strict.weak (up941 h941))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban91_175_358_440_549 (_rows : Prices q) : hit91 q → hit175 q → hit358 q → hit440 q → hit549 q → False :=
  fun h91 h175 h358 h440 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up440 h440))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban91_175_354_478 (_rows : Prices q) : hit91 q → hit175 q → hit354 q → hit478 q → False :=
  fun h91 h175 h354 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_175_329_910 (_rows : Prices q) : hit91 q → hit175 q → hit329 q → hit910 q → False :=
  fun h91 h175 h329 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up910 h910))) (rowBound27 _rows)) rfl

theorem ban91_175_329_431_608 (_rows : Prices q) : hit91 q → hit175 q → hit329 q → hit431 q → hit608 q → False :=
  fun h91 h175 h329 h431 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up431 h431))) (Strict.weak (up608 h608))) (rowBound29 _rows)) rfl

theorem ban91_175_322_838 (_rows : Prices q) : hit91 q → hit175 q → hit322 q → hit838 q → False :=
  fun h91 h175 h322 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (Strict.weak (up838 h838))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_317_329_859 (_rows : Prices q) : hit91 q → hit175 q → hit317 q → hit329 q → hit859 q → False :=
  fun h91 h175 h317 h329 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_303_762_888 (_rows : Prices q) : hit91 q → hit175 q → hit303 q → hit762 q → hit888 q → False :=
  fun h91 h175 h303 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up303 h303))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_301_762 (_rows : Prices q) : hit91 q → hit175 q → hit301 q → hit762 q → False :=
  fun h91 h175 h301 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban91_175_292_763 (_rows : Prices q) : hit91 q → hit175 q → hit292 q → hit763 q → False :=
  fun h91 h175 h292 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up763 h763))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_175_212_320_419 (_rows : Prices q) : hit91 q → hit175 q → hit212 q → hit320 q → hit419 q → False :=
  fun h91 h175 h212 h320 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_174_466_569_762 (_rows : Prices q) : hit91 q → hit174 q → hit466 q → hit569 q → hit762 q → False :=
  fun h91 h174 h466 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban91_174_451_468_762 (_rows : Prices q) : hit91 q → hit174 q → hit451 q → hit468 q → hit762 q → False :=
  fun h91 h174 h451 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_174_446_464 (_rows : Prices q) : hit91 q → hit174 q → hit446 q → hit464 q → False :=
  fun h91 h174 h446 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_174_440_544_616 (_rows : Prices q) : hit91 q → hit174 q → hit440 q → hit544 q → hit616 q → False :=
  fun h91 h174 h440 h544 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban91_174_430_468_762 (_rows : Prices q) : hit91 q → hit174 q → hit430 q → hit468 q → hit762 q → False :=
  fun h91 h174 h430 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (Strict.weak (up430 h430))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_174_329_969 (_rows : Prices q) : hit91 q → hit174 q → hit329 q → hit969 q → False :=
  fun h91 h174 h329 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban91_174_329_762_899 (_rows : Prices q) : hit91 q → hit174 q → hit329 q → hit762 q → hit899 q → False :=
  fun h91 h174 h329 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_174_320_468_762 (_rows : Prices q) : hit91 q → hit174 q → hit320 q → hit468 q → hit762 q → False :=
  fun h91 h174 h320 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_173_540_906 (_rows : Prices q) : hit91 q → hit173 q → hit540 q → hit906 q → False :=
  fun h91 h173 h540 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up173 h173))) (Strict.weak (up540 h540))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban91_165_554_954 (_rows : Prices q) : hit91 q → hit165 q → hit554 q → hit954 q → False :=
  fun h91 h165 h554 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up165 h165))) (Strict.weak (up554 h554))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban91_165_538_563_954 (_rows : Prices q) : hit91 q → hit165 q → hit538 q → hit563 q → hit954 q → False :=
  fun h91 h165 h538 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up538 h538))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban91_165_175_556 (_rows : Prices q) : hit91 q → hit165 q → hit175 q → hit556 q → False :=
  fun h91 h165 h175 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up165 h165))) (Strict.weak (up175 h175))) (Strict.weak (up556 h556))) (rowBound0 _rows)) rfl

theorem ban91_159_479_628 (_rows : Prices q) : hit91 q → hit159 q → hit479 q → hit628 q → False :=
  fun h91 h159 h479 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (Strict.weak (up628 h628))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban91_153_587_954 (_rows : Prices q) : hit91 q → hit153 q → hit587 q → hit954 q → False :=
  fun h91 h153 h587 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up153 h153))) (Strict.weak (up587 h587))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban91_153_531_537 (_rows : Prices q) : hit91 q → hit153 q → hit531 q → hit537 q → False :=
  fun h91 h153 h531 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up153 h153))) (Strict.weak (up531 h531))) (Strict.weak (up537 h537))) (rowBound31 _rows)) rfl

theorem ban91_153_306_594_619_991 (_rows : Prices q) : hit91 q → hit153 q → hit306 q → hit594 q → hit619 q → hit991 q → False :=
  fun h91 h153 h306 h594 h619 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_153_305_603_773_954 (_rows : Prices q) : hit91 q → hit153 q → hit305 q → hit603 q → hit773 q → hit954 q → False :=
  fun h91 h153 h305 h603 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_153_304_590_954 (_rows : Prices q) : hit91 q → hit153 q → hit304 q → hit590 q → hit954 q → False :=
  fun h91 h153 h304 h590 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up153 h153))) (Strict.weak (up304 h304))) (Strict.weak (up590 h590))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban91_153_212_305_536_619 (_rows : Prices q) : hit91 q → hit153 q → hit212 q → hit305 q → hit536 q → hit619 q → False :=
  fun h91 h153 h212 h305 h536 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up536 h536))) (Strict.weak (up619 h619))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_153_176_358_538 (_rows : Prices q) : hit91 q → hit153 q → hit176 q → hit358 q → hit538 q → False :=
  fun h91 h153 h176 h358 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (Strict.weak (up358 h358))) (Strict.weak (up538 h538))) rfl

theorem ban91_152_212_864_888_972 (_rows : Prices q) : hit91 q → hit152 q → hit212 q → hit864 q → hit888 q → hit972 q → False :=
  fun h91 h152 h212 h864 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_152_212_569_762 (_rows : Prices q) : hit91 q → hit152 q → hit212 q → hit569 q → hit762 q → False :=
  fun h91 h152 h212 h569 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_152_180_616_891 (_rows : Prices q) : hit91 q → hit152 q → hit180 q → hit616 q → hit891 q → False :=
  fun h91 h152 h180 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound29 _rows)) rfl

theorem ban91_152_174_446_463_762 (_rows : Prices q) : hit91 q → hit152 q → hit174 q → hit446 q → hit463 q → hit762 q → False :=
  fun h91 h152 h174 h446 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_151_544_888_954 (_rows : Prices q) : hit91 q → hit151 q → hit544 q → hit888 q → hit954 q → False :=
  fun h91 h151 h544 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_151_184_544_838_972 (_rows : Prices q) : hit91 q → hit151 q → hit184 q → hit544 q → hit838 q → hit972 q → False :=
  fun h91 h151 h184 h544 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up544 h544))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_150_597_762 (_rows : Prices q) : hit91 q → hit150 q → hit597 q → hit762 q → False :=
  fun h91 h150 h597 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up597 h597))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_150_193_594_762_954 (_rows : Prices q) : hit91 q → hit150 q → hit193 q → hit594 q → hit762 q → hit954 q → False :=
  fun h91 h150 h193 h594 h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up193 h193))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_150_180_616_893 (_rows : Prices q) : hit91 q → hit150 q → hit180 q → hit616 q → hit893 q → False :=
  fun h91 h150 h180 h616 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up893 h893))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_150_180_493_628 (_rows : Prices q) : hit91 q → hit150 q → hit180 q → hit493 q → hit628 q → False :=
  fun h91 h150 h180 h493 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up180 h180))) (Strict.weak (up493 h493))) (Strict.weak (up628 h628))) (rowBound29 _rows)) rfl

theorem ban91_150_179_212_299_320 (_rows : Prices q) : hit91 q → hit150 q → hit179 q → hit212 q → hit299 q → hit320 q → False :=
  fun h91 h150 h179 h212 h299 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up150 h150))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up320 h320))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban91_149_427_631_737 (_rows : Prices q) : hit91 q → hit149 q → hit427 q → hit631 q → hit737 q → False :=
  fun h91 h149 h427 h631 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up427 h427))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up737 h737))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_320_555_945 (_rows : Prices q) : hit91 q → hit149 q → hit320 q → hit555 q → hit945 q → False :=
  fun h91 h149 h320 h555 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up555 h555))) (Strict.weak (up945 h945))) (rowBound31 _rows)) rfl

theorem ban91_149_220_628 (_rows : Prices q) : hit91 q → hit149 q → hit220 q → hit628 q → False :=
  fun h91 h149 h220 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban91_149_220_616 (_rows : Prices q) : hit91 q → hit149 q → hit220 q → hit616 q → False :=
  fun h91 h149 h220 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban91_149_212_567_762 (_rows : Prices q) : hit91 q → hit149 q → hit212 q → hit567 q → hit762 q → False :=
  fun h91 h149 h212 h567 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up567 h567))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban91_149_212_514_859_954 (_rows : Prices q) : hit91 q → hit149 q → hit212 q → hit514 q → hit859 q → hit954 q → False :=
  fun h91 h149 h212 h514 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up514 h514))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_184_514_752 (_rows : Prices q) : hit91 q → hit149 q → hit184 q → hit514 q → hit752 q → False :=
  fun h91 h149 h184 h514 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up752 h752))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban91_149_184_432_558 (_rows : Prices q) : hit91 q → hit149 q → hit184 q → hit432 q → hit558 q → False :=
  fun h91 h149 h184 h432 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up432 h432))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_180_616_891_954 (_rows : Prices q) : hit91 q → hit149 q → hit180 q → hit616 q → hit891 q → hit954 q → False :=
  fun h91 h149 h180 h616 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_175_300_446_594 (_rows : Prices q) : hit91 q → hit149 q → hit175 q → hit300 q → hit446 q → hit594 q → False :=
  fun h91 h149 h175 h300 h446 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up594 h594))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_175_298_616_888 (_rows : Prices q) : hit91 q → hit149 q → hit175 q → hit298 q → hit616 q → hit888 q → False :=
  fun h91 h149 h175 h298 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_149_175_292_616_888 (_rows : Prices q) : hit91 q → hit149 q → hit175 q → hit292 q → hit616 q → hit888 q → False :=
  fun h91 h149 h175 h292 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_148_565_628 (_rows : Prices q) : hit91 q → hit148 q → hit565 q → hit628 q → False :=
  fun h91 h148 h565 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban91_148_220_616 (_rows : Prices q) : hit91 q → hit148 q → hit220 q → hit616 q → False :=
  fun h91 h148 h220 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up148 h148))) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban91_148_193_762_953 (_rows : Prices q) : hit91 q → hit148 q → hit193 q → hit762 q → hit953 q → False :=
  fun h91 h148 h193 h762 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up148 h148))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_147_174_350_514_546 (_rows : Prices q) : hit91 q → hit147 q → hit174 q → hit350 q → hit514 q → hit546 q → False :=
  fun h91 h147 h174 h350 h514 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up147 h147))) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up514 h514))) (Strict.weak (up546 h546))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban91_130_556_954 (_rows : Prices q) : hit91 q → hit130 q → hit556 q → hit954 q → False :=
  fun h91 h130 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up130 h130))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban91_109_537_637 (_rows : Prices q) : hit91 q → hit109 q → hit537 q → hit637 q → False :=
  fun h91 h109 h537 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (rowBound28 _rows)) rfl

theorem ban91_109_465_639 (_rows : Prices q) : hit91 q → hit109 q → hit465 q → hit639 q → False :=
  fun h91 h109 h465 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up465 h465))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban90_883_972 (_rows : Prices q) : hit90 q → hit883 q → hit972 q → False :=
  fun h90 h883 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up883 h883))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban90_879_954 (_rows : Prices q) : hit90 q → hit879 q → hit954 q → False :=
  fun h90 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban90_874_993 (_rows : Prices q) : hit90 q → hit874 q → hit993 q → False :=
  fun h90 h874 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up874 h874))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban90_868_972 (_rows : Prices q) : hit90 q → hit868 q → hit972 q → False :=
  fun h90 h868 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up868 h868))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban90_863_972 (_rows : Prices q) : hit90 q → hit863 q → hit972 q → False :=
  fun h90 h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up863 h863))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban90_861_954 (_rows : Prices q) : hit90 q → hit861 q → hit954 q → False :=
  fun h90 h861 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up861 h861))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_857_972 (_rows : Prices q) : hit90 q → hit857 q → hit972 q → False :=
  fun h90 h857 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_795_858_972 (_rows : Prices q) : hit90 q → hit795 q → hit858 q → hit972 q → False :=
  fun h90 h795 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban90_789_877_954 (_rows : Prices q) : hit90 q → hit789 q → hit877 q → hit954 q → False :=
  fun h90 h789 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_787_877_954 (_rows : Prices q) : hit90 q → hit787 q → hit877 q → hit954 q → False :=
  fun h90 h787 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up787 h787))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_754_913_990 (_rows : Prices q) : hit90 q → hit754 q → hit913 q → hit990 q → False :=
  fun h90 h754 h913 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up754 h754))) (Strict.weak (up913 h913))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_699_790_972 (_rows : Prices q) : hit90 q → hit699 q → hit790 q → hit972 q → False :=
  fun h90 h699 h790 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up699 h699))) (Strict.weak (up790 h790))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban90_686_954 (_rows : Prices q) : hit90 q → hit686 q → hit954 q → False :=
  fun h90 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_649_877_954 (_rows : Prices q) : hit90 q → hit649 q → hit877 q → hit954 q → False :=
  fun h90 h649 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up649 h649))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_625_972 (_rows : Prices q) : hit90 q → hit625 q → hit972 q → False :=
  fun h90 h625 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up625 h625))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban90_623 (_rows : Prices q) : hit90 q → hit623 q → False :=
  fun h90 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban90_616_863_953 (_rows : Prices q) : hit90 q → hit616 q → hit863 q → hit953 q → False :=
  fun h90 h616 h863 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up616 h616))) (Strict.weak (up863 h863))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban90_616_838_997 (_rows : Prices q) : hit90 q → hit616 q → hit838 q → hit997 q → False :=
  fun h90 h616 h838 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_615_979 (_rows : Prices q) : hit90 q → hit615 q → hit979 q → False :=
  fun h90 h615 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up615 h615))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban90_615_970 (_rows : Prices q) : hit90 q → hit615 q → hit970 q → False :=
  fun h90 h615 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up615 h615))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban90_615_958 (_rows : Prices q) : hit90 q → hit615 q → hit958 q → False :=
  fun h90 h615 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up615 h615))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_610 (_rows : Prices q) : hit90 q → hit610 q → False :=
  fun h90 h610 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up610 h610))) (rowBound26 _rows)) rfl

theorem ban90_571_762 (_rows : Prices q) : hit90 q → hit571 q → hit762 q → False :=
  fun h90 h571 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_571_628 (_rows : Prices q) : hit90 q → hit571 q → hit628 q → False :=
  fun h90 h571 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up571 h571))) (Strict.weak (up628 h628))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban90_569_616 (_rows : Prices q) : hit90 q → hit569 q → hit616 q → False :=
  fun h90 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_569_615_954 (_rows : Prices q) : hit90 q → hit569 q → hit615 q → hit954 q → False :=
  fun h90 h569 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_566 (_rows : Prices q) : hit90 q → hit566 q → False :=
  fun h90 h566 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up566 h566))) (rowBound28 _rows)) rfl

theorem ban90_561_762 (_rows : Prices q) : hit90 q → hit561 q → hit762 q → False :=
  fun h90 h561 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_561_616 (_rows : Prices q) : hit90 q → hit561 q → hit616 q → False :=
  fun h90 h561 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up561 h561))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban90_556_993 (_rows : Prices q) : hit90 q → hit556 q → hit993 q → False :=
  fun h90 h556 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up556 h556))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban90_537_947 (_rows : Prices q) : hit90 q → hit537 q → hit947 q → False :=
  fun h90 h537 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up537 h537))) (Strict.weak (up947 h947))) (rowBound32 _rows)) rfl

theorem ban90_537_696_954 (_rows : Prices q) : hit90 q → hit537 q → hit696 q → hit954 q → False :=
  fun h90 h537 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up537 h537))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_536_1049 (_rows : Prices q) : hit90 q → hit536 q → hit1049 q → False :=
  fun h90 h536 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up536 h536))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_536_1030 (_rows : Prices q) : hit90 q → hit536 q → hit1030 q → False :=
  fun h90 h536 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up536 h536))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban90_536_575 (_rows : Prices q) : hit90 q → hit536 q → hit575 q → False :=
  fun h90 h536 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban90_503_537_762 (_rows : Prices q) : hit90 q → hit503 q → hit537 q → hit762 q → False :=
  fun h90 h503 h537 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_493_945_970 (_rows : Prices q) : hit90 q → hit493 q → hit945 q → hit970 q → False :=
  fun h90 h493 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up493 h493))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban90_481_754_990 (_rows : Prices q) : hit90 q → hit481 q → hit754 q → hit990 q → False :=
  fun h90 h481 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up481 h481))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_468_504 (_rows : Prices q) : hit90 q → hit468 q → hit504 q → False :=
  fun h90 h468 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up468 h468))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_467_504 (_rows : Prices q) : hit90 q → hit467 q → hit504 q → False :=
  fun h90 h467 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up467 h467))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_466_762_876 (_rows : Prices q) : hit90 q → hit466 q → hit762 q → hit876 q → False :=
  fun h90 h466 h762 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_464_504 (_rows : Prices q) : hit90 q → hit464 q → hit504 q → False :=
  fun h90 h464 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up464 h464))) (Strict.weak (up504 h504))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban90_463_879 (_rows : Prices q) : hit90 q → hit463 q → hit879 q → False :=
  fun h90 h463 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up463 h463))) (Strict.weak (up879 h879))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban90_463_762_1014 (_rows : Prices q) : hit90 q → hit463 q → hit762 q → hit1014 q → False :=
  fun h90 h463 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_463_575 (_rows : Prices q) : hit90 q → hit463 q → hit575 q → False :=
  fun h90 h463 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up463 h463))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban90_463_504 (_rows : Prices q) : hit90 q → hit463 q → hit504 q → False :=
  fun h90 h463 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_457_944_970 (_rows : Prices q) : hit90 q → hit457 q → hit944 q → hit970 q → False :=
  fun h90 h457 h944 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up457 h457))) (Strict.weak (up944 h944))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_457_621 (_rows : Prices q) : hit90 q → hit457 q → hit621 q → False :=
  fun h90 h457 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up457 h457))) (Strict.weak (up621 h621))) (rowBound32 _rows)) rfl

theorem ban90_457_572 (_rows : Prices q) : hit90 q → hit457 q → hit572 q → False :=
  fun h90 h457 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up457 h457))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban90_456_505 (_rows : Prices q) : hit90 q → hit456 q → hit505 q → False :=
  fun h90 h456 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up456 h456))) (Strict.weak (up505 h505))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban90_451_554_993 (_rows : Prices q) : hit90 q → hit451 q → hit554 q → hit993 q → False :=
  fun h90 h451 h554 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up451 h451))) (Strict.weak (up554 h554))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban90_451_514_571 (_rows : Prices q) : hit90 q → hit451 q → hit514 q → hit571 q → False :=
  fun h90 h451 h514 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up451 h451))) (Strict.weak (up514 h514))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_381_559 (_rows : Prices q) : hit90 q → hit381 q → hit559 q → False :=
  fun h90 h381 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up381 h381))) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban90_354_561 (_rows : Prices q) : hit90 q → hit354 q → hit561 q → False :=
  fun h90 h354 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up354 h354))) (Strict.weak (up561 h561))) (rowBound28 _rows)) rfl

theorem ban90_350_702_993 (_rows : Prices q) : hit90 q → hit350 q → hit702 q → hit993 q → False :=
  fun h90 h350 h702 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up350 h350))) (Strict.weak (up702 h702))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_350_479_619 (_rows : Prices q) : hit90 q → hit350 q → hit479 q → hit619 q → False :=
  fun h90 h350 h479 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up479 h479))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban90_350_479_613 (_rows : Prices q) : hit90 q → hit350 q → hit479 q → hit613 q → False :=
  fun h90 h350 h479 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up479 h479))) (Strict.weak (up613 h613))) (rowBound26 _rows)) rfl

theorem ban90_329_618 (_rows : Prices q) : hit90 q → hit329 q → hit618 q → False :=
  fun h90 h329 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up329 h329))) (Strict.weak (up618 h618))) (rowBound32 _rows)) rfl

theorem ban90_329_505 (_rows : Prices q) : hit90 q → hit329 q → hit505 q → False :=
  fun h90 h329 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up329 h329))) (Strict.weak (up505 h505))) (rowBound3 _rows)) rfl

theorem ban90_320_503 (_rows : Prices q) : hit90 q → hit320 q → hit503 q → False :=
  fun h90 h320 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_311_627_991 (_rows : Prices q) : hit90 q → hit311 q → hit627 q → hit991 q → False :=
  fun h90 h311 h627 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up311 h311))) (Strict.weak (up627 h627))) (Strict.weak (up991 h991))) (rowBound35 _rows)) rfl

theorem ban90_306_874 (_rows : Prices q) : hit90 q → hit306 q → hit874 q → False :=
  fun h90 h306 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up306 h306))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban90_306_593_859_993 (_rows : Prices q) : hit90 q → hit306 q → hit593 q → hit859 q → hit993 q → False :=
  fun h90 h306 h593 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up306 h306))) (Strict.weak (up593 h593))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_304_625_988 (_rows : Prices q) : hit90 q → hit304 q → hit625 q → hit988 q → False :=
  fun h90 h304 h625 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up304 h304))) (Strict.weak (up625 h625))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban90_304_570 (_rows : Prices q) : hit90 q → hit304 q → hit570 q → False :=
  fun h90 h304 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up304 h304))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban90_300_631 (_rows : Prices q) : hit90 q → hit300 q → hit631 q → False :=
  fun h90 h300 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up300 h300))) (Strict.weak (up631 h631))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_292_619 (_rows : Prices q) : hit90 q → hit292 q → hit619 q → False :=
  fun h90 h292 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban90_292_613 (_rows : Prices q) : hit90 q → hit292 q → hit613 q → False :=
  fun h90 h292 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up292 h292))) (Strict.weak (up613 h613))) (rowBound26 _rows)) rfl

theorem ban90_292_311_503_631 (_rows : Prices q) : hit90 q → hit292 q → hit311 q → hit503 q → hit631 q → False :=
  fun h90 h292 h311 h503 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (Strict.weak (up503 h503))) (Strict.weak (up631 h631))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_277_351_562 (_rows : Prices q) : hit90 q → hit277 q → hit351 q → hit562 q → False :=
  fun h90 h277 h351 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up277 h277))) (Strict.weak (up351 h351))) (Strict.weak (up562 h562))) (rowBound12 _rows)) rfl

theorem ban90_220_616_658 (_rows : Prices q) : hit90 q → hit220 q → hit616 q → hit658 q → False :=
  fun h90 h220 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_212_864_972 (_rows : Prices q) : hit90 q → hit212 q → hit864 q → hit972 q → False :=
  fun h90 h212 h864 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up212 h212))) (Strict.weak (up864 h864))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_212_569 (_rows : Prices q) : hit90 q → hit212 q → hit569 q → False :=
  fun h90 h212 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (rowBound28 _rows)) rfl

theorem ban90_212_502 (_rows : Prices q) : hit90 q → hit212 q → hit502 q → False :=
  fun h90 h212 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up212 h212))) (Strict.weak (up502 h502))) (rowBound26 _rows)) rfl

theorem ban90_212_440_958 (_rows : Prices q) : hit90 q → hit212 q → hit440 q → hit958 q → False :=
  fun h90 h212 h440 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up212 h212))) (Strict.weak (up440 h440))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_208_563_616_954 (_rows : Prices q) : hit90 q → hit208 q → hit563 q → hit616 q → hit954 q → False :=
  fun h90 h208 h563 h616 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up563 h563))) (Strict.weak (up616 h616))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban90_208_558_616 (_rows : Prices q) : hit90 q → hit208 q → hit558 q → hit616 q → False :=
  fun h90 h208 h558 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (rowBound31 _rows)) rfl

theorem ban90_208_502_545_616 (_rows : Prices q) : hit90 q → hit208 q → hit502 q → hit545 q → hit616 q → False :=
  fun h90 h208 h502 h545 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up502 h502))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban90_208_502_514 (_rows : Prices q) : hit90 q → hit208 q → hit502 q → hit514 q → False :=
  fun h90 h208 h502 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up502 h502))) (Strict.weak (up514 h514))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_208_381_564 (_rows : Prices q) : hit90 q → hit208 q → hit381 q → hit564 q → False :=
  fun h90 h208 h381 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up381 h381))) (Strict.weak (up564 h564))) (rowBound31 _rows)) rfl

theorem ban90_208_379_564_954 (_rows : Prices q) : hit90 q → hit208 q → hit379 q → hit564 q → hit954 q → False :=
  fun h90 h208 h379 h564 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up208 h208))) (Strict.weak (up379 h379))) (Strict.weak (up564 h564))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_204_299 (_rows : Prices q) : hit90 q → hit204 q → hit299 q → False :=
  fun h90 h204 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (rowBound28 _rows)) rfl

theorem ban90_197_958_972 (_rows : Prices q) : hit90 q → hit197 q → hit958 q → hit972 q → False :=
  fun h90 h197 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up197 h197))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban90_197_616_838 (_rows : Prices q) : hit90 q → hit197 q → hit616 q → hit838 q → False :=
  fun h90 h197 h616 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up197 h197))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban90_196_315_765_838 (_rows : Prices q) : hit90 q → hit196 q → hit315 q → hit765 q → hit838 q → False :=
  fun h90 h196 h315 h765 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up196 h196))) (Strict.weak (up315 h315))) (Strict.weak (up765 h765))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban90_193_762_954_961 (_rows : Prices q) : hit90 q → hit193 q → hit762 q → hit954 q → hit961 q → False :=
  fun h90 h193 h762 h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (Strict.weak (up954 h954))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_193_762_953 (_rows : Prices q) : hit90 q → hit193 q → hit762 q → hit953 q → False :=
  fun h90 h193 h762 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_193_750_967 (_rows : Prices q) : hit90 q → hit193 q → hit750 q → hit967 q → False :=
  fun h90 h193 h750 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up750 h750))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_193_612 (_rows : Prices q) : hit90 q → hit193 q → hit612 q → False :=
  fun h90 h193 h612 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up612 h612))) rfl

theorem ban90_193_329_504 (_rows : Prices q) : hit90 q → hit193 q → hit329 q → hit504 q → False :=
  fun h90 h193 h329 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up193 h193))) (Strict.weak (up329 h329))) (Strict.weak (up504 h504))) rfl

theorem ban90_193_293_312_765 (_rows : Prices q) : hit90 q → hit193 q → hit293 q → hit312 q → hit765 q → False :=
  fun h90 h193 h293 h312 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up293 h293))) (Strict.weak (up312 h312))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_184_245_312_563 (_rows : Prices q) : hit90 q → hit184 q → hit245 q → hit312 q → hit563 q → False :=
  fun h90 h184 h245 h312 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up184 h184))) (Strict.weak (up245 h245))) (Strict.weak (up312 h312))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban90_181_312_553 (_rows : Prices q) : hit90 q → hit181 q → hit312 q → hit553 q → False :=
  fun h90 h181 h312 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up181 h181))) (Strict.weak (up312 h312))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_180_836_972 (_rows : Prices q) : hit90 q → hit180 q → hit836 q → hit972 q → False :=
  fun h90 h180 h836 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up836 h836))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_180_702_972 (_rows : Prices q) : hit90 q → hit180 q → hit702 q → hit972 q → False :=
  fun h90 h180 h702 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up702 h702))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_180_553_972 (_rows : Prices q) : hit90 q → hit180 q → hit553 q → hit972 q → False :=
  fun h90 h180 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up180 h180))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_176_543_762_859 (_rows : Prices q) : hit90 q → hit176 q → hit543 q → hit762 q → hit859 q → False :=
  fun h90 h176 h543 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_176_536_811_859_1048 (_rows : Prices q) : hit90 q → hit176 q → hit536 q → hit811 q → hit859 q → hit1048 q → False :=
  fun h90 h176 h536 h811 h859 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up536 h536))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban90_176_431_536 (_rows : Prices q) : hit90 q → hit176 q → hit431 q → hit536 q → False :=
  fun h90 h176 h431 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_176_212_329_870 (_rows : Prices q) : hit90 q → hit176 q → hit212 q → hit329 q → hit870 q → False :=
  fun h90 h176 h212 h329 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up870 h870))) (rowBound29 _rows)) rfl

theorem ban90_175_588_859_967 (_rows : Prices q) : hit90 q → hit175 q → hit588 q → hit859 q → hit967 q → False :=
  fun h90 h175 h588 h859 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up175 h175))) (Strict.weak (up588 h588))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban90_175_358_569 (_rows : Prices q) : hit90 q → hit175 q → hit358 q → hit569 q → False :=
  fun h90 h175 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban90_175_354_413_953 (_rows : Prices q) : hit90 q → hit175 q → hit354 q → hit413 q → hit953 q → False :=
  fun h90 h175 h354 h413 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up413 h413))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_175_315_555_859 (_rows : Prices q) : hit90 q → hit175 q → hit315 q → hit555 q → hit859 q → False :=
  fun h90 h175 h315 h555 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up555 h555))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_175_311_343 (_rows : Prices q) : hit90 q → hit175 q → hit311 q → hit343 q → False :=
  fun h90 h175 h311 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban90_175_300 (_rows : Prices q) : hit90 q → hit175 q → hit300 q → False :=
  fun h90 h175 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_175_294 (_rows : Prices q) : hit90 q → hit175 q → hit294 q → False :=
  fun h90 h175 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_174_811_859_1029 (_rows : Prices q) : hit90 q → hit174 q → hit811 q → hit859 q → hit1029 q → False :=
  fun h90 h174 h811 h859 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban90_174_811_859_977 (_rows : Prices q) : hit90 q → hit174 q → hit811 q → hit859 q → hit977 q → False :=
  fun h90 h174 h811 h859 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_174_653_762 (_rows : Prices q) : hit90 q → hit174 q → hit653 q → hit762 q → False :=
  fun h90 h174 h653 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up653 h653))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_174_546_763 (_rows : Prices q) : hit90 q → hit174 q → hit546 q → hit763 q → False :=
  fun h90 h174 h546 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up546 h546))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban90_174_543_763 (_rows : Prices q) : hit90 q → hit174 q → hit543 q → hit763 q → False :=
  fun h90 h174 h543 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up543 h543))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban90_174_451_468_762 (_rows : Prices q) : hit90 q → hit174 q → hit451 q → hit468 q → hit762 q → False :=
  fun h90 h174 h451 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_174_431_544_762 (_rows : Prices q) : hit90 q → hit174 q → hit431 q → hit544 q → hit762 q → False :=
  fun h90 h174 h431 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up431 h431))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_174_350_468_762 (_rows : Prices q) : hit90 q → hit174 q → hit350 q → hit468 q → hit762 q → False :=
  fun h90 h174 h350 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban90_173_568 (_rows : Prices q) : hit90 q → hit173 q → hit568 q → False :=
  fun h90 h173 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up173 h173))) (Strict.weak (up568 h568))) (rowBound28 _rows)) rfl

theorem ban90_173_329_575 (_rows : Prices q) : hit90 q → hit173 q → hit329 q → hit575 q → False :=
  fun h90 h173 h329 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (Strict.weak (up575 h575))) (rowBound28 _rows)) rfl

theorem ban90_173_292_625_815 (_rows : Prices q) : hit90 q → hit173 q → hit292 q → hit625 q → hit815 q → False :=
  fun h90 h173 h292 h625 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) (Strict.weak (up625 h625))) (Strict.weak (up815 h815))) (rowBound31 _rows)) rfl

theorem ban90_159_562_653_972 (_rows : Prices q) : hit90 q → hit159 q → hit562 q → hit653 q → hit972 q → False :=
  fun h90 h159 h562 h653 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up653 h653))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban90_159_562_649_954 (_rows : Prices q) : hit90 q → hit159 q → hit562 q → hit649 q → hit954 q → False :=
  fun h90 h159 h562 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up562 h562))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_159_555_972 (_rows : Prices q) : hit90 q → hit159 q → hit555 q → hit972 q → False :=
  fun h90 h159 h555 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up555 h555))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban90_159_554_954 (_rows : Prices q) : hit90 q → hit159 q → hit554 q → hit954 q → False :=
  fun h90 h159 h554 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up554 h554))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban90_159_544_562_954 (_rows : Prices q) : hit90 q → hit159 q → hit544 q → hit562 q → hit954 q → False :=
  fun h90 h159 h544 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban90_159_538_562_954 (_rows : Prices q) : hit90 q → hit159 q → hit538 q → hit562 q → hit954 q → False :=
  fun h90 h159 h538 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up538 h538))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban90_159_517_537 (_rows : Prices q) : hit90 q → hit159 q → hit517 q → hit537 q → False :=
  fun h90 h159 h517 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up537 h537))) (rowBound32 _rows)) rfl

theorem ban90_159_478_613 (_rows : Prices q) : hit90 q → hit159 q → hit478 q → hit613 q → False :=
  fun h90 h159 h478 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (Strict.weak (up613 h613))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban90_159_456_562_954 (_rows : Prices q) : hit90 q → hit159 q → hit456 q → hit562 q → hit954 q → False :=
  fun h90 h159 h456 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_159_175_315_545_838 (_rows : Prices q) : hit90 q → hit159 q → hit175 q → hit315 q → hit545 q → hit838 q → False :=
  fun h90 h159 h175 h315 h545 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up545 h545))) (Strict.weak (up838 h838))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban90_159_175_298_320_417 (_rows : Prices q) : hit90 q → hit159 q → hit175 q → hit298 q → hit320 q → hit417 q → False :=
  fun h90 h159 h175 h298 h320 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban90_153_587_954 (_rows : Prices q) : hit90 q → hit153 q → hit587 q → hit954 q → False :=
  fun h90 h153 h587 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up587 h587))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban90_153_583_954 (_rows : Prices q) : hit90 q → hit153 q → hit583 q → hit954 q → False :=
  fun h90 h153 h583 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up583 h583))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban90_153_523_958 (_rows : Prices q) : hit90 q → hit153 q → hit523 q → hit958 q → False :=
  fun h90 h153 h523 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_153_487_954 (_rows : Prices q) : hit90 q → hit153 q → hit487 q → hit954 q → False :=
  fun h90 h153 h487 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up487 h487))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_153_480_954 (_rows : Prices q) : hit90 q → hit153 q → hit480 q → hit954 q → False :=
  fun h90 h153 h480 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up480 h480))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_153_311_469_993 (_rows : Prices q) : hit90 q → hit153 q → hit311 q → hit469 q → hit993 q → False :=
  fun h90 h153 h311 h469 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up153 h153))) (Strict.weak (up311 h311))) (Strict.weak (up469 h469))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_151_543_859_954 (_rows : Prices q) : hit90 q → hit151 q → hit543 q → hit859 q → hit954 q → False :=
  fun h90 h151 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_151_537_859_954 (_rows : Prices q) : hit90 q → hit151 q → hit537 q → hit859 q → hit954 q → False :=
  fun h90 h151 h537 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_151_180_539_838_954 (_rows : Prices q) : hit90 q → hit151 q → hit180 q → hit539 q → hit838 q → hit954 q → False :=
  fun h90 h151 h180 h539 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (Strict.weak (up539 h539))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban90_149_556_762 (_rows : Prices q) : hit90 q → hit149 q → hit556 q → hit762 q → False :=
  fun h90 h149 h556 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up556 h556))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_149_468_616 (_rows : Prices q) : hit90 q → hit149 q → hit468 q → hit616 q → False :=
  fun h90 h149 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban90_149_212_478_762_859 (_rows : Prices q) : hit90 q → hit149 q → hit212 q → hit478 q → hit762 q → hit859 q → False :=
  fun h90 h149 h212 h478 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_149_175_431_456_906 (_rows : Prices q) : hit90 q → hit149 q → hit175 q → hit431 q → hit456 q → hit906 q → False :=
  fun h90 h149 h175 h431 h456 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up456 h456))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban90_149_175_292_477_762 (_rows : Prices q) : hit90 q → hit149 q → hit175 q → hit292 q → hit477 q → hit762 q → False :=
  fun h90 h149 h175 h292 h477 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up477 h477))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_149_175_292_413_762 (_rows : Prices q) : hit90 q → hit149 q → hit175 q → hit292 q → hit413 q → hit762 q → False :=
  fun h90 h149 h175 h292 h413 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up413 h413))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_147_590_626 (_rows : Prices q) : hit90 q → hit147 q → hit590 q → hit626 q → False :=
  fun h90 h147 h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up147 h147))) (Strict.weak (up590 h590))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban90_147_311_515_541 (_rows : Prices q) : hit90 q → hit147 q → hit311 q → hit515 q → hit541 q → False :=
  fun h90 h147 h311 h515 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up147 h147))) (Strict.weak (up311 h311))) (Strict.weak (up515 h515))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban90_129_208_329_563_954 (_rows : Prices q) : hit90 q → hit129 q → hit208 q → hit329 q → hit563 q → hit954 q → False :=
  fun h90 h129 h208 h329 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up129 h129))) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban90_123_562_954 (_rows : Prices q) : hit90 q → hit123 q → hit562 q → hit954 q → False :=
  fun h90 h123 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up123 h123))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban90_111_555_972 (_rows : Prices q) : hit90 q → hit111 q → hit555 q → hit972 q → False :=
  fun h90 h111 h555 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up111 h111))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban90_109_559_993 (_rows : Prices q) : hit90 q → hit109 q → hit559 q → hit993 q → False :=
  fun h90 h109 h559 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up109 h109))) (Strict.weak (up559 h559))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban90_109_556_954 (_rows : Prices q) : hit90 q → hit109 q → hit556 q → hit954 q → False :=
  fun h90 h109 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up109 h109))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban90_104_174_424_536_762 (_rows : Prices q) : hit90 q → hit104 q → hit174 q → hit424 q → hit536 q → hit762 q → False :=
  fun h90 h104 h174 h424 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_104_174_424_463_762 (_rows : Prices q) : hit90 q → hit104 q → hit174 q → hit424 q → hit463 q → hit762 q → False :=
  fun h90 h104 h174 h424 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up104 h104))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban90_100_152_208_298_512 (_rows : Prices q) : hit90 q → hit100 q → hit152 q → hit208 q → hit298 q → hit512 q → False :=
  fun h90 h100 h152 h208 h298 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up100 h100))) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up298 h298))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban89_865_954 (_rows : Prices q) : hit89 q → hit865 q → hit954 q → False :=
  fun h89 h865 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up865 h865))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban89_862_954 (_rows : Prices q) : hit89 q → hit862 q → hit954 q → False :=
  fun h89 h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban89_860 (_rows : Prices q) : hit89 q → hit860 q → False :=
  fun h89 h860 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up860 h860))) (rowBound28 _rows)) rfl

theorem ban89_859_972 (_rows : Prices q) : hit89 q → hit859 q → hit972 q → False :=
  fun h89 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban89_859_954 (_rows : Prices q) : hit89 q → hit859 q → hit954 q → False :=
  fun h89 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban89_754_865 (_rows : Prices q) : hit89 q → hit754 q → hit865 q → False :=
  fun h89 h754 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up754 h754))) (Strict.weak (up865 h865))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban89_754_859 (_rows : Prices q) : hit89 q → hit754 q → hit859 q → False :=
  fun h89 h754 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up754 h754))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban89_751 (_rows : Prices q) : hit89 q → hit751 q → False :=
  fun h89 h751 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up751 h751))) (rowBound32 _rows)) rfl

theorem ban89_465_879 (_rows : Prices q) : hit89 q → hit465 q → hit879 q → False :=
  fun h89 h465 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up465 h465))) (Strict.weak (up879 h879))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban89_318_838 (_rows : Prices q) : hit89 q → hit318 q → hit838 q → False :=
  fun h89 h318 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up318 h318))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban89_311_838_993 (_rows : Prices q) : hit89 q → hit311 q → hit838 q → hit993 q → False :=
  fun h89 h311 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up311 h311))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban89_180_762_838 (_rows : Prices q) : hit89 q → hit180 q → hit762 q → hit838 q → False :=
  fun h89 h180 h762 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban89_180_754_838 (_rows : Prices q) : hit89 q → hit180 q → hit754 q → hit838 q → False :=
  fun h89 h180 h754 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up754 h754))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban89_180_616_672 (_rows : Prices q) : hit89 q → hit180 q → hit616 q → hit672 q → False :=
  fun h89 h180 h616 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban89_174_364_431 (_rows : Prices q) : hit89 q → hit174 q → hit364 q → hit431 q → False :=
  fun h89 h174 h364 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban89_173_866 (_rows : Prices q) : hit89 q → hit173 q → hit866 q → False :=
  fun h89 h173 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up173 h173))) (Strict.weak (up866 h866))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban89_n1 (_rows : Prices q) : hit89 q → ¬ hit1 q → False :=
  fun h89 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (down1 h1)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n7 (_rows : Prices q) : hit89 q → ¬ hit7 q → False :=
  fun h89 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down7 h7)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban89_n83 (_rows : Prices q) : hit89 q → ¬ hit83 q → False :=
  fun h89 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down83 h83)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n148 (_rows : Prices q) : hit89 q → ¬ hit148 q → False :=
  fun h89 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down148 h148)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n165 (_rows : Prices q) : hit89 q → ¬ hit165 q → False :=
  fun h89 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down165 h165)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n212 (_rows : Prices q) : hit89 q → ¬ hit212 q → False :=
  fun h89 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down212 h212)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n286 (_rows : Prices q) : hit89 q → ¬ hit286 q → False :=
  fun h89 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down286 h286)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban89_n358 (_rows : Prices q) : hit89 q → ¬ hit358 q → False :=
  fun h89 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down358 h358)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban89_n803 (_rows : Prices q) : hit89 q → ¬ hit803 q → False :=
  fun h89 h803 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down803 h803)) (rowBound12 _rows)) rfl

theorem ban88_838_997 (_rows : Prices q) : hit88 q → hit838 q → hit997 q → False :=
  fun h88 h838 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up838 h838))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban88_684 (_rows : Prices q) : hit88 q → hit684 q → False :=
  fun h88 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up684 h684))) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban88_672_963 (_rows : Prices q) : hit88 q → hit672 q → hit963 q → False :=
  fun h88 h672 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up672 h672))) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban88_670 (_rows : Prices q) : hit88 q → hit670 q → False :=
  fun h88 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up670 h670))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban88_660_836_913 (_rows : Prices q) : hit88 q → hit660 q → hit836 q → hit913 q → False :=
  fun h88 h660 h836 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up660 h660))) (Strict.weak (up836 h836))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban88_491 (_rows : Prices q) : hit88 q → hit491 q → False :=
  fun h88 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban88_486 (_rows : Prices q) : hit88 q → hit486 q → False :=
  fun h88 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up486 h486))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban88_485 (_rows : Prices q) : hit88 q → hit485 q → False :=
  fun h88 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up485 h485))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban88_484_672_972 (_rows : Prices q) : hit88 q → hit484 q → hit672 q → hit972 q → False :=
  fun h88 h484 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up484 h484))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban88_469 (_rows : Prices q) : hit88 q → hit469 q → False :=
  fun h88 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban88_467 (_rows : Prices q) : hit88 q → hit467 q → False :=
  fun h88 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up467 h467))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban88_304_584_710 (_rows : Prices q) : hit88 q → hit304 q → hit584 q → hit710 q → False :=
  fun h88 h304 h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up304 h304))) (Strict.weak (up584 h584))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban88_181_658_925 (_rows : Prices q) : hit88 q → hit181 q → hit658 q → hit925 q → False :=
  fun h88 h181 h658 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban88_180_466_672 (_rows : Prices q) : hit88 q → hit180 q → hit466 q → hit672 q → False :=
  fun h88 h180 h466 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up180 h180))) (Strict.weak (up466 h466))) (Strict.weak (up672 h672))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban88_173_371 (_rows : Prices q) : hit88 q → hit173 q → hit371 q → False :=
  fun h88 h173 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up173 h173))) (Strict.weak (up371 h371))) (rowBound32 _rows)) rfl

theorem ban88_159_478 (_rows : Prices q) : hit88 q → hit159 q → hit478 q → False :=
  fun h88 h159 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up159 h159))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban88_153_175_726 (_rows : Prices q) : hit88 q → hit153 q → hit175 q → hit726 q → False :=
  fun h88 h153 h175 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban88_151_481_546_553_954 (_rows : Prices q) : hit88 q → hit151 q → hit481 q → hit546 q → hit553 q → hit954 q → False :=
  fun h88 h151 h481 h546 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up151 h151))) (Strict.weak (up481 h481))) (Strict.weak (up546 h546))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban88_119_304_683 (_rows : Prices q) : hit88 q → hit119 q → hit304 q → hit683 q → False :=
  fun h88 h119 h304 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up119 h119))) (Strict.weak (up304 h304))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban88_96_173_311_838 (_rows : Prices q) : hit88 q → hit96 q → hit173 q → hit311 q → hit838 q → False :=
  fun h88 h96 h173 h311 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up96 h96))) (Strict.weak (up173 h173))) (Strict.weak (up311 h311))) (Strict.weak (up838 h838))) rfl

theorem ban88_n6 (_rows : Prices q) : hit88 q → ¬ hit6 q → False :=
  fun h88 h6 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down6 h6)) (rowBound32 _rows)) rfl

theorem ban88_n83 (_rows : Prices q) : hit88 q → ¬ hit83 q → False :=
  fun h88 h83 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down83 h83)) (rowBound15 _rows)) rfl

theorem ban88_n165 (_rows : Prices q) : hit88 q → ¬ hit165 q → False :=
  fun h88 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down165 h165)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n212 (_rows : Prices q) : hit88 q → ¬ hit212 q → False :=
  fun h88 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down212 h212)) (rowBound24 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n245 (_rows : Prices q) : hit88 q → ¬ hit245 q → False :=
  fun h88 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down245 h245)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban88_n286 (_rows : Prices q) : hit88 q → ¬ hit286 q → False :=
  fun h88 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down286 h286)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban88_n287 (_rows : Prices q) : hit88 q → ¬ hit287 q → False :=
  fun h88 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down287 h287)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban88_n290 (_rows : Prices q) : hit88 q → ¬ hit290 q → False :=
  fun h88 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down290 h290)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban88_n358 (_rows : Prices q) : hit88 q → ¬ hit358 q → False :=
  fun h88 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down358 h358)) (rowBound15 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n385 (_rows : Prices q) : hit88 q → ¬ hit385 q → False :=
  fun h88 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down385 h385)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban88_n551 (_rows : Prices q) : hit88 q → ¬ hit551 q → False :=
  fun h88 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down551 h551)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban88_n819 (_rows : Prices q) : hit88 q → ¬ hit819 q → False :=
  fun h88 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down819 h819)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban87_543_755 (_rows : Prices q) : hit87 q → hit543 q → hit755 q → False :=
  fun h87 h543 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (Strict.weak (up755 h755))) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban87_543_753 (_rows : Prices q) : hit87 q → hit543 q → hit753 q → False :=
  fun h87 h543 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban87_150_457_657_761 (_rows : Prices q) : hit87 q → hit150 q → hit457 q → hit657 q → hit761 q → False :=
  fun h87 h150 h457 h657 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban87_n5 (_rows : Prices q) : hit87 q → ¬ hit5 q → False :=
  fun h87 h5 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down5 h5)) (rowBound32 _rows)) rfl

theorem ban87_n83 (_rows : Prices q) : hit87 q → ¬ hit83 q → False :=
  fun h87 h83 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down83 h83)) (rowBound13 _rows)) rfl

theorem ban87_n165 (_rows : Prices q) : hit87 q → ¬ hit165 q → False :=
  fun h87 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down165 h165)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban87_n212 (_rows : Prices q) : hit87 q → ¬ hit212 q → False :=
  fun h87 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down212 h212)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban87_n252 (_rows : Prices q) : hit87 q → ¬ hit252 q → False :=
  fun h87 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down252 h252)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban87_n286 (_rows : Prices q) : hit87 q → ¬ hit286 q → False :=
  fun h87 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down286 h286)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban87_n358 (_rows : Prices q) : hit87 q → ¬ hit358 q → False :=
  fun h87 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down358 h358)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n399 (_rows : Prices q) : hit87 q → ¬ hit399 q → False :=
  fun h87 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down399 h399)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban87_n430 (_rows : Prices q) : hit87 q → ¬ hit430 q → False :=
  fun h87 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down430 h430)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban87_n594 (_rows : Prices q) : hit87 q → ¬ hit594 q → False :=
  fun h87 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down594 h594)) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban86_803_864_954 (_rows : Prices q) : hit86 q → hit803 q → hit864 q → hit954 q → False :=
  fun h86 h803 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_800_859_954 (_rows : Prices q) : hit86 q → hit800 q → hit859 q → hit954 q → False :=
  fun h86 h800 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up800 h800))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_791_970 (_rows : Prices q) : hit86 q → hit791 q → hit970 q → False :=
  fun h86 h791 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up791 h791))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban86_791_953 (_rows : Prices q) : hit86 q → hit791 q → hit953 q → False :=
  fun h86 h791 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up791 h791))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban86_790_970 (_rows : Prices q) : hit86 q → hit790 q → hit970 q → False :=
  fun h86 h790 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up790 h790))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban86_790_961 (_rows : Prices q) : hit86 q → hit790 q → hit961 q → False :=
  fun h86 h790 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up790 h790))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban86_788 (_rows : Prices q) : hit86 q → hit788 q → False :=
  fun h86 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up788 h788))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_782_888_954 (_rows : Prices q) : hit86 q → hit782 q → hit888 q → hit954 q → False :=
  fun h86 h782 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban86_776_969 (_rows : Prices q) : hit86 q → hit776 q → hit969 q → False :=
  fun h86 h776 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up776 h776))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban86_672_784_954 (_rows : Prices q) : hit86 q → hit672 q → hit784 q → hit954 q → False :=
  fun h86 h672 h784 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up672 h672))) (Strict.weak (up784 h784))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban86_661 (_rows : Prices q) : hit86 q → hit661 q → False :=
  fun h86 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up661 h661))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban86_654 (_rows : Prices q) : hit86 q → hit654 q → False :=
  fun h86 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban86_616_657_838 (_rows : Prices q) : hit86 q → hit616 q → hit657 q → hit838 q → False :=
  fun h86 h616 h657 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban86_547_859_972 (_rows : Prices q) : hit86 q → hit547 q → hit859 q → hit972 q → False :=
  fun h86 h547 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_545_924_972 (_rows : Prices q) : hit86 q → hit545 q → hit924 q → hit972 q → False :=
  fun h86 h545 h924 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up545 h545))) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_544_672_972 (_rows : Prices q) : hit86 q → hit544 q → hit672 q → hit972 q → False :=
  fun h86 h544 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up544 h544))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_544_671 (_rows : Prices q) : hit86 q → hit544 q → hit671 q → False :=
  fun h86 h544 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up544 h544))) (Strict.weak (up671 h671))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban86_543_884_972 (_rows : Prices q) : hit86 q → hit543 q → hit884 q → hit972 q → False :=
  fun h86 h543 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up543 h543))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban86_543_884_954 (_rows : Prices q) : hit86 q → hit543 q → hit884 q → hit954 q → False :=
  fun h86 h543 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up543 h543))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban86_540 (_rows : Prices q) : hit86 q → hit540 q → False :=
  fun h86 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up540 h540))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban86_538_961 (_rows : Prices q) : hit86 q → hit538 q → hit961 q → False :=
  fun h86 h538 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up538 h538))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban86_493_781_954 (_rows : Prices q) : hit86 q → hit493 q → hit781 q → hit954 q → False :=
  fun h86 h493 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban86_481_545_954 (_rows : Prices q) : hit86 q → hit481 q → hit545 q → hit954 q → False :=
  fun h86 h481 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up481 h481))) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_478_544_859_954 (_rows : Prices q) : hit86 q → hit478 q → hit544 q → hit859 q → hit954 q → False :=
  fun h86 h478 h544 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up478 h478))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_477_544_954 (_rows : Prices q) : hit86 q → hit477 q → hit544 q → hit954 q → False :=
  fun h86 h477 h544 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up477 h477))) (Strict.weak (up544 h544))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban86_470_781_954 (_rows : Prices q) : hit86 q → hit470 q → hit781 q → hit954 q → False :=
  fun h86 h470 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up470 h470))) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban86_306_794 (_rows : Prices q) : hit86 q → hit306 q → hit794 q → False :=
  fun h86 h306 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up306 h306))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound15 _rows)) rfl

theorem ban86_173_791 (_rows : Prices q) : hit86 q → hit173 q → hit791 q → False :=
  fun h86 h173 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up791 h791))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban86_n4 (_rows : Prices q) : hit86 q → ¬ hit4 q → False :=
  fun h86 h4 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down4 h4)) (rowBound32 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound12 _rows)) rfl

theorem ban86_n165 (_rows : Prices q) : hit86 q → ¬ hit165 q → False :=
  fun h86 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down165 h165)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban86_n212 (_rows : Prices q) : hit86 q → ¬ hit212 q → False :=
  fun h86 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down212 h212)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban86_n286 (_rows : Prices q) : hit86 q → ¬ hit286 q → False :=
  fun h86 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down286 h286)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban86_n358 (_rows : Prices q) : hit86 q → ¬ hit358 q → False :=
  fun h86 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down358 h358)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban85_860_954 (_rows : Prices q) : hit85 q → hit860 q → hit954 q → False :=
  fun h85 h860 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up860 h860))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban85_752 (_rows : Prices q) : hit85 q → hit752 q → False :=
  fun h85 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban85_719 (_rows : Prices q) : hit85 q → hit719 q → False :=
  fun h85 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up719 h719))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban85_486_672 (_rows : Prices q) : hit85 q → hit486 q → hit672 q → False :=
  fun h85 h486 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up486 h486))) (Strict.weak (up672 h672))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_486_514 (_rows : Prices q) : hit85 q → hit486 q → hit514 q → False :=
  fun h85 h486 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban85_480 (_rows : Prices q) : hit85 q → hit480 q → False :=
  fun h85 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_383_470 (_rows : Prices q) : hit85 q → hit383 q → hit470 q → False :=
  fun h85 h383 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up383 h383))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban85_371_729_954 (_rows : Prices q) : hit85 q → hit371 q → hit729 q → hit954 q → False :=
  fun h85 h371 h729 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up371 h371))) (Strict.weak (up729 h729))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban85_364_532 (_rows : Prices q) : hit85 q → hit364 q → hit532 q → False :=
  fun h85 h364 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up364 h364))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban85_316 (_rows : Prices q) : hit85 q → hit316 q → False :=
  fun h85 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up316 h316))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban85_311_516_530 (_rows : Prices q) : hit85 q → hit311 q → hit516 q → hit530 q → False :=
  fun h85 h311 h516 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_292_528 (_rows : Prices q) : hit85 q → hit292 q → hit528 q → False :=
  fun h85 h292 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up292 h292))) (Strict.weak (up528 h528))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_232_401_954 (_rows : Prices q) : hit85 q → hit232 q → hit401 q → hit954 q → False :=
  fun h85 h232 h401 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up401 h401))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban85_232_294 (_rows : Prices q) : hit85 q → hit232 q → hit294 q → False :=
  fun h85 h232 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban85_225_306 (_rows : Prices q) : hit85 q → hit225 q → hit306 q → False :=
  fun h85 h225 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban85_216_311_954 (_rows : Prices q) : hit85 q → hit216 q → hit311 q → hit954 q → False :=
  fun h85 h216 h311 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up216 h216))) (Strict.weak (up311 h311))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban85_176_424_651 (_rows : Prices q) : hit85 q → hit176 q → hit424 q → hit651 q → False :=
  fun h85 h176 h424 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban85_159_650_954 (_rows : Prices q) : hit85 q → hit159 q → hit650 q → hit954 q → False :=
  fun h85 h159 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up159 h159))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban85_159_516_527 (_rows : Prices q) : hit85 q → hit159 q → hit516 q → hit527 q → False :=
  fun h85 h159 h516 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up159 h159))) (Strict.weak (up516 h516))) (Strict.weak (up527 h527))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban85_159_216_292_954 (_rows : Prices q) : hit85 q → hit159 q → hit216 q → hit292 q → hit954 q → False :=
  fun h85 h159 h216 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban85_137_311_457 (_rows : Prices q) : hit85 q → hit137 q → hit311 q → hit457 q → False :=
  fun h85 h137 h311 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up137 h137))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban85_134_524 (_rows : Prices q) : hit85 q → hit134 q → hit524 q → False :=
  fun h85 h134 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban85_134_522 (_rows : Prices q) : hit85 q → hit134 q → hit522 q → False :=
  fun h85 h134 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban85_134_311 (_rows : Prices q) : hit85 q → hit134 q → hit311 q → False :=
  fun h85 h134 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban85_99_481 (_rows : Prices q) : hit85 q → hit99 q → hit481 q → False :=
  fun h85 h99 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up99 h99))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban85_99_180_311_470 (_rows : Prices q) : hit85 q → hit99 q → hit180 q → hit311 q → hit470 q → False :=
  fun h85 h99 h180 h311 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up99 h99))) (Strict.weak (up180 h180))) (Strict.weak (up311 h311))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban85_91_838_925_954 (_rows : Prices q) : hit85 q → hit91 q → hit838 q → hit925 q → hit954 q → False :=
  fun h85 h91 h838 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up91 h91))) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n1 (_rows : Prices q) : hit85 q → ¬ hit1 q → False :=
  fun h85 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down1 h1)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban85_n3 (_rows : Prices q) : hit85 q → ¬ hit3 q → False :=
  fun h85 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down3 h3)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (down83 h83)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban85_n165 (_rows : Prices q) : hit85 q → ¬ hit165 q → False :=
  fun h85 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down165 h165)) (down165 h165)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban85_n212 (_rows : Prices q) : hit85 q → ¬ hit212 q → False :=
  fun h85 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down212 h212)) (down212 h212)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban85_n286 (_rows : Prices q) : hit85 q → ¬ hit286 q → False :=
  fun h85 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban85_n358 (_rows : Prices q) : hit85 q → ¬ hit358 q → False :=
  fun h85 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down358 h358)) (down358 h358)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban84_879_954_957 (_rows : Prices q) : hit84 q → hit879 q → hit954 q → hit957 q → False :=
  fun h84 h879 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban84_865_954_957 (_rows : Prices q) : hit84 q → hit865 q → hit954 q → hit957 q → False :=
  fun h84 h865 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up865 h865))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_862_954_964 (_rows : Prices q) : hit84 q → hit862 q → hit954 q → hit964 q → False :=
  fun h84 h862 h954 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_860_993 (_rows : Prices q) : hit84 q → hit860 q → hit993 q → False :=
  fun h84 h860 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up860 h860))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban84_859_972_978 (_rows : Prices q) : hit84 q → hit859 q → hit972 q → hit978 q → False :=
  fun h84 h859 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_859_954_1048 (_rows : Prices q) : hit84 q → hit859 q → hit954 q → hit1048 q → False :=
  fun h84 h859 h954 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban84_752 (_rows : Prices q) : hit84 q → hit752 q → False :=
  fun h84 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban84_751_957 (_rows : Prices q) : hit84 q → hit751 q → hit957 q → False :=
  fun h84 h751 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up751 h751))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban84_750 (_rows : Prices q) : hit84 q → hit750 q → False :=
  fun h84 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up750 h750))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban84_705_754 (_rows : Prices q) : hit84 q → hit705 q → hit754 q → False :=
  fun h84 h705 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up705 h705))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban84_704_754 (_rows : Prices q) : hit84 q → hit704 q → hit754 q → False :=
  fun h84 h704 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up704 h704))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_683_879_972 (_rows : Prices q) : hit84 q → hit683 q → hit879 q → hit972 q → False :=
  fun h84 h683 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up683 h683))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban84_683_808_954 (_rows : Prices q) : hit84 q → hit683 q → hit808 q → hit954 q → False :=
  fun h84 h683 h808 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up683 h683))) (Strict.weak (up808 h808))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban84_680 (_rows : Prices q) : hit84 q → hit680 q → False :=
  fun h84 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban84_677 (_rows : Prices q) : hit84 q → hit677 q → False :=
  fun h84 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban84_672_993 (_rows : Prices q) : hit84 q → hit672 q → hit993 q → False :=
  fun h84 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban84_672_954 (_rows : Prices q) : hit84 q → hit672 q → hit954 q → False :=
  fun h84 h672 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up672 h672))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban84_671 (_rows : Prices q) : hit84 q → hit671 q → False :=
  fun h84 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up671 h671))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban84_662_751 (_rows : Prices q) : hit84 q → hit662 q → hit751 q → False :=
  fun h84 h662 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up662 h662))) (Strict.weak (up751 h751))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban84_658_762 (_rows : Prices q) : hit84 q → hit658 q → hit762 q → False :=
  fun h84 h658 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban84_616_650_683 (_rows : Prices q) : hit84 q → hit616 q → hit650 q → hit683 q → False :=
  fun h84 h616 h650 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_563_954 (_rows : Prices q) : hit84 q → hit563 q → hit954 q → False :=
  fun h84 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban84_519_651_859_954 (_rows : Prices q) : hit84 q → hit519 q → hit651 q → hit859 q → hit954 q → False :=
  fun h84 h519 h651 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up519 h519))) (Strict.weak (up651 h651))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban84_517_654 (_rows : Prices q) : hit84 q → hit517 q → hit654 q → False :=
  fun h84 h517 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up517 h517))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban84_517_651 (_rows : Prices q) : hit84 q → hit517 q → hit651 q → False :=
  fun h84 h517 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up517 h517))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban84_479_859_954 (_rows : Prices q) : hit84 q → hit479 q → hit859 q → hit954 q → False :=
  fun h84 h479 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up479 h479))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban84_479_754 (_rows : Prices q) : hit84 q → hit479 q → hit754 q → False :=
  fun h84 h479 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban84_469_520 (_rows : Prices q) : hit84 q → hit469 q → hit520 q → False :=
  fun h84 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban84_465_758 (_rows : Prices q) : hit84 q → hit465 q → hit758 q → False :=
  fun h84 h465 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up465 h465))) (Strict.weak (up758 h758))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban84_465_520 (_rows : Prices q) : hit84 q → hit465 q → hit520 q → False :=
  fun h84 h465 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up465 h465))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban84_457_684 (_rows : Prices q) : hit84 q → hit457 q → hit684 q → False :=
  fun h84 h457 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up457 h457))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban84_457_479_758 (_rows : Prices q) : hit84 q → hit457 q → hit479 q → hit758 q → False :=
  fun h84 h457 h479 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up758 h758))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban84_350_665_683 (_rows : Prices q) : hit84 q → hit350 q → hit665 q → hit683 q → False :=
  fun h84 h350 h665 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up350 h350))) (Strict.weak (up665 h665))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban84_276_478_954 (_rows : Prices q) : hit84 q → hit276 q → hit478 q → hit954 q → False :=
  fun h84 h276 h478 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up276 h276))) (Strict.weak (up478 h478))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban84_232_514 (_rows : Prices q) : hit84 q → hit232 q → hit514 q → False :=
  fun h84 h232 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up232 h232))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban84_232_478 (_rows : Prices q) : hit84 q → hit232 q → hit478 q → False :=
  fun h84 h232 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up232 h232))) (Strict.weak (up478 h478))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban84_175_371_413_954 (_rows : Prices q) : hit84 q → hit175 q → hit371 q → hit413 q → hit954 q → False :=
  fun h84 h175 h371 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up175 h175))) (Strict.weak (up371 h371))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban84_n1 (_rows : Prices q) : hit84 q → ¬ hit1 q → False :=
  fun h84 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down1 h1)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban84_n2 (_rows : Prices q) : hit84 q → ¬ hit2 q → False :=
  fun h84 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down2 h2)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (down83 h83)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n165 (_rows : Prices q) : hit84 q → ¬ hit165 q → False :=
  fun h84 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down165 h165)) (down165 h165)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n212 (_rows : Prices q) : hit84 q → ¬ hit212 q → False :=
  fun h84 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down212 h212)) (down212 h212)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n286 (_rows : Prices q) : hit84 q → ¬ hit286 q → False :=
  fun h84 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n358 (_rows : Prices q) : hit84 q → ¬ hit358 q → False :=
  fun h84 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down358 h358)) (down358 h358)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban83_951 (_rows : Prices q) : hit83 q → hit951 q → False :=
  fun h83 h951 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban83_881_954_957 (_rows : Prices q) : hit83 q → hit881 q → hit954 q → hit957 q → False :=
  fun h83 h881 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up881 h881))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_873_975 (_rows : Prices q) : hit83 q → hit873 q → hit975 q → False :=
  fun h83 h873 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up873 h873))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_873_972 (_rows : Prices q) : hit83 q → hit873 q → hit972 q → False :=
  fun h83 h873 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban83_871_964_972 (_rows : Prices q) : hit83 q → hit871 q → hit964 q → hit972 q → False :=
  fun h83 h871 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up871 h871))) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban83_867_993 (_rows : Prices q) : hit83 q → hit867 q → hit993 q → False :=
  fun h83 h867 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up867 h867))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban83_865_957_1016 (_rows : Prices q) : hit83 q → hit865 q → hit957 q → hit1016 q → False :=
  fun h83 h865 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up865 h865))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_864_1017 (_rows : Prices q) : hit83 q → hit864 q → hit1017 q → False :=
  fun h83 h864 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up864 h864))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban83_864_975_993 (_rows : Prices q) : hit83 q → hit864 q → hit975 q → hit993 q → False :=
  fun h83 h864 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up864 h864))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_860_975_993 (_rows : Prices q) : hit83 q → hit860 q → hit975 q → hit993 q → False :=
  fun h83 h860 h975 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up860 h860))) (Strict.weak (up975 h975))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban83_860_972_996 (_rows : Prices q) : hit83 q → hit860 q → hit972 q → hit996 q → False :=
  fun h83 h860 h972 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban83_755_975 (_rows : Prices q) : hit83 q → hit755 q → hit975 q → False :=
  fun h83 h755 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up755 h755))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban83_727_970 (_rows : Prices q) : hit83 q → hit727 q → hit970 q → False :=
  fun h83 h727 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up727 h727))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban83_717_1006 (_rows : Prices q) : hit83 q → hit717 q → hit1006 q → False :=
  fun h83 h717 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up717 h717))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban83_689_1005 (_rows : Prices q) : hit83 q → hit689 q → hit1005 q → False :=
  fun h83 h689 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up689 h689))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban83_684_954_1039 (_rows : Prices q) : hit83 q → hit684 q → hit954 q → hit1039 q → False :=
  fun h83 h684 h954 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban83_684_954_1005 (_rows : Prices q) : hit83 q → hit684 q → hit954 q → hit1005 q → False :=
  fun h83 h684 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban83_683_817 (_rows : Prices q) : hit83 q → hit683 q → hit817 q → False :=
  fun h83 h683 h817 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up683 h683))) (Strict.weak (up817 h817))) rfl

theorem ban83_683_781_954 (_rows : Prices q) : hit83 q → hit683 q → hit781 q → hit954 q → False :=
  fun h83 h683 h781 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up683 h683))) (Strict.weak (up781 h781))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban83_678_961_972 (_rows : Prices q) : hit83 q → hit678 q → hit961 q → hit972 q → False :=
  fun h83 h678 h961 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up678 h678))) (Strict.weak (up961 h961))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban83_672_976_993 (_rows : Prices q) : hit83 q → hit672 q → hit976 q → hit993 q → False :=
  fun h83 h672 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up672 h672))) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban83_671_976_993 (_rows : Prices q) : hit83 q → hit671 q → hit976 q → hit993 q → False :=
  fun h83 h671 h976 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up671 h671))) (Strict.weak (up976 h976))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban83_662_879_954 (_rows : Prices q) : hit83 q → hit662 q → hit879 q → hit954 q → False :=
  fun h83 h662 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up662 h662))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
