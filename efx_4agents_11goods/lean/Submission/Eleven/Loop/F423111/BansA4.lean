import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban205_349_540_790 (_rows : Prices q) : hit205 q → hit349 q → hit540 q → hit790 q → False :=
  fun h205 h349 h540 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up349 h349))) (Strict.weak (up540 h540))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban205_349_427 (_rows : Prices q) : hit205 q → hit349 q → hit427 q → False :=
  fun h205 h349 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up349 h349))) (Strict.weak (up427 h427))) (rowBound26 _rows)) rfl

theorem ban205_346_438 (_rows : Prices q) : hit205 q → hit346 q → hit438 q → False :=
  fun h205 h346 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up346 h346))) (Strict.weak (up438 h438))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban205_346_436 (_rows : Prices q) : hit205 q → hit346 q → hit436 q → False :=
  fun h205 h346 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up346 h346))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_329_456 (_rows : Prices q) : hit205 q → hit329 q → hit456 q → False :=
  fun h205 h329 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up329 h329))) (Strict.weak (up456 h456))) (rowBound30 _rows)) rfl

theorem ban205_329_399_431 (_rows : Prices q) : hit205 q → hit329 q → hit399 q → hit431 q → False :=
  fun h205 h329 h399 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up431 h431))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban205_329_398 (_rows : Prices q) : hit205 q → hit329 q → hit398 q → False :=
  fun h205 h329 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_329_367_467 (_rows : Prices q) : hit205 q → hit329 q → hit367 q → hit467 q → False :=
  fun h205 h329 h367 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_322_398 (_rows : Prices q) : hit205 q → hit322 q → hit398 q → False :=
  fun h205 h322 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up322 h322))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban205_309_436 (_rows : Prices q) : hit205 q → hit309 q → hit436 q → False :=
  fun h205 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban205_300_325_400 (_rows : Prices q) : hit205 q → hit300 q → hit325 q → hit400 q → False :=
  fun h205 h300 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban205_290_567 (_rows : Prices q) : hit205 q → hit290 q → hit567 q → False :=
  fun h205 h290 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up290 h290))) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem ban205_290_483_584 (_rows : Prices q) : hit205 q → hit290 q → hit483 q → hit584 q → False :=
  fun h205 h290 h483 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up483 h483))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_290_399_640 (_rows : Prices q) : hit205 q → hit290 q → hit399 q → hit640 q → False :=
  fun h205 h290 h399 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up290 h290))) (Strict.weak (up399 h399))) (Strict.weak (up640 h640))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban205_287_582_655 (_rows : Prices q) : hit205 q → hit287 q → hit582 q → hit655 q → False :=
  fun h205 h287 h582 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up582 h582))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_287_399_659_776 (_rows : Prices q) : hit205 q → hit287 q → hit399 q → hit659 q → hit776 q → False :=
  fun h205 h287 h399 h659 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up399 h399))) (Strict.weak (up659 h659))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban205_287_399_655 (_rows : Prices q) : hit205 q → hit287 q → hit399 q → hit655 q → False :=
  fun h205 h287 h399 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up399 h399))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_283_478_655_767 (_rows : Prices q) : hit205 q → hit283 q → hit478 q → hit655 q → hit767 q → False :=
  fun h205 h283 h478 h655 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up283 h283))) (Strict.weak (up478 h478))) (Strict.weak (up655 h655))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban205_267_371_532 (_rows : Prices q) : hit205 q → hit267 q → hit371 q → hit532 q → False :=
  fun h205 h267 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up267 h267))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound22 _rows)) rfl

theorem ban205_254_727_761 (_rows : Prices q) : hit205 q → hit254 q → hit727 q → hit761 q → False :=
  fun h205 h254 h727 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up254 h254))) (Strict.weak (up727 h727))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban205_246_394_400 (_rows : Prices q) : hit205 q → hit246 q → hit394 q → hit400 q → False :=
  fun h205 h246 h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up246 h246))) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_245_432 (_rows : Prices q) : hit205 q → hit245 q → hit432 q → False :=
  fun h205 h245 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up245 h245))) (Strict.weak (up432 h432))) (rowBound27 _rows)) rfl

theorem ban205_230_648_802 (_rows : Prices q) : hit205 q → hit230 q → hit648 q → hit802 q → False :=
  fun h205 h230 h648 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up230 h230))) (Strict.weak (up648 h648))) (Strict.weak (up802 h802))) (rowBound33 _rows)) rfl

theorem ban205_230_544 (_rows : Prices q) : hit205 q → hit230 q → hit544 q → False :=
  fun h205 h230 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up230 h230))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban205_230_408_642 (_rows : Prices q) : hit205 q → hit230 q → hit408 q → hit642 q → False :=
  fun h205 h230 h408 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up230 h230))) (Strict.weak (up408 h408))) (Strict.weak (up642 h642))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban205_230_289_313 (_rows : Prices q) : hit205 q → hit230 q → hit289 q → hit313 q → False :=
  fun h205 h230 h289 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban205_229_386_408 (_rows : Prices q) : hit205 q → hit229 q → hit386 q → hit408 q → False :=
  fun h205 h229 h386 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up229 h229))) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban205_229_348_427 (_rows : Prices q) : hit205 q → hit229 q → hit348 q → hit427 q → False :=
  fun h205 h229 h348 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up229 h229))) (Strict.weak (up348 h348))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban205_229_313_436 (_rows : Prices q) : hit205 q → hit229 q → hit313 q → hit436 q → False :=
  fun h205 h229 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_229_287_466_655 (_rows : Prices q) : hit205 q → hit229 q → hit287 q → hit466 q → hit655 q → False :=
  fun h205 h229 h287 h466 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up229 h229))) (Strict.weak (up287 h287))) (Strict.weak (up466 h466))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban205_228_437 (_rows : Prices q) : hit205 q → hit228 q → hit437 q → False :=
  fun h205 h228 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban205_228_430 (_rows : Prices q) : hit205 q → hit228 q → hit430 q → False :=
  fun h205 h228 h430 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) rfl

theorem ban205_228_414_432 (_rows : Prices q) : hit205 q → hit228 q → hit414 q → hit432 q → False :=
  fun h205 h228 h414 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up228 h228))) (Strict.weak (up414 h414))) (Strict.weak (up432 h432))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban205_228_329_764 (_rows : Prices q) : hit205 q → hit228 q → hit329 q → hit764 q → False :=
  fun h205 h228 h329 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban205_219_230_431 (_rows : Prices q) : hit205 q → hit219 q → hit230 q → hit431 q → False :=
  fun h205 h219 h230 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up219 h219))) (Strict.weak (up230 h230))) (Strict.weak (up431 h431))) rfl

theorem ban204_392_574 (_rows : Prices q) : hit204 q → hit392 q → hit574 q → False :=
  fun h204 h392 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up392 h392))) (Strict.weak (up574 h574))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_388_668_764 (_rows : Prices q) : hit204 q → hit388 q → hit668 q → hit764 q → False :=
  fun h204 h388 h668 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up388 h388))) (Strict.weak (up668 h668))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban204_386_404 (_rows : Prices q) : hit204 q → hit386 q → hit404 q → False :=
  fun h204 h386 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up386 h386))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_381_402 (_rows : Prices q) : hit204 q → hit381 q → hit402 q → False :=
  fun h204 h381 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up381 h381))) (Strict.weak (up402 h402))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_361_646 (_rows : Prices q) : hit204 q → hit361 q → hit646 q → False :=
  fun h204 h361 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up361 h361))) (Strict.weak (up646 h646))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_361_434 (_rows : Prices q) : hit204 q → hit361 q → hit434 q → False :=
  fun h204 h361 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up361 h361))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_356_437 (_rows : Prices q) : hit204 q → hit356 q → hit437 q → False :=
  fun h204 h356 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up356 h356))) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban204_356_434 (_rows : Prices q) : hit204 q → hit356 q → hit434 q → False :=
  fun h204 h356 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up356 h356))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_354_437 (_rows : Prices q) : hit204 q → hit354 q → hit437 q → False :=
  fun h204 h354 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban204_354_434 (_rows : Prices q) : hit204 q → hit354 q → hit434 q → False :=
  fun h204 h354 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up354 h354))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_353_414 (_rows : Prices q) : hit204 q → hit353 q → hit414 q → False :=
  fun h204 h353 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up353 h353))) (Strict.weak (up414 h414))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_352_412 (_rows : Prices q) : hit204 q → hit352 q → hit412 q → False :=
  fun h204 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban204_351_437 (_rows : Prices q) : hit204 q → hit351 q → hit437 q → False :=
  fun h204 h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban204_351_434 (_rows : Prices q) : hit204 q → hit351 q → hit434 q → False :=
  fun h204 h351 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up351 h351))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_350_434 (_rows : Prices q) : hit204 q → hit350 q → hit434 q → False :=
  fun h204 h350 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up350 h350))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_350_430 (_rows : Prices q) : hit204 q → hit350 q → hit430 q → False :=
  fun h204 h350 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up350 h350))) (Strict.weak (up430 h430))) (rowBound0 _rows)) rfl

theorem ban204_349 (_rows : Prices q) : hit204 q → hit349 q → False :=
  fun h204 h349 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up349 h349))) (rowBound25 _rows)) rfl

theorem ban204_348_437 (_rows : Prices q) : hit204 q → hit348 q → hit437 q → False :=
  fun h204 h348 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up348 h348))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_348_408 (_rows : Prices q) : hit204 q → hit348 q → hit408 q → False :=
  fun h204 h348 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up348 h348))) (Strict.weak (up408 h408))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_341_399 (_rows : Prices q) : hit204 q → hit341 q → hit399 q → False :=
  fun h204 h341 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up341 h341))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_326_357 (_rows : Prices q) : hit204 q → hit326 q → hit357 q → False :=
  fun h204 h326 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up326 h326))) (Strict.weak (up357 h357))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_315_774 (_rows : Prices q) : hit204 q → hit315 q → hit774 q → False :=
  fun h204 h315 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up315 h315))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban204_314_381 (_rows : Prices q) : hit204 q → hit314 q → hit381 q → False :=
  fun h204 h314 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_312_434 (_rows : Prices q) : hit204 q → hit312 q → hit434 q → False :=
  fun h204 h312 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up312 h312))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_312_388_399 (_rows : Prices q) : hit204 q → hit312 q → hit388 q → hit399 q → False :=
  fun h204 h312 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up312 h312))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban204_311_434 (_rows : Prices q) : hit204 q → hit311 q → hit434 q → False :=
  fun h204 h311 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_311_394_399 (_rows : Prices q) : hit204 q → hit311 q → hit394 q → hit399 q → False :=
  fun h204 h311 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up311 h311))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_310_543 (_rows : Prices q) : hit204 q → hit310 q → hit543 q → False :=
  fun h204 h310 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up310 h310))) (Strict.weak (up543 h543))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_310_434 (_rows : Prices q) : hit204 q → hit310 q → hit434 q → False :=
  fun h204 h310 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up310 h310))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_310_388_399 (_rows : Prices q) : hit204 q → hit310 q → hit388 q → hit399 q → False :=
  fun h204 h310 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up310 h310))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban204_309 (_rows : Prices q) : hit204 q → hit309 q → False :=
  fun h204 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_297_348 (_rows : Prices q) : hit204 q → hit297 q → hit348 q → False :=
  fun h204 h297 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up297 h297))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_293_351_581 (_rows : Prices q) : hit204 q → hit293 q → hit351 q → hit581 q → False :=
  fun h204 h293 h351 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up293 h293))) (Strict.weak (up351 h351))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_292_354_430 (_rows : Prices q) : hit204 q → hit292 q → hit354 q → hit430 q → False :=
  fun h204 h292 h354 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up292 h292))) (Strict.weak (up354 h354))) (Strict.weak (up430 h430))) (rowBound28 _rows)) rfl

