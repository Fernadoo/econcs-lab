import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14_437 (_rows : SingleNear q) : hit14 q → hit437 q → False :=
  fun h14 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban14_390_557 (_rows : SingleNear q) : hit14 q → hit390 q → hit557 q → False :=
  fun h14 h390 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up390 h390))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_385 (_rows : SingleNear q) : hit14 q → hit385 q → False :=
  fun h14 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up385 h385))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban14_381_579 (_rows : SingleNear q) : hit14 q → hit381 q → hit579 q → False :=
  fun h14 h381 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up381 h381))) (Strict.weak (up579 h579))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban14_381_575 (_rows : SingleNear q) : hit14 q → hit381 q → hit575 q → False :=
  fun h14 h381 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up381 h381))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_375_570 (_rows : SingleNear q) : hit14 q → hit375 q → hit570 q → False :=
  fun h14 h375 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up375 h375))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_363 (_rows : SingleNear q) : hit14 q → hit363 q → False :=
  fun h14 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up363 h363))) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban14_339_381 (_rows : SingleNear q) : hit14 q → hit339 q → hit381 q → False :=
  fun h14 h339 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up339 h339))) (Strict.weak (up381 h381))) (rowBound32 _rows)) rfl

theorem ban14_338_381 (_rows : SingleNear q) : hit14 q → hit338 q → hit381 q → False :=
  fun h14 h338 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up338 h338))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban14_335 (_rows : SingleNear q) : hit14 q → hit335 q → False :=
  fun h14 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban14_316_390 (_rows : SingleNear q) : hit14 q → hit316 q → hit390 q → False :=
  fun h14 h316 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up316 h316))) (Strict.weak (up390 h390))) (rowBound46 _rows)) rfl

theorem ban14_312 (_rows : SingleNear q) : hit14 q → hit312 q → False :=
  fun h14 h312 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up312 h312))) (rowBound60 _rows)) rfl

theorem ban14_295_381 (_rows : SingleNear q) : hit14 q → hit295 q → hit381 q → False :=
  fun h14 h295 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up381 h381))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_265 (_rows : SingleNear q) : hit14 q → hit265 q → False :=
  fun h14 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) rfl

theorem ban14_263 (_rows : SingleNear q) : hit14 q → hit263 q → False :=
  fun h14 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up263 h263))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban14_246_360_365_557 (_rows : SingleNear q) : hit14 q → hit246 q → hit360 q → hit365 q → hit557 q → False :=
  fun h14 h246 h360 h365 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_245_365_557 (_rows : SingleNear q) : hit14 q → hit245 q → hit365 q → hit557 q → False :=
  fun h14 h245 h365 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_241_381_570 (_rows : SingleNear q) : hit14 q → hit241 q → hit381 q → hit570 q → False :=
  fun h14 h241 h381 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up241 h241))) (Strict.weak (up381 h381))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban14_237_579 (_rows : SingleNear q) : hit14 q → hit237 q → hit579 q → False :=
  fun h14 h237 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up237 h237))) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_237_575 (_rows : SingleNear q) : hit14 q → hit237 q → hit575 q → False :=
  fun h14 h237 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up237 h237))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_237_376_478_570 (_rows : SingleNear q) : hit14 q → hit237 q → hit376 q → hit478 q → hit570 q → False :=
  fun h14 h237 h376 h478 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up237 h237))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_237_316_570 (_rows : SingleNear q) : hit14 q → hit237 q → hit316 q → hit570 q → False :=
  fun h14 h237 h316 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up237 h237))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound60 _rows)) rfl

theorem ban14_237_268_354_566_570 (_rows : SingleNear q) : hit14 q → hit237 q → hit268 q → hit354 q → hit566 q → hit570 q → False :=
  fun h14 h237 h268 h354 h566 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up268 h268))) (Strict.weak (up354 h354))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban14_227_432 (_rows : SingleNear q) : hit14 q → hit227 q → hit432 q → False :=
  fun h14 h227 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up227 h227))) (Strict.weak (up432 h432))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban14_224_528 (_rows : SingleNear q) : hit14 q → hit224 q → hit528 q → False :=
  fun h14 h224 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up224 h224))) (Strict.weak (up528 h528))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban14_219 (_rows : SingleNear q) : hit14 q → hit219 q → False :=
  fun h14 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_216_369 (_rows : SingleNear q) : hit14 q → hit216 q → hit369 q → False :=
  fun h14 h216 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_216_339_397 (_rows : SingleNear q) : hit14 q → hit216 q → hit339 q → hit397 q → False :=
  fun h14 h216 h339 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up216 h216))) (Strict.weak (up339 h339))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban14_210_369_571 (_rows : SingleNear q) : hit14 q → hit210 q → hit369 q → hit571 q → False :=
  fun h14 h210 h369 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (Strict.weak (up571 h571))) (rowBound32 _rows)) rfl

theorem ban14_206_225_381_570 (_rows : SingleNear q) : hit14 q → hit206 q → hit225 q → hit381 q → hit570 q → False :=
  fun h14 h206 h225 h381 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up206 h206))) (Strict.weak (up225 h225))) (Strict.weak (up381 h381))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban14_204_369 (_rows : SingleNear q) : hit14 q → hit204 q → hit369 q → False :=
  fun h14 h204 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up204 h204))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban14_201_430_570 (_rows : SingleNear q) : hit14 q → hit201 q → hit430 q → hit570 q → False :=
  fun h14 h201 h430 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban14_194_369_570 (_rows : SingleNear q) : hit14 q → hit194 q → hit369 q → hit570 q → False :=
  fun h14 h194 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up194 h194))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_194_369_430 (_rows : SingleNear q) : hit14 q → hit194 q → hit369 q → hit430 q → False :=
  fun h14 h194 h369 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up369 h369))) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban14_194_339_397 (_rows : SingleNear q) : hit14 q → hit194 q → hit339 q → hit397 q → False :=
  fun h14 h194 h339 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up194 h194))) (Strict.weak (up339 h339))) (Strict.weak (up397 h397))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban14_194_268_369 (_rows : SingleNear q) : hit14 q → hit194 q → hit268 q → hit369 q → False :=
  fun h14 h194 h268 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up194 h194))) (Strict.weak (up268 h268))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban14_194_225_570 (_rows : SingleNear q) : hit14 q → hit194 q → hit225 q → hit570 q → False :=
  fun h14 h194 h225 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up194 h194))) (Strict.weak (up225 h225))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_194_224_570 (_rows : SingleNear q) : hit14 q → hit194 q → hit224 q → hit570 q → False :=
  fun h14 h194 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up194 h194))) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban14_175_369 (_rows : SingleNear q) : hit14 q → hit175 q → hit369 q → False :=
  fun h14 h175 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up175 h175))) (Strict.weak (up369 h369))) (rowBound32 _rows)) rfl

theorem ban14_175_295_397 (_rows : SingleNear q) : hit14 q → hit175 q → hit295 q → hit397 q → False :=
  fun h14 h175 h295 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up175 h175))) (Strict.weak (up295 h295))) (Strict.weak (up397 h397))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban14_159_398 (_rows : SingleNear q) : hit14 q → hit159 q → hit398 q → False :=
  fun h14 h159 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban14_159_397 (_rows : SingleNear q) : hit14 q → hit159 q → hit397 q → False :=
  fun h14 h159 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban14_105_338_360 (_rows : SingleNear q) : hit14 q → hit105 q → hit338 q → hit360 q → False :=
  fun h14 h105 h338 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up105 h105))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban14_95_528 (_rows : SingleNear q) : hit14 q → hit95 q → hit528 q → False :=
  fun h14 h95 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up528 h528))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban14_95_519 (_rows : SingleNear q) : hit14 q → hit95 q → hit519 q → False :=
  fun h14 h95 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban14_95_175_360_521 (_rows : SingleNear q) : hit14 q → hit95 q → hit175 q → hit360 q → hit521 q → False :=
  fun _h14 h95 _h175 h360 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up360 h360))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban14_95_159 (_rows : SingleNear q) : hit14 q → hit95 q → hit159 q → False :=
  fun h14 h95 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban14_91 (_rows : SingleNear q) : hit14 q → hit91 q → False :=
  fun h14 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up91 h91))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban14_86_245_365_570 (_rows : SingleNear q) : hit14 q → hit86 q → hit245 q → hit365 q → hit570 q → False :=
  fun h14 h86 h245 h365 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up86 h86))) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_65_570 (_rows : SingleNear q) : hit14 q → hit65 q → hit570 q → False :=
  fun h14 h65 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_59 (_rows : SingleNear q) : hit14 q → hit59 q → False :=
  fun h14 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up59 h59))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_46_433 (_rows : SingleNear q) : hit14 q → hit46 q → hit433 q → False :=
  fun h14 h46 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_43 (_rows : SingleNear q) : hit14 q → hit43 q → False :=
  fun h14 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up43 h43))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_41_102 (_rows : SingleNear q) : hit14 q → hit41 q → hit102 q → False :=
  fun h14 h41 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up41 h41))) (Strict.weak (up102 h102))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban14_28_325_365_570 (_rows : SingleNear q) : hit14 q → hit28 q → hit325 q → hit365 q → hit570 q → False :=
  fun h14 h28 h325 _h365 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up325 h325))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban14_25_201 (_rows : SingleNear q) : hit14 q → hit25 q → hit201 q → False :=
  fun h14 h25 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_25_194 (_rows : SingleNear q) : hit14 q → hit25 q → hit194 q → False :=
  fun h14 h25 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (Strict.weak (up194 h194))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban14_25_161 (_rows : SingleNear q) : hit14 q → hit25 q → hit161 q → False :=
  fun h14 h25 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (Strict.weak (up161 h161))) (rowBound32 _rows)) rfl

theorem ban14_18_364_552_570 (_rows : SingleNear q) : hit14 q → hit18 q → hit364 q → hit552 q → hit570 q → False :=
  fun h14 h18 h364 h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban14_18_364_551 (_rows : SingleNear q) : hit14 q → hit18 q → hit364 q → hit551 q → False :=
  fun h14 h18 h364 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up18 h18))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban14_18_94_234_427 (_rows : SingleNear q) : hit14 q → hit18 q → hit94 q → hit234 q → hit427 q → False :=
  fun _h14 _h18 _h94 h234 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban12_160 (_rows : SingleNear q) : hit12 q → hit160 q → False :=
  fun h12 h160 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up160 h160))) (rowBound62 _rows)) rfl

theorem ban11_476_575 (_rows : SingleNear q) : hit11 q → hit476 q → hit575 q → False :=
  fun h11 h476 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban11_210_575 (_rows : SingleNear q) : hit11 q → hit210 q → hit575 q → False :=
  fun h11 h210 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up210 h210))) (Strict.weak (up575 h575))) (rowBound62 _rows)) rfl

theorem ban11_189_360_575 (_rows : SingleNear q) : hit11 q → hit189 q → hit360 q → hit575 q → False :=
  fun h11 h189 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up189 h189))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban11_184_360_575_585 (_rows : SingleNear q) : hit11 q → hit184 q → hit360 q → hit575 q → hit585 q → False :=
  fun h11 h184 h360 h575 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban11_184_360_575_584 (_rows : SingleNear q) : hit11 q → hit184 q → hit360 q → hit575 q → hit584 q → False :=
  fun h11 h184 h360 h575 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up584 h584))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban11_184_228_360_575 (_rows : SingleNear q) : hit11 q → hit184 q → hit228 q → hit360 q → hit575 q → False :=
  fun _h11 _h184 h228 h360 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban11_180_338_356 (_rows : SingleNear q) : hit11 q → hit180 q → hit338 q → hit356 q → False :=
  fun h11 h180 h338 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up180 h180))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban11_165_338 (_rows : SingleNear q) : hit11 q → hit165 q → hit338 q → False :=
  fun h11 h165 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban11_160_476_575 (_rows : SingleNear q) : hit11 q → hit160 q → hit476 q → hit575 q → False :=
  fun h11 h160 h476 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up160 h160))) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban11_160_246_360_484_575 (_rows : SingleNear q) : hit11 q → hit160 q → hit246 q → hit360 q → hit484 q → hit575 q → False :=
  fun h11 h160 h246 h360 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up246 h246))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban11_160_225_476_570 (_rows : SingleNear q) : hit11 q → hit160 q → hit225 q → hit476 q → hit570 q → False :=
  fun h11 h160 h225 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban11_86_160_360_484_575_589 (_rows : SingleNear q) : hit11 q → hit86 q → hit160 q → hit360 q → hit484 q → hit575 q → hit589 q → False :=
  fun h11 h86 h160 h360 h484 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban11_86_160_338_360_585 (_rows : SingleNear q) : hit11 q → hit86 q → hit160 q → hit338 q → hit360 q → hit585 q → False :=
  fun h11 h86 h160 h338 h360 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban11_86_160_338_360_584 (_rows : SingleNear q) : hit11 q → hit86 q → hit160 q → hit338 q → hit360 q → hit584 q → False :=
  fun h11 h86 h160 h338 h360 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban10_520 (_rows : SingleNear q) : hit10 q → hit520 q → False :=
  fun h10 h520 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up520 h520))) (rowBound47 _rows)) rfl

theorem ban10_418_575 (_rows : SingleNear q) : hit10 q → hit418 q → hit575 q → False :=
  fun h10 h418 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up418 h418))) (Strict.weak (up575 h575))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban10_210_575 (_rows : SingleNear q) : hit10 q → hit210 q → hit575 q → False :=
  fun h10 h210 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up210 h210))) (Strict.weak (up575 h575))) (rowBound64 _rows)) rfl

theorem ban10_189_360_575 (_rows : SingleNear q) : hit10 q → hit189 q → hit360 q → hit575 q → False :=
  fun h10 h189 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up189 h189))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban10_180_356_575 (_rows : SingleNear q) : hit10 q → hit180 q → hit356 q → hit575 q → False :=
  fun h10 h180 h356 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up180 h180))) (Strict.weak (up356 h356))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban10_165_338 (_rows : SingleNear q) : hit10 q → hit165 q → hit338 q → False :=
  fun h10 h165 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_524_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit524 q → hit575 q → False :=
  fun h10 h160 h524 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up524 h524))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_523_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit523 q → hit575 q → False :=
  fun h10 h160 h523 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up523 h523))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_414_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit414 q → hit575 q → False :=
  fun h10 h160 h414 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up414 h414))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_360_484_529_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit360 q → hit484 q → hit529 q → hit575 q → False :=
  fun h10 h160 h360 _h484 h529 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up360 h360))) (Strict.weak (up529 h529))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_360_484_521_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit360 q → hit484 q → hit521 q → hit575 q → False :=
  fun h10 _h160 _h360 _h484 h521 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up521 h521))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban10_160_356_360_484_522_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit356 q → hit360 q → hit484 q → hit522 q → hit575 q → False :=
  fun h10 h160 h356 h360 h484 h522 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up522 h522))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_268_416_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit268 q → hit416 q → hit575 q → False :=
  fun h10 h160 h268 h416 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up416 h416))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_268_412_484_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit268 q → hit412 q → hit484 q → hit575 q → False :=
  fun h10 h160 h268 h412 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up412 h412))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_160_246_360_484_575 (_rows : SingleNear q) : hit10 q → hit160 q → hit246 q → hit360 q → hit484 q → hit575 q → False :=
  fun h10 h160 h246 h360 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up246 h246))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban10_142_160_268_356_360_484_575 (_rows : SingleNear q) : hit10 q → hit142 q → hit160 q → hit268 q → hit356 q → hit360 q → hit484 q → hit575 q → False :=
  fun h10 h142 h160 h268 _h356 h360 _h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up142 h142))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban10_126_338 (_rows : SingleNear q) : hit10 q → hit126 q → hit338 q → False :=
  fun h10 h126 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up126 h126))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban10_125_160_225_570 (_rows : SingleNear q) : hit10 q → hit125 q → hit160 q → hit225 q → hit570 q → False :=
  fun h10 h125 h160 h225 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up125 h125))) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban9_356_360_575 (_rows : SingleNear q) : hit9 q → hit356 q → hit360 q → hit575 q → False :=
  fun h9 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban9_295_338_356_360_570 (_rows : SingleNear q) : hit9 q → hit295 q → hit338 q → hit356 q → hit360 q → hit570 q → False :=
  fun h9 h295 h338 h356 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban9_n2 (_rows : SingleNear q) : hit9 q → ¬ hit2 q → False :=
  fun h9 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down2 h2)) (down2 h2)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban9_n354 (_rows : SingleNear q) : hit9 q → ¬ hit354 q → False :=
  fun h9 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down354 h354)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban8_338 (_rows : SingleNear q) : hit8 q → hit338 q → False :=
  fun h8 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up338 h338))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban8_n2 (_rows : SingleNear q) : hit8 q → ¬ hit2 q → False :=
  fun h8 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down2 h2)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban8_n354 (_rows : SingleNear q) : hit8 q → ¬ hit354 q → False :=
  fun h8 h354 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down354 h354)) (rowBound50 _rows)) rfl

theorem ban7_575 (_rows : SingleNear q) : hit7 q → hit575 q → False :=
  fun h7 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban7_295_338_356_360_570 (_rows : SingleNear q) : hit7 q → hit295 q → hit338 q → hit356 q → hit360 q → hit570 q → False :=
  fun h7 h295 h338 h356 _h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban7_n354 (_rows : SingleNear q) : hit7 q → ¬ hit354 q → False :=
  fun h7 h354 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down354 h354)) (rowBound2 _rows)) rfl

theorem ban7_n552 (_rows : SingleNear q) : hit7 q → ¬ hit552 q → False :=
  fun h7 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down552 h552)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban6_338_356_360 (_rows : SingleNear q) : hit6 q → hit338 q → hit356 q → hit360 q → False :=
  fun h6 h338 _h356 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban6_n2 (_rows : SingleNear q) : hit6 q → ¬ hit2 q → False :=
  fun h6 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down2 h2)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban6_n354 (_rows : SingleNear q) : hit6 q → ¬ hit354 q → False :=
  fun h6 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down354 h354)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban5_575 (_rows : SingleNear q) : hit5 q → hit575 q → False :=
  fun h5 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban5_295_338 (_rows : SingleNear q) : hit5 q → hit295 q → hit338 q → False :=
  fun h5 h295 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up295 h295))) (Strict.weak (up338 h338))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban5_n2 (_rows : SingleNear q) : hit5 q → ¬ hit2 q → False :=
  fun h5 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down2 h2)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban5_n354 (_rows : SingleNear q) : hit5 q → ¬ hit354 q → False :=
  fun h5 h354 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down354 h354)) (rowBound54 _rows)) rfl

