import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban141_n147 (_rows : Prices q) : hit141 q → ¬ hit147 q → False :=
  fun h141 h147 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down147 h147)) (rowBound32 _rows)) rfl

theorem ban141_n516 (_rows : Prices q) : hit141 q → ¬ hit516 q → False :=
  fun h141 h516 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down516 h516)) (rowBound14 _rows)) rfl

theorem ban140_516_556 (_rows : Prices q) : hit140 q → hit516 q → hit556 q → False :=
  fun h140 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_492_556 (_rows : Prices q) : hit140 q → hit492 q → hit556 q → False :=
  fun h140 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_486_556 (_rows : Prices q) : hit140 q → hit486 q → hit556 q → False :=
  fun h140 h486 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_425_443 (_rows : Prices q) : hit140 q → hit425 q → hit443 q → False :=
  fun h140 h425 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up425 h425))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_424 (_rows : Prices q) : hit140 q → hit424 q → False :=
  fun h140 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up424 h424))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_423 (_rows : Prices q) : hit140 q → hit423 q → False :=
  fun h140 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_329 (_rows : Prices q) : hit140 q → hit329 q → False :=
  fun h140 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_327 (_rows : Prices q) : hit140 q → hit327 q → False :=
  fun h140 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban140_326 (_rows : Prices q) : hit140 q → hit326 q → False :=
  fun h140 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban140_324 (_rows : Prices q) : hit140 q → hit324 q → False :=
  fun h140 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban140_316_503 (_rows : Prices q) : hit140 q → hit316 q → hit503 q → False :=
  fun h140 h316 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban140_316_415 (_rows : Prices q) : hit140 q → hit316 q → hit415 q → False :=
  fun h140 h316 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up316 h316))) (Strict.weak (up415 h415))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_311_427_538 (_rows : Prices q) : hit140 q → hit311 q → hit427 q → hit538 q → False :=
  fun h140 h311 h427 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban140_296_531_556 (_rows : Prices q) : hit140 q → hit296 q → hit531 q → hit556 q → False :=
  fun h140 h296 h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up296 h296))) (Strict.weak (up531 h531))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_286_398 (_rows : Prices q) : hit140 q → hit286 q → hit398 q → False :=
  fun h140 h286 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban140_283_398 (_rows : Prices q) : hit140 q → hit283 q → hit398 q → False :=
  fun h140 h283 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up283 h283))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban140_283_316 (_rows : Prices q) : hit140 q → hit283 q → hit316 q → False :=
  fun h140 h283 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_280_398 (_rows : Prices q) : hit140 q → hit280 q → hit398 q → False :=
  fun h140 h280 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up280 h280))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_280_316 (_rows : Prices q) : hit140 q → hit280 q → hit316 q → False :=
  fun h140 h280 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_279_436 (_rows : Prices q) : hit140 q → hit279 q → hit436 q → False :=
  fun h140 h279 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up279 h279))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban140_279_417 (_rows : Prices q) : hit140 q → hit279 q → hit417 q → False :=
  fun h140 h279 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up279 h279))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban140_279_316 (_rows : Prices q) : hit140 q → hit279 q → hit316 q → False :=
  fun h140 h279 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban140_270_556 (_rows : Prices q) : hit140 q → hit270 q → hit556 q → False :=
  fun h140 h270 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up270 h270))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban140_270_316 (_rows : Prices q) : hit140 q → hit270 q → hit316 q → False :=
  fun h140 h270 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up270 h270))) (Strict.weak (up316 h316))) (rowBound27 _rows)) rfl

theorem ban140_263_428 (_rows : Prices q) : hit140 q → hit263 q → hit428 q → False :=
  fun h140 h263 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up263 h263))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban140_255_436 (_rows : Prices q) : hit140 q → hit255 q → hit436 q → False :=
  fun h140 h255 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up255 h255))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban140_227_295_556 (_rows : Prices q) : hit140 q → hit227 q → hit295 q → hit556 q → False :=
  fun h140 h227 h295 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up227 h227))) (Strict.weak (up295 h295))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban140_226_316_356 (_rows : Prices q) : hit140 q → hit226 q → hit316 q → hit356 q → False :=
  fun h140 h226 h316 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up316 h316))) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem ban140_226_314_436 (_rows : Prices q) : hit140 q → hit226 q → hit314 q → hit436 q → False :=
  fun h140 h226 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_226_312_436 (_rows : Prices q) : hit140 q → hit226 q → hit312 q → hit436 q → False :=
  fun h140 h226 h312 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_226_311_417 (_rows : Prices q) : hit140 q → hit226 q → hit311 q → hit417 q → False :=
  fun h140 h226 h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_211_308_436 (_rows : Prices q) : hit140 q → hit211 q → hit308 q → hit436 q → False :=
  fun h140 h211 h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_211_300_428 (_rows : Prices q) : hit140 q → hit211 q → hit300 q → hit428 q → False :=
  fun h140 h211 h300 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up211 h211))) (Strict.weak (up300 h300))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_196_405 (_rows : Prices q) : hit140 q → hit196 q → hit405 q → False :=
  fun h140 h196 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (Strict.weak (up405 h405))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_196_214_295_417 (_rows : Prices q) : hit140 q → hit196 q → hit214 q → hit295 q → hit417 q → False :=
  fun h140 h196 h214 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up196 h196))) (Strict.weak (up214 h214))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban140_194_323_445 (_rows : Prices q) : hit140 q → hit194 q → hit323 q → hit445 q → False :=
  fun h140 h194 h323 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up194 h194))) (Strict.weak (up323 h323))) (Strict.weak (up445 h445))) (rowBound26 _rows)) rfl

theorem ban140_189_428_443 (_rows : Prices q) : hit140 q → hit189 q → hit428 q → hit443 q → False :=
  fun h140 h189 h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban140_189_298_405 (_rows : Prices q) : hit140 q → hit189 q → hit298 q → hit405 q → False :=
  fun h140 h189 h298 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up189 h189))) (Strict.weak (up298 h298))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban140_181_323_520 (_rows : Prices q) : hit140 q → hit181 q → hit323 q → hit520 q → False :=
  fun h140 h181 h323 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban140_181_311_556 (_rows : Prices q) : hit140 q → hit181 q → hit311 q → hit556 q → False :=
  fun h140 h181 h311 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban140_181_305_418 (_rows : Prices q) : hit140 q → hit181 q → hit305 q → hit418 q → False :=
  fun h140 h181 h305 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up305 h305))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_181_299_417 (_rows : Prices q) : hit140 q → hit181 q → hit299 q → hit417 q → False :=
  fun h140 h181 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_181_238_405 (_rows : Prices q) : hit140 q → hit181 q → hit238 q → hit405 q → False :=
  fun h140 h181 h238 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban140_181_237_295_417 (_rows : Prices q) : hit140 q → hit181 q → hit237 q → hit295 q → hit417 q → False :=
  fun h140 h181 h237 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban140_176_323 (_rows : Prices q) : hit140 q → hit176 q → hit323 q → False :=
  fun h140 h176 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up176 h176))) (Strict.weak (up323 h323))) (rowBound26 _rows)) rfl

theorem ban140_176_298_556 (_rows : Prices q) : hit140 q → hit176 q → hit298 q → hit556 q → False :=
  fun h140 h176 h298 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up176 h176))) (Strict.weak (up298 h298))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban140_143_405 (_rows : Prices q) : hit140 q → hit143 q → hit405 q → False :=
  fun h140 h143 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up143 h143))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban140_n479 (_rows : Prices q) : hit140 q → ¬ hit479 q → False :=
  fun h140 h479 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down479 h479)) (rowBound14 _rows)) rfl

theorem ban139_516_556 (_rows : Prices q) : hit139 q → hit516 q → hit556 q → False :=
  fun h139 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban139_503_556 (_rows : Prices q) : hit139 q → hit503 q → hit556 q → False :=
  fun h139 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban139_445_556 (_rows : Prices q) : hit139 q → hit445 q → hit556 q → False :=
  fun h139 h445 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up445 h445))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban139_320 (_rows : Prices q) : hit139 q → hit320 q → False :=
  fun h139 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up320 h320))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban139_316_480 (_rows : Prices q) : hit139 q → hit316 q → hit480 q → False :=
  fun h139 h316 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up316 h316))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban139_305 (_rows : Prices q) : hit139 q → hit305 q → False :=
  fun h139 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_265_556 (_rows : Prices q) : hit139 q → hit265 q → hit556 q → False :=
  fun h139 h265 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up265 h265))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban139_265_436 (_rows : Prices q) : hit139 q → hit265 q → hit436 q → False :=
  fun h139 h265 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up265 h265))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban139_261_316 (_rows : Prices q) : hit139 q → hit261 q → hit316 q → False :=
  fun h139 h261 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_259_270_289_398 (_rows : Prices q) : hit139 q → hit259 q → hit270 q → hit289 q → hit398 q → False :=
  fun h139 h259 h270 h289 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up259 h259))) (Strict.weak (up270 h270))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up398 h398))) (rowBound30 _rows)) rfl

theorem ban139_258_417 (_rows : Prices q) : hit139 q → hit258 q → hit417 q → False :=
  fun h139 h258 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up258 h258))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban139_258_398 (_rows : Prices q) : hit139 q → hit258 q → hit398 q → False :=
  fun h139 h258 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up258 h258))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban139_256_436 (_rows : Prices q) : hit139 q → hit256 q → hit436 q → False :=
  fun h139 h256 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up256 h256))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban139_255_398 (_rows : Prices q) : hit139 q → hit255 q → hit398 q → False :=
  fun h139 h255 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up255 h255))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban139_247_316 (_rows : Prices q) : hit139 q → hit247 q → hit316 q → False :=
  fun h139 h247 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up316 h316))) (rowBound27 _rows)) rfl

theorem ban139_247_314_418 (_rows : Prices q) : hit139 q → hit247 q → hit314 q → hit418 q → False :=
  fun h139 h247 h314 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up314 h314))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_247_312_418 (_rows : Prices q) : hit139 q → hit247 q → hit312 q → hit418 q → False :=
  fun h139 h247 h312 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up312 h312))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban139_247_309 (_rows : Prices q) : hit139 q → hit247 q → hit309 q → False :=
  fun h139 h247 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban139_247_304_417 (_rows : Prices q) : hit139 q → hit247 q → hit304 q → hit417 q → False :=
  fun h139 h247 h304 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (rowBound26 _rows)) rfl

theorem ban139_239_259_436 (_rows : Prices q) : hit139 q → hit239 q → hit259 q → hit436 q → False :=
  fun h139 h239 h259 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up259 h259))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_237_310_418 (_rows : Prices q) : hit139 q → hit237 q → hit310 q → hit418 q → False :=
  fun h139 h237 h310 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up310 h310))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban139_226_314_436 (_rows : Prices q) : hit139 q → hit226 q → hit314 q → hit436 q → False :=
  fun h139 h226 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_226_312_428 (_rows : Prices q) : hit139 q → hit226 q → hit312 q → hit428 q → False :=
  fun h139 h226 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_226_312_398 (_rows : Prices q) : hit139 q → hit226 q → hit312 q → hit398 q → False :=
  fun h139 h226 h312 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban139_226_310_399_457 (_rows : Prices q) : hit139 q → hit226 q → hit310 q → hit399 q → hit457 q → False :=
  fun h139 h226 h310 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_226_310_398 (_rows : Prices q) : hit139 q → hit226 q → hit310 q → hit398 q → False :=
  fun h139 h226 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_211_306_428 (_rows : Prices q) : hit139 q → hit211 q → hit306 q → hit428 q → False :=
  fun h139 h211 h306 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up211 h211))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_211_303_436 (_rows : Prices q) : hit139 q → hit211 q → hit303 q → hit436 q → False :=
  fun h139 h211 h303 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_211_302_436 (_rows : Prices q) : hit139 q → hit211 q → hit302 q → hit436 q → False :=
  fun h139 h211 h302 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_211_302_398 (_rows : Prices q) : hit139 q → hit211 q → hit302 q → hit398 q → False :=
  fun h139 h211 h302 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_211_298_398 (_rows : Prices q) : hit139 q → hit211 q → hit298 q → hit398 q → False :=
  fun h139 h211 h298 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban139_197_405 (_rows : Prices q) : hit139 q → hit197 q → hit405 q → False :=
  fun h139 h197 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up197 h197))) (Strict.weak (up405 h405))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_197_296 (_rows : Prices q) : hit139 q → hit197 q → hit296 q → False :=
  fun h139 h197 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up197 h197))) (Strict.weak (up296 h296))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_182_315_405 (_rows : Prices q) : hit139 q → hit182 q → hit315 q → hit405 q → False :=
  fun h139 h182 h315 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up315 h315))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_182_314_436 (_rows : Prices q) : hit139 q → hit182 q → hit314 q → hit436 q → False :=
  fun h139 h182 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_182_306_556 (_rows : Prices q) : hit139 q → hit182 q → hit306 q → hit556 q → False :=
  fun h139 h182 h306 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up306 h306))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban139_182_303_556 (_rows : Prices q) : hit139 q → hit182 q → hit303 q → hit556 q → False :=
  fun h139 h182 h303 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up303 h303))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban139_182_289_405 (_rows : Prices q) : hit139 q → hit182 q → hit289 q → hit405 q → False :=
  fun h139 h182 h289 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up289 h289))) (Strict.weak (up405 h405))) (rowBound27 _rows)) rfl