theorem ban204_287_401 (_rows : Prices q) : hit204 q → hit287 q → hit401 q → False :=
  fun h204 h287 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up287 h287))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban204_287_314 (_rows : Prices q) : hit204 q → hit287 q → hit314 q → False :=
  fun h204 h287 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_287_312 (_rows : Prices q) : hit204 q → hit287 q → hit312 q → False :=
  fun h204 h287 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up287 h287))) (Strict.weak (up312 h312))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_287_311 (_rows : Prices q) : hit204 q → hit287 q → hit311 q → False :=
  fun h204 h287 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up287 h287))) (Strict.weak (up311 h311))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_282_780 (_rows : Prices q) : hit204 q → hit282 q → hit780 q → False :=
  fun h204 h282 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up282 h282))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban204_282_770 (_rows : Prices q) : hit204 q → hit282 q → hit770 q → False :=
  fun h204 h282 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up282 h282))) (Strict.weak (up770 h770))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban204_275_377 (_rows : Prices q) : hit204 q → hit275 q → hit377 q → False :=
  fun h204 h275 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up275 h275))) (Strict.weak (up377 h377))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_275_283_353 (_rows : Prices q) : hit204 q → hit275 q → hit283 q → hit353 q → False :=
  fun h204 h275 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_273_314_353_521 (_rows : Prices q) : hit204 q → hit273 q → hit314 q → hit353 q → hit521 q → False :=
  fun h204 h273 h314 h353 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_271_283_353 (_rows : Prices q) : hit204 q → hit271 q → hit283 q → hit353 q → False :=
  fun h204 h271 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up271 h271))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_270_347 (_rows : Prices q) : hit204 q → hit270 q → hit347 q → False :=
  fun h204 h270 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_267_352 (_rows : Prices q) : hit204 q → hit267 q → hit352 q → False :=
  fun h204 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban204_267_312 (_rows : Prices q) : hit204 q → hit267 q → hit312 q → False :=
  fun h204 h267 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up267 h267))) (Strict.weak (up312 h312))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban204_267_282_353 (_rows : Prices q) : hit204 q → hit267 q → hit282 q → hit353 q → False :=
  fun h204 h267 h282 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_264_353 (_rows : Prices q) : hit204 q → hit264 q → hit353 q → False :=
  fun h204 h264 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up264 h264))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_263_347_885 (_rows : Prices q) : hit204 q → hit263 q → hit347 q → hit885 q → False :=
  fun h204 h263 h347 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (Strict.weak (up885 h885))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban204_245_254 (_rows : Prices q) : hit204 q → hit245 q → hit254 q → False :=
  fun h204 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban204_244_276 (_rows : Prices q) : hit204 q → hit244 q → hit276 q → False :=
  fun h204 h244 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up244 h244))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban204_243_383 (_rows : Prices q) : hit204 q → hit243 q → hit383 q → False :=
  fun h204 h243 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up243 h243))) (Strict.weak (up383 h383))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban204_243_283 (_rows : Prices q) : hit204 q → hit243 q → hit283 q → False :=
  fun h204 h243 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up243 h243))) (Strict.weak (up283 h283))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_242_347 (_rows : Prices q) : hit204 q → hit242 q → hit347 q → False :=
  fun h204 h242 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up242 h242))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban204_241_413_767 (_rows : Prices q) : hit204 q → hit241 q → hit413 q → hit767 q → False :=
  fun h204 h241 h413 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up241 h241))) (Strict.weak (up413 h413))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban204_241_386 (_rows : Prices q) : hit204 q → hit241 q → hit386 q → False :=
  fun h204 h241 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up241 h241))) (Strict.weak (up386 h386))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_241_301_337_352 (_rows : Prices q) : hit204 q → hit241 q → hit301 q → hit337 q → hit352 q → False :=
  fun h204 h241 h301 h337 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_241_282_348_388 (_rows : Prices q) : hit204 q → hit241 q → hit282 q → hit348 q → hit388 q → False :=
  fun h204 h241 h282 h348 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up282 h282))) (Strict.weak (up348 h348))) (Strict.weak (up388 h388))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_241_259_310 (_rows : Prices q) : hit204 q → hit241 q → hit259 q → hit310 q → False :=
  fun h204 h241 h259 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up259 h259))) (Strict.weak (up310 h310))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_241_258_347 (_rows : Prices q) : hit204 q → hit241 q → hit258 q → hit347 q → False :=
  fun h204 h241 h258 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up258 h258))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_241_257_352 (_rows : Prices q) : hit204 q → hit241 q → hit257 q → hit352 q → False :=
  fun h204 h241 h257 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up352 h352))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban204_241_255_282_352 (_rows : Prices q) : hit204 q → hit241 q → hit255 q → hit282 q → hit352 q → False :=
  fun h204 h241 h255 h282 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (Strict.weak (up352 h352))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban204_240 (_rows : Prices q) : hit204 q → hit240 q → False :=
  fun h204 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up240 h240))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban204_239_294_353 (_rows : Prices q) : hit204 q → hit239 q → hit294 q → hit353 q → False :=
  fun h204 h239 h294 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up239 h239))) (Strict.weak (up294 h294))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_239_262 (_rows : Prices q) : hit204 q → hit239 q → hit262 q → False :=
  fun h204 h239 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up239 h239))) (Strict.weak (up262 h262))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban204_235_272_358 (_rows : Prices q) : hit204 q → hit235 q → hit272 q → hit358 q → False :=
  fun h204 h235 h272 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (Strict.weak (up358 h358))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_235_272_352 (_rows : Prices q) : hit204 q → hit235 q → hit272 q → hit352 q → False :=
  fun h204 h235 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban204_231_235_353 (_rows : Prices q) : hit204 q → hit231 q → hit235 q → hit353 q → False :=
  fun h204 h231 h235 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up353 h353))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_230_353_493 (_rows : Prices q) : hit204 q → hit230 q → hit353 q → hit493 q → False :=
  fun h204 h230 h353 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_229_314_348_388_443_521_553 (_rows : Prices q) : hit204 q → hit229 q → hit314 q → hit348 q → hit388 q → hit443 q → hit521 q → hit553 q → False :=
  fun h204 h229 h314 h348 h388 h443 h521 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up229 h229))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_229_288_314 (_rows : Prices q) : hit204 q → hit229 q → hit288 q → hit314 q → False :=
  fun h204 h229 h288 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up229 h229))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_228_314_392 (_rows : Prices q) : hit204 q → hit228 q → hit314 q → hit392 q → False :=
  fun h204 h228 h314 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up228 h228))) (Strict.weak (up314 h314))) (Strict.weak (up392 h392))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban204_228_313 (_rows : Prices q) : hit204 q → hit228 q → hit313 q → False :=
  fun h204 h228 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_228_297_311 (_rows : Prices q) : hit204 q → hit228 q → hit297 q → hit311 q → False :=
  fun h204 h228 h297 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up311 h311))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban204_228_239_297_314 (_rows : Prices q) : hit204 q → hit228 q → hit239 q → hit297 q → hit314 q → False :=
  fun h204 h228 h239 h297 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up239 h239))) (Strict.weak (up297 h297))) (Strict.weak (up314 h314))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_577_772 (_rows : Prices q) : hit203 q → hit577 q → hit772 q → False :=
  fun h203 h577 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up577 h577))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban203_466_772 (_rows : Prices q) : hit203 q → hit466 q → hit772 q → False :=
  fun h203 h466 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up466 h466))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban203_361_551_648 (_rows : Prices q) : hit203 q → hit361 q → hit551 q → hit648 q → False :=
  fun h203 h361 h551 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up551 h551))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_358_412 (_rows : Prices q) : hit203 q → hit358 q → hit412 q → False :=
  fun h203 h358 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up358 h358))) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_357_651 (_rows : Prices q) : hit203 q → hit357 q → hit651 q → False :=
  fun h203 h357 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up357 h357))) (Strict.weak (up651 h651))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban203_357_388_398 (_rows : Prices q) : hit203 q → hit357 q → hit388 q → hit398 q → False :=
  fun h203 h357 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up357 h357))) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban203_356_646 (_rows : Prices q) : hit203 q → hit356 q → hit646 q → False :=
  fun h203 h356 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up646 h646))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_356_434 (_rows : Prices q) : hit203 q → hit356 q → hit434 q → False :=
  fun h203 h356 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_356_388_761 (_rows : Prices q) : hit203 q → hit356 q → hit388 q → hit761 q → False :=
  fun h203 h356 h388 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up388 h388))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban203_355_651 (_rows : Prices q) : hit203 q → hit355 q → hit651 q → False :=
  fun h203 h355 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up355 h355))) (Strict.weak (up651 h651))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_354_542 (_rows : Prices q) : hit203 q → hit354 q → hit542 q → False :=
  fun h203 h354 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up354 h354))) (Strict.weak (up542 h542))) (rowBound27 _rows)) rfl

theorem ban203_352_445 (_rows : Prices q) : hit203 q → hit352 q → hit445 q → False :=
  fun h203 h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (rowBound27 _rows)) rfl

theorem ban203_351_434 (_rows : Prices q) : hit203 q → hit351 q → hit434 q → False :=
  fun h203 h351 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up351 h351))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban203_350_425 (_rows : Prices q) : hit203 q → hit350 q → hit425 q → False :=
  fun h203 h350 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up350 h350))) (Strict.weak (up425 h425))) (rowBound26 _rows)) rfl

theorem ban203_349 (_rows : Prices q) : hit203 q → hit349 q → False :=
  fun h203 h349 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up349 h349))) (rowBound26 _rows)) rfl

theorem ban203_347_776 (_rows : Prices q) : hit203 q → hit347 q → hit776 q → False :=
  fun h203 h347 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up347 h347))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban203_346 (_rows : Prices q) : hit203 q → hit346 q → False :=
  fun h203 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_334_357_400 (_rows : Prices q) : hit203 q → hit334 q → hit357 q → hit400 q → False :=
  fun h203 h334 h357 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up334 h334))) (Strict.weak (up357 h357))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_309_357_436 (_rows : Prices q) : hit203 q → hit309 q → hit357 q → hit436 q → False :=
  fun h203 h309 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up309 h309))) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban203_309_355_428 (_rows : Prices q) : hit203 q → hit309 q → hit355 q → hit428 q → False :=
  fun h203 h309 h355 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up309 h309))) (Strict.weak (up355 h355))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_309_354_546 (_rows : Prices q) : hit203 q → hit309 q → hit354 q → hit546 q → False :=
  fun h203 h309 h354 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up309 h309))) (Strict.weak (up354 h354))) (Strict.weak (up546 h546))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_305_773 (_rows : Prices q) : hit203 q → hit305 q → hit773 q → False :=
  fun h203 h305 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up305 h305))) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem ban203_272_347 (_rows : Prices q) : hit203 q → hit272 q → hit347 q → False :=
  fun h203 h272 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up272 h272))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban203_270_305_358 (_rows : Prices q) : hit203 q → hit270 q → hit305 q → hit358 q → False :=
  fun h203 h270 h305 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up270 h270))) (Strict.weak (up305 h305))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban203_267_352 (_rows : Prices q) : hit203 q → hit267 q → hit352 q → False :=
  fun h203 h267 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up267 h267))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban203_266_358 (_rows : Prices q) : hit203 q → hit266 q → hit358 q → False :=
  fun h203 h266 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up266 h266))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban203_264_475 (_rows : Prices q) : hit203 q → hit264 q → hit475 q → False :=
  fun h203 h264 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up264 h264))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_264_352 (_rows : Prices q) : hit203 q → hit264 q → hit352 q → False :=
  fun h203 h264 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up264 h264))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_234_382 (_rows : Prices q) : hit203 q → hit234 q → hit382 q → False :=
  fun h203 h234 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up234 h234))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban203_234_265 (_rows : Prices q) : hit203 q → hit234 q → hit265 q → False :=
  fun h203 h234 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up234 h234))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban203_233_396 (_rows : Prices q) : hit203 q → hit233 q → hit396 q → False :=
  fun h203 h233 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up233 h233))) (Strict.weak (up396 h396))) (rowBound27 _rows)) rfl

theorem ban203_232_380 (_rows : Prices q) : hit203 q → hit232 q → hit380 q → False :=
  fun h203 h232 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up232 h232))) (Strict.weak (up380 h380))) (rowBound27 _rows)) rfl