theorem ban4_160 (_rows : SingleNear q) : hit4 q → hit160 q → False :=
  fun h4 h160 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up160 h160))) rfl

theorem ban3_520 (_rows : SingleNear q) : hit3 q → hit520 q → False :=
  fun h3 h520 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up520 h520))) (rowBound56 _rows)) rfl

theorem ban3_345_412 (_rows : SingleNear q) : hit3 q → hit345 q → hit412 q → False :=
  fun h3 h345 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up345 h345))) (Strict.weak (up412 h412))) (rowBound6 _rows)) rfl

theorem ban3_160 (_rows : SingleNear q) : hit3 q → hit160 q → False :=
  fun h3 h160 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up160 h160))) (rowBound64 _rows)) rfl

theorem ban2_575 (_rows : SingleNear q) : hit2 q → hit575 q → False :=
  fun h2 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up575 h575))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban2_338 (_rows : SingleNear q) : hit2 q → hit338 q → False :=
  fun h2 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban2_n354 (_rows : SingleNear q) : hit2 q → ¬ hit354 q → False :=
  fun h2 h354 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down354 h354)) (rowBound3 _rows)) rfl

theorem ban1_356_360_575 (_rows : SingleNear q) : hit1 q → hit356 q → hit360 q → hit575 q → False :=
  fun h1 h356 _h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up356 h356))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban1_295_338_356_360 (_rows : SingleNear q) : hit1 q → hit295 q → hit338 q → hit356 q → hit360 q → False :=
  fun h1 _h295 h338 h356 _h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban1_n354 (_rows : SingleNear q) : hit1 q → ¬ hit354 q → False :=
  fun h1 h354 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down354 h354)) (rowBound38 _rows)) rfl

theorem bann14_15 (_rows : SingleNear q) : ¬ hit14 q → hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down14 h14)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann14_13 (_rows : SingleNear q) : ¬ hit14 q → hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down14 h14)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann18_19 (_rows : SingleNear q) : ¬ hit18 q → hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann18_17 (_rows : SingleNear q) : ¬ hit18 q → hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann25_251_397 (_rows : SingleNear q) : ¬ hit25 q → hit251 q → hit397 q → False :=
  fun h25 h251 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down25 h25)) (down25 h25)) (Strict.weak (up251 h251))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem bann25_224_282_570 (_rows : SingleNear q) : ¬ hit25 q → hit224 q → hit282 q → hit570 q → False :=
  fun h25 h224 h282 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down25 h25)) (Strict.weak (up282 h282))) (Strict.weak (up570 h570))) (rowBound3 _rows)) rfl

theorem bann25_144_224 (_rows : SingleNear q) : ¬ hit25 q → hit144 q → hit224 q → False :=
  fun h25 h144 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down25 h25)) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem bann25_134_224 (_rows : SingleNear q) : ¬ hit25 q → hit134 q → hit224 q → False :=
  fun h25 h134 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down25 h25)) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem bann28_175_224_451_551 (_rows : SingleNear q) : ¬ hit28 q → hit175 q → hit224 q → hit451 q → hit551 q → False :=
  fun h28 h175 h224 h451 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down28 h28)) (Strict.weak (up224 h224))) (Strict.weak (up451 h451))) (Strict.weak (up551 h551))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann28_86 (_rows : SingleNear q) : ¬ hit28 q → hit86 q → False :=
  fun h28 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down28 h28)) (rowBound60 _rows)) rfl

theorem bann28_33 (_rows : SingleNear q) : ¬ hit28 q → hit33 q → False :=
  fun h28 h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound47 _rows)) rfl

theorem bann28_10_132_160_484_575 (_rows : SingleNear q) : ¬ hit28 q → hit10 q → hit132 q → hit160 q → hit484 q → hit575 q → False :=
  fun h28 h10 h132 h160 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down28 h28)) (down28 h28)) (down28 h28)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann28_10_124_575 (_rows : SingleNear q) : ¬ hit28 q → hit10 q → hit124 q → hit575 q → False :=
  fun h28 h10 h124 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down28 h28)) (down28 h28)) (down28 h28)) (Strict.weak (up10 h10))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann28_10_119_160_484_575 (_rows : SingleNear q) : ¬ hit28 q → hit10 q → hit119 q → hit160 q → hit484 q → hit575 q → False :=
  fun h28 h10 h119 h160 _h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down28 h28)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up119 h119))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann31_354_376 (_rows : SingleNear q) : ¬ hit31 q → hit354 q → hit376 q → False :=
  fun h31 h354 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down31 h31)) (Strict.weak (up376 h376))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann31_233_354 (_rows : SingleNear q) : ¬ hit31 q → hit233 q → hit354 q → False :=
  fun h31 h233 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down31 h31)) (Strict.weak (up354 h354))) (rowBound6 _rows)) rfl

theorem bann31_195_354_369 (_rows : SingleNear q) : ¬ hit31 q → hit195 q → hit354 q → hit369 q → False :=
  fun h31 h195 h354 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down31 h31)) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann31_189_360_369 (_rows : SingleNear q) : ¬ hit31 q → hit189 q → hit360 q → hit369 q → False :=
  fun h31 h189 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down31 h31)) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound46 _rows)) rfl

theorem bann31_38 (_rows : SingleNear q) : ¬ hit31 q → hit38 q → False :=
  fun h31 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (down31 h31)) (down31 h31)) (down31 h31)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem bann31_32 (_rows : SingleNear q) : ¬ hit31 q → hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound47 _rows)) rfl

theorem bann31_29 (_rows : SingleNear q) : ¬ hit31 q → hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down31 h31)) (down31 h31)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann31_18_238 (_rows : SingleNear q) : ¬ hit31 q → hit18 q → hit238 q → False :=
  fun h31 h18 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down31 h31)) (down31 h31)) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem bann32_184_360_369_570 (_rows : SingleNear q) : ¬ hit32 q → hit184 q → hit360 q → hit369 q → hit570 q → False :=
  fun h32 h184 h360 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down32 h32)) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann37_383_611 (_rows : SingleNear q) : ¬ hit37 q → hit383 q → hit611 q → False :=
  fun h37 h383 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down37 h37)) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann37_364_552 (_rows : SingleNear q) : ¬ hit37 q → hit364 q → hit552 q → False :=
  fun h37 h364 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down37 h37)) (Strict.weak (up552 h552))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann37_165_379_570 (_rows : SingleNear q) : ¬ hit37 q → hit165 q → hit379 q → hit570 q → False :=
  fun h37 h165 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down37 h37)) (Strict.weak (up165 h165))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann37_125_379 (_rows : SingleNear q) : ¬ hit37 q → hit125 q → hit379 q → False :=
  fun h37 h125 h379 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down37 h37)) (Strict.weak (up379 h379))) rfl

theorem bann37_88 (_rows : SingleNear q) : ¬ hit37 q → hit88 q → False :=
  fun h37 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down37 h37)) (rowBound60 _rows)) rfl

theorem bann37_60_476 (_rows : SingleNear q) : ¬ hit37 q → hit60 q → hit476 q → False :=
  fun h37 h60 h476 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down37 h37)) (Strict.weak (up476 h476))) rfl

theorem bann37_18_377 (_rows : SingleNear q) : ¬ hit37 q → hit18 q → hit377 q → False :=
  fun h37 h18 h377 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down37 h37)) (Strict.weak (up377 h377))) rfl

theorem bann37_18_86_391 (_rows : SingleNear q) : ¬ hit37 q → hit18 q → hit86 q → hit391 q → False :=
  fun h37 h18 h86 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down37 h37)) (Strict.weak (up86 h86))) (Strict.weak (up391 h391))) (rowBound32 _rows)) rfl

theorem bann37_14_194_369 (_rows : SingleNear q) : ¬ hit37 q → hit14 q → hit194 q → hit369 q → False :=
  fun h37 h14 h194 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down37 h37)) (Strict.weak (up194 h194))) (Strict.weak (up369 h369))) rfl

theorem bann37_14_86_390 (_rows : SingleNear q) : ¬ hit37 q → hit14 q → hit86 q → hit390 q → False :=
  fun h37 h14 h86 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down37 h37)) (Strict.weak (up86 h86))) (Strict.weak (up390 h390))) (rowBound32 _rows)) rfl

theorem bann43_224_564 (_rows : SingleNear q) : ¬ hit43 q → hit224 q → hit564 q → False :=
  fun h43 h224 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down43 h43)) (Strict.weak (up564 h564))) (rowBound3 _rows)) rfl

theorem bann44_70 (_rows : SingleNear q) : ¬ hit44 q → hit70 q → False :=
  fun h44 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down44 h44)) (down44 h44)) (Strict.weak (up70 h70))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann44_63 (_rows : SingleNear q) : ¬ hit44 q → hit63 q → False :=
  fun h44 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down44 h44)) (rowBound46 _rows)) rfl

theorem bann46_237_570 (_rows : SingleNear q) : ¬ hit46 q → hit237 q → hit570 q → False :=
  fun h46 h237 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down46 h46)) (Strict.weak (up570 h570))) (rowBound47 _rows)) rfl

theorem bann46_201_224_570 (_rows : SingleNear q) : ¬ hit46 q → hit201 q → hit224 q → hit570 q → False :=
  fun h46 h201 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down46 h46)) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann46_54 (_rows : SingleNear q) : ¬ hit46 q → hit54 q → False :=
  fun h46 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down46 h46)) (rowBound47 _rows)) rfl

theorem bann49_237 (_rows : SingleNear q) : ¬ hit49 q → hit237 q → False :=
  fun h49 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down49 h49)) (rowBound0 _rows)) rfl

theorem bann50_89 (_rows : SingleNear q) : ¬ hit50 q → hit89 q → False :=
  fun h50 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down50 h50)) (rowBound60 _rows)) rfl

theorem bann50_52 (_rows : SingleNear q) : ¬ hit50 q → hit52 q → False :=
  fun h50 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound47 _rows)) rfl

theorem bann56_41_115 (_rows : SingleNear q) : ¬ hit56 q → hit41 q → hit115 q → False :=
  fun h56 h41 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down56 h56)) (Strict.weak (up115 h115))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann57_86_249 (_rows : SingleNear q) : ¬ hit57 q → hit86 q → hit249 q → False :=
  fun h57 h86 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down57 h57)) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann57_71 (_rows : SingleNear q) : ¬ hit57 q → hit71 q → False :=
  fun h57 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down57 h57)) (rowBound47 _rows)) rfl

theorem bann57_10_160_356_528_575 (_rows : SingleNear q) : ¬ hit57 q → hit10 q → hit160 q → hit356 q → hit528 q → hit575 q → False :=
  fun _h57 h10 h160 h356 h528 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up528 h528))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann57_10_160_356_519_575 (_rows : SingleNear q) : ¬ hit57 q → hit10 q → hit160 q → hit356 q → hit519 q → hit575 q → False :=
  fun _h57 h10 _h160 _h356 h519 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up519 h519))) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem bann57_10_160_356_360_530_575 (_rows : SingleNear q) : ¬ hit57 q → hit10 q → hit160 q → hit356 q → hit360 q → hit530 q → hit575 q → False :=
  fun _h57 h10 h160 _h356 _h360 h530 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up160 h160))) (Strict.weak (up530 h530))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem bann57_10_160_356_360_526_575 (_rows : SingleNear q) : ¬ hit57 q → hit10 q → hit160 q → hit356 q → hit360 q → hit526 q → hit575 q → False :=
  fun _h57 h10 h160 _h356 _h360 h526 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up526 h526))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann57_10_160_356_360_525_575 (_rows : SingleNear q) : ¬ hit57 q → hit10 q → hit160 q → hit356 q → hit360 q → hit525 q → hit575 q → False :=
  fun _h57 h10 h160 h356 h360 h525 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up525 h525))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann63_162_369 (_rows : SingleNear q) : ¬ hit63 q → hit162 q → hit369 q → False :=
  fun h63 h162 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down63 h63)) (Strict.weak (up369 h369))) (rowBound1 _rows)) rfl

theorem bann72_11_184_356_360_575_583 (_rows : SingleNear q) : ¬ hit72 q → hit11 q → hit184 q → hit356 q → hit360 q → hit575 q → hit583 q → False :=
  fun h72 h11 h184 h356 h360 h575 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down72 h72)) (down72 h72)) (down72 h72)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann81_82 (_rows : SingleNear q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound47 _rows)) rfl

theorem bann86_14_360_365_391_557 (_rows : SingleNear q) : ¬ hit86 q → hit14 q → hit360 q → hit365 q → hit391 q → hit557 q → False :=
  fun h86 h14 h360 h365 h391 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down86 h86)) (Strict.weak (up14 h14))) (Strict.weak (up360 h360))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up391 h391))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann92_195_368_570 (_rows : SingleNear q) : ¬ hit92 q → hit195 q → hit368 q → hit570 q → False :=
  fun h92 h195 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down92 h92)) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann92_195_224_570 (_rows : SingleNear q) : ¬ hit92 q → hit195 q → hit224 q → hit570 q → False :=
  fun h92 h195 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down92 h92)) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann92_160_379_570 (_rows : SingleNear q) : ¬ hit92 q → hit160 q → hit379 q → hit570 q → False :=
  fun h92 h160 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down92 h92)) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann93_198_249_580 (_rows : SingleNear q) : ¬ hit93 q → hit198 q → hit249 q → hit580 q → False :=
  fun h93 h198 h249 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down93 h93)) (Strict.weak (up249 h249))) (Strict.weak (up580 h580))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann94_211_368 (_rows : SingleNear q) : ¬ hit94 q → hit211 q → hit368 q → False :=
  fun h94 h211 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down94 h94)) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann94_190_429_570 (_rows : SingleNear q) : ¬ hit94 q → hit190 q → hit429 q → hit570 q → False :=
  fun h94 h190 h429 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down94 h94)) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem bann94_187_368_570 (_rows : SingleNear q) : ¬ hit94 q → hit187 q → hit368 q → hit570 q → False :=
  fun h94 h187 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down94 h94)) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann94_177_368 (_rows : SingleNear q) : ¬ hit94 q → hit177 q → hit368 q → False :=
  fun h94 h177 h368 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down94 h94)) (Strict.weak (up368 h368))) rfl

theorem bann95_346_356_368 (_rows : SingleNear q) : ¬ hit95 q → hit346 q → hit356 q → hit368 q → False :=
  fun h95 h346 h356 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down95 h95)) (Strict.weak (up356 h356))) (Strict.weak (up368 h368))) (rowBound46 _rows)) rfl

theorem bann95_195_354_368_570 (_rows : SingleNear q) : ¬ hit95 q → hit195 q → hit354 q → hit368 q → hit570 q → False :=
  fun h95 h195 h354 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down95 h95)) (Strict.weak (up354 h354))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann95_181_224_368_570 (_rows : SingleNear q) : ¬ hit95 q → hit181 q → hit224 q → hit368 q → hit570 q → False :=
  fun h95 h181 h224 h368 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down95 h95)) (down95 h95)) (Strict.weak (up181 h181))) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann95_57_168_268 (_rows : SingleNear q) : ¬ hit95 q → hit57 q → hit168 q → hit268 q → False :=
  fun h95 h57 h168 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down95 h95)) (Strict.weak (up57 h57))) (Strict.weak (up168 h168))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann95_10_160_575 (_rows : SingleNear q) : ¬ hit95 q → hit10 q → hit160 q → hit575 q → False :=
  fun h95 h10 h160 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down95 h95)) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up575 h575))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann95_n25_224_368 (_rows : SingleNear q) : ¬ hit95 q → ¬ hit25 q → hit224 q → hit368 q → False :=
  fun h95 h25 h224 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down95 h95)) (down25 h25)) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem bann95_n25_71 (_rows : SingleNear q) : ¬ hit95 q → ¬ hit25 q → hit71 q → False :=
  fun h95 h25 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down95 h95)) (down25 h25)) (Strict.weak (up71 h71))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann102_114 (_rows : SingleNear q) : ¬ hit102 q → hit114 q → False :=
  fun h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down102 h102)) (down102 h102)) (Strict.weak (up114 h114))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann120_150_360_570 (_rows : SingleNear q) : ¬ hit120 q → hit150 q → hit360 q → hit570 q → False :=
  fun h120 h150 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down120 h120)) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann120_140_451 (_rows : SingleNear q) : ¬ hit120 q → hit140 q → hit451 q → False :=
  fun h120 h140 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down120 h120)) (Strict.weak (up451 h451))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann120_121 (_rows : SingleNear q) : ¬ hit120 q → hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann120_n25_251_451 (_rows : SingleNear q) : ¬ hit120 q → ¬ hit25 q → hit251 q → hit451 q → False :=
  fun h120 h25 h251 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down120 h120)) (down25 h25)) (Strict.weak (up451 h451))) (rowBound60 _rows)) rfl

theorem bann125_354_408 (_rows : SingleNear q) : ¬ hit125 q → hit354 q → hit408 q → False :=
  fun h125 h354 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down125 h125)) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann125_203 (_rows : SingleNear q) : ¬ hit125 q → hit203 q → False :=
  fun h125 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down125 h125)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem bann125_195_354_356_544 (_rows : SingleNear q) : ¬ hit125 q → hit195 q → hit354 q → hit356 q → hit544 q → False :=
  fun h125 h195 h354 h356 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down125 h125)) (down125 h125)) (Strict.weak (up354 h354))) (Strict.weak (up356 h356))) (Strict.weak (up544 h544))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem bann125_185_451 (_rows : SingleNear q) : ¬ hit125 q → hit185 q → hit451 q → False :=
  fun h125 h185 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down125 h125)) (Strict.weak (up451 h451))) (rowBound64 _rows)) rfl

theorem bann125_167 (_rows : SingleNear q) : ¬ hit125 q → hit167 q → False :=
  fun h125 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down125 h125)) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem bann125_164_451 (_rows : SingleNear q) : ¬ hit125 q → hit164 q → hit451 q → False :=
  fun h125 h164 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down125 h125)) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound64 _rows)) rfl

theorem bann125_158 (_rows : SingleNear q) : ¬ hit125 q → hit158 q → False :=
  fun h125 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down125 h125)) (rowBound63 _rows)) rfl