theorem ban139_151_316 (_rows : Prices q) : hit139 q → hit151 q → hit316 q → False :=
  fun h139 h151 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban139_144_316 (_rows : Prices q) : hit139 q → hit144 q → hit316 q → False :=
  fun h139 h144 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up316 h316))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban139_144_181_398_557 (_rows : Prices q) : hit139 q → hit144 q → hit181 q → hit398 q → hit557 q → False :=
  fun h139 h144 h181 h398 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban138_320_405 (_rows : Prices q) : hit138 q → hit320 q → hit405 q → False :=
  fun h138 h320 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up320 h320))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban138_304_405 (_rows : Prices q) : hit138 q → hit304 q → hit405 q → False :=
  fun h138 h304 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up304 h304))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban138_247_304_417 (_rows : Prices q) : hit138 q → hit247 q → hit304 q → hit417 q → False :=
  fun h138 h247 h304 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban138_230_289_436 (_rows : Prices q) : hit138 q → hit230 q → hit289 q → hit436 q → False :=
  fun h138 h230 h289 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up436 h436))) rfl

theorem ban138_228_315_417 (_rows : Prices q) : hit138 q → hit228 q → hit315 q → hit417 q → False :=
  fun h138 h228 h315 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up228 h228))) (Strict.weak (up315 h315))) (Strict.weak (up417 h417))) (rowBound27 _rows)) rfl

theorem ban138_196_295_398 (_rows : Prices q) : hit138 q → hit196 q → hit295 q → hit398 q → False :=
  fun h138 h196 h295 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up196 h196))) (Strict.weak (up295 h295))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban138_n122 (_rows : Prices q) : hit138 q → ¬ hit122 q → False :=
  fun h138 h122 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down122 h122)) (rowBound7 _rows)) rfl

theorem ban138_n123 (_rows : Prices q) : hit138 q → ¬ hit123 q → False :=
  fun h138 h123 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down123 h123)) (rowBound2 _rows)) rfl

theorem ban137_315 (_rows : Prices q) : hit137 q → hit315 q → False :=
  fun h137 h315 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up315 h315))) (rowBound26 _rows)) rfl

theorem ban136_289_435_584 (_rows : Prices q) : hit136 q → hit289 q → hit435 q → hit584 q → False :=
  fun h136 h289 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up289 h289))) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban136_n128 (_rows : Prices q) : hit136 q → ¬ hit128 q → False :=
  fun h136 h128 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down128 h128)) (rowBound28 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound31 _rows)) rfl

theorem ban135_527_556 (_rows : Prices q) : hit135 q → hit527 q → hit556 q → False :=
  fun h135 h527 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_516_556 (_rows : Prices q) : hit135 q → hit516 q → hit556 q → False :=
  fun h135 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban135_514_556 (_rows : Prices q) : hit135 q → hit514 q → hit556 q → False :=
  fun h135 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban135_457_492_556 (_rows : Prices q) : hit135 q → hit457 q → hit492 q → hit556 q → False :=
  fun h135 h457 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up457 h457))) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_437_550_556 (_rows : Prices q) : hit135 q → hit437 q → hit550 q → hit556 q → False :=
  fun h135 h437 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban135_436 (_rows : Prices q) : hit135 q → hit436 q → False :=
  fun h135 h436 => Strict.close (Strict.combine (up135 h135) (Strict.weak (up436 h436))) rfl

theorem ban135_435_556 (_rows : Prices q) : hit135 q → hit435 q → hit556 q → False :=
  fun h135 h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up435 h435))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban135_380_423 (_rows : Prices q) : hit135 q → hit380 q → hit423 q → False :=
  fun h135 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound28 _rows)) rfl

theorem ban135_316_341_531 (_rows : Prices q) : hit135 q → hit316 q → hit341 q → hit531 q → False :=
  fun h135 h316 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up316 h316))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_295_407 (_rows : Prices q) : hit135 q → hit295 q → hit407 q → False :=
  fun h135 h295 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up295 h295))) (Strict.weak (up407 h407))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_294_532 (_rows : Prices q) : hit135 q → hit294 q → hit532 q → False :=
  fun h135 h294 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up294 h294))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_238_428_437_469 (_rows : Prices q) : hit135 q → hit238 q → hit428 q → hit437 q → hit469 q → False :=
  fun h135 h238 h428 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_238_428_435 (_rows : Prices q) : hit135 q → hit238 q → hit428 q → hit435 q → False :=
  fun h135 h238 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_237_417_435 (_rows : Prices q) : hit135 q → hit237 q → hit417 q → hit435 q → False :=
  fun h135 h237 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_235_398_437_457 (_rows : Prices q) : hit135 q → hit235 q → hit398 q → hit437 q → hit457 q → False :=
  fun h135 h235 h398 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_235_398_435 (_rows : Prices q) : hit135 q → hit235 q → hit398 q → hit435 q → False :=
  fun h135 h235 h398 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_226_344_428_435 (_rows : Prices q) : hit135 q → hit226 q → hit344 q → hit428 q → hit435 q → False :=
  fun h135 h226 h344 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_226_342_398_435 (_rows : Prices q) : hit135 q → hit226 q → hit342 q → hit398 q → hit435 q → False :=
  fun h135 h226 h342 h398 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_226_312_428_435 (_rows : Prices q) : hit135 q → hit226 q → hit312 q → hit428 q → hit435 q → False :=
  fun h135 h226 h312 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban135_226_311_417_435 (_rows : Prices q) : hit135 q → hit226 q → hit311 q → hit417 q → hit435 q → False :=
  fun h135 h226 h311 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban135_226_310_398_435 (_rows : Prices q) : hit135 q → hit226 q → hit310 q → hit398 q → hit435 q → False :=
  fun h135 h226 h310 h398 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban135_224_312_428_437 (_rows : Prices q) : hit135 q → hit224 q → hit312 q → hit428 q → hit437 q → False :=
  fun h135 h224 h312 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_224_312_428_435 (_rows : Prices q) : hit135 q → hit224 q → hit312 q → hit428 q → hit435 q → False :=
  fun h135 h224 h312 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban135_224_310_398_437 (_rows : Prices q) : hit135 q → hit224 q → hit310 q → hit398 q → hit437 q → False :=
  fun h135 h224 h310 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_224_310_398_435 (_rows : Prices q) : hit135 q → hit224 q → hit310 q → hit398 q → hit435 q → False :=
  fun h135 h224 h310 h398 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban135_224_305_417_435 (_rows : Prices q) : hit135 q → hit224 q → hit305 q → hit417 q → hit435 q → False :=
  fun h135 h224 h305 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_214_417_435 (_rows : Prices q) : hit135 q → hit214 q → hit417 q → hit435 q → False :=
  fun h135 h214 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban135_198_427_437 (_rows : Prices q) : hit135 q → hit198 q → hit427 q → hit437 q → False :=
  fun h135 h198 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) rfl

theorem ban135_196_399_435 (_rows : Prices q) : hit135 q → hit196 q → hit399 q → hit435 q → False :=
  fun h135 h196 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) rfl

theorem ban135_184_428_437 (_rows : Prices q) : hit135 q → hit184 q → hit428 q → hit437 q → False :=
  fun h135 h184 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) rfl

theorem ban135_184_428_435_557 (_rows : Prices q) : hit135 q → hit184 q → hit428 q → hit435 q → hit557 q → False :=
  fun h135 h184 h428 h435 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban135_184_427_437_556 (_rows : Prices q) : hit135 q → hit184 q → hit427 q → hit437 q → hit556 q → False :=
  fun h135 h184 h427 h437 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban135_184_235_399_428_435 (_rows : Prices q) : hit135 q → hit184 q → hit235 q → hit399 q → hit428 q → hit435 q → False :=
  fun h135 h184 h235 h399 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_184_226_310_399_428_550 (_rows : Prices q) : hit135 q → hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → hit550 q → False :=
  fun h135 h184 h226 h310 h399 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_184_226_310_398_437_500 (_rows : Prices q) : hit135 q → hit184 q → hit226 q → hit310 q → hit398 q → hit437 q → hit500 q → False :=
  fun h135 h184 h226 h310 h398 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_184_226_310_384_399_428 (_rows : Prices q) : hit135 q → hit184 q → hit226 q → hit310 q → hit384 q → hit399 q → hit428 q → False :=
  fun h135 h184 h226 h310 h384 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up384 h384))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_182_463_515_556 (_rows : Prices q) : hit135 q → hit182 q → hit463 q → hit515 q → hit556 q → False :=
  fun h135 h182 h463 h515 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up463 h463))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban135_182_417_437 (_rows : Prices q) : hit135 q → hit182 q → hit417 q → hit437 q → False :=
  fun h135 h182 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) rfl

theorem ban135_182_238_428_437_536 (_rows : Prices q) : hit135 q → hit182 q → hit238 q → hit428 q → hit437 q → hit536 q → False :=
  fun h135 h182 h238 h428 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_182_235_398_437_489 (_rows : Prices q) : hit135 q → hit182 q → hit235 q → hit398 q → hit437 q → hit489 q → False :=
  fun h135 h182 h235 h398 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_182_226_342_398_437_463 (_rows : Prices q) : hit135 q → hit182 q → hit226 q → hit342 q → hit398 q → hit437 q → hit463 q → False :=
  fun h135 h182 h226 h342 h398 h437 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban135_181_401_437_556 (_rows : Prices q) : hit135 q → hit181 q → hit401 q → hit437 q → hit556 q → False :=
  fun h135 h181 h401 h437 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban135_181_398_437 (_rows : Prices q) : hit135 q → hit181 q → hit398 q → hit437 q → False :=
  fun h135 h181 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) rfl

theorem ban135_181_321_400_428_437 (_rows : Prices q) : hit135 q → hit181 q → hit321 q → hit400 q → hit428 q → hit437 q → False :=
  fun h135 h181 h321 h400 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban135_181_238_398_429_435 (_rows : Prices q) : hit135 q → hit181 q → hit238 q → hit398 q → hit429 q → hit435 q → False :=
  fun h135 h181 h238 h398 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban135_181_226_312_398_429_435 (_rows : Prices q) : hit135 q → hit181 q → hit226 q → hit312 q → hit398 q → hit429 q → hit435 q → False :=
  fun h135 h181 h226 h312 h398 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban135_176_437_556 (_rows : Prices q) : hit135 q → hit176 q → hit437 q → hit556 q → False :=
  fun h135 h176 h437 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban135_176_238_428_437 (_rows : Prices q) : hit135 q → hit176 q → hit238 q → hit428 q → hit437 q → False :=
  fun h135 h176 h238 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban135_176_235_398_437 (_rows : Prices q) : hit135 q → hit176 q → hit235 q → hit398 q → hit437 q → False :=
  fun h135 h176 h235 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up176 h176))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban135_176_226_310_398_437 (_rows : Prices q) : hit135 q → hit176 q → hit226 q → hit310 q → hit398 q → hit437 q → False :=
  fun h135 h176 h226 h310 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban135_146_184_428_435 (_rows : Prices q) : hit135 q → hit146 q → hit184 q → hit428 q → hit435 q → False :=
  fun h135 h146 h184 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) rfl