theorem ban203_231_235 (_rows : Prices q) : hit203 q → hit231 q → hit235 q → False :=
  fun h203 h231 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban203_230 (_rows : Prices q) : hit203 q → hit230 q → False :=
  fun h203 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up230 h230))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban203_229_361_385 (_rows : Prices q) : hit203 q → hit229 q → hit361 q → hit385 q → False :=
  fun h203 h229 h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_229_361_382 (_rows : Prices q) : hit203 q → hit229 q → hit361 q → hit382 q → False :=
  fun h203 h229 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_229_355_663 (_rows : Prices q) : hit203 q → hit229 q → hit355 q → hit663 q → False :=
  fun h203 h229 h355 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_229_355_388 (_rows : Prices q) : hit203 q → hit229 q → hit355 q → hit388 q → False :=
  fun h203 h229 h355 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up355 h355))) (Strict.weak (up388 h388))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_229_354_655 (_rows : Prices q) : hit203 q → hit229 q → hit354 q → hit655 q → False :=
  fun h203 h229 h354 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up229 h229))) (Strict.weak (up354 h354))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban203_229_353 (_rows : Prices q) : hit203 q → hit229 q → hit353 q → False :=
  fun h203 h229 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_229_351_437 (_rows : Prices q) : hit203 q → hit229 q → hit351 q → hit437 q → False :=
  fun h203 h229 h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban203_229_348 (_rows : Prices q) : hit203 q → hit229 q → hit348 q → False :=
  fun h203 h229 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_229_331_357 (_rows : Prices q) : hit203 q → hit229 q → hit331 q → hit357 q → False :=
  fun h203 h229 h331 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_229_265_352 (_rows : Prices q) : hit203 q → hit229 q → hit265 q → hit352 q → False :=
  fun h203 h229 h265 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban203_228_768 (_rows : Prices q) : hit203 q → hit228 q → hit768 q → False :=
  fun h203 h228 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up228 h228))) (Strict.weak (up768 h768))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban203_228_355_437 (_rows : Prices q) : hit203 q → hit228 q → hit355 q → hit437 q → False :=
  fun h203 h228 h355 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up228 h228))) (Strict.weak (up355 h355))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_228_290_354 (_rows : Prices q) : hit203 q → hit228 q → hit290 q → hit354 q → False :=
  fun h203 h228 h290 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up290 h290))) (Strict.weak (up354 h354))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_228_251_355 (_rows : Prices q) : hit203 q → hit228 q → hit251 q → hit355 q → False :=
  fun h203 h228 h251 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (Strict.weak (up355 h355))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n188 (_rows : Prices q) : hit202 q → ¬ hit188 q → False :=
  fun h202 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down188 h188)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban201_n188 (_rows : Prices q) : hit201 q → ¬ hit188 q → False :=
  fun h201 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down188 h188)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban200_n188 (_rows : Prices q) : hit200 q → ¬ hit188 q → False :=
  fun h200 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down188 h188)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban198_650 (_rows : Prices q) : hit198 q → hit650 q → False :=
  fun h198 h650 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem ban198_266 (_rows : Prices q) : hit198 q → hit266 q → False :=
  fun h198 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up266 h266))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban198_265_767 (_rows : Prices q) : hit198 q → hit265 q → hit767 q → False :=
  fun h198 h265 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up265 h265))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban197_n189 (_rows : Prices q) : hit197 q → ¬ hit189 q → False :=
  fun h197 h189 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down189 h189)) (rowBound22 _rows)) rfl

theorem ban196_727_776 (_rows : Prices q) : hit196 q → hit727 q → hit776 q → False :=
  fun h196 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_707_776 (_rows : Prices q) : hit196 q → hit707 q → hit776 q → False :=
  fun h196 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_639 (_rows : Prices q) : hit196 q → hit639 q → False :=
  fun h196 h639 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban195_266 (_rows : Prices q) : hit195 q → hit266 q → False :=
  fun h195 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n190 (_rows : Prices q) : hit195 q → ¬ hit190 q → False :=
  fun h195 h190 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down190 h190)) (rowBound24 _rows)) rfl

theorem ban195_n194 (_rows : Prices q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound29 _rows)) rfl

theorem ban194_384 (_rows : Prices q) : hit194 q → hit384 q → False :=
  fun h194 h384 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up384 h384))) (rowBound28 _rows)) rfl

theorem ban194_382_681_885 (_rows : Prices q) : hit194 q → hit382 q → hit681 q → hit885 q → False :=
  fun h194 h382 h681 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up382 h382))) (Strict.weak (up681 h681))) (Strict.weak (up885 h885))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban194_340_776 (_rows : Prices q) : hit194 q → hit340 q → hit776 q → False :=
  fun h194 h340 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up340 h340))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban194_266 (_rows : Prices q) : hit194 q → hit266 q → False :=
  fun h194 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban194_229_341 (_rows : Prices q) : hit194 q → hit229 q → hit341 q → False :=
  fun h194 h229 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up229 h229))) (Strict.weak (up341 h341))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban193_315_772 (_rows : Prices q) : hit193 q → hit315 q → hit772 q → False :=
  fun h193 h315 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up315 h315))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_229_547 (_rows : Prices q) : hit193 q → hit229 q → hit547 q → False :=
  fun h193 h229 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up229 h229))) (Strict.weak (up547 h547))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n189 (_rows : Prices q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound24 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound30 _rows)) rfl

theorem ban192_660_775 (_rows : Prices q) : hit192 q → hit660 q → hit775 q → False :=
  fun h192 h660 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up660 h660))) (Strict.weak (up775 h775))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban192_316_772 (_rows : Prices q) : hit192 q → hit316 q → hit772 q → False :=
  fun h192 h316 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up316 h316))) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban192_228_380_885 (_rows : Prices q) : hit192 q → hit228 q → hit380 q → hit885 q → False :=
  fun h192 h228 h380 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up228 h228))) (Strict.weak (up380 h380))) (Strict.weak (up885 h885))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban190_747_776 (_rows : Prices q) : hit190 q → hit747 q → hit776 q → False :=
  fun h190 h747 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up747 h747))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban190_276_767 (_rows : Prices q) : hit190 q → hit276 q → hit767 q → False :=
  fun h190 h276 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up276 h276))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban190_266 (_rows : Prices q) : hit190 q → hit266 q → False :=
  fun h190 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban189_681_741_885 (_rows : Prices q) : hit189 q → hit681 q → hit741 q → hit885 q → False :=
  fun h189 h681 h741 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban189_266 (_rows : Prices q) : hit189 q → hit266 q → False :=
  fun h189 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban189_263_767 (_rows : Prices q) : hit189 q → hit263 q → hit767 q → False :=
  fun h189 h263 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up263 h263))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban188_776 (_rows : Prices q) : hit188 q → hit776 q → False :=
  fun h188 h776 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up776 h776))) (rowBound33 _rows)) rfl

theorem ban188_272_780 (_rows : Prices q) : hit188 q → hit272 q → hit780 q → False :=
  fun h188 h272 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up272 h272))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_272_779 (_rows : Prices q) : hit188 q → hit272 q → hit779 q → False :=
  fun h188 h272 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up272 h272))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban188_210_231_235 (_rows : Prices q) : hit188 q → hit210 q → hit231 q → hit235 q → False :=
  fun h188 h210 h231 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban186_n215 (_rows : Prices q) : hit186 q → ¬ hit215 q → False :=
  fun h186 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down215 h215)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban186_n679 (_rows : Prices q) : hit186 q → ¬ hit679 q → False :=
  fun h186 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down679 h679)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban186_n683 (_rows : Prices q) : hit186 q → ¬ hit683 q → False :=
  fun h186 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down683 h683)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (down181 h181)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound4 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (down181 h181)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban181_629_776_864 (_rows : Prices q) : hit181 q → hit629 q → hit776 q → hit864 q → False :=
  fun h181 h629 h776 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up629 h629))) (Strict.weak (up776 h776))) (Strict.weak (up864 h864))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_497_767_884 (_rows : Prices q) : hit181 q → hit497 q → hit767 q → hit884 q → False :=
  fun h181 h497 h767 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up497 h497))) (Strict.weak (up767 h767))) (Strict.weak (up884 h884))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_329_764_779 (_rows : Prices q) : hit181 q → hit329 q → hit764 q → hit779 q → False :=
  fun h181 h329 h764 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (Strict.weak (up764 h764))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_329_409 (_rows : Prices q) : hit181 q → hit329 q → hit409 q → False :=
  fun h181 h329 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban181_313_772 (_rows : Prices q) : hit181 q → hit313 q → hit772 q → False :=
  fun h181 h313 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up313 h313))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban181_313_761 (_rows : Prices q) : hit181 q → hit313 q → hit761 q → False :=
  fun h181 h313 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up313 h313))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban181_275_329_763 (_rows : Prices q) : hit181 q → hit275 q → hit329 q → hit763 q → False :=
  fun h181 h275 h329 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban181_270_763_775 (_rows : Prices q) : hit181 q → hit270 q → hit763 q → hit775 q → False :=
  fun h181 h270 h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up270 h270))) (Strict.weak (up763 h763))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban181_268 (_rows : Prices q) : hit181 q → hit268 q → False :=
  fun h181 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up268 h268))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban181_242 (_rows : Prices q) : hit181 q → hit242 q → False :=
  fun h181 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up242 h242))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (down177 h177)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban180_n215 (_rows : Prices q) : hit180 q → ¬ hit215 q → False :=
  fun h180 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down215 h215)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n685 (_rows : Prices q) : hit180 q → ¬ hit685 q → False :=
  fun h180 h685 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down685 h685)) (rowBound9 _rows)) rfl

theorem ban179_730 (_rows : Prices q) : hit179 q → hit730 q → False :=
  fun h179 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban179_n685 (_rows : Prices q) : hit179 q → ¬ hit685 q → False :=
  fun h179 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down685 h685)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban178_730 (_rows : Prices q) : hit178 q → hit730 q → False :=
  fun h178 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban178_293_885 (_rows : Prices q) : hit178 q → hit293 q → hit885 q → False :=
  fun h178 h293 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up293 h293))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_228_727_886 (_rows : Prices q) : hit178 q → hit228 q → hit727 q → hit886 q → False :=
  fun h178 h228 h727 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up228 h228))) (Strict.weak (up727 h727))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban178_n685 (_rows : Prices q) : hit178 q → ¬ hit685 q → False :=
  fun h178 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down685 h685)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban177_774 (_rows : Prices q) : hit177 q → hit774 q → False :=
  fun h177 h774 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up774 h774))) (rowBound33 _rows)) rfl

theorem ban177_n215 (_rows : Prices q) : hit177 q → ¬ hit215 q → False :=
  fun h177 h215 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down215 h215)) (rowBound24 _rows)) rfl

theorem ban176_773 (_rows : Prices q) : hit176 q → hit773 q → False :=
  fun h176 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up773 h773))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban176_651 (_rows : Prices q) : hit176 q → hit651 q → False :=
  fun h176 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_549 (_rows : Prices q) : hit176 q → hit549 q → False :=
  fun h176 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban176_543 (_rows : Prices q) : hit176 q → hit543 q → False :=
  fun h176 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban176_350_527_650 (_rows : Prices q) : hit176 q → hit350 q → hit527 q → hit650 q → False :=
  fun h176 h350 h527 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up350 h350))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (rowBound27 _rows)) rfl

theorem ban176_349_544 (_rows : Prices q) : hit176 q → hit349 q → hit544 q → False :=
  fun h176 h349 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up349 h349))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban176_347_550 (_rows : Prices q) : hit176 q → hit347 q → hit550 q → False :=
  fun h176 h347 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up347 h347))) (Strict.weak (up550 h550))) (rowBound27 _rows)) rfl

theorem ban176_305_547 (_rows : Prices q) : hit176 q → hit305 q → hit547 q → False :=
  fun h176 h305 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up305 h305))) (Strict.weak (up547 h547))) (rowBound27 _rows)) rfl

theorem ban176_305_437 (_rows : Prices q) : hit176 q → hit305 q → hit437 q → False :=
  fun h176 h305 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up305 h305))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_291 (_rows : Prices q) : hit176 q → hit291 q → False :=
  fun h176 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up291 h291))) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban176_228_392 (_rows : Prices q) : hit176 q → hit228 q → hit392 q → False :=
  fun h176 h228 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up228 h228))) (Strict.weak (up392 h392))) (rowBound22 _rows)) rfl

theorem ban176_212_270 (_rows : Prices q) : hit176 q → hit212 q → hit270 q → False :=
  fun h176 h212 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up212 h212))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban176_212_267_736 (_rows : Prices q) : hit176 q → hit212 q → hit267 q → hit736 q → False :=
  fun h176 h212 h267 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up212 h212))) (Strict.weak (up267 h267))) (Strict.weak (up736 h736))) (rowBound24 _rows)) rfl

theorem ban176_211_267 (_rows : Prices q) : hit176 q → hit211 q → hit267 q → False :=
  fun h176 h211 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up211 h211))) (Strict.weak (up267 h267))) (rowBound24 _rows)) rfl

theorem ban176_211_228_270 (_rows : Prices q) : hit176 q → hit211 q → hit228 q → hit270 q → False :=
  fun h176 h211 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up211 h211))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound24 _rows)) rfl