theorem bann125_156_482 (_rows : SingleNear q) : ¬ hit125 q → hit156 q → hit482 q → False :=
  fun h125 h156 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down125 h125)) (Strict.weak (up482 h482))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem bann125_156_354_570 (_rows : SingleNear q) : ¬ hit125 q → hit156 q → hit354 q → hit570 q → False :=
  fun h125 h156 h354 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down125 h125)) (down125 h125)) (Strict.weak (up156 h156))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann125_153 (_rows : SingleNear q) : ¬ hit125 q → hit153 q → False :=
  fun h125 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down125 h125)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann125_149_356_570 (_rows : SingleNear q) : ¬ hit125 q → hit149 q → hit356 q → hit570 q → False :=
  fun h125 h149 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down125 h125)) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem bann125_146 (_rows : SingleNear q) : ¬ hit125 q → hit146 q → False :=
  fun h125 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down125 h125)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann125_145_354_570 (_rows : SingleNear q) : ¬ hit125 q → hit145 q → hit354 q → hit570 q → False :=
  fun h125 h145 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down125 h125)) (Strict.weak (up354 h354))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann125_141_570 (_rows : SingleNear q) : ¬ hit125 q → hit141 q → hit570 q → False :=
  fun h125 h141 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down125 h125)) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann125_140 (_rows : SingleNear q) : ¬ hit125 q → hit140 q → False :=
  fun h125 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down125 h125)) (rowBound50 _rows)) rfl

theorem bann125_136 (_rows : SingleNear q) : ¬ hit125 q → hit136 q → False :=
  fun h125 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down125 h125)) (rowBound3 _rows)) rfl

theorem bann125_131_268 (_rows : SingleNear q) : ¬ hit125 q → hit131 q → hit268 q → False :=
  fun h125 h131 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (Strict.weak (up268 h268))) (rowBound46 _rows)) rfl

theorem bann125_128_268 (_rows : SingleNear q) : ¬ hit125 q → hit128 q → hit268 q → False :=
  fun h125 h128 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (Strict.weak (up268 h268))) (rowBound47 _rows)) rfl

theorem bann125_123_268 (_rows : SingleNear q) : ¬ hit125 q → hit123 q → hit268 q → False :=
  fun h125 h123 h268 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down125 h125)) (Strict.weak (up268 h268))) rfl

theorem bann125_120 (_rows : SingleNear q) : ¬ hit125 q → hit120 q → False :=
  fun h125 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann125_117 (_rows : SingleNear q) : ¬ hit125 q → hit117 q → False :=
  fun h125 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down125 h125)) (rowBound31 _rows)) rfl

theorem bann125_18_162 (_rows : SingleNear q) : ¬ hit125 q → hit18 q → hit162 q → False :=
  fun h125 h18 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down125 h125)) (Strict.weak (up162 h162))) (rowBound64 _rows)) rfl

theorem bann125_18_151 (_rows : SingleNear q) : ¬ hit125 q → hit18 q → hit151 q → False :=
  fun h125 h18 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down125 h125)) (Strict.weak (up151 h151))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann125_14_194_398 (_rows : SingleNear q) : ¬ hit125 q → hit14 q → hit194 q → hit398 q → False :=
  fun h125 h14 h194 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down125 h125)) (Strict.weak (up194 h194))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann125_n25_268_398_451 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit25 q → hit268 q → hit398 q → hit451 q → False :=
  fun h125 h25 h268 h398 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down125 h125)) (down25 h25)) (Strict.weak (up398 h398))) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann125_n25_251_360_570 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit25 q → hit251 q → hit360 q → hit570 q → False :=
  fun h125 h25 h251 _h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down125 h125)) (down25 h25)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann125_n25_234_398 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit25 q → hit234 q → hit398 q → False :=
  fun h125 h25 h234 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down125 h125)) (down25 h25)) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann125_n25_224_356_544_570 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit25 q → hit224 q → hit356 q → hit544 q → hit570 q → False :=
  fun h125 h25 h224 h356 h544 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down125 h125)) (down25 h25)) (down25 h25)) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann125_n25_57_356_544_570 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit25 q → hit57 q → hit356 q → hit544 q → hit570 q → False :=
  fun h125 h25 h57 h356 h544 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down125 h125)) (down25 h25)) (Strict.weak (up356 h356))) (Strict.weak (up544 h544))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem bann125_n44_18_135 (_rows : SingleNear q) : ¬ hit125 q → ¬ hit44 q → hit18 q → hit135 q → False :=
  fun h125 _h44 h18 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down125 h125)) (Strict.weak (up135 h135))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann131_181_251_451 (_rows : SingleNear q) : ¬ hit131 q → hit181 q → hit251 q → hit451 q → False :=
  fun h131 h181 h251 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down131 h131)) (Strict.weak (up251 h251))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann134_144_451 (_rows : SingleNear q) : ¬ hit134 q → hit144 q → hit451 q → False :=
  fun h134 h144 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down134 h134)) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann136_150_360_570 (_rows : SingleNear q) : ¬ hit136 q → hit150 q → hit360 q → hit570 q → False :=
  fun h136 h150 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down136 h136)) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann138_137 (_rows : SingleNear q) : ¬ hit138 q → hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound47 _rows)) rfl

theorem bann140_210_251_570 (_rows : SingleNear q) : ¬ hit140 q → hit210 q → hit251 q → hit570 q → False :=
  fun h140 h210 h251 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down140 h140)) (Strict.weak (up251 h251))) (Strict.weak (up570 h570))) rfl

theorem bann141_11_160 (_rows : SingleNear q) : ¬ hit141 q → hit11 q → hit160 q → False :=
  fun h141 h11 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down141 h141)) (Strict.weak (up160 h160))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem bann142_143 (_rows : SingleNear q) : ¬ hit142 q → hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann145_156 (_rows : SingleNear q) : ¬ hit145 q → hit156 q → False :=
  fun h145 h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down145 h145)) (rowBound47 _rows)) rfl

theorem bann159_190_360_575 (_rows : SingleNear q) : ¬ hit159 q → hit190 q → hit360 q → hit575 q → False :=
  fun h159 h190 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down159 h159)) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) rfl

theorem bann160_210_575 (_rows : SingleNear q) : ¬ hit160 q → hit210 q → hit575 q → False :=
  fun h160 h210 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down160 h160)) (Strict.weak (up575 h575))) (rowBound60 _rows)) rfl

theorem bann160_206_397_566 (_rows : SingleNear q) : ¬ hit160 q → hit206 q → hit397 q → hit566 q → False :=
  fun h160 h206 h397 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down160 h160)) (Strict.weak (up206 h206))) (Strict.weak (up397 h397))) (Strict.weak (up566 h566))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann160_199_575 (_rows : SingleNear q) : ¬ hit160 q → hit199 q → hit575 q → False :=
  fun h160 h199 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down160 h160)) (Strict.weak (up575 h575))) (rowBound54 _rows)) rfl

theorem bann160_199_338 (_rows : SingleNear q) : ¬ hit160 q → hit199 q → hit338 q → False :=
  fun h160 h199 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down160 h160)) (Strict.weak (up338 h338))) (rowBound3 _rows)) rfl

theorem bann160_189_360_575 (_rows : SingleNear q) : ¬ hit160 q → hit189 q → hit360 q → hit575 q → False :=
  fun h160 h189 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down160 h160)) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann160_189_360_566 (_rows : SingleNear q) : ¬ hit160 q → hit189 q → hit360 q → hit566 q → False :=
  fun h160 h189 h360 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down160 h160)) (Strict.weak (up360 h360))) (Strict.weak (up566 h566))) (rowBound32 _rows)) rfl

theorem bann160_184_360_575 (_rows : SingleNear q) : ¬ hit160 q → hit184 q → hit360 q → hit575 q → False :=
  fun h160 h184 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down160 h160)) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem bann160_178_427 (_rows : SingleNear q) : ¬ hit160 q → hit178 q → hit427 q → False :=
  fun h160 h178 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down160 h160)) (Strict.weak (up427 h427))) (rowBound56 _rows)) rfl

theorem bann160_165_338 (_rows : SingleNear q) : ¬ hit160 q → hit165 q → hit338 q → False :=
  fun h160 h165 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann160_162 (_rows : SingleNear q) : ¬ hit160 q → hit162 q → False :=
  fun h160 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound66 _rows)) rfl

theorem bann160_159 (_rows : SingleNear q) : ¬ hit160 q → hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound68 _rows)) rfl

theorem bann160_86_206_338 (_rows : SingleNear q) : ¬ hit160 q → hit86 q → hit206 q → hit338 q → False :=
  fun h160 h86 h206 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down160 h160)) (Strict.weak (up206 h206))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann160_14_194_338 (_rows : SingleNear q) : ¬ hit160 q → hit14 q → hit194 q → hit338 q → False :=
  fun h160 h14 h194 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down160 h160)) (Strict.weak (up194 h194))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann160_14_95_216_520 (_rows : SingleNear q) : ¬ hit160 q → hit14 q → hit95 q → hit216 q → hit520 q → False :=
  fun h160 h14 h95 h216 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down160 h160)) (Strict.weak (up95 h95))) (Strict.weak (up216 h216))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann163_176 (_rows : SingleNear q) : ¬ hit163 q → hit176 q → False :=
  fun h163 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down163 h163)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann164_215 (_rows : SingleNear q) : ¬ hit164 q → hit215 q → False :=
  fun h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down164 h164)) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann164_208_570 (_rows : SingleNear q) : ¬ hit164 q → hit208 q → hit570 q → False :=
  fun h164 h208 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down164 h164)) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann164_200 (_rows : SingleNear q) : ¬ hit164 q → hit200 q → False :=
  fun h164 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down164 h164)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem bann164_193 (_rows : SingleNear q) : ¬ hit164 q → hit193 q → False :=
  fun h164 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down164 h164)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann164_174 (_rows : SingleNear q) : ¬ hit164 q → hit174 q → False :=
  fun h164 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down164 h164)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann164_160_268_552 (_rows : SingleNear q) : ¬ hit164 q → hit160 q → hit268 q → hit552 q → False :=
  fun h164 h160 h268 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down164 h164)) (Strict.weak (up268 h268))) (Strict.weak (up552 h552))) rfl

theorem bann164_94_125 (_rows : SingleNear q) : ¬ hit164 q → hit94 q → hit125 q → False :=
  fun h164 h94 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down164 h164)) (Strict.weak (up125 h125))) (rowBound32 _rows)) rfl

theorem bann164_86_214_570 (_rows : SingleNear q) : ¬ hit164 q → hit86 q → hit214 q → hit570 q → False :=
  fun h164 h86 h214 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down164 h164)) (Strict.weak (up214 h214))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann164_9_160_268_570 (_rows : SingleNear q) : ¬ hit164 q → hit9 q → hit160 q → hit268 q → hit570 q → False :=
  fun h164 h9 h160 _h268 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down164 h164)) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem bann165_218_360_570 (_rows : SingleNear q) : ¬ hit165 q → hit218 q → hit360 q → hit570 q → False :=
  fun h165 h218 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down165 h165)) (down165 h165)) (Strict.weak (up218 h218))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann165_216_356_570 (_rows : SingleNear q) : ¬ hit165 q → hit216 q → hit356 q → hit570 q → False :=
  fun h165 h216 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down165 h165)) (down165 h165)) (Strict.weak (up216 h216))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann165_209_295_356 (_rows : SingleNear q) : ¬ hit165 q → hit209 q → hit295 q → hit356 q → False :=
  fun h165 h209 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down165 h165)) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound46 _rows)) rfl

theorem bann165_204_295_356 (_rows : SingleNear q) : ¬ hit165 q → hit204 q → hit295 q → hit356 q → False :=
  fun h165 h204 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down165 h165)) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann165_203 (_rows : SingleNear q) : ¬ hit165 q → hit203 q → False :=
  fun h165 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down165 h165)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann165_201_295_356_570 (_rows : SingleNear q) : ¬ hit165 q → hit201 q → hit295 q → hit356 q → hit570 q → False :=
  fun h165 h201 h295 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down165 h165)) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem bann165_200_451 (_rows : SingleNear q) : ¬ hit165 q → hit200 q → hit451 q → False :=
  fun h165 h200 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down165 h165)) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann165_196_360_570 (_rows : SingleNear q) : ¬ hit165 q → hit196 q → hit360 q → hit570 q → False :=
  fun h165 h196 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down165 h165)) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann165_196_268_360 (_rows : SingleNear q) : ¬ hit165 q → hit196 q → hit268 q → hit360 q → False :=
  fun h165 h196 h268 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down165 h165)) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann165_194_469 (_rows : SingleNear q) : ¬ hit165 q → hit194 q → hit469 q → False :=
  fun h165 h194 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down165 h165)) (Strict.weak (up469 h469))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann165_194_356_570 (_rows : SingleNear q) : ¬ hit165 q → hit194 q → hit356 q → hit570 q → False :=
  fun h165 h194 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down165 h165)) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann165_194_268_356 (_rows : SingleNear q) : ¬ hit165 q → hit194 q → hit268 q → hit356 q → False :=
  fun h165 h194 h268 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down165 h165)) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann165_190_356_360_575 (_rows : SingleNear q) : ¬ hit165 q → hit190 q → hit356 q → hit360 q → hit575 q → False :=
  fun h165 h190 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down165 h165)) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem bann165_190_295_344_451 (_rows : SingleNear q) : ¬ hit165 q → hit190 q → hit295 q → hit344 q → hit451 q → False :=
  fun _h165 h190 h295 h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up295 h295))) (Strict.weak (up344 h344))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann165_188_472 (_rows : SingleNear q) : ¬ hit165 q → hit188 q → hit472 q → False :=
  fun h165 h188 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down165 h165)) (Strict.weak (up472 h472))) (rowBound60 _rows)) rfl

theorem bann165_187_295_451 (_rows : SingleNear q) : ¬ hit165 q → hit187 q → hit295 q → hit451 q → False :=
  fun h165 h187 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down165 h165)) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) rfl

theorem bann165_185_451 (_rows : SingleNear q) : ¬ hit165 q → hit185 q → hit451 q → False :=
  fun h165 h185 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down165 h165)) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem bann165_180_295_356 (_rows : SingleNear q) : ¬ hit165 q → hit180 q → hit295 q → hit356 q → False :=
  fun h165 h180 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down165 h165)) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) rfl

theorem bann165_176_360 (_rows : SingleNear q) : ¬ hit165 q → hit176 q → hit360 q → False :=
  fun h165 h176 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down165 h165)) (Strict.weak (up360 h360))) (rowBound32 _rows)) rfl

theorem bann165_175_356 (_rows : SingleNear q) : ¬ hit165 q → hit175 q → hit356 q → False :=
  fun h165 h175 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down165 h165)) (Strict.weak (up356 h356))) (rowBound32 _rows)) rfl

theorem bann165_174 (_rows : SingleNear q) : ¬ hit165 q → hit174 q → False :=
  fun h165 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down165 h165)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann165_167 (_rows : SingleNear q) : ¬ hit165 q → hit167 q → False :=
  fun h165 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann165_164_451 (_rows : SingleNear q) : ¬ hit165 q → hit164 q → hit451 q → False :=
  fun h165 h164 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann165_160_481 (_rows : SingleNear q) : ¬ hit165 q → hit160 q → hit481 q → False :=
  fun h165 h160 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down165 h165)) (Strict.weak (up481 h481))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem bann165_160_478 (_rows : SingleNear q) : ¬ hit165 q → hit160 q → hit478 q → False :=
  fun h165 h160 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down165 h165)) (Strict.weak (up478 h478))) (rowBound47 _rows)) rfl

theorem bann165_160_356_360_552_570 (_rows : SingleNear q) : ¬ hit165 q → hit160 q → hit356 q → hit360 q → hit552 q → hit570 q → False :=
  fun h165 h160 h356 h360 h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down165 h165)) (down165 h165)) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann165_160_225_354 (_rows : SingleNear q) : ¬ hit165 q → hit160 q → hit225 q → hit354 q → False :=
  fun _h165 h160 h225 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up225 h225))) (Strict.weak (up354 h354))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann165_95_413_570 (_rows : SingleNear q) : ¬ hit165 q → hit95 q → hit413 q → hit570 q → False :=
  fun _h165 h95 h413 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem bann165_95_354_408 (_rows : SingleNear q) : ¬ hit165 q → hit95 q → hit354 q → hit408 q → False :=
  fun _h165 h95 h354 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up354 h354))) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem bann165_95_295_356_423_432 (_rows : SingleNear q) : ¬ hit165 q → hit95 q → hit295 q → hit356 q → hit423 q → hit432 q → False :=
  fun _h165 h95 h295 h356 h423 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem bann165_94_125_234_268_398 (_rows : SingleNear q) : ¬ hit165 q → hit94 q → hit125 q → hit234 q → hit268 q → hit398 q → False :=
  fun h165 h94 h125 h234 h268 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down165 h165)) (down165 h165)) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up268 h268))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann165_86_166_342 (_rows : SingleNear q) : ¬ hit165 q → hit86 q → hit166 q → hit342 q → False :=
  fun h165 h86 h166 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down165 h165)) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann165_86_160_356_360_487_570 (_rows : SingleNear q) : ¬ hit165 q → hit86 q → hit160 q → hit356 q → hit360 q → hit487 q → hit570 q → False :=
  fun h165 h86 h160 h356 h360 h487 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down165 h165)) (down165 h165)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem bann165_28_160_488 (_rows : SingleNear q) : ¬ hit165 q → hit28 q → hit160 q → hit488 q → False :=
  fun h165 h28 h160 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down165 h165)) (Strict.weak (up160 h160))) (Strict.weak (up488 h488))) (rowBound32 _rows)) rfl

theorem bann165_18_218_295 (_rows : SingleNear q) : ¬ hit165 q → hit18 q → hit218 q → hit295 q → False :=
  fun h165 h18 h218 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down165 h165)) (Strict.weak (up218 h218))) (Strict.weak (up295 h295))) (rowBound47 _rows)) rfl

theorem bann165_18_196_295 (_rows : SingleNear q) : ¬ hit165 q → hit18 q → hit196 q → hit295 q → False :=
  fun h165 h18 h196 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down165 h165)) (Strict.weak (up196 h196))) (Strict.weak (up295 h295))) rfl

theorem bann165_18_162 (_rows : SingleNear q) : ¬ hit165 q → hit18 q → hit162 q → False :=
  fun h165 h18 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down165 h165)) (Strict.weak (up162 h162))) (rowBound32 _rows)) rfl