theorem ban135_139_182_437_556 (_rows : Prices q) : hit135 q → hit139 q → hit182 q → hit437 q → hit556 q → False :=
  fun h135 h139 h182 h437 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban134_n127 (_rows : Prices q) : hit134 q → ¬ hit127 q → False :=
  fun h134 h127 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down127 h127)) (rowBound28 _rows)) rfl

theorem ban134_n135 (_rows : Prices q) : hit134 q → ¬ hit135 q → False :=
  fun h134 h135 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down135 h135)) (rowBound32 _rows)) rfl

theorem ban133_n126 (_rows : Prices q) : hit133 q → ¬ hit126 q → False :=
  fun h133 h126 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (rowBound28 _rows)) rfl

theorem ban133_n127 (_rows : Prices q) : hit133 q → ¬ hit127 q → False :=
  fun h133 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down127 h127)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban133_n128 (_rows : Prices q) : hit133 q → ¬ hit128 q → False :=
  fun h133 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down128 h128)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban133_n135 (_rows : Prices q) : hit133 q → ¬ hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down135 h135)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban133_n136 (_rows : Prices q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound32 _rows)) rfl

theorem ban132_417_585 (_rows : Prices q) : hit132 q → hit417 q → hit585 q → False :=
  fun h132 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_405_585 (_rows : Prices q) : hit132 q → hit405 q → hit585 q → False :=
  fun h132 h405 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up405 h405))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban132_398_584 (_rows : Prices q) : hit132 q → hit398 q → hit584 q → False :=
  fun h132 h398 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_320_405 (_rows : Prices q) : hit132 q → hit320 q → hit405 q → False :=
  fun h132 h320 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up320 h320))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban132_312_428 (_rows : Prices q) : hit132 q → hit312 q → hit428 q → False :=
  fun h132 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban132_n122 (_rows : Prices q) : hit132 q → ¬ hit122 q → False :=
  fun h132 h122 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down122 h122)) (rowBound4 _rows)) rfl

theorem ban131_500_556 (_rows : Prices q) : hit131 q → hit500 q → hit556 q → False :=
  fun h131 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound30 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound31 _rows)) rfl

theorem ban130_503_556 (_rows : Prices q) : hit130 q → hit503 q → hit556 q → False :=
  fun h130 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban130_502_556 (_rows : Prices q) : hit130 q → hit502 q → hit556 q → False :=
  fun h130 h502 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban130_500_556 (_rows : Prices q) : hit130 q → hit500 q → hit556 q → False :=
  fun h130 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_429_548_556 (_rows : Prices q) : hit130 q → hit429 q → hit548 q → hit556 q → False :=
  fun h130 h429 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_428 (_rows : Prices q) : hit130 q → hit428 q → False :=
  fun h130 h428 => Strict.close (Strict.combine (up130 h130) (Strict.weak (up428 h428))) rfl

theorem ban130_427_556 (_rows : Prices q) : hit130 q → hit427 q → hit556 q → False :=
  fun h130 h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up427 h427))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban130_405 (_rows : Prices q) : hit130 q → hit405 q → False :=
  fun h130 h405 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up405 h405))) (rowBound30 _rows)) rfl

theorem ban130_380_423 (_rows : Prices q) : hit130 q → hit380 q → hit423 q → False :=
  fun h130 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound30 _rows)) rfl

theorem ban130_260_315_536_557 (_rows : Prices q) : hit130 q → hit260 q → hit315 q → hit536 q → hit557 q → False :=
  fun h130 h260 h315 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up260 h260))) (Strict.weak (up315 h315))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban130_239_436_500 (_rows : Prices q) : hit130 q → hit239 q → hit436 q → hit500 q → False :=
  fun h130 h239 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_239_427_436 (_rows : Prices q) : hit130 q → hit239 q → hit427 q → hit436 q → False :=
  fun h130 h239 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up239 h239))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban130_237_417_500 (_rows : Prices q) : hit130 q → hit237 q → hit417 q → hit500 q → False :=
  fun h130 h237 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_237_417_451_557 (_rows : Prices q) : hit130 q → hit237 q → hit417 q → hit451 q → hit557 q → False :=
  fun h130 h237 h417 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_237_417_427 (_rows : Prices q) : hit130 q → hit237 q → hit417 q → hit427 q → False :=
  fun h130 h237 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban130_235_398_500 (_rows : Prices q) : hit130 q → hit235 q → hit398 q → hit500 q → False :=
  fun h130 h235 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_235_398_427 (_rows : Prices q) : hit130 q → hit235 q → hit398 q → hit427 q → False :=
  fun h130 h235 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban130_226_314_436_500 (_rows : Prices q) : hit130 q → hit226 q → hit314 q → hit436 q → hit500 q → False :=
  fun h130 h226 h314 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_226_314_427_436 (_rows : Prices q) : hit130 q → hit226 q → hit314 q → hit427 q → hit436 q → False :=
  fun h130 h226 h314 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban130_226_314_381_436 (_rows : Prices q) : hit130 q → hit226 q → hit314 q → hit381 q → hit436 q → False :=
  fun h130 h226 h314 h381 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban130_226_310_398_427 (_rows : Prices q) : hit130 q → hit226 q → hit310 q → hit398 q → hit427 q → False :=
  fun h130 h226 h310 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban130_224_314_429_436 (_rows : Prices q) : hit130 q → hit224 q → hit314 q → hit429 q → hit436 q → False :=
  fun h130 h224 h314 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_224_310_398_429 (_rows : Prices q) : hit130 q → hit224 q → hit310 q → hit398 q → hit429 q → False :=
  fun h130 h224 h310 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_224_310_398_427 (_rows : Prices q) : hit130 q → hit224 q → hit310 q → hit398 q → hit427 q → False :=
  fun h130 h224 h310 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban130_224_308_427_436 (_rows : Prices q) : hit130 q → hit224 q → hit308 q → hit427 q → hit436 q → False :=
  fun h130 h224 h308 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban130_224_305_417_427 (_rows : Prices q) : hit130 q → hit224 q → hit305 q → hit417 q → hit427 q → False :=
  fun h130 h224 h305 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban130_224_303_398_500 (_rows : Prices q) : hit130 q → hit224 q → hit303 q → hit398 q → hit500 q → False :=
  fun h130 h224 h303 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_214_417_427 (_rows : Prices q) : hit130 q → hit214 q → hit417 q → hit427 q → False :=
  fun h130 h214 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban130_211_303_398_500 (_rows : Prices q) : hit130 q → hit211 q → hit303 q → hit398 q → hit500 q → False :=
  fun h130 h211 h303 h398 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_211_298_398_501 (_rows : Prices q) : hit130 q → hit211 q → hit298 q → hit398 q → hit501 q → False :=
  fun h130 h211 h298 h398 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_204_226_314_429_436 (_rows : Prices q) : hit130 q → hit204 q → hit226 q → hit314 q → hit429 q → hit436 q → False :=
  fun h130 h204 h226 h314 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up204 h204))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban130_200_437_500 (_rows : Prices q) : hit130 q → hit200 q → hit437 q → hit500 q → False :=
  fun h130 h200 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) rfl

theorem ban130_199_429 (_rows : Prices q) : hit130 q → hit199 q → hit429 q → False :=
  fun h130 h199 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up199 h199))) (Strict.weak (up429 h429))) (rowBound4 _rows)) rfl

theorem ban130_197_429_536_556 (_rows : Prices q) : hit130 q → hit197 q → hit429 q → hit536 q → hit556 q → False :=
  fun h130 h197 h429 h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up197 h197))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban130_189_429_436 (_rows : Prices q) : hit130 q → hit189 q → hit429 q → hit436 q → False :=
  fun h130 h189 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) rfl

theorem ban130_189_429_435_556 (_rows : Prices q) : hit130 q → hit189 q → hit429 q → hit435 q → hit556 q → False :=
  fun h130 h189 h429 h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up189 h189))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban130_189_235_399_427_436 (_rows : Prices q) : hit130 q → hit189 q → hit235 q → hit399 q → hit427 q → hit436 q → False :=
  fun h130 h189 h235 h399 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban130_189_235_398_429_435 (_rows : Prices q) : hit130 q → hit189 q → hit235 q → hit398 q → hit429 q → hit435 q → False :=
  fun h130 h189 h235 h398 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban130_189_226_310_398_429_435 (_rows : Prices q) : hit130 q → hit189 q → hit226 q → hit310 q → hit398 q → hit429 q → hit435 q → False :=
  fun h130 h189 h226 h310 h398 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban130_182_429_537_556 (_rows : Prices q) : hit130 q → hit182 q → hit429 q → hit537 q → hit556 q → False :=
  fun h130 h182 h429 h537 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban130_182_429_536_556 (_rows : Prices q) : hit130 q → hit182 q → hit429 q → hit536 q → hit556 q → False :=
  fun h130 h182 h429 h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_182_429_489_556 (_rows : Prices q) : hit130 q → hit182 q → hit429 q → hit489 q → hit556 q → False :=
  fun h130 h182 h429 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_182_422_501_556 (_rows : Prices q) : hit130 q → hit182 q → hit422 q → hit501 q → hit556 q → False :=
  fun h130 h182 h422 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban130_182_417_429 (_rows : Prices q) : hit130 q → hit182 q → hit417 q → hit429 q → False :=
  fun h130 h182 h417 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up429 h429))) rfl

theorem ban130_182_239_429_436_536 (_rows : Prices q) : hit130 q → hit182 q → hit239 q → hit429 q → hit436 q → hit536 q → False :=
  fun h130 h182 h239 h429 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_182_239_417_437_500 (_rows : Prices q) : hit130 q → hit182 q → hit239 q → hit417 q → hit437 q → hit500 q → False :=
  fun h130 h182 h239 h417 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_182_239_417_437_469 (_rows : Prices q) : hit130 q → hit182 q → hit239 q → hit417 q → hit437 q → hit469 q → False :=
  fun h130 h182 h239 h417 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_182_235_398_429_489 (_rows : Prices q) : hit130 q → hit182 q → hit235 q → hit398 q → hit429 q → hit489 q → False :=
  fun h130 h182 h235 h398 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_182_226_310_398_429_536 (_rows : Prices q) : hit130 q → hit182 q → hit226 q → hit310 q → hit398 q → hit429 q → hit536 q → False :=
  fun h130 h182 h226 h310 h398 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_181_429_520_556 (_rows : Prices q) : hit130 q → hit181 q → hit429 q → hit520 q → hit556 q → False :=
  fun h130 h181 h429 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_181_429_476_556 (_rows : Prices q) : hit130 q → hit181 q → hit429 q → hit476 q → hit556 q → False :=
  fun h130 h181 h429 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban130_181_401_429_556 (_rows : Prices q) : hit130 q → hit181 q → hit401 q → hit429 q → hit556 q → False :=
  fun h130 h181 h401 h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban130_181_398_429 (_rows : Prices q) : hit130 q → hit181 q → hit398 q → hit429 q → False :=
  fun h130 h181 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) rfl

theorem ban130_181_239_429_436_520 (_rows : Prices q) : hit130 q → hit181 q → hit239 q → hit429 q → hit436 q → hit520 q → False :=
  fun h130 h181 h239 h429 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_181_239_401_429_436 (_rows : Prices q) : hit130 q → hit181 q → hit239 q → hit401 q → hit429 q → hit436 q → False :=
  fun h130 h181 h239 h401 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban130_176_429_556 (_rows : Prices q) : hit130 q → hit176 q → hit429 q → hit556 q → False :=
  fun h130 h176 h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban130_176_239_429_436 (_rows : Prices q) : hit130 q → hit176 q → hit239 q → hit429 q → hit436 q → False :=
  fun h130 h176 h239 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban130_176_235_398_429 (_rows : Prices q) : hit130 q → hit176 q → hit235 q → hit398 q → hit429 q → False :=
  fun h130 h176 h235 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up176 h176))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban130_176_226_310_398_429 (_rows : Prices q) : hit130 q → hit176 q → hit226 q → hit310 q → hit398 q → hit429 q → False :=
  fun h130 h176 h226 h310 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban130_150_182_417_427_437 (_rows : Prices q) : hit130 q → hit150 q → hit182 q → hit417 q → hit427 q → hit437 q → False :=
  fun h130 h150 h182 h417 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) rfl