theorem ban176_n208 (_rows : Prices q) : hit176 q → ¬ hit208 q → False :=
  fun h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down208 h208)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban176_n209 (_rows : Prices q) : hit176 q → ¬ hit209 q → False :=
  fun h176 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down209 h209)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_281 (_rows : Prices q) : hit175 q → hit281 q → False :=
  fun h175 h281 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up281 h281))) (rowBound27 _rows)) rfl

theorem ban174_682 (_rows : Prices q) : hit174 q → hit682 q → False :=
  fun h174 h682 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up682 h682))) (rowBound24 _rows)) rfl

theorem ban174_663_689_774 (_rows : Prices q) : hit174 q → hit663 q → hit689 q → hit774 q → False :=
  fun h174 h663 h689 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_329_473_681 (_rows : Prices q) : hit174 q → hit329 q → hit473 q → hit681 q → False :=
  fun h174 h329 h473 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_329_473_679 (_rows : Prices q) : hit174 q → hit329 q → hit473 q → hit679 q → False :=
  fun h174 h329 h473 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up679 h679))) (rowBound26 _rows)) rfl

theorem ban174_329_468_772 (_rows : Prices q) : hit174 q → hit329 q → hit468 q → hit772 q → False :=
  fun h174 h329 h468 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up772 h772))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban174_329_370_399 (_rows : Prices q) : hit174 q → hit329 q → hit370 q → hit399 q → False :=
  fun h174 h329 h370 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban174_265_684_774 (_rows : Prices q) : hit174 q → hit265 q → hit684 q → hit774 q → False :=
  fun h174 h265 h684 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (Strict.weak (up684 h684))) (Strict.weak (up774 h774))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban174_231_512 (_rows : Prices q) : hit174 q → hit231 q → hit512 q → False :=
  fun h174 h231 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up231 h231))) (Strict.weak (up512 h512))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban174_230_663_686 (_rows : Prices q) : hit174 q → hit230 q → hit663 q → hit686 q → False :=
  fun h174 h230 h663 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up663 h663))) (Strict.weak (up686 h686))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_230_394_685 (_rows : Prices q) : hit174 q → hit230 q → hit394 q → hit685 q → False :=
  fun h174 h230 h394 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up394 h394))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_230_329_684 (_rows : Prices q) : hit174 q → hit230 q → hit329 q → hit684 q → False :=
  fun h174 h230 h329 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban174_229_329_468 (_rows : Prices q) : hit174 q → hit229 q → hit329 q → hit468 q → False :=
  fun h174 h229 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban174_215_230 (_rows : Prices q) : hit174 q → hit215 q → hit230 q → False :=
  fun h174 h215 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up215 h215))) (Strict.weak (up230 h230))) (rowBound24 _rows)) rfl

theorem ban174_206_329_399 (_rows : Prices q) : hit174 q → hit206 q → hit329 q → hit399 q → False :=
  fun h174 h206 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban173_773 (_rows : Prices q) : hit173 q → hit773 q → False :=
  fun h173 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up773 h773))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban173_577 (_rows : Prices q) : hit173 q → hit577 q → False :=
  fun h173 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up577 h577))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban173_478_543 (_rows : Prices q) : hit173 q → hit478 q → hit543 q → False :=
  fun h173 h478 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up478 h478))) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban173_475_543 (_rows : Prices q) : hit173 q → hit475 q → hit543 q → False :=
  fun h173 h475 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up475 h475))) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban173_466 (_rows : Prices q) : hit173 q → hit466 q → False :=
  fun h173 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up466 h466))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban173_412_475 (_rows : Prices q) : hit173 q → hit412 q → hit475 q → False :=
  fun h173 h412 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up412 h412))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban173_399 (_rows : Prices q) : hit173 q → hit399 q → False :=
  fun h173 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban173_397_403 (_rows : Prices q) : hit173 q → hit397 q → hit403 q → False :=
  fun h173 h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up397 h397))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban173_396_402 (_rows : Prices q) : hit173 q → hit396 q → hit402 q → False :=
  fun h173 h396 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up396 h396))) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban173_393_400 (_rows : Prices q) : hit173 q → hit393 q → hit400 q → False :=
  fun h173 h393 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up393 h393))) (Strict.weak (up400 h400))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban173_361_541 (_rows : Prices q) : hit173 q → hit361 q → hit541 q → False :=
  fun h173 h361 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up361 h361))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban173_361_382_398 (_rows : Prices q) : hit173 q → hit361 q → hit382 q → hit398 q → False :=
  fun h173 h361 h382 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_357_439 (_rows : Prices q) : hit173 q → hit357 q → hit439 q → False :=
  fun h173 h357 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up357 h357))) (Strict.weak (up439 h439))) (rowBound27 _rows)) rfl

theorem ban173_357_396_398 (_rows : Prices q) : hit173 q → hit357 q → hit396 q → hit398 q → False :=
  fun h173 h357 h396 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up357 h357))) (Strict.weak (up396 h396))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_355_431_648 (_rows : Prices q) : hit173 q → hit355 q → hit431 q → hit648 q → False :=
  fun h173 h355 h431 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up431 h431))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban173_355_423 (_rows : Prices q) : hit173 q → hit355 q → hit423 q → False :=
  fun h173 h355 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up355 h355))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban173_353_398 (_rows : Prices q) : hit173 q → hit353 q → hit398 q → False :=
  fun h173 h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up353 h353))) (Strict.weak (up398 h398))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban173_349 (_rows : Prices q) : hit173 q → hit349 q → False :=
  fun h173 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up349 h349))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban173_348_475_541 (_rows : Prices q) : hit173 q → hit348 q → hit475 q → hit541 q → False :=
  fun h173 h348 h475 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up348 h348))) (Strict.weak (up475 h475))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban173_348_398 (_rows : Prices q) : hit173 q → hit348 q → hit398 q → False :=
  fun h173 h348 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up348 h348))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_340_358_398 (_rows : Prices q) : hit173 q → hit340 q → hit358 q → hit398 q → False :=
  fun h173 h340 h358 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up340 h340))) (Strict.weak (up358 h358))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_329_351_400 (_rows : Prices q) : hit173 q → hit329 q → hit351 q → hit400 q → False :=
  fun h173 h329 h351 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (Strict.weak (up351 h351))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban173_317_472 (_rows : Prices q) : hit173 q → hit317 q → hit472 q → False :=
  fun h173 h317 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up317 h317))) (Strict.weak (up472 h472))) (rowBound27 _rows)) rfl

theorem ban173_317_401 (_rows : Prices q) : hit173 q → hit317 q → hit401 q → False :=
  fun h173 h317 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up317 h317))) (Strict.weak (up401 h401))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban173_283_355_398 (_rows : Prices q) : hit173 q → hit283 q → hit355 q → hit398 q → False :=
  fun h173 h283 h355 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_283_348_472 (_rows : Prices q) : hit173 q → hit283 q → hit348 q → hit472 q → False :=
  fun h173 h283 h348 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up283 h283))) (Strict.weak (up348 h348))) (Strict.weak (up472 h472))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_266_358_741 (_rows : Prices q) : hit173 q → hit266 q → hit358 q → hit741 q → False :=
  fun h173 h266 h358 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up266 h266))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban173_265_358 (_rows : Prices q) : hit173 q → hit265 q → hit358 q → False :=
  fun h173 h265 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban173_234_741 (_rows : Prices q) : hit173 q → hit234 q → hit741 q → False :=
  fun h173 h234 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up234 h234))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban173_228_270_469 (_rows : Prices q) : hit173 q → hit228 q → hit270 q → hit469 q → False :=
  fun h173 h228 h270 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (Strict.weak (up469 h469))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban173_188_230 (_rows : Prices q) : hit173 q → hit188 q → hit230 q → False :=
  fun h173 h188 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up188 h188))) (Strict.weak (up230 h230))) (rowBound24 _rows)) rfl

theorem ban173_n210 (_rows : Prices q) : hit173 q → ¬ hit210 q → False :=
  fun h173 h210 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down210 h210)) (rowBound24 _rows)) rfl

theorem ban172_566_773 (_rows : Prices q) : hit172 q → hit566 q → hit773 q → False :=
  fun h172 h566 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up566 h566))) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem ban172_543 (_rows : Prices q) : hit172 q → hit543 q → False :=
  fun h172 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up543 h543))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban172_516_776 (_rows : Prices q) : hit172 q → hit516 q → hit776 q → False :=
  fun h172 h516 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up516 h516))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban172_412 (_rows : Prices q) : hit172 q → hit412 q → False :=
  fun h172 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up412 h412))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban172_289 (_rows : Prices q) : hit172 q → hit289 q → False :=
  fun h172 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up289 h289))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban172_283_415 (_rows : Prices q) : hit172 q → hit283 q → hit415 q → False :=
  fun h172 h283 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up283 h283))) (Strict.weak (up415 h415))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban172_277_437 (_rows : Prices q) : hit172 q → hit277 q → hit437 q → False :=
  fun h172 h277 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up277 h277))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban172_275_541 (_rows : Prices q) : hit172 q → hit275 q → hit541 q → False :=
  fun h172 h275 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up275 h275))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban172_270_465 (_rows : Prices q) : hit172 q → hit270 q → hit465 q → False :=
  fun h172 h270 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up270 h270))) (Strict.weak (up465 h465))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban172_269_473 (_rows : Prices q) : hit172 q → hit269 q → hit473 q → False :=
  fun h172 h269 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up269 h269))) (Strict.weak (up473 h473))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban172_267 (_rows : Prices q) : hit172 q → hit267 q → False :=
  fun h172 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up267 h267))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban172_266_349_546 (_rows : Prices q) : hit172 q → hit266 q → hit349 q → hit546 q → False :=
  fun h172 h266 h349 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up266 h266))) (Strict.weak (up349 h349))) (Strict.weak (up546 h546))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban172_229_547 (_rows : Prices q) : hit172 q → hit229 q → hit547 q → False :=
  fun h172 h229 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up229 h229))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban172_228_414 (_rows : Prices q) : hit172 q → hit228 q → hit414 q → False :=
  fun h172 h228 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up228 h228))) (Strict.weak (up414 h414))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban172_n207 (_rows : Prices q) : hit172 q → ¬ hit207 q → False :=
  fun h172 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down207 h207)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban172_n208 (_rows : Prices q) : hit172 q → ¬ hit208 q → False :=
  fun h172 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down208 h208)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban171_773_885 (_rows : Prices q) : hit171 q → hit773 q → hit885 q → False :=
  fun h171 h773 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_552_773 (_rows : Prices q) : hit171 q → hit552 q → hit773 q → False :=
  fun h171 h552 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up552 h552))) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem ban171_549 (_rows : Prices q) : hit171 q → hit549 q → False :=
  fun h171 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban171_547_577 (_rows : Prices q) : hit171 q → hit547 q → hit577 q → False :=
  fun h171 h547 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up547 h547))) (Strict.weak (up577 h577))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban171_506_542 (_rows : Prices q) : hit171 q → hit506 q → hit542 q → False :=
  fun h171 h506 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up506 h506))) (Strict.weak (up542 h542))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban171_505_776 (_rows : Prices q) : hit171 q → hit505 q → hit776 q → False :=
  fun h171 h505 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up505 h505))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban171_466_655_774 (_rows : Prices q) : hit171 q → hit466 q → hit655 q → hit774 q → False :=
  fun h171 h466 h655 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up466 h466))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_399_652_772 (_rows : Prices q) : hit171 q → hit399 q → hit652 q → hit772 q → False :=
  fun h171 h399 h652 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up399 h399))) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban171_329_473_552 (_rows : Prices q) : hit171 q → hit329 q → hit473 q → hit552 q → False :=
  fun h171 h329 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (rowBound26 _rows)) rfl

theorem ban171_329_468_594 (_rows : Prices q) : hit171 q → hit329 q → hit468 q → hit594 q → False :=
  fun h171 h329 h468 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (Strict.weak (up594 h594))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_329_399_556 (_rows : Prices q) : hit171 q → hit329 q → hit399 q → hit556 q → False :=
  fun h171 h329 h399 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up556 h556))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban171_281_298 (_rows : Prices q) : hit171 q → hit281 q → hit298 q → False :=
  fun h171 h281 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up281 h281))) (Strict.weak (up298 h298))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban171_277_561 (_rows : Prices q) : hit171 q → hit277 q → hit561 q → False :=
  fun h171 h277 h561 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up277 h277))) (Strict.weak (up561 h561))) rfl