theorem bann165_14_216_316 (_rows : SingleNear q) : ¬ hit165 q → hit14 q → hit216 q → hit316 q → False :=
  fun h165 h14 h216 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down165 h165)) (Strict.weak (up216 h216))) (Strict.weak (up316 h316))) rfl

theorem bann165_14_194_295 (_rows : SingleNear q) : ¬ hit165 q → hit14 q → hit194 q → hit295 q → False :=
  fun h165 h14 h194 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down165 h165)) (Strict.weak (up194 h194))) (Strict.weak (up295 h295))) rfl

theorem bann165_14_159 (_rows : SingleNear q) : ¬ hit165 q → hit14 q → hit159 q → False :=
  fun h165 h14 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down165 h165)) (Strict.weak (up159 h159))) (rowBound32 _rows)) rfl

theorem bann165_5_160 (_rows : SingleNear q) : ¬ hit165 q → hit5 q → hit160 q → False :=
  fun h165 h5 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down165 h165)) (Strict.weak (up160 h160))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann165_2_160 (_rows : SingleNear q) : ¬ hit165 q → hit2 q → hit160 q → False :=
  fun h165 h2 h160 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down165 h165)) (Strict.weak (up160 h160))) rfl

theorem bann165_n31_209_356 (_rows : SingleNear q) : ¬ hit165 q → ¬ hit31 q → hit209 q → hit356 q → False :=
  fun h165 h31 h209 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down165 h165)) (down31 h31)) (Strict.weak (up356 h356))) (rowBound46 _rows)) rfl

theorem bann165_n31_180_356 (_rows : SingleNear q) : ¬ hit165 q → ¬ hit31 q → hit180 q → hit356 q → False :=
  fun h165 h31 h180 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down165 h165)) (down31 h31)) (Strict.weak (up356 h356))) rfl

theorem bann165_n160_86_166_338 (_rows : SingleNear q) : ¬ hit165 q → ¬ hit160 q → hit86 q → hit166 q → hit338 q → False :=
  fun h165 h160 h86 h166 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down165 h165)) (down160 h160)) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem bann166_165 (_rows : SingleNear q) : ¬ hit166 q → hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound60 _rows)) rfl

theorem bann166_14_216 (_rows : SingleNear q) : ¬ hit166 q → hit14 q → hit216 q → False :=
  fun h166 h14 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down166 h166)) (Strict.weak (up216 h216))) (rowBound32 _rows)) rfl

theorem bann167_196_360_570 (_rows : SingleNear q) : ¬ hit167 q → hit196 q → hit360 q → hit570 q → False :=
  fun h167 h196 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down167 h167)) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann167_194_356_570 (_rows : SingleNear q) : ¬ hit167 q → hit194 q → hit356 q → hit570 q → False :=
  fun h167 h194 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down167 h167)) (Strict.weak (up356 h356))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann168_198_570 (_rows : SingleNear q) : ¬ hit168 q → hit198 q → hit570 q → False :=
  fun h168 h198 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down168 h168)) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann168_160_550 (_rows : SingleNear q) : ¬ hit168 q → hit160 q → hit550 q → False :=
  fun h168 h160 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down168 h168)) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann168_160_354_570 (_rows : SingleNear q) : ¬ hit168 q → hit160 q → hit354 q → hit570 q → False :=
  fun h168 h160 h354 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down168 h168)) (Strict.weak (up354 h354))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann169_160_550 (_rows : SingleNear q) : ¬ hit169 q → hit160 q → hit550 q → False :=
  fun h169 h160 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down169 h169)) (Strict.weak (up550 h550))) (rowBound3 _rows)) rfl

theorem bann172_195_354 (_rows : SingleNear q) : ¬ hit172 q → hit195 q → hit354 q → False :=
  fun h172 h195 h354 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down172 h172)) (Strict.weak (up354 h354))) rfl

theorem bann173_n167_201_356_570 (_rows : SingleNear q) : ¬ hit173 q → ¬ hit167 q → hit201 q → hit356 q → hit570 q → False :=
  fun h173 _h167 h201 h356 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down173 h173)) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann175_204 (_rows : SingleNear q) : ¬ hit175 q → hit204 q → False :=
  fun h175 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down175 h175)) (rowBound46 _rows)) rfl

theorem bann177_190_295_570 (_rows : SingleNear q) : ¬ hit177 q → hit190 q → hit295 q → hit570 q → False :=
  fun h177 h190 h295 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down177 h177)) (Strict.weak (up295 h295))) (Strict.weak (up570 h570))) (rowBound47 _rows)) rfl

theorem bann178_206 (_rows : SingleNear q) : ¬ hit178 q → hit206 q → False :=
  fun h178 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down178 h178)) (rowBound46 _rows)) rfl

theorem bann178_201_356 (_rows : SingleNear q) : ¬ hit178 q → hit201 q → hit356 q → False :=
  fun h178 h201 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down178 h178)) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann178_198_570 (_rows : SingleNear q) : ¬ hit178 q → hit198 q → hit570 q → False :=
  fun h178 h198 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down178 h178)) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann178_189_295_360 (_rows : SingleNear q) : ¬ hit178 q → hit189 q → hit295 q → hit360 q → False :=
  fun h178 h189 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down178 h178)) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound46 _rows)) rfl

theorem bann178_14_175 (_rows : SingleNear q) : ¬ hit178 q → hit14 q → hit175 q → False :=
  fun h178 h14 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down178 h178)) (Strict.weak (up175 h175))) (rowBound32 _rows)) rfl

theorem bann178_n158_140_451_570 (_rows : SingleNear q) : ¬ hit178 q → ¬ hit158 q → hit140 q → hit451 q → hit570 q → False :=
  fun h178 h158 h140 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down178 h178)) (down158 h158)) (Strict.weak (up140 h140))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann179_199_570 (_rows : SingleNear q) : ¬ hit179 q → hit199 q → hit570 q → False :=
  fun h179 h199 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down179 h179)) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann180_209 (_rows : SingleNear q) : ¬ hit180 q → hit209 q → False :=
  fun h180 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down180 h180)) (rowBound46 _rows)) rfl

theorem bann181_210 (_rows : SingleNear q) : ¬ hit181 q → hit210 q → False :=
  fun h181 h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down181 h181)) (rowBound46 _rows)) rfl

theorem bann181_195_354 (_rows : SingleNear q) : ¬ hit181 q → hit195 q → hit354 q → False :=
  fun h181 h195 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down181 h181)) (Strict.weak (up354 h354))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann181_179 (_rows : SingleNear q) : ¬ hit181 q → hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down181 h181)) (rowBound47 _rows)) rfl

theorem bann186_180_268 (_rows : SingleNear q) : ¬ hit186 q → hit180 q → hit268 q → False :=
  fun h186 h180 h268 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down186 h186)) (Strict.weak (up268 h268))) rfl

theorem bann188_191 (_rows : SingleNear q) : ¬ hit188 q → hit191 q → False :=
  fun h188 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound47 _rows)) rfl

theorem bann189_192 (_rows : SingleNear q) : ¬ hit189 q → hit192 q → False :=
  fun h189 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound47 _rows)) rfl

theorem bann189_184_316 (_rows : SingleNear q) : ¬ hit189 q → hit184 q → hit316 q → False :=
  fun h189 h184 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down189 h189)) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann189_184_268 (_rows : SingleNear q) : ¬ hit189 q → hit184 q → hit268 q → False :=
  fun h189 h184 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down189 h189)) (Strict.weak (up268 h268))) (rowBound47 _rows)) rfl

theorem bann189_n165_190_195_295_356_451_570 (_rows : SingleNear q) : ¬ hit189 q → ¬ hit165 q → hit190 q → hit195 q → hit295 q → hit356 q → hit451 q → hit570 q → False :=
  fun h189 h165 h190 h195 h295 h356 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (down165 h165)) (Strict.weak (up195 h195))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem bann191_190_195_268_360_369 (_rows : SingleNear q) : ¬ hit191 q → hit190 q → hit195 q → hit268 q → hit360 q → hit369 q → False :=
  fun h191 h190 h195 h268 h360 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (Strict.weak (up195 h195))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann191_183_268 (_rows : SingleNear q) : ¬ hit191 q → hit183 q → hit268 q → False :=
  fun h191 h183 h268 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down191 h191)) (Strict.weak (up268 h268))) rfl

theorem bann194_216 (_rows : SingleNear q) : ¬ hit194 q → hit216 q → False :=
  fun h194 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down194 h194)) (rowBound47 _rows)) rfl

theorem bann195_218 (_rows : SingleNear q) : ¬ hit195 q → hit218 q → False :=
  fun h195 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down195 h195)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann195_217 (_rows : SingleNear q) : ¬ hit195 q → hit217 q → False :=
  fun h195 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down195 h195)) (rowBound47 _rows)) rfl

theorem bann195_216 (_rows : SingleNear q) : ¬ hit195 q → hit216 q → False :=
  fun h195 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down195 h195)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem bann195_196 (_rows : SingleNear q) : ¬ hit195 q → hit196 q → False :=
  fun h195 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound66 _rows)) rfl

theorem bann195_194 (_rows : SingleNear q) : ¬ hit195 q → hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound68 _rows)) rfl

theorem bann195_178_376 (_rows : SingleNear q) : ¬ hit195 q → hit178 q → hit376 q → False :=
  fun h195 h178 h376 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down195 h195)) (Strict.weak (up376 h376))) rfl

theorem bann195_160 (_rows : SingleNear q) : ¬ hit195 q → hit160 q → False :=
  fun h195 h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down195 h195)) (rowBound56 _rows)) rfl

theorem bann196_218 (_rows : SingleNear q) : ¬ hit196 q → hit218 q → False :=
  fun h196 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down196 h196)) (rowBound47 _rows)) rfl

theorem bann198_190_295_451 (_rows : SingleNear q) : ¬ hit198 q → hit190 q → hit295 q → hit451 q → False :=
  fun h198 h190 h295 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down198 h198)) (Strict.weak (up295 h295))) (Strict.weak (up451 h451))) (rowBound47 _rows)) rfl

theorem bann198_183_295_356 (_rows : SingleNear q) : ¬ hit198 q → hit183 q → hit295 q → hit356 q → False :=
  fun h198 h183 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down198 h198)) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) (rowBound47 _rows)) rfl

theorem bann198_166 (_rows : SingleNear q) : ¬ hit198 q → hit166 q → False :=
  fun h198 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down198 h198)) (rowBound47 _rows)) rfl

theorem bann198_165 (_rows : SingleNear q) : ¬ hit198 q → hit165 q → False :=
  fun h198 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down198 h198)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann198_28_206 (_rows : SingleNear q) : ¬ hit198 q → hit28 q → hit206 q → False :=
  fun h198 h28 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down198 h198)) (Strict.weak (up206 h206))) (rowBound32 _rows)) rfl

theorem bann198_14_216 (_rows : SingleNear q) : ¬ hit198 q → hit14 q → hit216 q → False :=
  fun h198 h14 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down198 h198)) (Strict.weak (up216 h216))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann198_14_194 (_rows : SingleNear q) : ¬ hit198 q → hit14 q → hit194 q → False :=
  fun h198 h14 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down198 h198)) (Strict.weak (up194 h194))) (rowBound32 _rows)) rfl

theorem bann199_212_356 (_rows : SingleNear q) : ¬ hit199 q → hit212 q → hit356 q → False :=
  fun h199 h212 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down199 h199)) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann199_198 (_rows : SingleNear q) : ¬ hit199 q → hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound60 _rows)) rfl

theorem bann199_190_451 (_rows : SingleNear q) : ¬ hit199 q → hit190 q → hit451 q → False :=
  fun h199 h190 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down199 h199)) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem bann199_184_360 (_rows : SingleNear q) : ¬ hit199 q → hit184 q → hit360 q → False :=
  fun h199 h184 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down199 h199)) (Strict.weak (up360 h360))) (rowBound32 _rows)) rfl

theorem bann199_183_356 (_rows : SingleNear q) : ¬ hit199 q → hit183 q → hit356 q → False :=
  fun h199 h183 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down199 h199)) (Strict.weak (up356 h356))) (rowBound32 _rows)) rfl

theorem bann199_165 (_rows : SingleNear q) : ¬ hit199 q → hit165 q → False :=
  fun h199 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down199 h199)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann204_194_268 (_rows : SingleNear q) : ¬ hit204 q → hit194 q → hit268 q → False :=
  fun h204 h194 h268 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down204 h204)) (Strict.weak (up268 h268))) rfl

theorem bann206_202_268_360 (_rows : SingleNear q) : ¬ hit206 q → hit202 q → hit268 q → hit360 q → False :=
  fun h206 h202 h268 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down206 h206)) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann206_201_356 (_rows : SingleNear q) : ¬ hit206 q → hit201 q → hit356 q → False :=
  fun h206 h201 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down206 h206)) (Strict.weak (up356 h356))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann206_191_316_356 (_rows : SingleNear q) : ¬ hit206 q → hit191 q → hit316 q → hit356 q → False :=
  fun h206 h191 h316 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down206 h206)) (Strict.weak (up316 h316))) (Strict.weak (up356 h356))) rfl

theorem bann206_189_295_360 (_rows : SingleNear q) : ¬ hit206 q → hit189 q → hit295 q → hit360 q → False :=
  fun h206 h189 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down206 h206)) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) rfl

theorem bann206_188_295_356 (_rows : SingleNear q) : ¬ hit206 q → hit188 q → hit295 q → hit356 q → False :=
  fun h206 h188 h295 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down206 h206)) (Strict.weak (up295 h295))) (Strict.weak (up356 h356))) rfl

theorem bann206_187_268_451 (_rows : SingleNear q) : ¬ hit206 q → hit187 q → hit268 q → hit451 q → False :=
  fun h206 h187 h268 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down206 h206)) (Strict.weak (up268 h268))) (Strict.weak (up451 h451))) (rowBound32 _rows)) rfl

theorem bann206_186_356 (_rows : SingleNear q) : ¬ hit206 q → hit186 q → hit356 q → False :=
  fun h206 h186 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down206 h206)) (Strict.weak (up356 h356))) (rowBound32 _rows)) rfl

theorem bann206_180_268_356 (_rows : SingleNear q) : ¬ hit206 q → hit180 q → hit268 q → hit356 q → False :=
  fun h206 h180 h268 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down206 h206)) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (rowBound32 _rows)) rfl

theorem bann206_166_268 (_rows : SingleNear q) : ¬ hit206 q → hit166 q → hit268 q → False :=
  fun h206 h166 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down206 h206)) (Strict.weak (up268 h268))) (rowBound47 _rows)) rfl

theorem bann206_165 (_rows : SingleNear q) : ¬ hit206 q → hit165 q → False :=
  fun h206 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down206 h206)) (rowBound54 _rows)) rfl

theorem bann206_163_360 (_rows : SingleNear q) : ¬ hit206 q → hit163 q → hit360 q → False :=
  fun h206 h163 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down206 h206)) (Strict.weak (up360 h360))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann206_160_354 (_rows : SingleNear q) : ¬ hit206 q → hit160 q → hit354 q → False :=
  fun h206 h160 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down206 h206)) (Strict.weak (up354 h354))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann206_14_201_295 (_rows : SingleNear q) : ¬ hit206 q → hit14 q → hit201 q → hit295 q → False :=
  fun h206 h14 h201 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down206 h206)) (Strict.weak (up201 h201))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann206_n178_18_218 (_rows : SingleNear q) : ¬ hit206 q → ¬ hit178 q → hit18 q → hit218 q → False :=
  fun h206 h178 h18 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down206 h206)) (down178 h178)) (Strict.weak (up18 h18))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann207_165 (_rows : SingleNear q) : ¬ hit207 q → hit165 q → False :=
  fun h207 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down207 h207)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann207_n28_184_360 (_rows : SingleNear q) : ¬ hit207 q → ¬ hit28 q → hit184 q → hit360 q → False :=
  fun h207 h28 h184 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down207 h207)) (down28 h28)) (Strict.weak (up360 h360))) rfl

theorem bann210_207 (_rows : SingleNear q) : ¬ hit210 q → hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down210 h210)) (rowBound47 _rows)) rfl

theorem bann210_206 (_rows : SingleNear q) : ¬ hit210 q → hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down210 h210)) (rowBound56 _rows)) rfl

theorem bann210_199_268 (_rows : SingleNear q) : ¬ hit210 q → hit199 q → hit268 q → False :=
  fun h210 h199 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down210 h210)) (Strict.weak (up268 h268))) (rowBound47 _rows)) rfl

theorem bann210_195_354 (_rows : SingleNear q) : ¬ hit210 q → hit195 q → hit354 q → False :=
  fun h210 h195 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down210 h210)) (Strict.weak (up354 h354))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann210_189_360 (_rows : SingleNear q) : ¬ hit210 q → hit189 q → hit360 q → False :=
  fun h210 h189 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down210 h210)) (Strict.weak (up360 h360))) (rowBound32 _rows)) rfl

theorem bann210_188_356 (_rows : SingleNear q) : ¬ hit210 q → hit188 q → hit356 q → False :=
  fun h210 h188 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down210 h210)) (Strict.weak (up356 h356))) (rowBound32 _rows)) rfl

theorem bann210_176_360 (_rows : SingleNear q) : ¬ hit210 q → hit176 q → hit360 q → False :=
  fun h210 h176 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down210 h210)) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann215_203_399_451 (_rows : SingleNear q) : ¬ hit215 q → hit203 q → hit399 q → hit451 q → False :=
  fun _h215 h203 h399 _h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann216_159 (_rows : SingleNear q) : ¬ hit216 q → hit159 q → False :=
  fun h216 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down216 h216)) (rowBound60 _rows)) rfl

theorem bann219_251_346_451 (_rows : SingleNear q) : ¬ hit219 q → hit251 q → hit346 q → hit451 q → False :=
  fun h219 h251 h346 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down219 h219)) (Strict.weak (up346 h346))) (Strict.weak (up451 h451))) rfl

theorem bann219_224_423 (_rows : SingleNear q) : ¬ hit219 q → hit224 q → hit423 q → False :=
  fun h219 h224 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (Strict.weak (up423 h423))) (rowBound46 _rows)) rfl

theorem bann219_159_251 (_rows : SingleNear q) : ¬ hit219 q → hit159 q → hit251 q → False :=
  fun h219 h159 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down219 h219)) (Strict.weak (up251 h251))) (rowBound62 _rows)) rfl