theorem ban130_139_182_429_556 (_rows : Prices q) : hit130 q → hit139 q → hit182 q → hit429 q → hit556 q → False :=
  fun h130 h139 h182 h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up429 h429))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound30 _rows)) rfl

theorem ban129_n130 (_rows : Prices q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound32 _rows)) rfl

theorem ban128_492_556 (_rows : Prices q) : hit128 q → hit492 q → hit556 q → False :=
  fun h128 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban128_491_556 (_rows : Prices q) : hit128 q → hit491 q → hit556 q → False :=
  fun h128 h491 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban128_489_556 (_rows : Prices q) : hit128 q → hit489 q → hit556 q → False :=
  fun h128 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_426_437_585 (_rows : Prices q) : hit128 q → hit426 q → hit437 q → hit585 q → False :=
  fun h128 h426 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up426 h426))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban128_426_436 (_rows : Prices q) : hit128 q → hit426 q → hit436 q → False :=
  fun h128 h426 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up426 h426))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban128_426_428 (_rows : Prices q) : hit128 q → hit426 q → hit428 q → False :=
  fun h128 h426 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up426 h426))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban128_425_521 (_rows : Prices q) : hit128 q → hit425 q → hit521 q → False :=
  fun h128 h425 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up425 h425))) (Strict.weak (up521 h521))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_419_556 (_rows : Prices q) : hit128 q → hit419 q → hit556 q → False :=
  fun h128 h419 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up419 h419))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban128_419_428_536_587 (_rows : Prices q) : hit128 q → hit419 q → hit428 q → hit536 q → hit587 q → False :=
  fun h128 h419 h428 h536 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up419 h419))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_418_537_556 (_rows : Prices q) : hit128 q → hit418 q → hit537 q → hit556 q → False :=
  fun h128 h418 h537 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban128_418_536_556 (_rows : Prices q) : hit128 q → hit418 q → hit536 q → hit556 q → False :=
  fun h128 h418 h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_417 (_rows : Prices q) : hit128 q → hit417 q → False :=
  fun h128 h417 => Strict.close (Strict.combine (up128 h128) (Strict.weak (up417 h417))) rfl

theorem ban128_398_426 (_rows : Prices q) : hit128 q → hit398 q → hit426 q → False :=
  fun h128 h398 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up398 h398))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_385_402 (_rows : Prices q) : hit128 q → hit385 q → hit402 q → False :=
  fun h128 h385 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up385 h385))) (Strict.weak (up402 h402))) (rowBound31 _rows)) rfl

theorem ban128_385_398_425 (_rows : Prices q) : hit128 q → hit385 q → hit398 q → hit425 q → False :=
  fun h128 h385 h398 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up385 h385))) (Strict.weak (up398 h398))) (Strict.weak (up425 h425))) (rowBound26 _rows)) rfl

theorem ban128_382_425_428 (_rows : Prices q) : hit128 q → hit382 q → hit425 q → hit428 q → False :=
  fun h128 h382 h425 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_381_425_436 (_rows : Prices q) : hit128 q → hit381 q → hit425 q → hit436 q → False :=
  fun h128 h381 h425 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban128_380_425 (_rows : Prices q) : hit128 q → hit380 q → hit425 q → False :=
  fun h128 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound26 _rows)) rfl

theorem ban128_379_402 (_rows : Prices q) : hit128 q → hit379 q → hit402 q → False :=
  fun h128 h379 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up379 h379))) (Strict.weak (up402 h402))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban128_379_398_425 (_rows : Prices q) : hit128 q → hit379 q → hit398 q → hit425 q → False :=
  fun h128 h379 h398 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up379 h379))) (Strict.weak (up398 h398))) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban128_352_427_538_556 (_rows : Prices q) : hit128 q → hit352 q → hit427 q → hit538 q → hit556 q → False :=
  fun h128 h352 h427 h538 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban128_346_435_538_556 (_rows : Prices q) : hit128 q → hit346 q → hit435 q → hit538 q → hit556 q → False :=
  fun h128 h346 h435 h538 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up346 h346))) (Strict.weak (up435 h435))) (Strict.weak (up538 h538))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban128_339_437 (_rows : Prices q) : hit128 q → hit339 q → hit437 q → False :=
  fun h128 h339 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban128_339_436 (_rows : Prices q) : hit128 q → hit339 q → hit436 q → False :=
  fun h128 h339 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban128_339_435 (_rows : Prices q) : hit128 q → hit339 q → hit435 q → False :=
  fun h128 h339 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up339 h339))) (Strict.weak (up435 h435))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban128_330_423 (_rows : Prices q) : hit128 q → hit330 q → hit423 q → False :=
  fun h128 h330 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up330 h330))) (Strict.weak (up423 h423))) (rowBound26 _rows)) rfl

theorem ban128_330_412 (_rows : Prices q) : hit128 q → hit330 q → hit412 q → False :=
  fun h128 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban128_321_429_584 (_rows : Prices q) : hit128 q → hit321 q → hit429 q → hit584 q → False :=
  fun h128 h321 h429 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban128_317_537_557 (_rows : Prices q) : hit128 q → hit317 q → hit537 q → hit557 q → False :=
  fun h128 h317 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up317 h317))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban128_316_421 (_rows : Prices q) : hit128 q → hit316 q → hit421 q → False :=
  fun h128 h316 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up316 h316))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban128_315_538_557_585 (_rows : Prices q) : hit128 q → hit315 q → hit538 q → hit557 q → hit585 q → False :=
  fun h128 h315 h538 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up315 h315))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban128_314_437_584 (_rows : Prices q) : hit128 q → hit314 q → hit437 q → hit584 q → False :=
  fun h128 h314 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban128_314_422_437 (_rows : Prices q) : hit128 q → hit314 q → hit422 q → hit437 q → False :=
  fun h128 h314 h422 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_314_422_436 (_rows : Prices q) : hit128 q → hit314 q → hit422 q → hit436 q → False :=
  fun h128 h314 h422 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban128_312_422_428 (_rows : Prices q) : hit128 q → hit312 q → hit422 q → hit428 q → False :=
  fun h128 h312 h422 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up312 h312))) (Strict.weak (up422 h422))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban128_312_421_429 (_rows : Prices q) : hit128 q → hit312 q → hit421 q → hit429 q → False :=
  fun h128 h312 h421 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban128_298_521_584 (_rows : Prices q) : hit128 q → hit298 q → hit521 q → hit584 q → False :=
  fun h128 h298 h521 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up298 h298))) (Strict.weak (up521 h521))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_294_584 (_rows : Prices q) : hit128 q → hit294 q → hit584 q → False :=
  fun h128 h294 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_294_341_531 (_rows : Prices q) : hit128 q → hit294 q → hit341 q → hit531 q → False :=
  fun h128 h294 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up294 h294))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban128_289_420 (_rows : Prices q) : hit128 q → hit289 q → hit420 q → False :=
  fun h128 h289 h420 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up289 h289))) (Strict.weak (up420 h420))) rfl

theorem ban128_259_419 (_rows : Prices q) : hit128 q → hit259 q → hit419 q → False :=
  fun h128 h259 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_239_436_491 (_rows : Prices q) : hit128 q → hit239 q → hit436 q → hit491 q → False :=
  fun h128 h239 h436 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_239_436_489 (_rows : Prices q) : hit128 q → hit239 q → hit436 q → hit489 q → False :=
  fun h128 h239 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_239_422_436 (_rows : Prices q) : hit128 q → hit239 q → hit422 q → hit436 q → False :=
  fun h128 h239 h422 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up422 h422))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_239_421_437 (_rows : Prices q) : hit128 q → hit239 q → hit421 q → hit437 q → False :=
  fun h128 h239 h421 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up239 h239))) (Strict.weak (up421 h421))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban128_239_419_436 (_rows : Prices q) : hit128 q → hit239 q → hit419 q → hit436 q → False :=
  fun h128 h239 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_239_418_436_536 (_rows : Prices q) : hit128 q → hit239 q → hit418 q → hit436 q → hit536 q → False :=
  fun h128 h239 h418 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_428_536_557 (_rows : Prices q) : hit128 q → hit238 q → hit428 q → hit536 q → hit557 q → False :=
  fun h128 h238 h428 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_428_501_536 (_rows : Prices q) : hit128 q → hit238 q → hit428 q → hit501 q → hit536 q → False :=
  fun h128 h238 h428 h501 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_428_489 (_rows : Prices q) : hit128 q → hit238 q → hit428 q → hit489 q → False :=
  fun h128 h238 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_422_428 (_rows : Prices q) : hit128 q → hit238 q → hit422 q → hit428 q → False :=
  fun h128 h238 h422 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up422 h422))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_421_429 (_rows : Prices q) : hit128 q → hit238 q → hit421 q → hit429 q → False :=
  fun h128 h238 h421 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up238 h238))) (Strict.weak (up421 h421))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban128_238_419_428 (_rows : Prices q) : hit128 q → hit238 q → hit419 q → hit428 q → False :=
  fun h128 h238 h419 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up419 h419))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_418_428_536 (_rows : Prices q) : hit128 q → hit238 q → hit418 q → hit428 q → hit536 q → False :=
  fun h128 h238 h418 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_337_428 (_rows : Prices q) : hit128 q → hit238 q → hit337 q → hit428 q → False :=
  fun h128 h238 h337 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up337 h337))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_238_336_428 (_rows : Prices q) : hit128 q → hit238 q → hit336 q → hit428 q → False :=
  fun h128 h238 h336 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up336 h336))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_238_335_428 (_rows : Prices q) : hit128 q → hit238 q → hit335 q → hit428 q → False :=
  fun h128 h238 h335 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up335 h335))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_235_398_489 (_rows : Prices q) : hit128 q → hit235 q → hit398 q → hit489 q → False :=
  fun h128 h235 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_235_398_425 (_rows : Prices q) : hit128 q → hit235 q → hit398 q → hit425 q → False :=
  fun h128 h235 h398 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_235_398_419 (_rows : Prices q) : hit128 q → hit235 q → hit398 q → hit419 q → False :=
  fun h128 h235 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_235_398_418_536 (_rows : Prices q) : hit128 q → hit235 q → hit398 q → hit418 q → hit536 q → False :=
  fun h128 h235 h398 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_345_436_489 (_rows : Prices q) : hit128 q → hit226 q → hit345 q → hit436 q → hit489 q → False :=
  fun h128 h226 h345 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_344_428_489 (_rows : Prices q) : hit128 q → hit226 q → hit344 q → hit428 q → hit489 q → False :=
  fun h128 h226 h344 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_342_398_489 (_rows : Prices q) : hit128 q → hit226 q → hit342 q → hit398 q → hit489 q → False :=
  fun h128 h226 h342 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_342_398_419 (_rows : Prices q) : hit128 q → hit226 q → hit342 q → hit398 q → hit419 q → False :=
  fun h128 h226 h342 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_321_421 (_rows : Prices q) : hit128 q → hit226 q → hit321 q → hit421 q → False :=
  fun h128 h226 h321 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_226_314_436_489 (_rows : Prices q) : hit128 q → hit226 q → hit314 q → hit436 q → hit489 q → False :=
  fun h128 h226 h314 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_312_428_489 (_rows : Prices q) : hit128 q → hit226 q → hit312 q → hit428 q → hit489 q → False :=
  fun h128 h226 h312 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_312_418_428_536 (_rows : Prices q) : hit128 q → hit226 q → hit312 q → hit418 q → hit428 q → hit536 q → False :=
  fun h128 h226 h312 h418 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_310_398_490_536 (_rows : Prices q) : hit128 q → hit226 q → hit310 q → hit398 q → hit490 q → hit536 q → False :=
  fun h128 h226 h310 h398 h490 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up490 h490))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_310_398_489 (_rows : Prices q) : hit128 q → hit226 q → hit310 q → hit398 q → hit489 q → False :=
  fun h128 h226 h310 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_226_310_398_419 (_rows : Prices q) : hit128 q → hit226 q → hit310 q → hit398 q → hit419 q → False :=
  fun h128 h226 h310 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_322_436_490 (_rows : Prices q) : hit128 q → hit224 q → hit322 q → hit436 q → hit490 q → False :=
  fun h128 h224 h322 h436 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban128_224_314_419_436 (_rows : Prices q) : hit128 q → hit224 q → hit314 q → hit419 q → hit436 q → False :=
  fun h128 h224 h314 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_314_418_436 (_rows : Prices q) : hit128 q → hit224 q → hit314 q → hit418 q → hit436 q → False :=
  fun h128 h224 h314 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_224_312_428_491 (_rows : Prices q) : hit128 q → hit224 q → hit312 q → hit428 q → hit491 q → False :=
  fun h128 h224 h312 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_312_428_490 (_rows : Prices q) : hit128 q → hit224 q → hit312 q → hit428 q → hit490 q → False :=
  fun h128 h224 h312 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_224_312_418_428 (_rows : Prices q) : hit128 q → hit224 q → hit312 q → hit418 q → hit428 q → False :=
  fun h128 h224 h312 h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_224_310_398_490 (_rows : Prices q) : hit128 q → hit224 q → hit310 q → hit398 q → hit490 q → False :=
  fun h128 h224 h310 h398 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_310_398_489 (_rows : Prices q) : hit128 q → hit224 q → hit310 q → hit398 q → hit489 q → False :=
  fun h128 h224 h310 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_308_436_489 (_rows : Prices q) : hit128 q → hit224 q → hit308 q → hit436 q → hit489 q → False :=
  fun h128 h224 h308 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_308_419_436 (_rows : Prices q) : hit128 q → hit224 q → hit308 q → hit419 q → hit436 q → False :=
  fun h128 h224 h308 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_306_428_491 (_rows : Prices q) : hit128 q → hit224 q → hit306 q → hit428 q → hit491 q → False :=
  fun h128 h224 h306 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_306_428_489 (_rows : Prices q) : hit128 q → hit224 q → hit306 q → hit428 q → hit489 q → False :=
  fun h128 h224 h306 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_224_303_398_419 (_rows : Prices q) : hit128 q → hit224 q → hit303 q → hit398 q → hit419 q → False :=
  fun h128 h224 h303 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_215_428_491 (_rows : Prices q) : hit128 q → hit215 q → hit428 q → hit491 q → False :=
  fun h128 h215 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_215_419_428 (_rows : Prices q) : hit128 q → hit215 q → hit419 q → hit428 q → False :=
  fun h128 h215 h419 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up419 h419))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_213_398_584 (_rows : Prices q) : hit128 q → hit213 q → hit398 q → hit584 q → False :=
  fun h128 h213 h398 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_213_398_489 (_rows : Prices q) : hit128 q → hit213 q → hit398 q → hit489 q → False :=
  fun h128 h213 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_197_418_489 (_rows : Prices q) : hit128 q → hit197 q → hit418 q → hit489 q → False :=
  fun h128 h197 h418 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) rfl