theorem ban171_277_329_774 (_rows : Prices q) : hit171 q → hit277 q → hit329 q → hit774 q → False :=
  fun h171 h277 h329 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban171_272_497 (_rows : Prices q) : hit171 q → hit272 q → hit497 q → False :=
  fun h171 h272 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up272 h272))) (Strict.weak (up497 h497))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban171_230_654 (_rows : Prices q) : hit171 q → hit230 q → hit654 q → False :=
  fun h171 h230 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up230 h230))) (Strict.weak (up654 h654))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban171_230_557_655 (_rows : Prices q) : hit171 q → hit230 q → hit557 q → hit655 q → False :=
  fun h171 h230 h557 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up230 h230))) (Strict.weak (up557 h557))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban171_230_547 (_rows : Prices q) : hit171 q → hit230 q → hit547 q → False :=
  fun h171 h230 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up230 h230))) (Strict.weak (up547 h547))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban171_230_329_555 (_rows : Prices q) : hit171 q → hit230 q → hit329 q → hit555 q → False :=
  fun h171 h230 h329 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up230 h230))) (Strict.weak (up329 h329))) (Strict.weak (up555 h555))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban171_230_329_553 (_rows : Prices q) : hit171 q → hit230 q → hit329 q → hit553 q → False :=
  fun h171 h230 h329 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up230 h230))) (Strict.weak (up329 h329))) (Strict.weak (up553 h553))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban171_229_547 (_rows : Prices q) : hit171 q → hit229 q → hit547 q → False :=
  fun h171 h229 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up229 h229))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban171_n206 (_rows : Prices q) : hit171 q → ¬ hit206 q → False :=
  fun h171 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down206 h206)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban171_n208 (_rows : Prices q) : hit171 q → ¬ hit208 q → False :=
  fun h171 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down208 h208)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban170_651_764 (_rows : Prices q) : hit170 q → hit651 q → hit764 q → False :=
  fun h170 h651 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up651 h651))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban170_549 (_rows : Prices q) : hit170 q → hit549 q → False :=
  fun h170 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban170_541_775 (_rows : Prices q) : hit170 q → hit541 q → hit775 q → False :=
  fun h170 h541 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up541 h541))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban170_525 (_rows : Prices q) : hit170 q → hit525 q → False :=
  fun h170 h525 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up525 h525))) (rowBound24 _rows)) rfl

theorem ban170_520_773 (_rows : Prices q) : hit170 q → hit520 q → hit773 q → False :=
  fun h170 h520 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up520 h520))) (Strict.weak (up773 h773))) (rowBound33 _rows)) rfl

theorem ban170_502 (_rows : Prices q) : hit170 q → hit502 q → False :=
  fun h170 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up502 h502))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban170_499_542 (_rows : Prices q) : hit170 q → hit499 q → hit542 q → False :=
  fun h170 h499 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up499 h499))) (Strict.weak (up542 h542))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban170_382_465_776_802 (_rows : Prices q) : hit170 q → hit382 q → hit465 q → hit776 q → hit802 q → False :=
  fun h170 h382 h465 h776 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up382 h382))) (Strict.weak (up465 h465))) (Strict.weak (up776 h776))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban170_352_542_544 (_rows : Prices q) : hit170 q → hit352 q → hit542 q → hit544 q → False :=
  fun h170 h352 h542 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up544 h544))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban170_349_531 (_rows : Prices q) : hit170 q → hit349 q → hit531 q → False :=
  fun h170 h349 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up349 h349))) (Strict.weak (up531 h531))) (rowBound24 _rows)) rfl

theorem ban170_317_472_550 (_rows : Prices q) : hit170 q → hit317 q → hit472 q → hit550 q → False :=
  fun h170 h317 h472 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up317 h317))) (Strict.weak (up472 h472))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_283_300_828 (_rows : Prices q) : hit170 q → hit283 q → hit300 q → hit828 q → False :=
  fun h170 h283 h300 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up283 h283))) (Strict.weak (up300 h300))) (Strict.weak (up828 h828))) (rowBound33 _rows)) rfl

theorem ban170_228_547 (_rows : Prices q) : hit170 q → hit228 q → hit547 q → False :=
  fun h170 h228 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up228 h228))) (Strict.weak (up547 h547))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_228_536 (_rows : Prices q) : hit170 q → hit228 q → hit536 q → False :=
  fun h170 h228 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up228 h228))) (Strict.weak (up536 h536))) (rowBound24 _rows)) rfl

theorem ban170_228_288 (_rows : Prices q) : hit170 q → hit228 q → hit288 q → False :=
  fun h170 h228 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up228 h228))) (Strict.weak (up288 h288))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban170_228_284 (_rows : Prices q) : hit170 q → hit228 q → hit284 q → False :=
  fun h170 h228 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up228 h228))) (Strict.weak (up284 h284))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban170_n205 (_rows : Prices q) : hit170 q → ¬ hit205 q → False :=
  fun h170 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down205 h205)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban170_n208 (_rows : Prices q) : hit170 q → ¬ hit208 q → False :=
  fun h170 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down208 h208)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban169_385_399 (_rows : Prices q) : hit169 q → hit385 q → hit399 q → False :=
  fun h169 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban169_355_437 (_rows : Prices q) : hit169 q → hit355 q → hit437 q → False :=
  fun h169 h355 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_326 (_rows : Prices q) : hit169 q → hit326 q → False :=
  fun h169 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up326 h326))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban169_228_392 (_rows : Prices q) : hit169 q → hit228 q → hit392 q → False :=
  fun h169 h228 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up228 h228))) (Strict.weak (up392 h392))) (rowBound29 _rows)) rfl

theorem ban168_379_780 (_rows : Prices q) : hit168 q → hit379 q → hit780 q → False :=
  fun h168 h379 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up379 h379))) (Strict.weak (up780 h780))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban168_361_392 (_rows : Prices q) : hit168 q → hit361 q → hit392 q → False :=
  fun h168 h361 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up361 h361))) (Strict.weak (up392 h392))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban168_357_394 (_rows : Prices q) : hit168 q → hit357 q → hit394 q → False :=
  fun h168 h357 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up357 h357))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban168_355_381 (_rows : Prices q) : hit168 q → hit355 q → hit381 q → False :=
  fun h168 h355 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up355 h355))) (Strict.weak (up381 h381))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban168_287_361 (_rows : Prices q) : hit168 q → hit287 q → hit361 q → False :=
  fun h168 h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban168_265_358 (_rows : Prices q) : hit168 q → hit265 q → hit358 q → False :=
  fun h168 h265 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban168_243_316 (_rows : Prices q) : hit168 q → hit243 q → hit316 q → False :=
  fun h168 h243 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up243 h243))) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban168_n204 (_rows : Prices q) : hit168 q → ¬ hit204 q → False :=
  fun h168 h204 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down204 h204)) (rowBound24 _rows)) rfl

theorem ban167_355_431_648 (_rows : Prices q) : hit167 q → hit355 q → hit431 q → hit648 q → False :=
  fun h167 h355 h431 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up431 h431))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban167_350_525 (_rows : Prices q) : hit167 q → hit350 q → hit525 q → False :=
  fun h167 h350 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up350 h350))) (Strict.weak (up525 h525))) (rowBound26 _rows)) rfl

theorem ban167_347_776 (_rows : Prices q) : hit167 q → hit347 q → hit776 q → False :=
  fun h167 h347 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up347 h347))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban167_270_475 (_rows : Prices q) : hit167 q → hit270 q → hit475 q → False :=
  fun h167 h270 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_265_358 (_rows : Prices q) : hit167 q → hit265 q → hit358 q → False :=
  fun h167 h265 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban167_233_396 (_rows : Prices q) : hit167 q → hit233 q → hit396 q → False :=
  fun h167 h233 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up233 h233))) (Strict.weak (up396 h396))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban167_233_292 (_rows : Prices q) : hit167 q → hit233 q → hit292 q → False :=
  fun h167 h233 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up233 h233))) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban167_232_382 (_rows : Prices q) : hit167 q → hit232 q → hit382 q → False :=
  fun h167 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban167_229_340_358 (_rows : Prices q) : hit167 q → hit229 q → hit340 q → hit358 q → False :=
  fun h167 h229 h340 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up340 h340))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban167_229_292_351 (_rows : Prices q) : hit167 q → hit229 q → hit292 q → hit351 q → False :=
  fun h167 h229 h292 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up292 h292))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban167_229_283_350 (_rows : Prices q) : hit167 q → hit229 q → hit283 q → hit350 q → False :=
  fun h167 h229 h283 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up283 h283))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban167_228_355_392 (_rows : Prices q) : hit167 q → hit228 q → hit355 q → hit392 q → False :=
  fun h167 h228 h355 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up355 h355))) (Strict.weak (up392 h392))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban167_n203 (_rows : Prices q) : hit167 q → ¬ hit203 q → False :=
  fun h167 h203 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down203 h203)) (rowBound24 _rows)) rfl

theorem ban166_385_466_776 (_rows : Prices q) : hit166 q → hit385 q → hit466 q → hit776 q → False :=
  fun h166 h385 h466 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up385 h385))) (Strict.weak (up466 h466))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban166_329_463 (_rows : Prices q) : hit166 q → hit329 q → hit463 q → False :=
  fun h166 h329 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban166_282_772 (_rows : Prices q) : hit166 q → hit282 q → hit772 q → False :=
  fun h166 h282 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up282 h282))) (Strict.weak (up772 h772))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban166_267 (_rows : Prices q) : hit166 q → hit267 q → False :=
  fun h166 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up267 h267))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban166_266_329_399 (_rows : Prices q) : hit166 q → hit266 q → hit329 q → hit399 q → False :=
  fun h166 h266 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_265_774 (_rows : Prices q) : hit166 q → hit265 q → hit774 q → False :=
  fun h166 h265 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up265 h265))) (Strict.weak (up774 h774))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban166_230_273_282_886 (_rows : Prices q) : hit166 q → hit230 q → hit273 q → hit282 q → hit886 q → False :=
  fun h166 h230 h273 h282 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (Strict.weak (up273 h273))) (Strict.weak (up282 h282))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban166_230_266_329_398 (_rows : Prices q) : hit166 q → hit230 q → hit266 q → hit329 q → hit398 q → False :=
  fun h166 h230 h266 h329 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_229_271_329_399 (_rows : Prices q) : hit166 q → hit229 q → hit271 q → hit329 q → hit399 q → False :=
  fun h166 h229 h271 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban166_228_295 (_rows : Prices q) : hit166 q → hit228 q → hit295 q → False :=
  fun h166 h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban166_228_270 (_rows : Prices q) : hit166 q → hit228 q → hit270 q → False :=
  fun h166 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban165_327_399_764 (_rows : Prices q) : hit165 q → hit327 q → hit399 q → hit764 q → False :=
  fun h165 h327 h399 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up327 h327))) (Strict.weak (up399 h399))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban165_292_775 (_rows : Prices q) : hit165 q → hit292 q → hit775 q → False :=
  fun h165 h292 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up292 h292))) (Strict.weak (up775 h775))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban165_229_727_886 (_rows : Prices q) : hit165 q → hit229 q → hit727 q → hit886 q → False :=
  fun h165 h229 h727 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (Strict.weak (up886 h886))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban165_228_392_764 (_rows : Prices q) : hit165 q → hit228 q → hit392 q → hit764 q → False :=
  fun h165 h228 h392 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (Strict.weak (up392 h392))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban165_228_295 (_rows : Prices q) : hit165 q → hit228 q → hit295 q → False :=
  fun h165 h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban165_210_231_239_347_437 (_rows : Prices q) : hit165 q → hit210 q → hit231 q → hit239 q → hit347 q → hit437 q → False :=
  fun h165 h210 h231 h239 h347 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up239 h239))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban164_384 (_rows : Prices q) : hit164 q → hit384 q → False :=
  fun h164 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up384 h384))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban164_n188 (_rows : Prices q) : hit164 q → ¬ hit188 q → False :=
  fun h164 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down188 h188)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (rowBound11 _rows)) rfl

theorem ban163_n188 (_rows : Prices q) : hit163 q → ¬ hit188 q → False :=
  fun h163 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down188 h188)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban162_n157 (_rows : Prices q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound6 _rows)) rfl

theorem ban162_n188 (_rows : Prices q) : hit162 q → ¬ hit188 q → False :=
  fun h162 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down188 h188)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban161_n157 (_rows : Prices q) : hit161 q → ¬ hit157 q → False :=
  fun h161 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (down157 h157)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban161_n188 (_rows : Prices q) : hit161 q → ¬ hit188 q → False :=
  fun h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down188 h188)) (down188 h188)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban160_n194 (_rows : Prices q) : hit160 q → ¬ hit194 q → False :=
  fun h160 h194 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down194 h194)) (rowBound24 _rows)) rfl