theorem bann219_159_224 (_rows : SingleNear q) : ¬ hit219 q → hit159 q → hit224 q → False :=
  fun h219 h159 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down219 h219)) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem bann219_86_325 (_rows : SingleNear q) : ¬ hit219 q → hit86 q → hit325 q → False :=
  fun h219 h86 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down219 h219)) (Strict.weak (up325 h325))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann220_243_575 (_rows : SingleNear q) : ¬ hit220 q → hit243 q → hit575 q → False :=
  fun h220 h243 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down220 h220)) (Strict.weak (up575 h575))) (rowBound60 _rows)) rfl

theorem bann221_86_326 (_rows : SingleNear q) : ¬ hit221 q → hit86 q → hit326 q → False :=
  fun h221 h86 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down221 h221)) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann223_156_224 (_rows : SingleNear q) : ¬ hit223 q → hit156 q → hit224 q → False :=
  fun h223 h156 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down223 h223)) (Strict.weak (up224 h224))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann224_251_583 (_rows : SingleNear q) : ¬ hit224 q → hit251 q → hit583 q → False :=
  fun h224 h251 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down224 h224)) (Strict.weak (up583 h583))) (rowBound66 _rows)) rfl

theorem bann224_251_342_399_587 (_rows : SingleNear q) : ¬ hit224 q → hit251 q → hit342 q → hit399 q → hit587 q → False :=
  fun h224 h251 h342 h399 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down224 h224)) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (Strict.weak (up587 h587))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem bann224_241_368 (_rows : SingleNear q) : ¬ hit224 q → hit241 q → hit368 q → False :=
  fun h224 h241 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down224 h224)) (Strict.weak (up368 h368))) (rowBound46 _rows)) rfl

theorem bann224_240_547 (_rows : SingleNear q) : ¬ hit224 q → hit240 q → hit547 q → False :=
  fun h224 h240 h547 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down224 h224)) (Strict.weak (up547 h547))) rfl

theorem bann224_234_342 (_rows : SingleNear q) : ¬ hit224 q → hit234 q → hit342 q → False :=
  fun h224 h234 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down224 h224)) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound60 _rows)) rfl

theorem bann224_234_338_397 (_rows : SingleNear q) : ¬ hit224 q → hit234 q → hit338 q → hit397 q → False :=
  fun h224 h234 h338 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down224 h224)) (Strict.weak (up338 h338))) (Strict.weak (up397 h397))) (rowBound31 _rows)) rfl

theorem bann224_233_479 (_rows : SingleNear q) : ¬ hit224 q → hit233 q → hit479 q → False :=
  fun h224 h233 h479 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down224 h224)) (Strict.weak (up479 h479))) rfl

theorem bann224_229_368 (_rows : SingleNear q) : ¬ hit224 q → hit229 q → hit368 q → False :=
  fun h224 h229 h368 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down224 h224)) (Strict.weak (up368 h368))) rfl

theorem bann224_189_342_360_397_572 (_rows : SingleNear q) : ¬ hit224 q → hit189 q → hit342 q → hit360 q → hit397 q → hit572 q → False :=
  fun h224 h189 h342 h360 h397 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down224 h224)) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann224_18_234_340_397 (_rows : SingleNear q) : ¬ hit224 q → hit18 q → hit234 q → hit340 q → hit397 q → False :=
  fun h224 h18 h234 h340 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down224 h224)) (Strict.weak (up234 h234))) (Strict.weak (up340 h340))) (Strict.weak (up397 h397))) rfl

theorem bann224_14_234_339_397 (_rows : SingleNear q) : ¬ hit224 q → hit14 q → hit234 q → hit339 q → hit397 q → False :=
  fun h224 h14 h234 h339 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down224 h224)) (Strict.weak (up234 h234))) (Strict.weak (up339 h339))) (Strict.weak (up397 h397))) rfl

theorem bann225_360_379_432_545 (_rows : SingleNear q) : ¬ hit225 q → hit360 q → hit379 q → hit432 q → hit545 q → False :=
  fun h225 h360 h379 h432 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down225 h225)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up432 h432))) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem bann225_251 (_rows : SingleNear q) : ¬ hit225 q → hit251 q → False :=
  fun h225 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down225 h225)) (rowBound62 _rows)) rfl

theorem bann225_25 (_rows : SingleNear q) : ¬ hit225 q → hit25 q → False :=
  fun h225 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down225 h225)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann227_175_224 (_rows : SingleNear q) : ¬ hit227 q → hit175 q → hit224 q → False :=
  fun h227 h175 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down227 h227)) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem bann229_241 (_rows : SingleNear q) : ¬ hit229 q → hit241 q → False :=
  fun h229 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down229 h229)) (rowBound46 _rows)) rfl

theorem bann229_234_268 (_rows : SingleNear q) : ¬ hit229 q → hit234 q → hit268 q → False :=
  fun h229 h234 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down229 h229)) (Strict.weak (up268 h268))) (rowBound46 _rows)) rfl

theorem bann229_233_484 (_rows : SingleNear q) : ¬ hit229 q → hit233 q → hit484 q → False :=
  fun h229 h233 h484 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down229 h229)) (Strict.weak (up484 h484))) rfl

theorem bann233_460 (_rows : SingleNear q) : ¬ hit233 q → hit460 q → False :=
  fun h233 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down233 h233)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann233_248 (_rows : SingleNear q) : ¬ hit233 q → hit248 q → False :=
  fun h233 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down233 h233)) (rowBound47 _rows)) rfl

theorem bann233_229_376 (_rows : SingleNear q) : ¬ hit233 q → hit229 q → hit376 q → False :=
  fun h233 h229 h376 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down233 h233)) (Strict.weak (up376 h376))) rfl

theorem bann233_195_224 (_rows : SingleNear q) : ¬ hit233 q → hit195 q → hit224 q → False :=
  fun h233 h195 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down233 h233)) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem bann233_28_240 (_rows : SingleNear q) : ¬ hit233 q → hit28 q → hit240 q → False :=
  fun h233 h28 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down233 h233)) (Strict.weak (up240 h240))) (rowBound32 _rows)) rfl

theorem bann234_223 (_rows : SingleNear q) : ¬ hit234 q → hit223 q → False :=
  fun h234 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down234 h234)) (rowBound47 _rows)) rfl

theorem bann234_198_224 (_rows : SingleNear q) : ¬ hit234 q → hit198 q → hit224 q → False :=
  fun h234 h198 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down234 h234)) (Strict.weak (up224 h224))) (rowBound64 _rows)) rfl

theorem bann234_14_216_224 (_rows : SingleNear q) : ¬ hit234 q → hit14 q → hit216 q → hit224 q → False :=
  fun h234 h14 h216 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down234 h234)) (Strict.weak (up216 h216))) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann234_14_194_224 (_rows : SingleNear q) : ¬ hit234 q → hit14 q → hit194 q → hit224 q → False :=
  fun h234 h14 h194 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down234 h234)) (Strict.weak (up194 h194))) (Strict.weak (up224 h224))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem bann234_n31_14_237 (_rows : SingleNear q) : ¬ hit234 q → ¬ hit31 q → hit14 q → hit237 q → False :=
  fun _h234 h31 h14 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down31 h31)) (down31 h31)) (Strict.weak (up237 h237))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem bann235_14_237 (_rows : SingleNear q) : ¬ hit235 q → hit14 q → hit237 q → False :=
  fun h235 h14 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down235 h235)) (Strict.weak (up237 h237))) (rowBound32 _rows)) rfl

theorem bann237_229_381 (_rows : SingleNear q) : ¬ hit237 q → hit229 q → hit381 q → False :=
  fun h237 h229 h381 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down237 h237)) (Strict.weak (up381 h381))) rfl

theorem bann238_202_225 (_rows : SingleNear q) : ¬ hit238 q → hit202 q → hit225 q → False :=
  fun h238 h202 h225 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down238 h238)) (Strict.weak (up225 h225))) rfl

theorem bann251_233_491 (_rows : SingleNear q) : ¬ hit251 q → hit233 q → hit491 q → False :=
  fun h251 h233 h491 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down251 h251)) (Strict.weak (up491 h491))) rfl

theorem bann251_233_399_484 (_rows : SingleNear q) : ¬ hit251 q → hit233 q → hit399 q → hit484 q → False :=
  fun h251 h233 h399 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down251 h251)) (Strict.weak (up399 h399))) (Strict.weak (up484 h484))) rfl

theorem bann251_229_399 (_rows : SingleNear q) : ¬ hit251 q → hit229 q → hit399 q → False :=
  fun h251 h229 h399 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down251 h251)) (Strict.weak (up399 h399))) rfl

theorem bann251_224_543 (_rows : SingleNear q) : ¬ hit251 q → hit224 q → hit543 q → False :=
  fun h251 h224 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down251 h251)) (Strict.weak (up543 h543))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann251_224_426 (_rows : SingleNear q) : ¬ hit251 q → hit224 q → hit426 q → False :=
  fun h251 h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down251 h251)) (down251 h251)) (Strict.weak (up224 h224))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann251_144_224 (_rows : SingleNear q) : ¬ hit251 q → hit144 q → hit224 q → False :=
  fun h251 h144 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down251 h251)) (Strict.weak (up224 h224))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann255_259 (_rows : SingleNear q) : ¬ hit255 q → hit259 q → False :=
  fun h255 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (rowBound46 _rows)) rfl

theorem bann256_258 (_rows : SingleNear q) : ¬ hit256 q → hit258 q → False :=
  fun h256 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound47 _rows)) rfl

theorem bann268_433 (_rows : SingleNear q) : ¬ hit268 q → hit433 q → False :=
  fun h268 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down268 h268)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann268_432 (_rows : SingleNear q) : ¬ hit268 q → hit432 q → False :=
  fun h268 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down268 h268)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann268_427 (_rows : SingleNear q) : ¬ hit268 q → hit427 q → False :=
  fun h268 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down268 h268)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann268_324 (_rows : SingleNear q) : ¬ hit268 q → hit324 q → False :=
  fun h268 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down268 h268)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann268_295 (_rows : SingleNear q) : ¬ hit268 q → hit295 q → False :=
  fun h268 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down268 h268)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann268_269 (_rows : SingleNear q) : ¬ hit268 q → hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound6 _rows)) rfl

theorem bann268_220_484 (_rows : SingleNear q) : ¬ hit268 q → hit220 q → hit484 q → False :=
  fun h268 h220 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down268 h268)) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann268_206_224_570 (_rows : SingleNear q) : ¬ hit268 q → hit206 q → hit224 q → hit570 q → False :=
  fun h268 h206 h224 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down268 h268)) (Strict.weak (up224 h224))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem bann268_160_368_482 (_rows : SingleNear q) : ¬ hit268 q → hit160 q → hit368 q → hit482 q → False :=
  fun h268 h160 h368 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down268 h268)) (Strict.weak (up368 h368))) (Strict.weak (up482 h482))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem bann268_160_225_484 (_rows : SingleNear q) : ¬ hit268 q → hit160 q → hit225 q → hit484 q → False :=
  fun h268 h160 h225 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down268 h268)) (Strict.weak (up225 h225))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann268_n57_224 (_rows : SingleNear q) : ¬ hit268 q → ¬ hit57 q → hit224 q → False :=
  fun h268 h57 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down268 h268)) (down57 h57)) (rowBound3 _rows)) rfl

theorem bann268_n198_206 (_rows : SingleNear q) : ¬ hit268 q → ¬ hit198 q → hit206 q → False :=
  fun h268 h198 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down268 h268)) (down198 h198)) rfl

theorem bann276_224_420_570 (_rows : SingleNear q) : ¬ hit276 q → hit224 q → hit420 q → hit570 q → False :=
  fun h276 h224 h420 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down276 h276)) (Strict.weak (up420 h420))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann276_224_368_411 (_rows : SingleNear q) : ¬ hit276 q → hit224 q → hit368 q → hit411 q → False :=
  fun h276 h224 h368 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down276 h276)) (Strict.weak (up368 h368))) (Strict.weak (up411 h411))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem bann279_288 (_rows : SingleNear q) : ¬ hit279 q → hit288 q → False :=
  fun h279 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (rowBound47 _rows)) rfl

theorem bann282_501 (_rows : SingleNear q) : ¬ hit282 q → hit501 q → False :=
  fun h282 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down282 h282)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann282_276 (_rows : SingleNear q) : ¬ hit282 q → hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down282 h282)) (rowBound47 _rows)) rfl

theorem bann282_134_224_368 (_rows : SingleNear q) : ¬ hit282 q → hit134 q → hit224 q → hit368 q → False :=
  fun h282 h134 h224 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down282 h282)) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann297_501 (_rows : SingleNear q) : ¬ hit297 q → hit501 q → False :=
  fun h297 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down297 h297)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann297_224_412_570 (_rows : SingleNear q) : ¬ hit297 q → hit224 q → hit412 q → hit570 q → False :=
  fun h297 h224 h412 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down297 h297)) (Strict.weak (up412 h412))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann297_224_268_421_451_570 (_rows : SingleNear q) : ¬ hit297 q → hit224 q → hit268 q → hit421 q → hit451 q → hit570 q → False :=
  fun h297 h224 h268 h421 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down297 h297)) (Strict.weak (up268 h268))) (Strict.weak (up421 h421))) (Strict.weak (up451 h451))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann316_295 (_rows : SingleNear q) : ¬ hit316 q → hit295 q → False :=
  fun h316 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down316 h316)) (rowBound47 _rows)) rfl

theorem bann338_575 (_rows : SingleNear q) : ¬ hit338 q → hit575 q → False :=
  fun h338 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down338 h338)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann338_160_344 (_rows : SingleNear q) : ¬ hit338 q → hit160 q → hit344 q → False :=
  fun h338 h160 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down338 h338)) (Strict.weak (up344 h344))) (rowBound62 _rows)) rfl

theorem bann338_160_342 (_rows : SingleNear q) : ¬ hit338 q → hit160 q → hit342 q → False :=
  fun h338 h160 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down338 h338)) (Strict.weak (up342 h342))) (rowBound64 _rows)) rfl

theorem bann339_175_342 (_rows : SingleNear q) : ¬ hit339 q → hit175 q → hit342 q → False :=
  fun h339 h175 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down339 h339)) (Strict.weak (up342 h342))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem bann339_n160_175_338 (_rows : SingleNear q) : ¬ hit339 q → ¬ hit160 q → hit175 q → hit338 q → False :=
  fun h339 h160 h175 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down339 h339)) (down160 h160)) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann340_n160_163_338 (_rows : SingleNear q) : ¬ hit340 q → ¬ hit160 q → hit163 q → hit338 q → False :=
  fun h340 h160 h163 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down340 h340)) (down160 h160)) (Strict.weak (up338 h338))) rfl

theorem bann344_581 (_rows : SingleNear q) : ¬ hit344 q → hit581 q → False :=
  fun h344 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down344 h344)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann348_352 (_rows : SingleNear q) : ¬ hit348 q → hit352 q → False :=
  fun h348 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down348 h348)) (rowBound46 _rows)) rfl

theorem bann350_353 (_rows : SingleNear q) : ¬ hit350 q → hit353 q → False :=
  fun h350 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound47 _rows)) rfl

theorem bann350_348_368 (_rows : SingleNear q) : ¬ hit350 q → hit348 q → hit368 q → False :=
  fun h350 h348 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (Strict.weak (up368 h368))) (rowBound56 _rows)) rfl

theorem bann350_224_347_360_570 (_rows : SingleNear q) : ¬ hit350 q → hit224 q → hit347 q → hit360 q → hit570 q → False :=
  fun h350 h224 h347 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down350 h350)) (Strict.weak (up347 h347))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem bann353_95 (_rows : SingleNear q) : ¬ hit353 q → hit95 q → False :=
  fun h353 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down353 h353)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann354_356_360_552_570 (_rows : SingleNear q) : ¬ hit354 q → hit356 q → hit360 q → hit552 q → hit570 q → False :=
  fun h354 h356 h360 h552 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (down354 h354)) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann354_356_360_487_570 (_rows : SingleNear q) : ¬ hit354 q → hit356 q → hit360 q → hit487 q → hit570 q → False :=
  fun h354 h356 h360 h487 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down354 h354)) (down354 h354)) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem bann354_268_546 (_rows : SingleNear q) : ¬ hit354 q → hit268 q → hit546 q → False :=
  fun h354 h268 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down354 h354)) (Strict.weak (up546 h546))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann354_259_356_360_570 (_rows : SingleNear q) : ¬ hit354 q → hit259 q → hit356 q → hit360 q → hit570 q → False :=
  fun h354 h259 h356 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down354 h354)) (down354 h354)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann354_258_356_360_570 (_rows : SingleNear q) : ¬ hit354 q → hit258 q → hit356 q → hit360 q → hit570 q → False :=
  fun h354 h258 h356 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down354 h354)) (down354 h354)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann354_256_356_360_570 (_rows : SingleNear q) : ¬ hit354 q → hit256 q → hit356 q → hit360 q → hit570 q → False :=
  fun h354 h256 h356 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down354 h354)) (down354 h354)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann354_255_356_360_570 (_rows : SingleNear q) : ¬ hit354 q → hit255 q → hit356 q → hit360 q → hit570 q → False :=
  fun h354 h255 h356 h360 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down354 h354)) (down354 h354)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann354_190_224_356_360_570 (_rows : SingleNear q) : ¬ hit354 q → hit190 q → hit224 q → hit356 q → hit360 q → hit570 q → False :=
  fun h354 h190 h224 h356 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down354 h354)) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann354_n160_165 (_rows : SingleNear q) : ¬ hit354 q → ¬ hit160 q → hit165 q → False :=
  fun h354 h160 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down354 h354)) (down160 h160)) (rowBound3 _rows)) rfl

theorem bann354_n175_18_164 (_rows : SingleNear q) : ¬ hit354 q → ¬ hit175 q → hit18 q → hit164 q → False :=
  fun h354 h175 h18 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down354 h354)) (down175 h175)) (Strict.weak (up164 h164))) rfl

theorem bann354_n195_198 (_rows : SingleNear q) : ¬ hit354 q → ¬ hit195 q → hit198 q → False :=
  fun h354 h195 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down354 h354)) (down195 h195)) (rowBound3 _rows)) rfl