theorem ban128_195_469_538_557 (_rows : Prices q) : hit128 q → hit195 q → hit469 q → hit538 q → hit557 q → False :=
  fun h128 h195 h469 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up195 h195))) (Strict.weak (up469 h469))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban128_194_238_314_429 (_rows : Prices q) : hit128 q → hit194 q → hit238 q → hit314 q → hit429 q → False :=
  fun h128 h194 h238 h314 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up194 h194))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up314 h314))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_436_536_557 (_rows : Prices q) : hit128 q → hit189 q → hit436 q → hit536 q → hit557 q → False :=
  fun h128 h189 h436 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_189_436_490_557 (_rows : Prices q) : hit128 q → hit189 q → hit436 q → hit490 q → hit557 q → False :=
  fun h128 h189 h436 h490 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban128_189_425_436 (_rows : Prices q) : hit128 q → hit189 q → hit425 q → hit436 q → False :=
  fun h128 h189 h425 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_189_418_436 (_rows : Prices q) : hit128 q → hit189 q → hit418 q → hit436 q → False :=
  fun h128 h189 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) rfl

theorem ban128_189_238_429_436_489 (_rows : Prices q) : hit128 q → hit189 q → hit238 q → hit429 q → hit436 q → hit489 q → False :=
  fun h128 h189 h238 h429 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_238_422_429_436 (_rows : Prices q) : hit128 q → hit189 q → hit238 q → hit422 q → hit429 q → hit436 q → False :=
  fun h128 h189 h238 h422 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up422 h422))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_189_238_419_429_436 (_rows : Prices q) : hit128 q → hit189 q → hit238 q → hit419 q → hit429 q → hit436 q → False :=
  fun h128 h189 h238 h419 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_235_399_436_536 (_rows : Prices q) : hit128 q → hit189 q → hit235 q → hit399 q → hit436 q → hit536 q → False :=
  fun h128 h189 h235 h399 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_226_312_429_436_489 (_rows : Prices q) : hit128 q → hit189 q → hit226 q → hit312 q → hit429 q → hit436 q → hit489 q → False :=
  fun h128 h189 h226 h312 h429 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_226_310_399_436_489 (_rows : Prices q) : hit128 q → hit189 q → hit226 q → hit310 q → hit399 q → hit436 q → hit489 q → False :=
  fun h128 h189 h226 h310 h399 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_189_194_436_557 (_rows : Prices q) : hit128 q → hit189 q → hit194 q → hit436 q → hit557 q → False :=
  fun h128 h189 h194 h436 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up194 h194))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban128_184_428_537_557 (_rows : Prices q) : hit128 q → hit184 q → hit428 q → hit537 q → hit557 q → False :=
  fun h128 h184 h428 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban128_184_428_536_557 (_rows : Prices q) : hit128 q → hit184 q → hit428 q → hit536 q → hit557 q → False :=
  fun h128 h184 h428 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_184_418_428 (_rows : Prices q) : hit128 q → hit184 q → hit418 q → hit428 q → False :=
  fun h128 h184 h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) rfl

theorem ban128_184_239_428_437_536 (_rows : Prices q) : hit128 q → hit184 q → hit239 q → hit428 q → hit437 q → hit536 q → False :=
  fun h128 h184 h239 h428 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_239_418_436_500 (_rows : Prices q) : hit128 q → hit184 q → hit239 q → hit418 q → hit436 q → hit500 q → False :=
  fun h128 h184 h239 h418 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_239_418_436_469 (_rows : Prices q) : hit128 q → hit184 q → hit239 q → hit418 q → hit436 q → hit469 q → False :=
  fun h128 h184 h239 h418 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_238_428_490 (_rows : Prices q) : hit128 q → hit184 q → hit238 q → hit428 q → hit490 q → False :=
  fun h128 h184 h238 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban128_184_235_399_428_536 (_rows : Prices q) : hit128 q → hit184 q → hit235 q → hit399 q → hit428 q → hit536 q → False :=
  fun h128 h184 h235 h399 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_235_399_428_489 (_rows : Prices q) : hit128 q → hit184 q → hit235 q → hit399 q → hit428 q → hit489 q → False :=
  fun h128 h184 h235 h399 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_226_310_399_428_536 (_rows : Prices q) : hit128 q → hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → hit536 q → False :=
  fun h128 h184 h226 h310 h399 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_184_226_310_399_428_450 (_rows : Prices q) : hit128 q → hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → hit450 q → False :=
  fun h128 h184 h226 h310 h399 h428 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban128_184_194_428_557 (_rows : Prices q) : hit128 q → hit184 q → hit194 q → hit428 q → hit557 q → False :=
  fun h128 h184 h194 h428 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up194 h194))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban128_183_418_428 (_rows : Prices q) : hit128 q → hit183 q → hit418 q → hit428 q → False :=
  fun h128 h183 h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up183 h183))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (rowBound32 _rows)) rfl

theorem ban128_181_398_489_557 (_rows : Prices q) : hit128 q → hit181 q → hit398 q → hit489 q → hit557 q → False :=
  fun h128 h181 h398 h489 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_181_398_425 (_rows : Prices q) : hit128 q → hit181 q → hit398 q → hit425 q → False :=
  fun h128 h181 h398 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_181_398_418 (_rows : Prices q) : hit128 q → hit181 q → hit398 q → hit418 q → False :=
  fun h128 h181 h398 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up418 h418))) rfl

theorem ban128_181_346_398_536_587 (_rows : Prices q) : hit128 q → hit181 q → hit346 q → hit398 q → hit536 q → hit587 q → False :=
  fun h128 h181 h346 h398 h536 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_181_238_398_429_489 (_rows : Prices q) : hit128 q → hit181 q → hit238 q → hit398 q → hit429 q → hit489 q → False :=
  fun h128 h181 h238 h398 h429 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_181_238_398_419_429 (_rows : Prices q) : hit128 q → hit181 q → hit238 q → hit398 q → hit419 q → hit429 q → False :=
  fun h128 h181 h238 h398 h419 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_181_226_312_398_419_429 (_rows : Prices q) : hit128 q → hit181 q → hit226 q → hit312 q → hit398 q → hit419 q → hit429 q → False :=
  fun h128 h181 h226 h312 h398 h419 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_176_490_556 (_rows : Prices q) : hit128 q → hit176 q → hit490 q → hit556 q → False :=
  fun h128 h176 h490 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up176 h176))) (Strict.weak (up490 h490))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_176_418_556 (_rows : Prices q) : hit128 q → hit176 q → hit418 q → hit556 q → False :=
  fun h128 h176 h418 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up176 h176))) (Strict.weak (up418 h418))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban128_176_239_418_436 (_rows : Prices q) : hit128 q → hit176 q → hit239 q → hit418 q → hit436 q → False :=
  fun h128 h176 h239 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban128_176_198_418_428 (_rows : Prices q) : hit128 q → hit176 q → hit198 q → hit418 q → hit428 q → False :=
  fun h128 h176 h198 h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up176 h176))) (Strict.weak (up198 h198))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) rfl

theorem ban128_150_189_436_536 (_rows : Prices q) : hit128 q → hit150 q → hit189 q → hit436 q → hit536 q → False :=
  fun h128 h150 h189 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) rfl

theorem ban128_150_184_428_437_489 (_rows : Prices q) : hit128 q → hit150 q → hit184 q → hit428 q → hit437 q → hit489 q → False :=
  fun h128 h150 h184 h428 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) rfl

theorem ban128_149_238_330_428 (_rows : Prices q) : hit128 q → hit149 q → hit238 q → hit330 q → hit428 q → False :=
  fun h128 h149 h238 h330 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up330 h330))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_149_189_436_536 (_rows : Prices q) : hit128 q → hit149 q → hit189 q → hit436 q → hit536 q → False :=
  fun h128 h149 h189 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_149_181_398_463 (_rows : Prices q) : hit128 q → hit149 q → hit181 q → hit398 q → hit463 q → False :=
  fun h128 h149 h181 h398 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_146_226_344_428_536 (_rows : Prices q) : hit128 q → hit146 q → hit226 q → hit344 q → hit428 q → hit536 q → False :=
  fun h128 h146 h226 h344 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up146 h146))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_146_184_428_536 (_rows : Prices q) : hit128 q → hit146 q → hit184 q → hit428 q → hit536 q → False :=
  fun h128 h146 h184 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban128_140_238_428_538 (_rows : Prices q) : hit128 q → hit140 q → hit238 q → hit428 q → hit538 q → False :=
  fun h128 h140 h238 h428 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up140 h140))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up538 h538))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_139_556 (_rows : Prices q) : hit128 q → hit139 q → hit556 q → False :=
  fun h128 h139 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban128_139_321_429 (_rows : Prices q) : hit128 q → hit139 q → hit321 q → hit429 q → False :=
  fun h128 h139 h321 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_139_314_436 (_rows : Prices q) : hit128 q → hit139 q → hit314 q → hit436 q → False :=
  fun h128 h139 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban128_139_312_428 (_rows : Prices q) : hit128 q → hit139 q → hit312 q → hit428 q → False :=
  fun h128 h139 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban128_139_303_398 (_rows : Prices q) : hit128 q → hit139 q → hit303 q → hit398 q → False :=
  fun h128 h139 h303 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban128_139_238_428 (_rows : Prices q) : hit128 q → hit139 q → hit238 q → hit428 q → False :=
  fun h128 h139 h238 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_139_235_398 (_rows : Prices q) : hit128 q → hit139 q → hit235 q → hit398 q → False :=
  fun h128 h139 h235 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban128_139_181_238_398_429 (_rows : Prices q) : hit128 q → hit139 q → hit181 q → hit238 q → hit398 q → hit429 q → False :=
  fun h128 h139 h181 h238 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_521_557 (_rows : Prices q) : hit127 q → hit521 q → hit557 q → False :=
  fun h127 h521 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up521 h521))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban127_480_556 (_rows : Prices q) : hit127 q → hit480 q → hit556 q → False :=
  fun h127 h480 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up480 h480))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban127_476_556 (_rows : Prices q) : hit127 q → hit476 q → hit556 q → False :=
  fun h127 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_403_556 (_rows : Prices q) : hit127 q → hit403 q → hit556 q → False :=
  fun h127 h403 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up403 h403))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban127_403_436 (_rows : Prices q) : hit127 q → hit403 q → hit436 q → False :=
  fun h127 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban127_403_428 (_rows : Prices q) : hit127 q → hit403 q → hit428 q → False :=
  fun h127 h403 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up403 h403))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban127_401_556 (_rows : Prices q) : hit127 q → hit401 q → hit556 q → False :=
  fun h127 h401 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up401 h401))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban127_399_520_556 (_rows : Prices q) : hit127 q → hit399 q → hit520 q → hit556 q → False :=
  fun h127 h399 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_398 (_rows : Prices q) : hit127 q → hit398 q → False :=
  fun h127 h398 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up398 h398))) rfl