theorem ban159_384 (_rows : Prices q) : hit159 q → hit384 q → False :=
  fun h159 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up384 h384))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban158_384 (_rows : Prices q) : hit158 q → hit384 q → False :=
  fun h158 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up384 h384))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban158_380_772 (_rows : Prices q) : hit158 q → hit380 q → hit772 q → False :=
  fun h158 h380 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up380 h380))) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban157_772 (_rows : Prices q) : hit157 q → hit772 q → False :=
  fun h157 h772 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up772 h772))) (rowBound33 _rows)) rfl

theorem ban157_259 (_rows : Prices q) : hit157 q → hit259 q → False :=
  fun h157 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up259 h259))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban156_780 (_rows : Prices q) : hit156 q → hit780 q → False :=
  fun h156 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban156_770 (_rows : Prices q) : hit156 q → hit770 q → False :=
  fun h156 h770 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up770 h770))) (rowBound33 _rows)) rfl

theorem ban156_577_776_864 (_rows : Prices q) : hit156 q → hit577 q → hit776 q → hit864 q → False :=
  fun h156 h577 h776 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up577 h577))) (Strict.weak (up776 h776))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_577_767_864 (_rows : Prices q) : hit156 q → hit577 q → hit767 q → hit864 q → False :=
  fun h156 h577 h767 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up577 h577))) (Strict.weak (up767 h767))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_574_833 (_rows : Prices q) : hit156 q → hit574 q → hit833 q → False :=
  fun h156 h574 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up574 h574))) (Strict.weak (up833 h833))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban156_542_584_833 (_rows : Prices q) : hit156 q → hit542 q → hit584 q → hit833 q → False :=
  fun h156 h542 h584 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up542 h542))) (Strict.weak (up584 h584))) (Strict.weak (up833 h833))) (rowBound33 _rows)) rfl

theorem ban156_464_767_833 (_rows : Prices q) : hit156 q → hit464 q → hit767 q → hit833 q → False :=
  fun h156 h464 h767 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up464 h464))) (Strict.weak (up767 h767))) (Strict.weak (up833 h833))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_399_776_833 (_rows : Prices q) : hit156 q → hit399 q → hit776 q → hit833 q → False :=
  fun h156 h399 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up399 h399))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_394_406_468_601 (_rows : Prices q) : hit156 q → hit394 q → hit406 q → hit468 q → hit601 q → False :=
  fun h156 h394 h406 h468 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up406 h406))) (Strict.weak (up468 h468))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban156_382_589_761_833 (_rows : Prices q) : hit156 q → hit382 q → hit589 q → hit761 q → hit833 q → False :=
  fun h156 h382 h589 h761 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up382 h382))) (Strict.weak (up589 h589))) (Strict.weak (up761 h761))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_376_430 (_rows : Prices q) : hit156 q → hit376 q → hit430 q → False :=
  fun h156 h376 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up376 h376))) (Strict.weak (up430 h430))) (rowBound23 _rows)) rfl

theorem ban156_375_659_764 (_rows : Prices q) : hit156 q → hit375 q → hit659 q → hit764 q → False :=
  fun h156 h375 h659 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up375 h375))) (Strict.weak (up659 h659))) (Strict.weak (up764 h764))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban156_371_430 (_rows : Prices q) : hit156 q → hit371 q → hit430 q → False :=
  fun h156 h371 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up371 h371))) (Strict.weak (up430 h430))) (rowBound28 _rows)) rfl

theorem ban156_370_430 (_rows : Prices q) : hit156 q → hit370 q → hit430 q → False :=
  fun h156 h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) (rowBound29 _rows)) rfl

theorem ban156_369_431 (_rows : Prices q) : hit156 q → hit369 q → hit431 q → False :=
  fun h156 h369 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up369 h369))) (Strict.weak (up431 h431))) (rowBound27 _rows)) rfl

theorem ban156_347_776_790 (_rows : Prices q) : hit156 q → hit347 q → hit776 q → hit790 q → False :=
  fun h156 h347 h776 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up347 h347))) (Strict.weak (up776 h776))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_329_371_406 (_rows : Prices q) : hit156 q → hit329 q → hit371 q → hit406 q → False :=
  fun h156 h329 h371 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_329_370_407 (_rows : Prices q) : hit156 q → hit329 q → hit370 q → hit407 q → False :=
  fun h156 h329 h370 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_328_376_532 (_rows : Prices q) : hit156 q → hit328 q → hit376 q → hit532 q → False :=
  fun h156 h328 h376 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up328 h328))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban156_322_361 (_rows : Prices q) : hit156 q → hit322 q → hit361 q → False :=
  fun h156 h322 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up322 h322))) (Strict.weak (up361 h361))) (rowBound22 _rows)) rfl

theorem ban156_283_583_761_833 (_rows : Prices q) : hit156 q → hit283 q → hit583 q → hit761 q → hit833 q → False :=
  fun h156 h283 h583 h761 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up283 h283))) (Strict.weak (up583 h583))) (Strict.weak (up761 h761))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_271_534_601 (_rows : Prices q) : hit156 q → hit271 q → hit534 q → hit601 q → False :=
  fun h156 h271 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up271 h271))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban156_271_371_532 (_rows : Prices q) : hit156 q → hit271 q → hit371 q → hit532 q → False :=
  fun h156 h271 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban156_266_403_802 (_rows : Prices q) : hit156 q → hit266 q → hit403 q → hit802 q → False :=
  fun h156 h266 h403 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up266 h266))) (Strict.weak (up403 h403))) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban156_246_860 (_rows : Prices q) : hit156 q → hit246 q → hit860 q → False :=
  fun h156 h246 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up246 h246))) (Strict.weak (up860 h860))) (rowBound33 _rows)) rfl

theorem ban156_244_885 (_rows : Prices q) : hit156 q → hit244 q → hit885 q → False :=
  fun h156 h244 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up244 h244))) (Strict.weak (up885 h885))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban156_244_767 (_rows : Prices q) : hit156 q → hit244 q → hit767 q → False :=
  fun h156 h244 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up244 h244))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban156_244_269_371 (_rows : Prices q) : hit156 q → hit244 q → hit269 q → hit371 q → False :=
  fun h156 h244 h269 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban156_243_371_532 (_rows : Prices q) : hit156 q → hit243 q → hit371 q → hit532 q → False :=
  fun h156 h243 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up243 h243))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban156_242_601 (_rows : Prices q) : hit156 q → hit242 q → hit601 q → False :=
  fun h156 h242 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up242 h242))) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_242_371 (_rows : Prices q) : hit156 q → hit242 q → hit371 q → False :=
  fun h156 h242 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up242 h242))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_235_850 (_rows : Prices q) : hit156 q → hit235 q → hit850 q → False :=
  fun h156 h235 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up235 h235))) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban156_234_324 (_rows : Prices q) : hit156 q → hit234 q → hit324 q → False :=
  fun h156 h234 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up234 h234))) (Strict.weak (up324 h324))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban156_232_252 (_rows : Prices q) : hit156 q → hit232 q → hit252 q → False :=
  fun h156 h232 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up232 h232))) (Strict.weak (up252 h252))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban156_229_589_648_833 (_rows : Prices q) : hit156 q → hit229 q → hit589 q → hit648 q → hit833 q → False :=
  fun h156 h229 h589 h648 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (Strict.weak (up589 h589))) (Strict.weak (up648 h648))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_229_575_833 (_rows : Prices q) : hit156 q → hit229 q → hit575 q → hit833 q → False :=
  fun h156 h229 h575 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (Strict.weak (up575 h575))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_229_265_586_833 (_rows : Prices q) : hit156 q → hit229 q → hit265 q → hit586 q → hit833 q → False :=
  fun h156 h229 h265 h586 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (Strict.weak (up265 h265))) (Strict.weak (up586 h586))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_228_845 (_rows : Prices q) : hit156 q → hit228 q → hit845 q → False :=
  fun h156 h228 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up228 h228))) (Strict.weak (up845 h845))) (rowBound33 _rows)) rfl

theorem ban156_210_241_272_352 (_rows : Prices q) : hit156 q → hit210 q → hit241 q → hit272 q → hit352 q → False :=
  fun h156 h210 h241 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban156_210_230_576_864 (_rows : Prices q) : hit156 q → hit210 q → hit230 q → hit576 q → hit864 q → False :=
  fun h156 h210 h230 h576 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up210 h210))) (Strict.weak (up230 h230))) (Strict.weak (up576 h576))) (Strict.weak (up864 h864))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban156_208_329_424_466 (_rows : Prices q) : hit156 q → hit208 q → hit329 q → hit424 q → hit466 q → False :=
  fun h156 h208 h329 h424 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up424 h424))) (Strict.weak (up466 h466))) (rowBound24 _rows)) rfl

theorem ban156_208_329_399_524 (_rows : Prices q) : hit156 q → hit208 q → hit329 q → hit399 q → hit524 q → False :=
  fun h156 h208 h329 h399 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up524 h524))) (rowBound24 _rows)) rfl

theorem ban156_208_322_466 (_rows : Prices q) : hit156 q → hit208 q → hit322 q → hit466 q → False :=
  fun h156 h208 h322 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (Strict.weak (up322 h322))) (Strict.weak (up466 h466))) rfl

theorem ban156_208_267_534_601 (_rows : Prices q) : hit156 q → hit208 q → hit267 q → hit534 q → hit601 q → False :=
  fun h156 h208 h267 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up208 h208))) (Strict.weak (up267 h267))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) rfl

theorem ban156_207_230_242 (_rows : Prices q) : hit156 q → hit207 q → hit230 q → hit242 q → False :=
  fun h156 h207 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban156_207_229_242 (_rows : Prices q) : hit156 q → hit207 q → hit229 q → hit242 q → False :=
  fun h156 h207 h229 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up207 h207))) (Strict.weak (up229 h229))) (Strict.weak (up242 h242))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban156_176_230_252 (_rows : Prices q) : hit156 q → hit176 q → hit230 q → hit252 q → False :=
  fun h156 h176 h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up252 h252))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban156_167_228_251_354 (_rows : Prices q) : hit156 q → hit167 q → hit228 q → hit251 q → hit354 q → False :=
  fun h156 h167 h228 h251 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (Strict.weak (up354 h354))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n219 (_rows : Prices q) : hit156 q → ¬ hit219 q → False :=
  fun h156 h219 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down219 h219)) (rowBound23 _rows)) rfl

theorem ban155_245 (_rows : Prices q) : hit155 q → hit245 q → False :=
  fun h155 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban155_228_885 (_rows : Prices q) : hit155 q → hit228 q → hit885 q → False :=
  fun h155 h228 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up228 h228))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n215 (_rows : Prices q) : hit154 q → ¬ hit215 q → False :=
  fun h154 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban153_348 (_rows : Prices q) : hit153 q → hit348 q → False :=
  fun h153 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban152_769 (_rows : Prices q) : hit152 q → hit769 q → False :=
  fun h152 h769 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up769 h769))) (rowBound33 _rows)) rfl

theorem ban152_n215 (_rows : Prices q) : hit152 q → ¬ hit215 q → False :=
  fun h152 h215 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down215 h215)) (rowBound23 _rows)) rfl

theorem ban151_768 (_rows : Prices q) : hit151 q → hit768 q → False :=
  fun h151 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up768 h768))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban151_651 (_rows : Prices q) : hit151 q → hit651 q → False :=
  fun h151 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban151_649 (_rows : Prices q) : hit151 q → hit649 q → False :=
  fun h151 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban151_543 (_rows : Prices q) : hit151 q → hit543 q → False :=
  fun h151 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban151_385_567 (_rows : Prices q) : hit151 q → hit385 q → hit567 q → False :=
  fun h151 h385 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up385 h385))) (Strict.weak (up567 h567))) (rowBound27 _rows)) rfl