theorem bann356_357 (_rows : SingleNear q) : ¬ hit356 q → hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down356 h356)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann356_355 (_rows : SingleNear q) : ¬ hit356 q → hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann360_361 (_rows : SingleNear q) : ¬ hit360 q → hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann360_359 (_rows : SingleNear q) : ¬ hit360 q → hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann363_346_399_451 (_rows : SingleNear q) : ¬ hit363 q → hit346 q → hit399 q → hit451 q → False :=
  fun h363 h346 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down363 h363)) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) rfl

theorem bann363_159_369 (_rows : SingleNear q) : ¬ hit363 q → hit159 q → hit369 q → False :=
  fun h363 h159 h369 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down363 h363)) (Strict.weak (up369 h369))) rfl

theorem bann364_427 (_rows : SingleNear q) : ¬ hit364 q → hit427 q → False :=
  fun h364 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down364 h364)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann364_379_531 (_rows : SingleNear q) : ¬ hit364 q → hit379 q → hit531 q → False :=
  fun h364 h379 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down364 h364)) (Strict.weak (up531 h531))) (rowBound60 _rows)) rfl

theorem bann364_379_520 (_rows : SingleNear q) : ¬ hit364 q → hit379 q → hit520 q → False :=
  fun h364 h379 h520 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down364 h364)) (Strict.weak (up520 h520))) rfl

theorem bann364_356_360_485_575 (_rows : SingleNear q) : ¬ hit364 q → hit356 q → hit360 q → hit485 q → hit575 q → False :=
  fun _h364 _h356 h360 h485 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up485 h485))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann364_356_360_477_575 (_rows : SingleNear q) : ¬ hit364 q → hit356 q → hit360 q → hit477 q → hit575 q → False :=
  fun _h364 _h356 h360 h477 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up477 h477))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann364_338_383_476 (_rows : SingleNear q) : ¬ hit364 q → hit338 q → hit383 q → hit476 q → False :=
  fun h364 h338 h383 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down364 h364)) (Strict.weak (up383 h383))) (Strict.weak (up476 h476))) (rowBound60 _rows)) rfl

theorem bann364_160_369 (_rows : SingleNear q) : ¬ hit364 q → hit160 q → hit369 q → False :=
  fun h364 h160 h369 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down364 h364)) (Strict.weak (up369 h369))) rfl

theorem bann364_160_356_360_379_530_570 (_rows : SingleNear q) : ¬ hit364 q → hit160 q → hit356 q → hit360 q → hit379 q → hit530 q → hit570 q → False :=
  fun h364 h160 h356 h360 h379 h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down364 h364)) (down364 h364)) (down364 h364)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann364_160_356_360_379_525_570 (_rows : SingleNear q) : ¬ hit364 q → hit160 q → hit356 q → hit360 q → hit379 q → hit525 q → hit570 q → False :=
  fun h364 h160 h356 h360 h379 h525 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down364 h364)) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann364_10_160_268_356_360_425_575 (_rows : SingleNear q) : ¬ hit364 q → hit10 q → hit160 q → hit268 q → hit356 q → hit360 q → hit425 q → hit575 q → False :=
  fun h364 h10 h160 h268 h356 h360 h425 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down364 h364)) (down364 h364)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up425 h425))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann364_n168_160_548 (_rows : SingleNear q) : ¬ hit364 q → ¬ hit168 q → hit160 q → hit548 q → False :=
  fun h364 h168 h160 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down364 h364)) (down168 h168)) (down168 h168)) (Strict.weak (up160 h160))) (Strict.weak (up548 h548))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann368_440 (_rows : SingleNear q) : ¬ hit368 q → hit440 q → False :=
  fun h368 h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down368 h368)) (rowBound47 _rows)) rfl

theorem bann368_429 (_rows : SingleNear q) : ¬ hit368 q → hit429 q → False :=
  fun h368 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down368 h368)) (rowBound56 _rows)) rfl

theorem bann368_379_524_570 (_rows : SingleNear q) : ¬ hit368 q → hit379 q → hit524 q → hit570 q → False :=
  fun _h368 h379 h524 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up524 h524))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem bann368_379_523_570 (_rows : SingleNear q) : ¬ hit368 q → hit379 q → hit523 q → hit570 q → False :=
  fun h368 h379 h523 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down368 h368)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem bann368_376_479 (_rows : SingleNear q) : ¬ hit368 q → hit376 q → hit479 q → False :=
  fun h368 h376 h479 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down368 h368)) (Strict.weak (up479 h479))) rfl

theorem bann368_356_379_528_570 (_rows : SingleNear q) : ¬ hit368 q → hit356 q → hit379 q → hit528 q → hit570 q → False :=
  fun h368 h356 h379 h528 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down368 h368)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up528 h528))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann368_356_379_519_570 (_rows : SingleNear q) : ¬ hit368 q → hit356 q → hit379 q → hit519 q → hit570 q → False :=
  fun h368 h356 h379 h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down368 h368)) (down368 h368)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up519 h519))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann368_224_432 (_rows : SingleNear q) : ¬ hit368 q → hit224 q → hit432 q → False :=
  fun h368 h224 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann368_224_376_482 (_rows : SingleNear q) : ¬ hit368 q → hit224 q → hit376 q → hit482 q → False :=
  fun h368 h224 h376 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (Strict.weak (up376 h376))) (Strict.weak (up482 h482))) rfl

theorem bann368_224_376_478_570 (_rows : SingleNear q) : ¬ hit368 q → hit224 q → hit376 q → hit478 q → hit570 q → False :=
  fun h368 h224 h376 h478 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem bann368_224_371 (_rows : SingleNear q) : ¬ hit368 q → hit224 q → hit371 q → False :=
  fun h368 h224 h371 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (Strict.weak (up371 h371))) rfl

theorem bann368_71_433 (_rows : SingleNear q) : ¬ hit368 q → hit71 q → hit433 q → False :=
  fun h368 h71 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down368 h368)) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann368_57_432 (_rows : SingleNear q) : ¬ hit368 q → hit57 q → hit432 q → False :=
  fun h368 h57 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down368 h368)) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann368_18_379_521_570 (_rows : SingleNear q) : ¬ hit368 q → hit18 q → hit379 q → hit521 q → hit570 q → False :=
  fun h368 h18 h379 h521 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down368 h368)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up521 h521))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann368_n25_57_430 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit25 q → hit57 q → hit430 q → False :=
  fun h368 h25 h57 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down368 h368)) (down25 h25)) (Strict.weak (up430 h430))) rfl

theorem bann368_n57_360_397_572 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit57 q → hit360 q → hit397 q → hit572 q → False :=
  fun _h368 _h57 h360 _h397 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann368_n134_399_451 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit134 q → hit399 q → hit451 q → False :=
  fun h368 h134 h399 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down368 h368)) (down134 h134)) (Strict.weak (up451 h451))) rfl

theorem bann368_n229_224 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit229 q → hit224 q → False :=
  fun h368 h229 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (down229 h229)) rfl

theorem bann368_n251_224_399 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit251 q → hit224 q → hit399 q → False :=
  fun h368 h251 h224 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (down251 h251)) (Strict.weak (up399 h399))) rfl

theorem bann368_n251_224_376_491 (_rows : SingleNear q) : ¬ hit368 q → ¬ hit251 q → hit224 q → hit376 q → hit491 q → False :=
  fun h368 h251 h224 h376 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down368 h368)) (down251 h251)) (Strict.weak (up376 h376))) (Strict.weak (up491 h491))) rfl

theorem bann369_445 (_rows : SingleNear q) : ¬ hit369 q → hit445 q → False :=
  fun h369 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down369 h369)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann369_441 (_rows : SingleNear q) : ¬ hit369 q → hit441 q → False :=
  fun h369 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down369 h369)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem bann369_440 (_rows : SingleNear q) : ¬ hit369 q → hit440 q → False :=
  fun h369 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down369 h369)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann369_430 (_rows : SingleNear q) : ¬ hit369 q → hit430 q → False :=
  fun h369 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down369 h369)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann369_399 (_rows : SingleNear q) : ¬ hit369 q → hit399 q → False :=
  fun h369 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down369 h369)) (rowBound62 _rows)) rfl

theorem bann369_398_611 (_rows : SingleNear q) : ¬ hit369 q → hit398 q → hit611 q → False :=
  fun _h369 h398 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem bann369_398_608 (_rows : SingleNear q) : ¬ hit369 q → hit398 q → hit608 q → False :=
  fun h369 h398 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down369 h369)) (Strict.weak (up398 h398))) (Strict.weak (up608 h608))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann369_398_606 (_rows : SingleNear q) : ¬ hit369 q → hit398 q → hit606 q → False :=
  fun h369 h398 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down369 h369)) (down369 h369)) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann369_398_605 (_rows : SingleNear q) : ¬ hit369 q → hit398 q → hit605 q → False :=
  fun h369 h398 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down369 h369)) (down369 h369)) (down369 h369)) (down369 h369)) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann369_368 (_rows : SingleNear q) : ¬ hit369 q → hit368 q → False :=
  fun h369 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down369 h369)) (rowBound64 _rows)) rfl

theorem bann369_276_397 (_rows : SingleNear q) : ¬ hit369 q → hit276 q → hit397 q → False :=
  fun h369 h276 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down369 h369)) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem bann369_225_432 (_rows : SingleNear q) : ¬ hit369 q → hit225 q → hit432 q → False :=
  fun h369 h225 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down369 h369)) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann369_225_398_476_570 (_rows : SingleNear q) : ¬ hit369 q → hit225 q → hit398 q → hit476 q → hit570 q → False :=
  fun h369 h225 h398 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down369 h369)) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann369_225_383_476_570 (_rows : SingleNear q) : ¬ hit369 q → hit225 q → hit383 q → hit476 q → hit570 q → False :=
  fun h369 h225 h383 h476 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down369 h369)) (Strict.weak (up383 h383))) (Strict.weak (up476 h476))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann369_225_371 (_rows : SingleNear q) : ¬ hit369 q → hit225 q → hit371 q → False :=
  fun h369 h225 h371 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down369 h369)) (Strict.weak (up371 h371))) rfl

theorem bann369_57_398 (_rows : SingleNear q) : ¬ hit369 q → hit57 q → hit398 q → False :=
  fun h369 h57 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down369 h369)) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem bann369_25 (_rows : SingleNear q) : ¬ hit369 q → hit25 q → False :=
  fun h369 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down369 h369)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann369_14_398_603 (_rows : SingleNear q) : ¬ hit369 q → hit14 q → hit398 q → hit603 q → False :=
  fun h369 h14 h398 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down369 h369)) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem bann369_n125_356_383_570 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit125 q → hit356 q → hit383 q → hit570 q → False :=
  fun h369 h125 h356 h383 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down369 h369)) (down125 h125)) (Strict.weak (up383 h383))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem bann369_n125_144 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit125 q → hit144 q → False :=
  fun h369 h125 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down369 h369)) (down125 h125)) (down125 h125)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann369_n125_134_234_268 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit125 q → hit134 q → hit234 q → hit268 q → False :=
  fun h369 h125 h134 _h234 _h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down369 h369)) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann369_n146_398_451 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit146 q → hit398 q → hit451 q → False :=
  fun h369 h146 h398 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down369 h369)) (down146 h146)) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem bann369_n160_364 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit160 q → hit364 q → False :=
  fun h369 h160 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down369 h369)) (down160 h160)) rfl

theorem bann369_n195_376 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit195 q → hit376 q → False :=
  fun h369 h195 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down369 h369)) (down195 h195)) rfl

theorem bann369_n229_225 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit229 q → hit225 q → False :=
  fun h369 h229 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down369 h369)) (down229 h229)) rfl

theorem bann369_n368_356_379_544_570 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit368 q → hit356 q → hit379 q → hit544 q → hit570 q → False :=
  fun h369 h368 h356 h379 h544 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down369 h369)) (down368 h368)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up544 h544))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann369_n368_268_397_451_530_570 (_rows : SingleNear q) : ¬ hit369 q → ¬ hit368 q → hit268 q → hit397 q → hit451 q → hit530 q → hit570 q → False :=
  fun h369 h368 h268 h397 h451 h530 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down369 h369)) (down368 h368)) (down368 h368)) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up451 h451))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann371_376_482 (_rows : SingleNear q) : ¬ hit371 q → hit376 q → hit482 q → False :=
  fun h371 h376 h482 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down371 h371)) (Strict.weak (up482 h482))) rfl

theorem bann371_354_376_570 (_rows : SingleNear q) : ¬ hit371 q → hit354 q → hit376 q → hit570 q → False :=
  fun h371 h354 h376 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down371 h371)) (Strict.weak (up376 h376))) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann376_427 (_rows : SingleNear q) : ¬ hit376 q → hit427 q → False :=
  fun h376 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down376 h376)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann376_395 (_rows : SingleNear q) : ¬ hit376 q → hit395 q → False :=
  fun h376 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down376 h376)) (rowBound47 _rows)) rfl

theorem bann376_360_391_575 (_rows : SingleNear q) : ¬ hit376 q → hit360 q → hit391 q → hit575 q → False :=
  fun _h376 h360 h391 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann376_233_371 (_rows : SingleNear q) : ¬ hit376 q → hit233 q → hit371 q → False :=
  fun h376 h233 h371 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down376 h376)) (Strict.weak (up371 h371))) rfl

theorem bann376_195_399 (_rows : SingleNear q) : ¬ hit376 q → hit195 q → hit399 q → False :=
  fun h376 h195 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down376 h376)) (Strict.weak (up399 h399))) (rowBound62 _rows)) rfl

theorem bann376_195_369 (_rows : SingleNear q) : ¬ hit376 q → hit195 q → hit369 q → False :=
  fun h376 h195 h369 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down376 h376)) (Strict.weak (up369 h369))) rfl

theorem bann376_160_398 (_rows : SingleNear q) : ¬ hit376 q → hit160 q → hit398 q → False :=
  fun h376 h160 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (Strict.weak (up398 h398))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem bann376_160_397 (_rows : SingleNear q) : ¬ hit376 q → hit160 q → hit397 q → False :=
  fun h376 h160 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (Strict.weak (up397 h397))) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann376_160_383 (_rows : SingleNear q) : ¬ hit376 q → hit160 q → hit383 q → False :=
  fun h376 h160 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (Strict.weak (up383 h383))) (rowBound62 _rows)) rfl

theorem bann376_160_379 (_rows : SingleNear q) : ¬ hit376 q → hit160 q → hit379 q → False :=
  fun h376 h160 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (Strict.weak (up379 h379))) (rowBound64 _rows)) rfl

theorem bann376_86_386 (_rows : SingleNear q) : ¬ hit376 q → hit86 q → hit386 q → False :=
  fun h376 h86 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down376 h376)) (Strict.weak (up386 h386))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann376_86_160_225 (_rows : SingleNear q) : ¬ hit376 q → hit86 q → hit160 q → hit225 q → False :=
  fun h376 h86 h160 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down376 h376)) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann376_28_386 (_rows : SingleNear q) : ¬ hit376 q → hit28 q → hit386 q → False :=
  fun h376 h28 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down376 h376)) (Strict.weak (up386 h386))) (rowBound32 _rows)) rfl

theorem bann376_28_160_225 (_rows : SingleNear q) : ¬ hit376 q → hit28 q → hit160 q → hit225 q → False :=
  fun h376 h28 h160 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down376 h376)) (Strict.weak (up160 h160))) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann376_11_184_360_575_589 (_rows : SingleNear q) : ¬ hit376 q → hit11 q → hit184 q → hit360 q → hit575 q → hit589 q → False :=
  fun h376 h11 h184 h360 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down376 h376)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann376_11_184_356_360_575_583 (_rows : SingleNear q) : ¬ hit376 q → hit11 q → hit184 q → hit356 q → hit360 q → hit575 q → hit583 q → False :=
  fun h376 h11 h184 h356 h360 h575 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down376 h376)) (down376 h376)) (down376 h376)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann376_10_160_268_408_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit268 q → hit408 q → hit575 q → False :=
  fun _h376 h10 _h160 _h268 h408 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann376_10_160_268_360_424_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit268 q → hit360 q → hit424 q → hit575 q → False :=
  fun _h376 h10 h160 h268 h360 h424 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up424 h424))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_10_160_268_356_423_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit268 q → hit356 q → hit423 q → hit575 q → False :=
  fun h376 h10 h160 h268 h356 h423 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down376 h376)) (down376 h376)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_10_160_268_356_360_422_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit268 q → hit356 q → hit360 q → hit422 q → hit575 q → False :=
  fun h376 h10 h160 h268 h356 h360 h422 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down376 h376)) (down376 h376)) (down376 h376)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_10_160_235_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit235 q → hit575 q → False :=
  fun h376 h10 h160 h235 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down376 h376)) (Strict.weak (up160 h160))) (Strict.weak (up235 h235))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem bann376_10_160_228_360_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit160 q → hit228 q → hit360 q → hit575 q → False :=
  fun _h376 _h10 _h160 h228 h360 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann376_10_134_160_268_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit134 q → hit160 q → hit268 q → hit575 q → False :=
  fun _h376 h10 h134 h160 h268 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_10_130_160_268_575 (_rows : SingleNear q) : ¬ hit376 q → hit10 q → hit130 q → hit160 q → hit268 q → hit575 q → False :=
  fun _h376 h10 h130 h160 h268 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_n86_28_246_338_360 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit86 q → hit28 q → hit246 q → hit338 q → hit360 q → False :=
  fun _h376 h86 h28 h246 h338 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down86 h86)) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up246 h246))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann376_n178_195 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit178 q → hit195 q → False :=
  fun h376 h178 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down376 h376)) (down178 h178)) rfl

theorem bann376_n178_160 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit178 q → hit160 q → False :=
  fun h376 h178 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (down178 h178)) (rowBound56 _rows)) rfl

theorem bann376_n224_10_154_160_268_356_360_575 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit224 q → hit10 q → hit154 q → hit160 q → hit268 q → hit356 q → hit360 q → hit575 q → False :=
  fun _h376 h224 h10 h154 h160 _h268 _h356 _h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down224 h224)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann376_n224_10_147_160_268_575 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit224 q → hit10 q → hit147 q → hit160 q → hit268 q → hit575 q → False :=
  fun _h376 _h224 h10 h147 h160 h268 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_n224_10_139_160_268_356_360_575 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit224 q → hit10 q → hit139 q → hit160 q → hit268 q → hit356 q → hit360 q → hit575 q → False :=
  fun h376 _h224 h10 h139 h160 h268 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down376 h376)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up139 h139))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_n224_10_118_160_268_360_575 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit224 q → hit10 q → hit118 q → hit160 q → hit268 q → hit360 q → hit575 q → False :=
  fun _h376 _h224 h10 h118 h160 _h268 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up118 h118))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann376_n224_10_116_160_268_356_575 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit224 q → hit10 q → hit116 q → hit160 q → hit268 q → hit356 q → hit575 q → False :=
  fun _h376 _h224 h10 h116 h160 _h268 _h356 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up116 h116))) (Strict.weak (up160 h160))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann376_n229_233 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit229 q → hit233 q → False :=
  fun h376 h229 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down376 h376)) (down229 h229)) rfl