theorem ban127_397_556 (_rows : Prices q) : hit127 q → hit397 q → hit556 q → False :=
  fun h127 h397 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up397 h397))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban127_380_423 (_rows : Prices q) : hit127 q → hit380 q → hit423 q → False :=
  fun h127 h380 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up380 h380))) (Strict.weak (up423 h423))) (rowBound32 _rows)) rfl

theorem ban127_322_401_437 (_rows : Prices q) : hit127 q → hit322 q → hit401 q → hit437 q → False :=
  fun h127 h322 h401 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_316_585 (_rows : Prices q) : hit127 q → hit316 q → hit585 q → False :=
  fun h127 h316 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up316 h316))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_316_400 (_rows : Prices q) : hit127 q → hit316 q → hit400 q → False :=
  fun h127 h316 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up316 h316))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban127_315_402 (_rows : Prices q) : hit127 q → hit315 q → hit402 q → False :=
  fun h127 h315 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up315 h315))) (Strict.weak (up402 h402))) (rowBound25 _rows)) rfl

theorem ban127_314_435_585 (_rows : Prices q) : hit127 q → hit314 q → hit435 q → hit585 q → False :=
  fun h127 h314 h435 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up314 h314))) (Strict.weak (up435 h435))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_314_400_437 (_rows : Prices q) : hit127 q → hit314 q → hit400 q → hit437 q → False :=
  fun h127 h314 h400 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_312_401_429 (_rows : Prices q) : hit127 q → hit312 q → hit401 q → hit429 q → False :=
  fun h127 h312 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_312_400_429 (_rows : Prices q) : hit127 q → hit312 q → hit400 q → hit429 q → False :=
  fun h127 h312 h400 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_311_418_585 (_rows : Prices q) : hit127 q → hit311 q → hit418 q → hit585 q → False :=
  fun h127 h311 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban127_311_401_422 (_rows : Prices q) : hit127 q → hit311 q → hit401 q → hit422 q → False :=
  fun h127 h311 h401 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban127_309_585 (_rows : Prices q) : hit127 q → hit309 q → hit585 q → False :=
  fun h127 h309 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up309 h309))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_309_401_557 (_rows : Prices q) : hit127 q → hit309 q → hit401 q → hit557 q → False :=
  fun h127 h309 h401 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up309 h309))) (Strict.weak (up401 h401))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_308_401_436 (_rows : Prices q) : hit127 q → hit308 q → hit401 q → hit436 q → False :=
  fun h127 h308 h401 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up308 h308))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_308_400_436 (_rows : Prices q) : hit127 q → hit308 q → hit400 q → hit436 q → False :=
  fun h127 h308 h400 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_306_428_585 (_rows : Prices q) : hit127 q → hit306 q → hit428 q → hit585 q → False :=
  fun h127 h306 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban127_306_427_585 (_rows : Prices q) : hit127 q → hit306 q → hit427 q → hit585 q → False :=
  fun h127 h306 h427 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up306 h306))) (Strict.weak (up427 h427))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_306_401_428 (_rows : Prices q) : hit127 q → hit306 q → hit401 q → hit428 q → False :=
  fun h127 h306 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up306 h306))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_303_401 (_rows : Prices q) : hit127 q → hit303 q → hit401 q → False :=
  fun h127 h303 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up303 h303))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_294_400 (_rows : Prices q) : hit127 q → hit294 q → hit400 q → False :=
  fun h127 h294 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up294 h294))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban127_289_527_585 (_rows : Prices q) : hit127 q → hit289 q → hit527 q → hit585 q → False :=
  fun h127 h289 h527 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up289 h289))) (Strict.weak (up527 h527))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban127_270_316_401 (_rows : Prices q) : hit127 q → hit270 q → hit316 q → hit401 q → False :=
  fun h127 h270 h316 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up270 h270))) (Strict.weak (up316 h316))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban127_247_289_420_585 (_rows : Prices q) : hit127 q → hit247 q → hit289 q → hit420 q → hit585 q → False :=
  fun h127 h247 h289 h420 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up420 h420))) (Strict.weak (up585 h585))) (rowBound35 _rows)) rfl

theorem ban127_239_436_478 (_rows : Prices q) : hit127 q → hit239 q → hit436 q → hit478 q → False :=
  fun h127 h239 h436 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_239_436_476 (_rows : Prices q) : hit127 q → hit239 q → hit436 q → hit476 q → False :=
  fun h127 h239 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_239_401_436 (_rows : Prices q) : hit127 q → hit239 q → hit401 q → hit436 q → False :=
  fun h127 h239 h401 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_239_400_436 (_rows : Prices q) : hit127 q → hit239 q → hit400 q → hit436 q → False :=
  fun h127 h239 h400 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_239_399_436_457 (_rows : Prices q) : hit127 q → hit239 q → hit399 q → hit436 q → hit457 q → False :=
  fun h127 h239 h399 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_239_309_401_437 (_rows : Prices q) : hit127 q → hit239 q → hit309 q → hit401 q → hit437 q → False :=
  fun h127 h239 h309 h401 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban127_238_428_585 (_rows : Prices q) : hit127 q → hit238 q → hit428 q → hit585 q → False :=
  fun h127 h238 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_238_428_478 (_rows : Prices q) : hit127 q → hit238 q → hit428 q → hit478 q → False :=
  fun h127 h238 h428 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_238_428_476 (_rows : Prices q) : hit127 q → hit238 q → hit428 q → hit476 q → False :=
  fun h127 h238 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_238_401_428 (_rows : Prices q) : hit127 q → hit238 q → hit401 q → hit428 q → False :=
  fun h127 h238 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_238_316_401_429 (_rows : Prices q) : hit127 q → hit238 q → hit316 q → hit401 q → hit429 q → False :=
  fun h127 h238 h316 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up238 h238))) (Strict.weak (up316 h316))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban127_237_397_417 (_rows : Prices q) : hit127 q → hit237 q → hit397 q → hit417 q → False :=
  fun h127 h237 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up237 h237))) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban127_229_289_400_428 (_rows : Prices q) : hit127 q → hit229 q → hit289 q → hit400 q → hit428 q → False :=
  fun h127 h229 h289 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) rfl

theorem ban127_226_417_436_585 (_rows : Prices q) : hit127 q → hit226 q → hit417 q → hit436 q → hit585 q → False :=
  fun h127 h226 h417 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up417 h417))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban127_226_417_428_585 (_rows : Prices q) : hit127 q → hit226 q → hit417 q → hit428 q → hit585 q → False :=
  fun h127 h226 h417 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up417 h417))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban127_226_314_399_436_457 (_rows : Prices q) : hit127 q → hit226 q → hit314 q → hit399 q → hit436 q → hit457 q → False :=
  fun h127 h226 h314 h399 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_226_312_428_476 (_rows : Prices q) : hit127 q → hit226 q → hit312 q → hit428 q → hit476 q → False :=
  fun h127 h226 h312 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_226_312_401_436 (_rows : Prices q) : hit127 q → hit226 q → hit312 q → hit401 q → hit436 q → False :=
  fun h127 h226 h312 h401 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban127_226_312_382_428 (_rows : Prices q) : hit127 q → hit226 q → hit312 q → hit382 q → hit428 q → False :=
  fun h127 h226 h312 h382 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban127_226_311_417_476 (_rows : Prices q) : hit127 q → hit226 q → hit311 q → hit417 q → hit476 q → False :=
  fun h127 h226 h311 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_224_314_399_436 (_rows : Prices q) : hit127 q → hit224 q → hit314 q → hit399 q → hit436 q → False :=
  fun h127 h224 h314 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban127_224_312_399_428 (_rows : Prices q) : hit127 q → hit224 q → hit312 q → hit399 q → hit428 q → False :=
  fun h127 h224 h312 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_224_306_428_476 (_rows : Prices q) : hit127 q → hit224 q → hit306 q → hit428 q → hit476 q → False :=
  fun h127 h224 h306 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_219_417_585 (_rows : Prices q) : hit127 q → hit219 q → hit417 q → hit585 q → False :=
  fun h127 h219 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up219 h219))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban127_218_417_585 (_rows : Prices q) : hit127 q → hit218 q → hit417 q → hit585 q → False :=
  fun h127 h218 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban127_214_417_585 (_rows : Prices q) : hit127 q → hit214 q → hit417 q → hit585 q → False :=
  fun h127 h214 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_214_397_417 (_rows : Prices q) : hit127 q → hit214 q → hit397 q → hit417 q → False :=
  fun h127 h214 h397 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up214 h214))) (Strict.weak (up397 h397))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban127_199_399 (_rows : Prices q) : hit127 q → hit199 q → hit399 q → False :=
  fun h127 h199 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up199 h199))) (Strict.weak (up399 h399))) (rowBound4 _rows)) rfl

theorem ban127_198_429_476 (_rows : Prices q) : hit127 q → hit198 q → hit429 q → hit476 q → False :=
  fun h127 h198 h429 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) rfl

theorem ban127_195_312_429 (_rows : Prices q) : hit127 q → hit195 q → hit312 q → hit429 q → False :=
  fun h127 h195 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up195 h195))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_195_311_418 (_rows : Prices q) : hit127 q → hit195 q → hit311 q → hit418 q → False :=
  fun h127 h195 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up195 h195))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_189_435_477_556 (_rows : Prices q) : hit127 q → hit189 q → hit435 q → hit477 q → hit556 q → False :=
  fun h127 h189 h435 h477 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up435 h435))) (Strict.weak (up477 h477))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_189_399_514_556 (_rows : Prices q) : hit127 q → hit189 q → hit399 q → hit514 q → hit556 q → False :=
  fun h127 h189 h399 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_189_399_436 (_rows : Prices q) : hit127 q → hit189 q → hit399 q → hit436 q → False :=
  fun h127 h189 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) rfl

theorem ban127_189_296_400_436 (_rows : Prices q) : hit127 q → hit189 q → hit296 q → hit400 q → hit436 q → False :=
  fun h127 h189 h296 h400 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up296 h296))) (Strict.weak (up400 h400))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban127_189_238_429_436_520 (_rows : Prices q) : hit127 q → hit189 q → hit238 q → hit429 q → hit436 q → hit520 q → False :=
  fun h127 h189 h238 h429 h436 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_189_238_399_428_435 (_rows : Prices q) : hit127 q → hit189 q → hit238 q → hit399 q → hit428 q → hit435 q → False :=
  fun h127 h189 h238 h399 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban127_189_238_311_429_436 (_rows : Prices q) : hit127 q → hit189 q → hit238 q → hit311 q → hit429 q → hit436 q → False :=
  fun h127 h189 h238 h311 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up311 h311))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_189_226_312_399_428_550 (_rows : Prices q) : hit127 q → hit189 q → hit226 q → hit312 q → hit399 q → hit428 q → hit550 q → False :=
  fun h127 h189 h226 h312 h399 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_189_226_312_399_428_514 (_rows : Prices q) : hit127 q → hit189 q → hit226 q → hit312 q → hit399 q → hit428 q → hit514 q → False :=
  fun h127 h189 h226 h312 h399 h428 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_184_399_500_556 (_rows : Prices q) : hit127 q → hit184 q → hit399 q → hit500 q → hit556 q → False :=
  fun h127 h184 h399 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_184_399_428 (_rows : Prices q) : hit127 q → hit184 q → hit399 q → hit428 q → False :=
  fun h127 h184 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) rfl