theorem ban151_383 (_rows : Prices q) : hit151 q → hit383 q → False :=
  fun h151 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up383 h383))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban151_377_664 (_rows : Prices q) : hit151 q → hit377 q → hit664 q → False :=
  fun h151 h377 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up377 h377))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban151_358_544_650 (_rows : Prices q) : hit151 q → hit358 q → hit544 q → hit650 q → False :=
  fun h151 h358 h544 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up358 h358))) (Strict.weak (up544 h544))) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban151_349_662 (_rows : Prices q) : hit151 q → hit349 q → hit662 q → False :=
  fun h151 h349 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up349 h349))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban151_349_544 (_rows : Prices q) : hit151 q → hit349 q → hit544 q → False :=
  fun h151 h349 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up349 h349))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban151_348_655 (_rows : Prices q) : hit151 q → hit348 q → hit655 q → False :=
  fun h151 h348 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up348 h348))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban151_321_541 (_rows : Prices q) : hit151 q → hit321 q → hit541 q → False :=
  fun h151 h321 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up321 h321))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_313_349_653 (_rows : Prices q) : hit151 q → hit313 q → hit349 q → hit653 q → False :=
  fun h151 h313 h349 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up313 h313))) (Strict.weak (up349 h349))) (Strict.weak (up653 h653))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_277_659 (_rows : Prices q) : hit151 q → hit277 q → hit659 q → False :=
  fun h151 h277 h659 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up277 h277))) (Strict.weak (up659 h659))) rfl

theorem ban151_272_377 (_rows : Prices q) : hit151 q → hit272 q → hit377 q → False :=
  fun h151 h272 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up272 h272))) (Strict.weak (up377 h377))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban151_245_353_427 (_rows : Prices q) : hit151 q → hit245 q → hit353 q → hit427 q → False :=
  fun h151 h245 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up245 h245))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_235_660 (_rows : Prices q) : hit151 q → hit235 q → hit660 q → False :=
  fun h151 h235 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up235 h235))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban151_235_389 (_rows : Prices q) : hit151 q → hit235 q → hit389 q → False :=
  fun h151 h235 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up235 h235))) (Strict.weak (up389 h389))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban151_228_659 (_rows : Prices q) : hit151 q → hit228 q → hit659 q → False :=
  fun h151 h228 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up228 h228))) (Strict.weak (up659 h659))) (rowBound24 _rows)) rfl

theorem ban151_228_388 (_rows : Prices q) : hit151 q → hit228 q → hit388 q → False :=
  fun h151 h228 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (rowBound22 _rows)) rfl

theorem ban151_219_319 (_rows : Prices q) : hit151 q → hit219 q → hit319 q → False :=
  fun h151 h219 h319 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up219 h219))) (Strict.weak (up319 h319))) rfl

theorem ban151_211_267 (_rows : Prices q) : hit151 q → hit211 q → hit267 q → False :=
  fun h151 h211 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up211 h211))) (Strict.weak (up267 h267))) (rowBound23 _rows)) rfl

theorem ban151_173_348_541 (_rows : Prices q) : hit151 q → hit173 q → hit348 q → hit541 q → False :=
  fun h151 h173 h348 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up173 h173))) (Strict.weak (up348 h348))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban151_156_322_348 (_rows : Prices q) : hit151 q → hit156 q → hit322 q → hit348 q → False :=
  fun h151 h156 h322 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (Strict.weak (up322 h322))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban151_156_319 (_rows : Prices q) : hit151 q → hit156 q → hit319 q → False :=
  fun h151 h156 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (Strict.weak (up319 h319))) (rowBound23 _rows)) rfl

theorem ban151_156_318 (_rows : Prices q) : hit151 q → hit156 q → hit318 q → False :=
  fun h151 h156 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (Strict.weak (up318 h318))) (rowBound27 _rows)) rfl

theorem ban151_156_246_353_427 (_rows : Prices q) : hit151 q → hit156 q → hit246 q → hit353 q → hit427 q → False :=
  fun h151 h156 h246 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (Strict.weak (up246 h246))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_156_228_251 (_rows : Prices q) : hit151 q → hit156 q → hit228 q → hit251 q → False :=
  fun h151 h156 h228 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban151_n208 (_rows : Prices q) : hit151 q → ¬ hit208 q → False :=
  fun h151 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down208 h208)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban151_n209 (_rows : Prices q) : hit151 q → ¬ hit209 q → False :=
  fun h151 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down209 h209)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban150_388_399 (_rows : Prices q) : hit150 q → hit388 q → hit399 q → False :=
  fun h150 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_336 (_rows : Prices q) : hit150 q → hit336 q → False :=
  fun h150 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up336 h336))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban150_245 (_rows : Prices q) : hit150 q → hit245 q → False :=
  fun h150 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban150_235_661 (_rows : Prices q) : hit150 q → hit235 q → hit661 q → False :=
  fun h150 h235 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up235 h235))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_315 (_rows : Prices q) : hit149 q → hit315 q → False :=
  fun h149 h315 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up315 h315))) (rowBound27 _rows)) rfl

theorem ban148_277_335 (_rows : Prices q) : hit148 q → hit277 q → hit335 q → False :=
  fun h148 h277 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up277 h277))) (Strict.weak (up335 h335))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban148_266_400 (_rows : Prices q) : hit148 q → hit266 q → hit400 q → False :=
  fun h148 h266 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up266 h266))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban148_265_353 (_rows : Prices q) : hit148 q → hit265 q → hit353 q → False :=
  fun h148 h265 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban148_231_727 (_rows : Prices q) : hit148 q → hit231 q → hit727 q → False :=
  fun h148 h231 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up231 h231))) (Strict.weak (up727 h727))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban148_219_349_761 (_rows : Prices q) : hit148 q → hit219 q → hit349 q → hit761 q → False :=
  fun h148 h219 h349 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (Strict.weak (up349 h349))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban148_219_348_761 (_rows : Prices q) : hit148 q → hit219 q → hit348 q → hit761 q → False :=
  fun h148 h219 h348 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (Strict.weak (up348 h348))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban148_219_267_371 (_rows : Prices q) : hit148 q → hit219 q → hit267 q → hit371 q → False :=
  fun h148 h219 h267 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (Strict.weak (up267 h267))) (Strict.weak (up371 h371))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban148_219_230 (_rows : Prices q) : hit148 q → hit219 q → hit230 q → False :=
  fun h148 h219 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up219 h219))) (Strict.weak (up230 h230))) (rowBound23 _rows)) rfl

theorem ban148_156_290_584 (_rows : Prices q) : hit148 q → hit156 q → hit290 q → hit584 q → False :=
  fun h148 h156 h290 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up156 h156))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban147_682 (_rows : Prices q) : hit147 q → hit682 q → False :=
  fun h147 h682 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up682 h682))) (rowBound23 _rows)) rfl

theorem ban147_671_769_772 (_rows : Prices q) : hit147 q → hit671 q → hit769 q → hit772 q → False :=
  fun h147 h671 h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up671 h671))) (Strict.weak (up769 h769))) (Strict.weak (up772 h772))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban147_399_548 (_rows : Prices q) : hit147 q → hit399 q → hit548 q → False :=
  fun h147 h399 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up399 h399))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban147_398_548_775 (_rows : Prices q) : hit147 q → hit398 q → hit548 q → hit775 q → False :=
  fun h147 h398 h548 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up398 h398))) (Strict.weak (up548 h548))) (Strict.weak (up775 h775))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban147_397_577_895 (_rows : Prices q) : hit147 q → hit397 q → hit577 q → hit895 q → False :=
  fun h147 h397 h577 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up397 h397))) (Strict.weak (up577 h577))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban147_384_402 (_rows : Prices q) : hit147 q → hit384 q → hit402 q → False :=
  fun h147 h384 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up384 h384))) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban147_384_400 (_rows : Prices q) : hit147 q → hit384 q → hit400 q → False :=
  fun h147 h384 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban147_353_780 (_rows : Prices q) : hit147 q → hit353 q → hit780 q → False :=
  fun h147 h353 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up353 h353))) (Strict.weak (up780 h780))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban147_287_579 (_rows : Prices q) : hit147 q → hit287 q → hit579 q → False :=
  fun h147 h287 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up287 h287))) (Strict.weak (up579 h579))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban147_239_368 (_rows : Prices q) : hit147 q → hit239 q → hit368 q → False :=
  fun h147 h239 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up239 h239))) (Strict.weak (up368 h368))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban147_231_378 (_rows : Prices q) : hit147 q → hit231 q → hit378 q → False :=
  fun h147 h231 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up231 h231))) (Strict.weak (up378 h378))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban147_229_413 (_rows : Prices q) : hit147 q → hit229 q → hit413 q → False :=
  fun h147 h229 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up229 h229))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban147_229_290_672 (_rows : Prices q) : hit147 q → hit229 q → hit290 q → hit672 q → False :=
  fun h147 h229 h290 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban147_229_290_470 (_rows : Prices q) : hit147 q → hit229 q → hit290 q → hit470 q → False :=
  fun h147 h229 h290 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up229 h229))) (Strict.weak (up290 h290))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban147_229_265_670 (_rows : Prices q) : hit147 q → hit229 q → hit265 q → hit670 q → False :=
  fun h147 h229 h265 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up229 h229))) (Strict.weak (up265 h265))) (Strict.weak (up670 h670))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban147_215_230 (_rows : Prices q) : hit147 q → hit215 q → hit230 q → False :=
  fun h147 h215 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up215 h215))) (Strict.weak (up230 h230))) (rowBound23 _rows)) rfl

theorem ban147_215_229_353 (_rows : Prices q) : hit147 q → hit215 q → hit229 q → hit353 q → False :=
  fun h147 h215 h229 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up215 h215))) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban146_768 (_rows : Prices q) : hit146 q → hit768 q → False :=
  fun h146 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up768 h768))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban146_586_741_772 (_rows : Prices q) : hit146 q → hit586 q → hit741 q → hit772 q → False :=
  fun h146 h586 h741 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up586 h586))) (Strict.weak (up741 h741))) (Strict.weak (up772 h772))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban146_577 (_rows : Prices q) : hit146 q → hit577 q → False :=
  fun h146 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up577 h577))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban146_466 (_rows : Prices q) : hit146 q → hit466 q → False :=
  fun h146 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up466 h466))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban146_399 (_rows : Prices q) : hit146 q → hit399 q → False :=
  fun h146 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban146_361_648 (_rows : Prices q) : hit146 q → hit361 q → hit648 q → False :=
  fun h146 h361 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up361 h361))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban146_358_647 (_rows : Prices q) : hit146 q → hit358 q → hit647 q → False :=
  fun h146 h358 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up358 h358))) (Strict.weak (up647 h647))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban146_358_575_659 (_rows : Prices q) : hit146 q → hit358 q → hit575 q → hit659 q → False :=
  fun h146 h358 h575 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban146_358_388_581 (_rows : Prices q) : hit146 q → hit358 q → hit388 q → hit581 q → False :=
  fun h146 h358 h388 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up358 h358))) (Strict.weak (up388 h388))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban146_357_653 (_rows : Prices q) : hit146 q → hit357 q → hit653 q → False :=
  fun h146 h357 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up357 h357))) (Strict.weak (up653 h653))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban146_355_483_644 (_rows : Prices q) : hit146 q → hit355 q → hit483 q → hit644 q → False :=
  fun h146 h355 h483 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up483 h483))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban146_353 (_rows : Prices q) : hit146 q → hit353 q → False :=
  fun h146 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban146_352_443 (_rows : Prices q) : hit146 q → hit352 q → hit443 q → False :=
  fun h146 h352 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban146_352_412 (_rows : Prices q) : hit146 q → hit352 q → hit412 q → False :=
  fun h146 h352 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban146_350_385_575 (_rows : Prices q) : hit146 q → hit350 q → hit385 q → hit575 q → False :=
  fun h146 h350 h385 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban146_349 (_rows : Prices q) : hit146 q → hit349 q → False :=
  fun h146 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up349 h349))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban146_348 (_rows : Prices q) : hit146 q → hit348 q → False :=
  fun h146 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban146_340_358_575 (_rows : Prices q) : hit146 q → hit340 q → hit358 q → hit575 q → False :=
  fun h146 h340 h358 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up340 h340))) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban146_335_465 (_rows : Prices q) : hit146 q → hit335 q → hit465 q → False :=
  fun h146 h335 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up335 h335))) (Strict.weak (up465 h465))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban146_320_355_456 (_rows : Prices q) : hit146 q → hit320 q → hit355 q → hit456 q → False :=
  fun h146 h320 h355 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up456 h456))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban146_305_358_437 (_rows : Prices q) : hit146 q → hit305 q → hit358 q → hit437 q → False :=
  fun h146 h305 h358 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up305 h305))) (Strict.weak (up358 h358))) (Strict.weak (up437 h437))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban146_283_583 (_rows : Prices q) : hit146 q → hit283 q → hit583 q → False :=
  fun h146 h283 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up283 h283))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban146_234_741 (_rows : Prices q) : hit146 q → hit234 q → hit741 q → False :=
  fun h146 h234 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up234 h234))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban146_231_310_707 (_rows : Prices q) : hit146 q → hit231 q → hit310 q → hit707 q → False :=
  fun h146 h231 h310 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up231 h231))) (Strict.weak (up310 h310))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban146_228_394_580 (_rows : Prices q) : hit146 q → hit228 q → hit394 q → hit580 q → False :=
  fun h146 h228 h394 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up228 h228))) (Strict.weak (up394 h394))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban146_228_355_437 (_rows : Prices q) : hit146 q → hit228 q → hit355 q → hit437 q → False :=
  fun h146 h228 h355 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up228 h228))) (Strict.weak (up355 h355))) (Strict.weak (up437 h437))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban146_228_329_350 (_rows : Prices q) : hit146 q → hit228 q → hit329 q → hit350 q → False :=
  fun h146 h228 h329 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban146_228_320_355 (_rows : Prices q) : hit146 q → hit228 q → hit320 q → hit355 q → False :=
  fun h146 h228 h320 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up228 h228))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban146_171_228_382_465_885 (_rows : Prices q) : hit146 q → hit171 q → hit228 q → hit382 q → hit465 q → hit885 q → False :=
  fun h146 h171 h228 h382 h465 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up465 h465))) (Strict.weak (up885 h885))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban146_n210 (_rows : Prices q) : hit146 q → ¬ hit210 q → False :=
  fun h146 h210 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down210 h210)) (rowBound23 _rows)) rfl