theorem bann376_n268_160_225 (_rows : SingleNear q) : ¬ hit376 q → ¬ hit268 q → hit160 q → hit225 q → False :=
  fun h376 h268 h160 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down376 h376)) (down268 h268)) (Strict.weak (up225 h225))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann379_397 (_rows : SingleNear q) : ¬ hit379 q → hit397 q → False :=
  fun h379 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down379 h379)) (rowBound47 _rows)) rfl

theorem bann381_237_371 (_rows : SingleNear q) : ¬ hit381 q → hit237 q → hit371 q → False :=
  fun h381 h237 h371 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down381 h381)) (Strict.weak (up371 h371))) rfl

theorem bann381_n178_201 (_rows : SingleNear q) : ¬ hit381 q → ¬ hit178 q → hit201 q → False :=
  fun h381 h178 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down381 h381)) (down178 h178)) rfl

theorem bann382_n229_238 (_rows : SingleNear q) : ¬ hit382 q → ¬ hit229 q → hit238 q → False :=
  fun h382 h229 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down382 h382)) (down229 h229)) rfl

theorem bann383_398 (_rows : SingleNear q) : ¬ hit383 q → hit398 q → False :=
  fun h383 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down383 h383)) (rowBound47 _rows)) rfl

theorem bann383_n268_251 (_rows : SingleNear q) : ¬ hit383 q → ¬ hit268 q → hit251 q → False :=
  fun h383 h268 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down383 h383)) (down268 h268)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann389_268_379 (_rows : SingleNear q) : ¬ hit389 q → hit268 q → hit379 q → False :=
  fun h389 h268 h379 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down389 h389)) (Strict.weak (up379 h379))) rfl

theorem bann389_224 (_rows : SingleNear q) : ¬ hit389 q → hit224 q → False :=
  fun h389 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down389 h389)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann392_251 (_rows : SingleNear q) : ¬ hit392 q → hit251 q → False :=
  fun h392 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down392 h392)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann397_368 (_rows : SingleNear q) : ¬ hit397 q → hit368 q → False :=
  fun h397 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down397 h397)) (rowBound60 _rows)) rfl

theorem bann397_195_354_369_573 (_rows : SingleNear q) : ¬ hit397 q → hit195 q → hit354 q → hit369 q → hit573 q → False :=
  fun h397 h195 h354 h369 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down397 h397)) (Strict.weak (up354 h354))) (Strict.weak (up369 h369))) (Strict.weak (up573 h573))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann398_399 (_rows : SingleNear q) : ¬ hit398 q → hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (rowBound60 _rows)) rfl

theorem bann398_72 (_rows : SingleNear q) : ¬ hit398 q → hit72 q → False :=
  fun h398 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down398 h398)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann398_11_184_360_575_589 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit360 q → hit575 q → hit589 q → False :=
  fun h398 h11 h184 h360 h575 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_184_360_575_588 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit360 q → hit575 q → hit588 q → False :=
  fun h398 h11 h184 h360 h575 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up588 h588))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_184_360_575_587 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit360 q → hit575 q → hit587 q → False :=
  fun h398 h11 h184 h360 h575 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_184_360_575_582 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit360 q → hit575 q → hit582 q → False :=
  fun h398 h11 h184 h360 h575 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_184_356_360_575_590 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit356 q → hit360 q → hit575 q → hit590 q → False :=
  fun h398 h11 h184 h356 h360 h575 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up590 h590))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_184_356_360_575_586 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit184 q → hit356 q → hit360 q → hit575 q → hit586 q → False :=
  fun h398 h11 h184 h356 h360 h575 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up586 h586))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_112_184_356_360_575 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit112 q → hit184 q → hit356 q → hit360 q → hit575 q → False :=
  fun _h398 h11 h112 _h184 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up112 h112))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann398_11_110_184_356_360_575 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit110 q → hit184 q → hit356 q → hit360 q → hit575 q → False :=
  fun h398 h11 h110 h184 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up110 h110))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_106_184_356_360_575 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit106 q → hit184 q → hit356 q → hit360 q → hit575 q → False :=
  fun h398 h11 h106 h184 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up106 h106))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_103_184_356_360_575 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit103 q → hit184 q → hit356 q → hit360 q → hit575 q → False :=
  fun _h398 _h11 h103 _h184 _h356 h360 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem bann398_11_86_160_338_360_587 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit160 q → hit338 q → hit360 q → hit587 q → False :=
  fun h398 h11 h86 h160 h338 h360 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_86_160_338_360_582 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit160 q → hit338 q → hit360 q → hit582 q → False :=
  fun h398 h11 h86 h160 h338 h360 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann398_11_86_160_338_356_360_586 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit160 q → hit338 q → hit356 q → hit360 q → hit586 q → False :=
  fun h398 h11 h86 h160 h338 h356 h360 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_86_112_160_338_356_360 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit112 q → hit160 q → hit338 q → hit356 q → hit360 q → False :=
  fun h398 h11 h86 h112 h160 h338 h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann398_11_86_110_160_338_356_360 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit110 q → hit160 q → hit338 q → hit356 q → hit360 q → False :=
  fun h398 h11 h86 h110 h160 h338 h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down398 h398)) (down398 h398)) (down398 h398)) (down398 h398)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann398_11_86_106_160_338_356_360 (_rows : SingleNear q) : ¬ hit398 q → hit11 q → hit86 q → hit106 q → hit160 q → hit338 q → hit356 q → hit360 q → False :=
  fun _h398 h11 h86 h106 h160 h338 h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann398_n229_250 (_rows : SingleNear q) : ¬ hit398 q → ¬ hit229 q → hit250 q → False :=
  fun h398 h229 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down398 h398)) (down229 h229)) rfl

theorem bann399_449 (_rows : SingleNear q) : ¬ hit399 q → hit449 q → False :=
  fun h399 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down399 h399)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann399_442 (_rows : SingleNear q) : ¬ hit399 q → hit442 q → False :=
  fun h399 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down399 h399)) (rowBound56 _rows)) rfl

theorem bann399_441 (_rows : SingleNear q) : ¬ hit399 q → hit441 q → False :=
  fun h399 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down399 h399)) (rowBound47 _rows)) rfl

theorem bann399_368_543 (_rows : SingleNear q) : ¬ hit399 q → hit368 q → hit543 q → False :=
  fun h399 h368 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down399 h399)) (Strict.weak (up543 h543))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann399_n224_251_368 (_rows : SingleNear q) : ¬ hit399 q → ¬ hit224 q → hit251 q → hit368 q → False :=
  fun h399 h224 h251 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down399 h399)) (down224 h224)) (Strict.weak (up368 h368))) rfl

theorem bann399_n229_251 (_rows : SingleNear q) : ¬ hit399 q → ¬ hit229 q → hit251 q → False :=
  fun h399 h229 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down399 h399)) (down229 h229)) rfl

theorem bann399_n233_251_376 (_rows : SingleNear q) : ¬ hit399 q → ¬ hit233 q → hit251 q → hit376 q → False :=
  fun h399 h233 h251 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down399 h399)) (down233 h233)) (Strict.weak (up376 h376))) rfl

theorem bann412_251_451 (_rows : SingleNear q) : ¬ hit412 q → hit251 q → hit451 q → False :=
  fun h412 h251 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down412 h412)) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem bann412_125_369 (_rows : SingleNear q) : ¬ hit412 q → hit125 q → hit369 q → False :=
  fun h412 h125 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down412 h412)) (Strict.weak (up125 h125))) (Strict.weak (up369 h369))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann419_132 (_rows : SingleNear q) : ¬ hit419 q → hit132 q → False :=
  fun h419 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down419 h419)) (rowBound32 _rows)) rfl

theorem bann420_411 (_rows : SingleNear q) : ¬ hit420 q → hit411 q → False :=
  fun h420 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down420 h420)) (rowBound47 _rows)) rfl

theorem bann427_443 (_rows : SingleNear q) : ¬ hit427 q → hit443 q → False :=
  fun h427 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down427 h427)) (rowBound60 _rows)) rfl

theorem bann427_397_531 (_rows : SingleNear q) : ¬ hit427 q → hit397 q → hit531 q → False :=
  fun h427 h397 h531 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down427 h427)) (Strict.weak (up531 h531))) rfl

theorem bann427_368_531 (_rows : SingleNear q) : ¬ hit427 q → hit368 q → hit531 q → False :=
  fun h427 h368 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down427 h427)) (Strict.weak (up531 h531))) (rowBound60 _rows)) rfl

theorem bann427_338_360_391_570 (_rows : SingleNear q) : ¬ hit427 q → hit338 q → hit360 q → hit391 q → hit570 q → False :=
  fun h427 h338 h360 h391 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down427 h427)) (Strict.weak (up360 h360))) (Strict.weak (up391 h391))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann427_220_432 (_rows : SingleNear q) : ¬ hit427 q → hit220 q → hit432 q → False :=
  fun h427 h220 h432 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down427 h427)) (Strict.weak (up432 h432))) rfl

theorem bann427_160_430 (_rows : SingleNear q) : ¬ hit427 q → hit160 q → hit430 q → False :=
  fun h427 h160 h430 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down427 h427)) (Strict.weak (up430 h430))) rfl

theorem bann427_92_297 (_rows : SingleNear q) : ¬ hit427 q → hit92 q → hit297 q → False :=
  fun _h427 h92 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up297 h297))) (rowBound31 _rows)) (rowBound56 _rows)) rfl

theorem bann427_n95_368_511 (_rows : SingleNear q) : ¬ hit427 q → ¬ hit95 q → hit368 q → hit511 q → False :=
  fun h427 h95 h368 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down427 h427)) (down95 h95)) (Strict.weak (up511 h511))) rfl

theorem bann429_445 (_rows : SingleNear q) : ¬ hit429 q → hit445 q → False :=
  fun h429 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down429 h429)) (rowBound60 _rows)) rfl

theorem bann429_224_432 (_rows : SingleNear q) : ¬ hit429 q → hit224 q → hit432 q → False :=
  fun h429 h224 h432 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down429 h429)) (Strict.weak (up432 h432))) rfl

theorem bann429_224_349_399_451_570 (_rows : SingleNear q) : ¬ hit429 q → hit224 q → hit349 q → hit399 q → hit451 q → hit570 q → False :=
  fun _h429 _h224 h349 h399 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem bann429_n25_286_368_451_570 (_rows : SingleNear q) : ¬ hit429 q → ¬ hit25 q → hit286 q → hit368 q → hit451 q → hit570 q → False :=
  fun _h429 h25 h286 h368 _h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down25 h25)) (Strict.weak (up368 h368))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann429_n251_224_442 (_rows : SingleNear q) : ¬ hit429 q → ¬ hit251 q → hit224 q → hit442 q → False :=
  fun h429 h251 h224 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down429 h429)) (down251 h251)) (Strict.weak (up442 h442))) rfl

theorem bann429_n282_224_368_420_570 (_rows : SingleNear q) : ¬ hit429 q → ¬ hit282 q → hit224 q → hit368 q → hit420 q → hit570 q → False :=
  fun _h429 h282 h224 h368 h420 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down282 h282)) (Strict.weak (up368 h368))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem bann430_449 (_rows : SingleNear q) : ¬ hit430 q → hit449 q → False :=
  fun h430 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down430 h430)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann430_442 (_rows : SingleNear q) : ¬ hit430 q → hit442 q → False :=
  fun h430 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down430 h430)) (rowBound62 _rows)) rfl

theorem bann430_251_432 (_rows : SingleNear q) : ¬ hit430 q → hit251 q → hit432 q → False :=
  fun h430 h251 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down430 h430)) (Strict.weak (up432 h432))) (rowBound62 _rows)) rfl

theorem bann430_224_432 (_rows : SingleNear q) : ¬ hit430 q → hit224 q → hit432 q → False :=
  fun h430 h224 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down430 h430)) (Strict.weak (up432 h432))) (rowBound64 _rows)) rfl

theorem bann430_224_251_268_451_570 (_rows : SingleNear q) : ¬ hit430 q → hit224 q → hit251 q → hit268 q → hit451 q → hit570 q → False :=
  fun h430 h224 h251 h268 h451 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down430 h430)) (Strict.weak (up251 h251))) (Strict.weak (up268 h268))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann430_n160_427 (_rows : SingleNear q) : ¬ hit430 q → ¬ hit160 q → hit427 q → False :=
  fun h430 h160 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down430 h430)) (down160 h160)) rfl

theorem bann432_365_469 (_rows : SingleNear q) : ¬ hit432 q → hit365 q → hit469 q → False :=
  fun h432 h365 h469 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down432 h432)) (Strict.weak (up469 h469))) rfl

theorem bann432_364_482 (_rows : SingleNear q) : ¬ hit432 q → hit364 q → hit482 q → False :=
  fun h432 h364 h482 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down432 h432)) (Strict.weak (up482 h482))) rfl

theorem bann432_160_369_482 (_rows : SingleNear q) : ¬ hit432 q → hit160 q → hit369 q → hit482 q → False :=
  fun h432 h160 h369 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down432 h432)) (Strict.weak (up369 h369))) (Strict.weak (up482 h482))) rfl

theorem bann432_18_202_295_369 (_rows : SingleNear q) : ¬ hit432 q → hit18 q → hit202 q → hit295 q → hit369 q → False :=
  fun h432 h18 h202 h295 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down432 h432)) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem bann432_n224_429 (_rows : SingleNear q) : ¬ hit432 q → ¬ hit224 q → hit429 q → False :=
  fun h432 h224 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (down224 h224)) rfl

theorem bann433_432 (_rows : SingleNear q) : ¬ hit433 q → hit432 q → False :=
  fun h433 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound1 _rows)) rfl

theorem bann433_429 (_rows : SingleNear q) : ¬ hit433 q → hit429 q → False :=
  fun h433 h429 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down433 h433)) (rowBound61 _rows)) rfl

theorem bann433_427 (_rows : SingleNear q) : ¬ hit433 q → hit427 q → False :=
  fun h433 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down433 h433)) (rowBound31 _rows)) rfl

theorem bann440_71_432 (_rows : SingleNear q) : ¬ hit440 q → hit71 q → hit432 q → False :=
  fun h440 h71 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down440 h440)) (Strict.weak (up432 h432))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann442_449 (_rows : SingleNear q) : ¬ hit442 q → hit449 q → False :=
  fun h442 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down442 h442)) (rowBound60 _rows)) rfl

theorem bann442_368_543 (_rows : SingleNear q) : ¬ hit442 q → hit368 q → hit543 q → False :=
  fun h442 h368 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down442 h442)) (Strict.weak (up543 h543))) (rowBound60 _rows)) rfl

theorem bann442_251_432 (_rows : SingleNear q) : ¬ hit442 q → hit251 q → hit432 q → False :=
  fun h442 h251 h432 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down442 h442)) (Strict.weak (up432 h432))) rfl

theorem bann442_n224_251_429 (_rows : SingleNear q) : ¬ hit442 q → ¬ hit224 q → hit251 q → hit429 q → False :=
  fun h442 h224 h251 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down442 h442)) (down224 h224)) (Strict.weak (up429 h429))) rfl

theorem bann451_452 (_rows : SingleNear q) : ¬ hit451 q → hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann451_450 (_rows : SingleNear q) : ¬ hit451 q → hit450 q → False :=
  fun h451 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem bann460_465 (_rows : SingleNear q) : ¬ hit460 q → hit465 q → False :=
  fun h460 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down460 h460)) (rowBound47 _rows)) rfl

theorem bann469_356_570 (_rows : SingleNear q) : ¬ hit469 q → hit356 q → hit570 q → False :=
  fun h469 h356 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down469 h469)) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann476_611 (_rows : SingleNear q) : ¬ hit476 q → hit611 q → False :=
  fun h476 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down476 h476)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann476_607 (_rows : SingleNear q) : ¬ hit476 q → hit607 q → False :=
  fun h476 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down476 h476)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem bann476_593 (_rows : SingleNear q) : ¬ hit476 q → hit593 q → False :=
  fun h476 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down476 h476)) (rowBound3 _rows)) (rowBound68 _rows)) rfl

theorem bann476_268_345_356_360 (_rows : SingleNear q) : ¬ hit476 q → hit268 q → hit345 q → hit356 q → hit360 q → False :=
  fun h476 _h268 h345 h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down476 h476)) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann476_199_224_570 (_rows : SingleNear q) : ¬ hit476 q → hit199 q → hit224 q → hit570 q → False :=
  fun h476 h199 h224 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down476 h476)) (Strict.weak (up224 h224))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem bann476_165 (_rows : SingleNear q) : ¬ hit476 q → hit165 q → False :=
  fun h476 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down476 h476)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem bann476_160_354 (_rows : SingleNear q) : ¬ hit476 q → hit160 q → hit354 q → False :=
  fun h476 h160 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down476 h476)) (Strict.weak (up354 h354))) (rowBound62 _rows)) rfl

theorem bann476_86_348_356_360_484_575 (_rows : SingleNear q) : ¬ hit476 q → hit86 q → hit348 q → hit356 q → hit360 q → hit484 q → hit575 q → False :=
  fun h476 h86 h348 h356 h360 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down476 h476)) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up348 h348))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann476_86_346_356_360_484_575 (_rows : SingleNear q) : ¬ hit476 q → hit86 q → hit346 q → hit356 q → hit360 q → hit484 q → hit575 q → False :=
  fun h476 h86 h346 h356 h360 _h484 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down476 h476)) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann476_86_345_356_360_484_575 (_rows : SingleNear q) : ¬ hit476 q → hit86 q → hit345 q → hit356 q → hit360 q → hit484 q → hit575 q → False :=
  fun h476 h86 h345 h356 h360 h484 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down476 h476)) (down476 h476)) (down476 h476)) (down476 h476)) (down476 h476)) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up484 h484))) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann476_n120_195_356_360_570 (_rows : SingleNear q) : ¬ hit476 q → ¬ hit120 q → hit195 q → hit356 q → hit360 q → hit570 q → False :=
  fun h476 h120 h195 h356 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down476 h476)) (down120 h120)) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann476_n125_160_356 (_rows : SingleNear q) : ¬ hit476 q → ¬ hit125 q → hit160 q → hit356 q → False :=
  fun h476 h125 h160 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down476 h476)) (down125 h125)) (Strict.weak (up356 h356))) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem bann476_n412_n354_356_360 (_rows : SingleNear q) : ¬ hit476 q → ¬ hit412 q → ¬ hit354 q → hit356 q → hit360 q → False :=
  fun h476 h412 h354 h356 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down476 h476)) (down412 h412)) (down354 h354)) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem bann479_368_484 (_rows : SingleNear q) : ¬ hit479 q → hit368 q → hit484 q → False :=
  fun h479 h368 h484 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down479 h479)) (Strict.weak (up484 h484))) rfl