theorem ban127_184_296_428_585 (_rows : Prices q) : hit127 q → hit184 q → hit296 q → hit428 q → hit585 q → False :=
  fun h127 h184 h296 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up296 h296))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_184_296_400_428 (_rows : Prices q) : hit127 q → hit184 q → hit296 q → hit400 q → hit428 q → False :=
  fun h127 h184 h296 h400 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up296 h296))) (Strict.weak (up400 h400))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban127_184_239_428_437_478 (_rows : Prices q) : hit127 q → hit184 q → hit239 q → hit428 q → hit437 q → hit478 q → False :=
  fun h127 h184 h239 h428 h437 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_184_239_428_437_476 (_rows : Prices q) : hit127 q → hit184 q → hit239 q → hit428 q → hit437 q → hit476 q → False :=
  fun h127 h184 h239 h428 h437 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_183_289_401_428 (_rows : Prices q) : hit127 q → hit183 q → hit289 q → hit401 q → hit428 q → False :=
  fun h127 h183 h289 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up183 h183))) (Strict.weak (up289 h289))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (rowBound27 _rows)) rfl

theorem ban127_182_417_520_557 (_rows : Prices q) : hit127 q → hit182 q → hit417 q → hit520 q → hit557 q → False :=
  fun h127 h182 h417 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_182_399_489_556 (_rows : Prices q) : hit127 q → hit182 q → hit399 q → hit489 q → hit556 q → False :=
  fun h127 h182 h399 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_182_399_417 (_rows : Prices q) : hit127 q → hit182 q → hit399 q → hit417 q → False :=
  fun h127 h182 h399 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up417 h417))) rfl

theorem ban127_182_316_399_421 (_rows : Prices q) : hit127 q → hit182 q → hit316 q → hit399 q → hit421 q → False :=
  fun h127 h182 h316 h399 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (Strict.weak (up316 h316))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban127_182_296_417_585 (_rows : Prices q) : hit127 q → hit182 q → hit296 q → hit417 q → hit585 q → False :=
  fun h127 h182 h296 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up296 h296))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban127_182_238_399_428_536 (_rows : Prices q) : hit127 q → hit182 q → hit238 q → hit399 q → hit428 q → hit536 q → False :=
  fun h127 h182 h238 h399 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_182_238_399_428_489 (_rows : Prices q) : hit127 q → hit182 q → hit238 q → hit399 q → hit428 q → hit489 q → False :=
  fun h127 h182 h238 h399 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_182_226_312_399_419_428 (_rows : Prices q) : hit127 q → hit182 q → hit226 q → hit312 q → hit399 q → hit419 q → hit428 q → False :=
  fun h127 h182 h226 h312 h399 h419 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_182_195_417_557 (_rows : Prices q) : hit127 q → hit182 q → hit195 q → hit417 q → hit557 q → False :=
  fun h127 h182 h195 h417 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban127_176_399_556 (_rows : Prices q) : hit127 q → hit176 q → hit399 q → hit556 q → False :=
  fun h127 h176 h399 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban127_176_239_399_436 (_rows : Prices q) : hit127 q → hit176 q → hit239 q → hit399 q → hit436 q → False :=
  fun h127 h176 h239 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban127_176_238_399_428 (_rows : Prices q) : hit127 q → hit176 q → hit238 q → hit399 q → hit428 q → False :=
  fun h127 h176 h238 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban127_176_226_344_399_428 (_rows : Prices q) : hit127 q → hit176 q → hit226 q → hit344 q → hit399 q → hit428 q → False :=
  fun h127 h176 h226 h344 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up344 h344))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_176_226_314_399_436 (_rows : Prices q) : hit127 q → hit176 q → hit226 q → hit314 q → hit399 q → hit436 q → False :=
  fun h127 h176 h226 h314 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban127_176_226_312_399_428 (_rows : Prices q) : hit127 q → hit176 q → hit226 q → hit312 q → hit399 q → hit428 q → False :=
  fun h127 h176 h226 h312 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban127_146_184_428_520 (_rows : Prices q) : hit127 q → hit146 q → hit184 q → hit428 q → hit520 q → False :=
  fun h127 h146 h184 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) rfl

theorem ban127_140_556 (_rows : Prices q) : hit127 q → hit140 q → hit556 q → False :=
  fun h127 h140 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up140 h140))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban127_140_308_436 (_rows : Prices q) : hit127 q → hit140 q → hit308 q → hit436 q → False :=
  fun h127 h140 h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up140 h140))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_140_305_417 (_rows : Prices q) : hit127 q → hit140 q → hit305 q → hit417 q → False :=
  fun h127 h140 h305 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up140 h140))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban127_140_237_417 (_rows : Prices q) : hit127 q → hit140 q → hit237 q → hit417 q → False :=
  fun h127 h140 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up140 h140))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban127_139_182_399_556 (_rows : Prices q) : hit127 q → hit139 q → hit182 q → hit399 q → hit556 q → False :=
  fun h127 h139 h182 h399 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban126_489_556 (_rows : Prices q) : hit126 q → hit489 q → hit556 q → False :=
  fun h126 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban126_476_556 (_rows : Prices q) : hit126 q → hit476 q → hit556 q → False :=
  fun h126 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound31 _rows)) rfl

theorem ban126_n128 (_rows : Prices q) : hit126 q → ¬ hit128 q → False :=
  fun h126 h128 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down128 h128)) (rowBound32 _rows)) rfl

theorem ban125_507_556 (_rows : Prices q) : hit125 q → hit507 q → hit556 q → False :=
  fun h125 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_428 (_rows : Prices q) : hit125 q → hit428 q → False :=
  fun h125 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban125_417 (_rows : Prices q) : hit125 q → hit417 q → False :=
  fun h125 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban125_346_556 (_rows : Prices q) : hit125 q → hit346 q → hit556 q → False :=
  fun h125 h346 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up346 h346))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban125_n127 (_rows : Prices q) : hit125 q → ¬ hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban125_n128 (_rows : Prices q) : hit125 q → ¬ hit128 q → False :=
  fun h125 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down128 h128)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n130 (_rows : Prices q) : hit125 q → ¬ hit130 q → False :=
  fun h125 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down130 h130)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (down122 h122)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban123_322_436 (_rows : Prices q) : hit123 q → hit322 q → hit436 q → False :=
  fun h123 h322 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban123_322_435 (_rows : Prices q) : hit123 q → hit322 q → hit435 q → False :=
  fun h123 h322 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up322 h322))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban123_321_427 (_rows : Prices q) : hit123 q → hit321 q → hit427 q → False :=
  fun h123 h321 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up321 h321))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban123_320_419 (_rows : Prices q) : hit123 q → hit320 q → hit419 q → False :=
  fun h123 h320 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban123_320_418 (_rows : Prices q) : hit123 q → hit320 q → hit418 q → False :=
  fun h123 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban123_320_417 (_rows : Prices q) : hit123 q → hit320 q → hit417 q → False :=
  fun h123 h320 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban123_319_521 (_rows : Prices q) : hit123 q → hit319 q → hit521 q → False :=
  fun h123 h319 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up319 h319))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban123_319_399 (_rows : Prices q) : hit123 q → hit319 q → hit399 q → False :=
  fun h123 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban123_319_398 (_rows : Prices q) : hit123 q → hit319 q → hit398 q → False :=
  fun h123 h319 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban123_316 (_rows : Prices q) : hit123 q → hit316 q → False :=
  fun h123 h316 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up316 h316))) (rowBound27 _rows)) rfl

theorem ban123_315_557 (_rows : Prices q) : hit123 q → hit315 q → hit557 q → False :=
  fun h123 h315 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up315 h315))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban123_314_437 (_rows : Prices q) : hit123 q → hit314 q → hit437 q → False :=
  fun h123 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban123_294 (_rows : Prices q) : hit123 q → hit294 q → False :=
  fun h123 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (down122 h122)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban122_556 (_rows : Prices q) : hit122 q → hit556 q → False :=
  fun h122 h556 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban122_436_575 (_rows : Prices q) : hit122 q → hit436 q → hit575 q → False :=
  fun h122 h436 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up436 h436))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_428_572 (_rows : Prices q) : hit122 q → hit428 q → hit572 q → False :=
  fun h122 h428 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up428 h428))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_427_592 (_rows : Prices q) : hit122 q → hit427 q → hit592 q → False :=
  fun h122 h427 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up427 h427))) (Strict.weak (up592 h592))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban122_418_519_591 (_rows : Prices q) : hit122 q → hit418 q → hit519 q → hit591 q → False :=
  fun h122 h418 h519 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up418 h418))) (Strict.weak (up519 h519))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_320_424 (_rows : Prices q) : hit122 q → hit320 q → hit424 q → False :=
  fun h122 h320 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up320 h320))) (Strict.weak (up424 h424))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban122_320_420 (_rows : Prices q) : hit122 q → hit320 q → hit420 q → False :=
  fun h122 h320 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up320 h320))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban122_319_532 (_rows : Prices q) : hit122 q → hit319 q → hit532 q → False :=
  fun h122 h319 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up319 h319))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban122_319_402 (_rows : Prices q) : hit122 q → hit319 q → hit402 q → False :=
  fun h122 h319 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up319 h319))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban122_239_436 (_rows : Prices q) : hit122 q → hit239 q → hit436 q → False :=
  fun h122 h239 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban122_238_428 (_rows : Prices q) : hit122 q → hit238 q → hit428 q → False :=
  fun h122 h238 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban122_238_405 (_rows : Prices q) : hit122 q → hit238 q → hit405 q → False :=
  fun h122 h238 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_237_417 (_rows : Prices q) : hit122 q → hit237 q → hit417 q → False :=
  fun h122 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban122_236_405 (_rows : Prices q) : hit122 q → hit236 q → hit405 q → False :=
  fun h122 h236 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up236 h236))) (Strict.weak (up405 h405))) (rowBound29 _rows)) rfl

theorem ban122_235_398 (_rows : Prices q) : hit122 q → hit235 q → hit398 q → False :=
  fun h122 h235 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (rowBound29 _rows)) rfl

theorem ban122_226_339_436 (_rows : Prices q) : hit122 q → hit226 q → hit339 q → hit436 q → False :=
  fun h122 h226 h339 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_226_314_436 (_rows : Prices q) : hit122 q → hit226 q → hit314 q → hit436 q → False :=
  fun h122 h226 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_226_312_428 (_rows : Prices q) : hit122 q → hit226 q → hit312 q → hit428 q → False :=
  fun h122 h226 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_226_311_405 (_rows : Prices q) : hit122 q → hit226 q → hit311 q → hit405 q → False :=
  fun h122 h226 h311 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban122_226_310_398 (_rows : Prices q) : hit122 q → hit226 q → hit310 q → hit398 q → False :=
  fun h122 h226 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_224_321_429 (_rows : Prices q) : hit122 q → hit224 q → hit321 q → hit429 q → False :=
  fun h122 h224 h321 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban122_224_308_436 (_rows : Prices q) : hit122 q → hit224 q → hit308 q → hit436 q → False :=
  fun h122 h224 h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban122_224_306_428 (_rows : Prices q) : hit122 q → hit224 q → hit306 q → hit428 q → False :=
  fun h122 h224 h306 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban122_224_305_417 (_rows : Prices q) : hit122 q → hit224 q → hit305 q → hit417 q → False :=
  fun h122 h224 h305 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban122_224_303_398 (_rows : Prices q) : hit122 q → hit224 q → hit303 q → hit398 q → False :=
  fun h122 h224 h303 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (rowBound29 _rows)) rfl

theorem ban122_223_417 (_rows : Prices q) : hit122 q → hit223 q → hit417 q → False :=
  fun h122 h223 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up223 h223))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban122_216_436 (_rows : Prices q) : hit122 q → hit216 q → hit436 q → False :=
  fun h122 h216 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up216 h216))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban122_215_428 (_rows : Prices q) : hit122 q → hit215 q → hit428 q → False :=
  fun h122 h215 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up215 h215))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban122_213_398 (_rows : Prices q) : hit122 q → hit213 q → hit398 q → False :=
  fun h122 h213 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban122_211_299_417 (_rows : Prices q) : hit122 q → hit211 q → hit299 q → hit417 q → False :=
  fun h122 h211 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up211 h211))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_200_437 (_rows : Prices q) : hit122 q → hit200 q → hit437 q → False :=
  fun h122 h200 h437 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up437 h437))) rfl