theorem ban145_651 (_rows : Prices q) : hit145 q → hit651 q → False :=
  fun h145 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban145_649 (_rows : Prices q) : hit145 q → hit649 q → False :=
  fun h145 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban145_648_768 (_rows : Prices q) : hit145 q → hit648 q → hit768 q → False :=
  fun h145 h648 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up648 h648))) (Strict.weak (up768 h768))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban145_412 (_rows : Prices q) : hit145 q → hit412 q → False :=
  fun h145 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban145_349_656 (_rows : Prices q) : hit145 q → hit349 q → hit656 q → False :=
  fun h145 h349 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up349 h349))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban145_330_608 (_rows : Prices q) : hit145 q → hit330 q → hit608 q → False :=
  fun h145 h330 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up330 h330))) (Strict.weak (up608 h608))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban145_270_305 (_rows : Prices q) : hit145 q → hit270 q → hit305 q → False :=
  fun h145 h270 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up270 h270))) (Strict.weak (up305 h305))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban145_269_576 (_rows : Prices q) : hit145 q → hit269 q → hit576 q → False :=
  fun h145 h269 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up269 h269))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban145_268_305 (_rows : Prices q) : hit145 q → hit268 q → hit305 q → False :=
  fun h145 h268 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up268 h268))) (Strict.weak (up305 h305))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban145_267 (_rows : Prices q) : hit145 q → hit267 q → False :=
  fun h145 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up267 h267))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban145_266_470 (_rows : Prices q) : hit145 q → hit266 q → hit470 q → False :=
  fun h145 h266 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up266 h266))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban145_266_413 (_rows : Prices q) : hit145 q → hit266 q → hit413 q → False :=
  fun h145 h266 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up266 h266))) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban145_243_648 (_rows : Prices q) : hit145 q → hit243 q → hit648 q → False :=
  fun h145 h243 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up243 h243))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban145_235_660 (_rows : Prices q) : hit145 q → hit235 q → hit660 q → False :=
  fun h145 h235 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up235 h235))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban145_229_415_648 (_rows : Prices q) : hit145 q → hit229 q → hit415 q → hit648 q → False :=
  fun h145 h229 h415 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up229 h229))) (Strict.weak (up415 h415))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban145_228_659 (_rows : Prices q) : hit145 q → hit228 q → hit659 q → False :=
  fun h145 h228 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up228 h228))) (Strict.weak (up659 h659))) (rowBound28 _rows)) rfl

theorem ban145_228_327 (_rows : Prices q) : hit145 q → hit228 q → hit327 q → False :=
  fun h145 h228 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up228 h228))) (Strict.weak (up327 h327))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban145_172_265 (_rows : Prices q) : hit145 q → hit172 q → hit265 q → False :=
  fun h145 h172 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up172 h172))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban145_n207 (_rows : Prices q) : hit145 q → ¬ hit207 q → False :=
  fun h145 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down207 h207)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban145_n209 (_rows : Prices q) : hit145 q → ¬ hit209 q → False :=
  fun h145 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down209 h209)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban144_663_767 (_rows : Prices q) : hit144 q → hit663 q → hit767 q → False :=
  fun h144 h663 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up663 h663))) (Strict.weak (up767 h767))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban144_651 (_rows : Prices q) : hit144 q → hit651 q → False :=
  fun h144 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban144_649 (_rows : Prices q) : hit144 q → hit649 q → False :=
  fun h144 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban144_560_577 (_rows : Prices q) : hit144 q → hit560 q → hit577 q → False :=
  fun h144 h560 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up560 h560))) (Strict.weak (up577 h577))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban144_388_398 (_rows : Prices q) : hit144 q → hit388 q → hit398 q → False :=
  fun h144 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban144_348_440 (_rows : Prices q) : hit144 q → hit348 q → hit440 q → False :=
  fun h144 h348 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up348 h348))) (Strict.weak (up440 h440))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban144_335 (_rows : Prices q) : hit144 q → hit335 q → False :=
  fun h144 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban144_305_437 (_rows : Prices q) : hit144 q → hit305 q → hit437 q → False :=
  fun h144 h305 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up305 h305))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban144_293_581 (_rows : Prices q) : hit144 q → hit293 q → hit581 q → False :=
  fun h144 h293 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up293 h293))) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban144_265_353_427 (_rows : Prices q) : hit144 q → hit265 q → hit353 q → hit427 q → False :=
  fun h144 h265 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban144_246_388_400 (_rows : Prices q) : hit144 q → hit246 q → hit388 q → hit400 q → False :=
  fun h144 h246 h388 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban144_229_334 (_rows : Prices q) : hit144 q → hit229 q → hit334 q → False :=
  fun h144 h229 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up229 h229))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban144_228_658 (_rows : Prices q) : hit144 q → hit228 q → hit658 q → False :=
  fun h144 h228 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up228 h228))) (Strict.weak (up658 h658))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban144_n206 (_rows : Prices q) : hit144 q → ¬ hit206 q → False :=
  fun h144 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down206 h206)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban144_n209 (_rows : Prices q) : hit144 q → ¬ hit209 q → False :=
  fun h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down209 h209)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban143_661 (_rows : Prices q) : hit143 q → hit661 q → False :=
  fun h143 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up661 h661))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban143_651 (_rows : Prices q) : hit143 q → hit651 q → False :=
  fun h143 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban143_649 (_rows : Prices q) : hit143 q → hit649 q → False :=
  fun h143 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_638_768 (_rows : Prices q) : hit143 q → hit638 q → hit768 q → False :=
  fun h143 h638 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up638 h638))) (Strict.weak (up768 h768))) (rowBound33 _rows)) rfl

theorem ban143_389_398 (_rows : Prices q) : hit143 q → hit389 q → hit398 q → False :=
  fun h143 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_388_577_761 (_rows : Prices q) : hit143 q → hit388 q → hit577 q → hit761 q → False :=
  fun h143 h388 h577 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up388 h388))) (Strict.weak (up577 h577))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban143_388_567 (_rows : Prices q) : hit143 q → hit388 q → hit567 q → False :=
  fun h143 h388 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up388 h388))) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem ban143_387_399 (_rows : Prices q) : hit143 q → hit387 q → hit399 q → False :=
  fun h143 h387 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up387 h387))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_353_427 (_rows : Prices q) : hit143 q → hit353 q → hit427 q → False :=
  fun h143 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban143_349_662 (_rows : Prices q) : hit143 q → hit349 q → hit662 q → False :=
  fun h143 h349 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up349 h349))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban143_349_652 (_rows : Prices q) : hit143 q → hit349 q → hit652 q → False :=
  fun h143 h349 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up349 h349))) (Strict.weak (up652 h652))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_348_662 (_rows : Prices q) : hit143 q → hit348 q → hit662 q → False :=
  fun h143 h348 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up348 h348))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_348_643 (_rows : Prices q) : hit143 q → hit348 q → hit643 q → False :=
  fun h143 h348 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up348 h348))) (Strict.weak (up643 h643))) (rowBound26 _rows)) rfl

theorem ban143_329_576 (_rows : Prices q) : hit143 q → hit329 q → hit576 q → False :=
  fun h143 h329 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up329 h329))) (Strict.weak (up576 h576))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_322_576 (_rows : Prices q) : hit143 q → hit322 q → hit576 q → False :=
  fun h143 h322 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up322 h322))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban143_319 (_rows : Prices q) : hit143 q → hit319 q → False :=
  fun h143 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban143_318 (_rows : Prices q) : hit143 q → hit318 q → False :=
  fun h143 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up318 h318))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban143_305_663 (_rows : Prices q) : hit143 q → hit305 q → hit663 q → False :=
  fun h143 h305 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up305 h305))) (Strict.weak (up663 h663))) (rowBound30 _rows)) rfl

theorem ban143_290_584_638 (_rows : Prices q) : hit143 q → hit290 q → hit584 q → hit638 q → False :=
  fun h143 h290 h584 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up290 h290))) (Strict.weak (up584 h584))) (Strict.weak (up638 h638))) (rowBound26 _rows)) rfl

theorem ban143_235_664 (_rows : Prices q) : hit143 q → hit235 q → hit664 q → False :=
  fun h143 h235 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up235 h235))) (Strict.weak (up664 h664))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_228_644 (_rows : Prices q) : hit143 q → hit228 q → hit644 q → False :=
  fun h143 h228 h644 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up228 h228))) (Strict.weak (up644 h644))) rfl

theorem ban143_228_430 (_rows : Prices q) : hit143 q → hit228 q → hit430 q → False :=
  fun h143 h228 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban143_228_388_790 (_rows : Prices q) : hit143 q → hit228 q → hit388 q → hit790 q → False :=
  fun h143 h228 h388 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (Strict.weak (up790 h790))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban143_228_320 (_rows : Prices q) : hit143 q → hit228 q → hit320 q → False :=
  fun h143 h228 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up228 h228))) (Strict.weak (up320 h320))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban143_173_348_423 (_rows : Prices q) : hit143 q → hit173 q → hit348 q → hit423 q → False :=
  fun h143 h173 h348 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up173 h173))) (Strict.weak (up348 h348))) (Strict.weak (up423 h423))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143_173_228_394_576 (_rows : Prices q) : hit143 q → hit173 q → hit228 q → hit394 q → hit576 q → False :=
  fun h143 h173 h228 h394 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (Strict.weak (up394 h394))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban143_170_228_324_541 (_rows : Prices q) : hit143 q → hit170 q → hit228 q → hit324 q → hit541 q → False :=
  fun h143 h170 h228 h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143_156_170_228_324 (_rows : Prices q) : hit143 q → hit156 q → hit170 q → hit228 q → hit324 q → False :=
  fun h143 h156 h170 h228 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n205 (_rows : Prices q) : hit143 q → ¬ hit205 q → False :=
  fun h143 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down205 h205)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban143_n209 (_rows : Prices q) : hit143 q → ¬ hit209 q → False :=
  fun h143 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down209 h209)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban142_383 (_rows : Prices q) : hit142 q → hit383 q → False :=
  fun h142 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban142_353_650 (_rows : Prices q) : hit142 q → hit353 q → hit650 q → False :=
  fun h142 h353 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up353 h353))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban142_353_542 (_rows : Prices q) : hit142 q → hit353 q → hit542 q → False :=
  fun h142 h353 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up353 h353))) (Strict.weak (up542 h542))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban142_309_353_436 (_rows : Prices q) : hit142 q → hit309 q → hit353 q → hit436 q → False :=
  fun h142 h309 h353 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban142_235_395 (_rows : Prices q) : hit142 q → hit235 q → hit395 q → False :=
  fun h142 h235 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up235 h235))) (Strict.weak (up395 h395))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban142_228_388 (_rows : Prices q) : hit142 q → hit228 q → hit388 q → False :=
  fun h142 h228 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (rowBound29 _rows)) rfl

theorem ban141_383 (_rows : Prices q) : hit141 q → hit383 q → False :=
  fun h141 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up383 h383))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban141_353_430 (_rows : Prices q) : hit141 q → hit353 q → hit430 q → False :=
  fun h141 h353 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up353 h353))) (Strict.weak (up430 h430))) (rowBound4 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F423111