theorem bann479_224_482 (_rows : SingleNear q) : ¬ hit479 q → hit224 q → hit482 q → False :=
  fun h479 h224 h482 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down479 h479)) (Strict.weak (up482 h482))) rfl

theorem bann479_n233_224 (_rows : SingleNear q) : ¬ hit479 q → ¬ hit233 q → hit224 q → False :=
  fun h479 h233 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down479 h479)) (down233 h233)) rfl

theorem bann479_n376_368 (_rows : SingleNear q) : ¬ hit479 q → ¬ hit376 q → hit368 q → False :=
  fun h479 h376 h368 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down479 h479)) (down376 h376)) rfl

theorem bann482_483 (_rows : SingleNear q) : ¬ hit482 q → hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down482 h482)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem bann482_354_570 (_rows : SingleNear q) : ¬ hit482 q → hit354 q → hit570 q → False :=
  fun h482 h354 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down482 h482)) (Strict.weak (up570 h570))) (rowBound32 _rows)) rfl

theorem bann482_295_550 (_rows : SingleNear q) : ¬ hit482 q → hit295 q → hit550 q → False :=
  fun h482 h295 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down482 h482)) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann482_268_548 (_rows : SingleNear q) : ¬ hit482 q → hit268 q → hit548 q → False :=
  fun h482 h268 h548 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down482 h482)) (Strict.weak (up548 h548))) rfl

theorem bann482_n50_486 (_rows : SingleNear q) : ¬ hit482 q → ¬ hit50 q → hit486 q → False :=
  fun h482 h50 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down482 h482)) (down50 h50)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann482_n224_479 (_rows : SingleNear q) : ¬ hit482 q → ¬ hit224 q → hit479 q → False :=
  fun h482 h224 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down482 h482)) (down224 h224)) rfl

theorem bann482_n229_484 (_rows : SingleNear q) : ¬ hit482 q → ¬ hit229 q → hit484 q → False :=
  fun h482 h229 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (down229 h229)) rfl

theorem bann482_n364_432 (_rows : SingleNear q) : ¬ hit482 q → ¬ hit364 q → hit432 q → False :=
  fun h482 h364 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down482 h482)) (down364 h364)) rfl

theorem bann482_n376_371 (_rows : SingleNear q) : ¬ hit482 q → ¬ hit376 q → hit371 q → False :=
  fun h482 h376 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down482 h482)) (down376 h376)) rfl

theorem bann484_488 (_rows : SingleNear q) : ¬ hit484 q → hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound46 _rows)) rfl

theorem bann484_229_482 (_rows : SingleNear q) : ¬ hit484 q → hit229 q → hit482 q → False :=
  fun h484 h229 h482 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down484 h484)) (Strict.weak (up482 h482))) rfl

theorem bann484_n86_28_246_338_360_482 (_rows : SingleNear q) : ¬ hit484 q → ¬ hit86 q → hit28 q → hit246 q → hit338 q → hit360 q → hit482 q → False :=
  fun _h484 h86 h28 h246 _h338 h360 _h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down86 h86)) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up246 h246))) (Strict.weak (up360 h360))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann484_n399_491 (_rows : SingleNear q) : ¬ hit484 q → ¬ hit399 q → hit491 q → False :=
  fun h484 h399 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down484 h484)) (down399 h399)) rfl

theorem bann488_295_354 (_rows : SingleNear q) : ¬ hit488 q → hit295 q → hit354 q → False :=
  fun h488 h295 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down488 h488)) (Strict.weak (up354 h354))) (rowBound1 _rows)) rfl

theorem bann491_399_484 (_rows : SingleNear q) : ¬ hit491 q → hit399 q → hit484 q → False :=
  fun h491 h399 h484 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down491 h491)) (Strict.weak (up484 h484))) rfl

theorem bann491_251_482 (_rows : SingleNear q) : ¬ hit491 q → hit251 q → hit482 q → False :=
  fun h491 h251 h482 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down491 h491)) (Strict.weak (up482 h482))) rfl

theorem bann491_n376_399 (_rows : SingleNear q) : ¬ hit491 q → ¬ hit376 q → hit399 q → False :=
  fun h491 h376 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down491 h491)) (down376 h376)) rfl

theorem bann512_360_368_517_570 (_rows : SingleNear q) : ¬ hit512 q → hit360 q → hit368 q → hit517 q → hit570 q → False :=
  fun h512 h360 h368 h517 _h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down512 h512)) (Strict.weak (up368 h368))) (Strict.weak (up517 h517))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem bann512_224_513 (_rows : SingleNear q) : ¬ hit512 q → hit224 q → hit513 q → False :=
  fun h512 h224 h513 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down512 h512)) (Strict.weak (up513 h513))) rfl

theorem bann520_531 (_rows : SingleNear q) : ¬ hit520 q → hit531 q → False :=
  fun h520 h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down520 h520)) (rowBound60 _rows)) rfl

theorem bann520_125_575 (_rows : SingleNear q) : ¬ hit520 q → hit125 q → hit575 q → False :=
  fun h520 h125 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down520 h520)) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann535_532 (_rows : SingleNear q) : ¬ hit535 q → hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down535 h535)) (rowBound50 _rows)) rfl

theorem bann543_158 (_rows : SingleNear q) : ¬ hit543 q → hit158 q → False :=
  fun h543 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down543 h543)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem bann543_n376_11_160_356_360_575 (_rows : SingleNear q) : ¬ hit543 q → ¬ hit376 q → hit11 q → hit160 q → hit356 q → hit360 q → hit575 q → False :=
  fun h543 h376 h11 h160 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down543 h543)) (down376 h376)) (down376 h376)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann548_356_360_552_570 (_rows : SingleNear q) : ¬ hit548 q → hit356 q → hit360 q → hit552 q → hit570 q → False :=
  fun h548 h356 h360 h552 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down548 h548)) (down548 h548)) (Strict.weak (up360 h360))) (Strict.weak (up552 h552))) (Strict.weak (up570 h570))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann548_356_360_551_570 (_rows : SingleNear q) : ¬ hit548 q → hit356 q → hit360 q → hit551 q → hit570 q → False :=
  fun h548 h356 h360 h551 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down548 h548)) (down548 h548)) (Strict.weak (up360 h360))) (Strict.weak (up551 h551))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann548_n229_550 (_rows : SingleNear q) : ¬ hit548 q → ¬ hit229 q → hit550 q → False :=
  fun h548 h229 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down548 h548)) (down229 h229)) rfl

theorem bann548_n234_546 (_rows : SingleNear q) : ¬ hit548 q → ¬ hit234 q → hit546 q → False :=
  fun h548 h234 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (down234 h234)) (rowBound47 _rows)) rfl

theorem bann548_n268_482 (_rows : SingleNear q) : ¬ hit548 q → ¬ hit268 q → hit482 q → False :=
  fun h548 h268 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down548 h548)) (down268 h268)) rfl

theorem bann550_482_557 (_rows : SingleNear q) : ¬ hit550 q → hit482 q → hit557 q → False :=
  fun h550 h482 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down550 h550)) (Strict.weak (up557 h557))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann550_229_548 (_rows : SingleNear q) : ¬ hit550 q → hit229 q → hit548 q → False :=
  fun h550 h229 h548 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down550 h550)) (Strict.weak (up548 h548))) rfl

theorem bann550_n268_484 (_rows : SingleNear q) : ¬ hit550 q → ¬ hit268 q → hit484 q → False :=
  fun h550 h268 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down550 h550)) (down268 h268)) rfl

theorem bann550_n368_547 (_rows : SingleNear q) : ¬ hit550 q → ¬ hit368 q → hit547 q → False :=
  fun h550 h368 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down550 h550)) (down368 h368)) rfl

theorem bann550_n399_553 (_rows : SingleNear q) : ¬ hit550 q → ¬ hit399 q → hit553 q → False :=
  fun h550 h399 h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (down399 h399)) rfl

theorem bann557_558 (_rows : SingleNear q) : ¬ hit557 q → hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound47 _rows)) rfl

theorem bann563_562 (_rows : SingleNear q) : ¬ hit563 q → hit562 q → False :=
  fun h563 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down563 h563)) (rowBound31 _rows)) rfl

theorem bann563_169 (_rows : SingleNear q) : ¬ hit563 q → hit169 q → False :=
  fun h563 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down563 h563)) (rowBound64 _rows)) rfl

theorem bann563_18_565 (_rows : SingleNear q) : ¬ hit563 q → hit18 q → hit565 q → False :=
  fun h563 h18 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down563 h563)) (Strict.weak (up565 h565))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann563_14_564 (_rows : SingleNear q) : ¬ hit563 q → hit14 q → hit564 q → False :=
  fun h563 h14 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down563 h563)) (Strict.weak (up564 h564))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann563_n95_94 (_rows : SingleNear q) : ¬ hit563 q → ¬ hit95 q → hit94 q → False :=
  fun h563 h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down563 h563)) (down95 h95)) (rowBound36 _rows)) rfl

theorem bann570_566 (_rows : SingleNear q) : ¬ hit570 q → hit566 q → False :=
  fun h570 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down570 h570)) (rowBound31 _rows)) rfl

theorem bann570_449 (_rows : SingleNear q) : ¬ hit570 q → hit449 q → False :=
  fun h570 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down570 h570)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann570_442 (_rows : SingleNear q) : ¬ hit570 q → hit442 q → False :=
  fun h570 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down570 h570)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem bann570_433 (_rows : SingleNear q) : ¬ hit570 q → hit433 q → False :=
  fun h570 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down570 h570)) (rowBound46 _rows)) rfl

theorem bann570_429 (_rows : SingleNear q) : ¬ hit570 q → hit429 q → False :=
  fun h570 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down570 h570)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem bann570_427 (_rows : SingleNear q) : ¬ hit570 q → hit427 q → False :=
  fun h570 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down570 h570)) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem bann570_354_571 (_rows : SingleNear q) : ¬ hit570 q → hit354 q → hit571 q → False :=
  fun h570 h354 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down570 h570)) (Strict.weak (up571 h571))) (rowBound68 _rows)) rfl

theorem bann570_86_338_484 (_rows : SingleNear q) : ¬ hit570 q → hit86 q → hit338 q → hit484 q → False :=
  fun h570 h86 h338 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down570 h570)) (Strict.weak (up338 h338))) (Strict.weak (up484 h484))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann570_86_338_482 (_rows : SingleNear q) : ¬ hit570 q → hit86 q → hit338 q → hit482 q → False :=
  fun h570 h86 h338 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down570 h570)) (down570 h570)) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up482 h482))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann570_86_338_356_360_487 (_rows : SingleNear q) : ¬ hit570 q → hit86 q → hit338 q → hit356 q → hit360 q → hit487 q → False :=
  fun _h570 h86 h338 h356 h360 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann570_18_572 (_rows : SingleNear q) : ¬ hit570 q → hit18 q → hit572 q → False :=
  fun h570 h18 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down570 h570)) (Strict.weak (up572 h572))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann570_14_95_175_451_530 (_rows : SingleNear q) : ¬ hit570 q → hit14 q → hit95 q → hit175 q → hit451 q → hit530 q → False :=
  fun _h570 h14 h95 h175 h451 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up175 h175))) (Strict.weak (up451 h451))) (Strict.weak (up530 h530))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann570_14_95_175_451_522 (_rows : SingleNear q) : ¬ hit570 q → hit14 q → hit95 q → hit175 q → hit451 q → hit522 q → False :=
  fun _h570 _h14 h95 _h175 h451 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up451 h451))) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem bann575_160_581 (_rows : SingleNear q) : ¬ hit575 q → hit160 q → hit581 q → False :=
  fun h575 h160 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down575 h575)) (Strict.weak (up581 h581))) (rowBound62 _rows)) rfl

theorem bann575_160_577 (_rows : SingleNear q) : ¬ hit575 q → hit160 q → hit577 q → False :=
  fun h575 h160 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down575 h575)) (Strict.weak (up577 h577))) (rowBound64 _rows)) rfl

theorem bann577_445 (_rows : SingleNear q) : ¬ hit577 q → hit445 q → False :=
  fun h577 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down577 h577)) (rowBound46 _rows)) rfl

theorem bann577_224_360_570_572 (_rows : SingleNear q) : ¬ hit577 q → hit224 q → hit360 q → hit570 q → hit572 q → False :=
  fun _h577 _h224 h360 _h570 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann577_n399_368_581 (_rows : SingleNear q) : ¬ hit577 q → ¬ hit399 q → hit368 q → hit581 q → False :=
  fun h577 h399 h368 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down577 h577)) (down399 h399)) (Strict.weak (up581 h581))) rfl

theorem bann581_491_575 (_rows : SingleNear q) : ¬ hit581 q → hit491 q → hit575 q → False :=
  fun h581 h491 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down581 h581)) (Strict.weak (up575 h575))) (rowBound56 _rows)) rfl

theorem bann581_449 (_rows : SingleNear q) : ¬ hit581 q → hit449 q → False :=
  fun h581 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down581 h581)) (rowBound46 _rows)) rfl

theorem bann581_12_575 (_rows : SingleNear q) : ¬ hit581 q → hit12 q → hit575 q → False :=
  fun h581 h12 h575 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down581 h581)) (Strict.weak (up575 h575))) rfl

theorem bann581_n368_399_577 (_rows : SingleNear q) : ¬ hit581 q → ¬ hit368 q → hit399 q → hit577 q → False :=
  fun h581 h368 h399 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down581 h581)) (down368 h368)) (Strict.weak (up577 h577))) rfl

theorem bann583_577_589 (_rows : SingleNear q) : ¬ hit583 q → hit577 q → hit589 q → False :=
  fun h583 h577 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down583 h583)) (Strict.weak (up589 h589))) (rowBound60 _rows)) rfl

theorem bann584_585 (_rows : SingleNear q) : ¬ hit584 q → hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann584_356_586_605 (_rows : SingleNear q) : ¬ hit584 q → hit356 q → hit586 q → hit605 q → False :=
  fun h584 h356 h586 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down584 h584)) (down584 h584)) (Strict.weak (up586 h586))) (Strict.weak (up605 h605))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann585_575_587 (_rows : SingleNear q) : ¬ hit585 q → hit575 q → hit587 q → False :=
  fun h585 h575 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down585 h585)) (Strict.weak (up587 h587))) (rowBound31 _rows)) rfl

theorem bann588_n584_360_582 (_rows : SingleNear q) : ¬ hit588 q → ¬ hit584 q → hit360 q → hit582 q → False :=
  fun _h588 h584 h360 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down584 h584)) (Strict.weak (up582 h582))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem bann589_588 (_rows : SingleNear q) : ¬ hit589 q → hit588 q → False :=
  fun h589 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound47 _rows)) rfl

theorem bann592_295_354_368_544_586_607 (_rows : SingleNear q) : ¬ hit592 q → hit295 q → hit354 q → hit368 q → hit544 q → hit586 q → hit607 q → False :=
  fun h592 h295 h354 h368 h544 h586 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down592 h592)) (Strict.weak (up354 h354))) (Strict.weak (up368 h368))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann593_198_360_379_570 (_rows : SingleNear q) : ¬ hit593 q → hit198 q → hit360 q → hit379 q → hit570 q → False :=
  fun h593 h198 h360 h379 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down593 h593)) (Strict.weak (up360 h360))) (Strict.weak (up379 h379))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann605_608 (_rows : SingleNear q) : ¬ hit605 q → hit608 q → False :=
  fun h605 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann605_195_356_360_440_570 (_rows : SingleNear q) : ¬ hit605 q → hit195 q → hit356 q → hit360 q → hit440 q → hit570 q → False :=
  fun h605 h195 h356 h360 h440 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down605 h605)) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up440 h440))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann605_125_607 (_rows : SingleNear q) : ¬ hit605 q → hit125 q → hit607 q → False :=
  fun h605 h125 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down605 h605)) (Strict.weak (up607 h607))) (rowBound32 _rows)) rfl

theorem bann605_18_604 (_rows : SingleNear q) : ¬ hit605 q → hit18 q → hit604 q → False :=
  fun h605 h18 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down605 h605)) (Strict.weak (up604 h604))) (rowBound32 _rows)) rfl

theorem bann606_14_603 (_rows : SingleNear q) : ¬ hit606 q → hit14 q → hit603 q → False :=
  fun h606 h14 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down606 h606)) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann607_224_429_611 (_rows : SingleNear q) : ¬ hit607 q → hit224 q → hit429 q → hit611 q → False :=
  fun h607 _h224 h429 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down607 h607)) (Strict.weak (up611 h611))) (rowBound52 _rows)) rfl

theorem bann607_n165_86_347_356_360_575 (_rows : SingleNear q) : ¬ hit607 q → ¬ hit165 q → hit86 q → hit347 q → hit356 q → hit360 q → hit575 q → False :=
  fun h607 h165 h86 h347 h356 h360 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down607 h607)) (down165 h165)) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann611_606 (_rows : SingleNear q) : ¬ hit611 q → hit606 q → False :=
  fun h611 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down611 h611)) (rowBound47 _rows)) rfl

theorem bann611_n25_224_451 (_rows : SingleNear q) : ¬ hit611 q → ¬ hit25 q → hit224 q → hit451 q → False :=
  fun h611 h25 h224 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down611 h611)) (down25 h25)) (Strict.weak (up451 h451))) (rowBound56 _rows)) rfl

theorem bann611_n369_397_451 (_rows : SingleNear q) : ¬ hit611 q → ¬ hit369 q → hit397 q → hit451 q → False :=
  fun h611 h369 h397 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down611 h611)) (down369 h369)) (Strict.weak (up451 h451))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