theorem ban122_198_548_557 (_rows : Prices q) : hit122 q → hit198 q → hit548 q → hit557 q → False :=
  fun h122 h198 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_198_429 (_rows : Prices q) : hit122 q → hit198 q → hit429 q → False :=
  fun h122 h198 h429 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up429 h429))) rfl

theorem ban122_198_427_557 (_rows : Prices q) : hit122 q → hit198 q → hit427 q → hit557 q → False :=
  fun h122 h198 h427 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban122_198_237_418_427 (_rows : Prices q) : hit122 q → hit198 q → hit237 q → hit418 q → hit427 q → False :=
  fun h122 h198 h237 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban122_197_491_557 (_rows : Prices q) : hit122 q → hit197 q → hit491 q → hit557 q → False :=
  fun h122 h197 h491 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up491 h491))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban122_197_418 (_rows : Prices q) : hit122 q → hit197 q → hit418 q → False :=
  fun h122 h197 h418 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) rfl

theorem ban122_196_520_557 (_rows : Prices q) : hit122 q → hit196 q → hit520 q → hit557 q → False :=
  fun h122 h196 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up196 h196))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban122_196_399 (_rows : Prices q) : hit122 q → hit196 q → hit399 q → False :=
  fun h122 h196 h399 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) rfl

theorem ban122_189_436_557 (_rows : Prices q) : hit122 q → hit189 q → hit436 q → hit557 q → False :=
  fun h122 h189 h436 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban122_189_238_429_436 (_rows : Prices q) : hit122 q → hit189 q → hit238 q → hit429 q → hit436 q → False :=
  fun h122 h189 h238 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (rowBound29 _rows)) rfl

theorem ban122_184_428_557 (_rows : Prices q) : hit122 q → hit184 q → hit428 q → hit557 q → False :=
  fun h122 h184 h428 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban122_184_239_428_437 (_rows : Prices q) : hit122 q → hit184 q → hit239 q → hit428 q → hit437 q → False :=
  fun h122 h184 h239 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban122_184_235_399_428 (_rows : Prices q) : hit122 q → hit184 q → hit235 q → hit399 q → hit428 q → False :=
  fun h122 h184 h235 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban122_184_226_310_399_428 (_rows : Prices q) : hit122 q → hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → False :=
  fun h122 h184 h226 h310 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_182_417_557 (_rows : Prices q) : hit122 q → hit182 q → hit417 q → hit557 q → False :=
  fun h122 h182 h417 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban122_182_239_417_437 (_rows : Prices q) : hit122 q → hit182 q → hit239 q → hit417 q → hit437 q → False :=
  fun h122 h182 h239 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban122_181_398_557 (_rows : Prices q) : hit122 q → hit181 q → hit398 q → hit557 q → False :=
  fun h122 h181 h398 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban122_181_239_398_437 (_rows : Prices q) : hit122 q → hit181 q → hit239 q → hit398 q → hit437 q → False :=
  fun h122 h181 h239 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban122_181_238_398_429 (_rows : Prices q) : hit122 q → hit181 q → hit238 q → hit398 q → hit429 q → False :=
  fun h122 h181 h238 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban122_181_226_312_398_429 (_rows : Prices q) : hit122 q → hit181 q → hit226 q → hit312 q → hit398 q → hit429 q → False :=
  fun h122 h181 h226 h312 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban122_144_182_417 (_rows : Prices q) : hit122 q → hit144 q → hit182 q → hit417 q → False :=
  fun h122 h144 h182 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) rfl

theorem ban121_435 (_rows : Prices q) : hit121 q → hit435 q → False :=
  fun h121 h435 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up435 h435))) (rowBound25 _rows)) rfl

theorem ban121_405_463_585 (_rows : Prices q) : hit121 q → hit405 q → hit463 q → hit585 q → False :=
  fun h121 h405 h463 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban121_400 (_rows : Prices q) : hit121 q → hit400 q → False :=
  fun h121 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban121_399_537 (_rows : Prices q) : hit121 q → hit399 q → hit537 q → False :=
  fun h121 h399 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up399 h399))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban121_279_375_437_469 (_rows : Prices q) : hit121 q → hit279 q → hit375 q → hit437 q → hit469 q → False :=
  fun h121 h279 h375 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban121_200_270_437_457 (_rows : Prices q) : hit121 q → hit200 q → hit270 q → hit437 q → hit457 q → False :=
  fun h121 h200 h270 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up200 h200))) (Strict.weak (up270 h270))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban121_182_437_536 (_rows : Prices q) : hit121 q → hit182 q → hit437 q → hit536 q → False :=
  fun h121 h182 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up182 h182))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban121_176_437 (_rows : Prices q) : hit121 q → hit176 q → hit437 q → False :=
  fun h121 h176 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (rowBound25 _rows)) rfl

theorem ban121_139_436 (_rows : Prices q) : hit121 q → hit139 q → hit436 q → False :=
  fun h121 h139 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up139 h139))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban121_122_436 (_rows : Prices q) : hit121 q → hit122 q → hit436 q → False :=
  fun h121 h122 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up122 h122))) (Strict.weak (up436 h436))) (rowBound25 _rows)) rfl

theorem ban121_n108 (_rows : Prices q) : hit121 q → ¬ hit108 q → False :=
  fun h121 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down108 h108)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban121_n230 (_rows : Prices q) : hit121 q → ¬ hit230 q → False :=
  fun h121 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down230 h230)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban120_500_556 (_rows : Prices q) : hit120 q → hit500 q → hit556 q → False :=
  fun h120 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban120_429_548 (_rows : Prices q) : hit120 q → hit429 q → hit548 q → False :=
  fun h120 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban120_428_502 (_rows : Prices q) : hit120 q → hit428 q → hit502 q → False :=
  fun h120 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban120_427 (_rows : Prices q) : hit120 q → hit427 q → False :=
  fun h120 h427 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up427 h427))) (rowBound25 _rows)) rfl

theorem ban120_200_406_518 (_rows : Prices q) : hit120 q → hit200 q → hit406 q → hit518 q → False :=
  fun h120 h200 h406 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up200 h200))) (Strict.weak (up406 h406))) (Strict.weak (up518 h518))) (rowBound25 _rows)) rfl

theorem ban120_194_429 (_rows : Prices q) : hit120 q → hit194 q → hit429 q → False :=
  fun h120 h194 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up194 h194))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban120_150_469_556 (_rows : Prices q) : hit120 q → hit150 q → hit469 q → hit556 q → False :=
  fun h120 h150 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up150 h150))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban120_140_428 (_rows : Prices q) : hit120 q → hit140 q → hit428 q → False :=
  fun h120 h140 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up140 h140))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban120_122_428 (_rows : Prices q) : hit120 q → hit122 q → hit428 q → False :=
  fun h120 h122 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up122 h122))) (Strict.weak (up428 h428))) (rowBound25 _rows)) rfl

theorem ban120_n108 (_rows : Prices q) : hit120 q → ¬ hit108 q → False :=
  fun h120 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down108 h108)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban120_n229 (_rows : Prices q) : hit120 q → ¬ hit229 q → False :=
  fun h120 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down229 h229)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n240 (_rows : Prices q) : hit120 q → ¬ hit240 q → False :=
  fun h120 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down240 h240)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban119_536_557 (_rows : Prices q) : hit119 q → hit536 q → hit557 q → False :=
  fun h119 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban119_440 (_rows : Prices q) : hit119 q → hit440 q → False :=
  fun h119 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up440 h440))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban119_422 (_rows : Prices q) : hit119 q → hit422 q → False :=
  fun h119 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban119_419 (_rows : Prices q) : hit119 q → hit419 q → False :=
  fun h119 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban119_418_536 (_rows : Prices q) : hit119 q → hit418 q → hit536 q → False :=
  fun h119 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban119_417_489 (_rows : Prices q) : hit119 q → hit417 q → hit489 q → False :=
  fun h119 h417 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban119_417_479 (_rows : Prices q) : hit119 q → hit417 q → hit479 q → False :=
  fun h119 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban119_176_418 (_rows : Prices q) : hit119 q → hit176 q → hit418 q → False :=
  fun h119 h176 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up418 h418))) (rowBound25 _rows)) rfl

theorem ban119_146_405_549 (_rows : Prices q) : hit119 q → hit146 q → hit405 q → hit549 q → False :=
  fun h119 h146 h405 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up146 h146))) (Strict.weak (up405 h405))) (Strict.weak (up549 h549))) (rowBound25 _rows)) rfl

theorem ban119_139_316 (_rows : Prices q) : hit119 q → hit139 q → hit316 q → False :=
  fun h119 h139 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up139 h139))) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban119_n108 (_rows : Prices q) : hit119 q → ¬ hit108 q → False :=
  fun h119 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down108 h108)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban119_n228 (_rows : Prices q) : hit119 q → ¬ hit228 q → False :=
  fun h119 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down228 h228)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban119_n247 (_rows : Prices q) : hit119 q → ¬ hit247 q → False :=
  fun h119 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down247 h247)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban119_n445 (_rows : Prices q) : hit119 q → ¬ hit445 q → False :=
  fun h119 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down445 h445)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban118_476_556 (_rows : Prices q) : hit118 q → hit476 q → hit556 q → False :=
  fun h118 h476 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up476 h476))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban118_406_457_584 (_rows : Prices q) : hit118 q → hit406 q → hit457 q → hit584 q → False :=
  fun h118 h406 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban118_399_520 (_rows : Prices q) : hit118 q → hit399 q → hit520 q → False :=
  fun h118 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban118_398_476 (_rows : Prices q) : hit118 q → hit398 q → hit476 q → False :=
  fun h118 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban118_397 (_rows : Prices q) : hit118 q → hit397 q → False :=
  fun h118 h397 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up397 h397))) (rowBound25 _rows)) rfl

theorem ban118_380_584 (_rows : Prices q) : hit118 q → hit380 q → hit584 q → False :=
  fun h118 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban118_238_406_542 (_rows : Prices q) : hit118 q → hit238 q → hit406 q → hit542 q → False :=
  fun h118 h238 h406 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up238 h238))) (Strict.weak (up406 h406))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban118_n108 (_rows : Prices q) : hit118 q → ¬ hit108 q → False :=
  fun h118 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down108 h108)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban118_n227 (_rows : Prices q) : hit118 q → ¬ hit227 q → False :=
  fun h118 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down227 h227)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban118_n270 (_rows : Prices q) : hit118 q → ¬ hit270 q → False :=
  fun h118 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down270 h270)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban117_n108 (_rows : Prices q) : hit117 q → ¬ hit108 q → False :=
  fun h117 h108 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down108 h108)) (rowBound11 _rows)) rfl

theorem ban117_n112 (_rows : Prices q) : hit117 q → ¬ hit112 q → False :=
  fun h117 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down112 h112)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban116_n108 (_rows : Prices q) : hit116 q → ¬ hit108 q → False :=
  fun h116 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down108 h108)) (down108 h108)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban116_n110 (_rows : Prices q) : hit116 q → ¬ hit110 q → False :=
  fun h116 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (down111 h111)) (rowBound25 _rows)) (rowBound9 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (down108 h108)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound2 _rows)) rfl

theorem ban114_n108 (_rows : Prices q) : hit114 q → ¬ hit108 q → False :=
  fun h114 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n108 (_rows : Prices q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound4 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound26 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound27 _rows)) rfl

theorem ban112_436_585 (_rows : Prices q) : hit112 q → hit436 q → hit585 q → False :=
  fun h112 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban112_428_584 (_rows : Prices q) : hit112 q → hit428 q → hit584 q → False :=
  fun h112 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_419_585 (_rows : Prices q) : hit112 q → hit419 q → hit585 q → False :=
  fun h112 h419 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up419 h419))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_385_585 (_rows : Prices q) : hit112 q → hit385 q → hit585 q → False :=
  fun h112 h385 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up385 h385))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban112_384_585 (_rows : Prices q) : hit112 q → hit384 q → hit585 q → False :=
  fun h112 h384 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up384 h384))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban112_381_437_584 (_rows : Prices q) : hit112 q → hit381 q → hit437 q → hit584 q → False :=
  fun h112 h381 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up381 h381))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F234112
