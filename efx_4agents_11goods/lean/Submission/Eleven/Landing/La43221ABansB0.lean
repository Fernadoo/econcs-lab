import Submission.Eleven.Landing.La43221ARelations0
import Submission.Eleven.Landing.La43221ARelations1
import Submission.Eleven.Landing.La43221ARelations2
import Submission.Eleven.Landing.La43221ARelations3
import Submission.Eleven.Landing.La43221ARelations4
import Submission.Eleven.Landing.La43221ARelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (up624 h624) (rowBound59 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (up626 h626) (rowBound60 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (up627 h627) (rowBound61 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (up630 h630) (rowBound62 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (up636 h636) (rowBound63 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (up638 h638) (rowBound64 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (up644 h644) (rowBound65 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound66 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (up654 h654) (rowBound73 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (up655 h655) (rowBound76 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (up656 h656) (rowBound78 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (up657 h657) (rowBound79 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (up658 h658) (rowBound80 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban672 (_rows : Prices q) : hit672 q → False :=
  fun h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban746_n555 (_rows : Prices q) : hit746 q → ¬ hit555 q → False :=
  fun h746 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down555 h555)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban746_n743 (_rows : Prices q) : hit746 q → ¬ hit743 q → False :=
  fun h746 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban745_n743 (_rows : Prices q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban744_n743 (_rows : Prices q) : hit744 q → ¬ hit743 q → False :=
  fun h744 h743 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (rowBound56 _rows)) rfl

theorem ban741_n335 (_rows : Prices q) : hit741 q → ¬ hit335 q → False :=
  fun h741 h335 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down335 h335)) (rowBound81 _rows)) rfl

theorem ban736_n724 (_rows : Prices q) : hit736 q → ¬ hit724 q → False :=
  fun h736 h724 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down724 h724)) (rowBound53 _rows)) rfl

theorem ban736_n737 (_rows : Prices q) : hit736 q → ¬ hit737 q → False :=
  fun h736 h737 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down737 h737)) (rowBound69 _rows)) rfl

theorem ban735_n721 (_rows : Prices q) : hit735 q → ¬ hit721 q → False :=
  fun h735 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down721 h721)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban735_n736 (_rows : Prices q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound83 _rows)) rfl

theorem ban734_n726 (_rows : Prices q) : hit734 q → ¬ hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down726 h726)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban733_n378 (_rows : Prices q) : hit733 q → ¬ hit378 q → False :=
  fun h733 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down378 h378)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban732_n322 (_rows : Prices q) : hit732 q → ¬ hit322 q → False :=
  fun h732 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down322 h322)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban732_n412 (_rows : Prices q) : hit732 q → ¬ hit412 q → False :=
  fun h732 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down412 h412)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban732_n422 (_rows : Prices q) : hit732 q → ¬ hit422 q → False :=
  fun h732 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down422 h422)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban731_n718 (_rows : Prices q) : hit731 q → ¬ hit718 q → False :=
  fun h731 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down718 h718)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban730_n451 (_rows : Prices q) : hit730 q → ¬ hit451 q → False :=
  fun h730 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down451 h451)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban730_n463 (_rows : Prices q) : hit730 q → ¬ hit463 q → False :=
  fun h730 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down463 h463)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban729_n724 (_rows : Prices q) : hit729 q → ¬ hit724 q → False :=
  fun h729 h724 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down724 h724)) (rowBound54 _rows)) rfl

theorem ban728_n724 (_rows : Prices q) : hit728 q → ¬ hit724 q → False :=
  fun h728 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down724 h724)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban727_n410 (_rows : Prices q) : hit727 q → ¬ hit410 q → False :=
  fun h727 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down410 h410)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban727_n412 (_rows : Prices q) : hit727 q → ¬ hit412 q → False :=
  fun h727 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down412 h412)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban727_n461 (_rows : Prices q) : hit727 q → ¬ hit461 q → False :=
  fun h727 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down461 h461)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban727_n718 (_rows : Prices q) : hit727 q → ¬ hit718 q → False :=
  fun h727 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down718 h718)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban725_n718 (_rows : Prices q) : hit725 q → ¬ hit718 q → False :=
  fun h725 h718 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down718 h718)) (rowBound50 _rows)) rfl

theorem ban723_n596 (_rows : Prices q) : hit723 q → ¬ hit596 q → False :=
  fun h723 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down596 h596)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban720_n713 (_rows : Prices q) : hit720 q → ¬ hit713 q → False :=
  fun h720 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down713 h713)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban719_n450 (_rows : Prices q) : hit719 q → ¬ hit450 q → False :=
  fun h719 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down450 h450)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban719_n451 (_rows : Prices q) : hit719 q → ¬ hit451 q → False :=
  fun h719 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down451 h451)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban719_n462 (_rows : Prices q) : hit719 q → ¬ hit462 q → False :=
  fun h719 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down462 h462)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban719_n718 (_rows : Prices q) : hit719 q → ¬ hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down718 h718)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound69 _rows)) rfl

theorem ban715_n713 (_rows : Prices q) : hit715 q → ¬ hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban714_n713 (_rows : Prices q) : hit714 q → ¬ hit713 q → False :=
  fun h714 h713 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound54 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound53 _rows)) rfl

theorem ban712_n716 (_rows : Prices q) : hit712 q → ¬ hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound58 _rows)) rfl

theorem ban712_n718 (_rows : Prices q) : hit712 q → ¬ hit718 q → False :=
  fun h712 h718 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down718 h718)) (rowBound68 _rows)) rfl

theorem ban711_n742 (_rows : Prices q) : hit711 q → ¬ hit742 q → False :=
  fun h711 h742 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down742 h742)) (rowBound68 _rows)) rfl

theorem ban710_n335 (_rows : Prices q) : hit710 q → ¬ hit335 q → False :=
  fun h710 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down335 h335)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n741 (_rows : Prices q) : hit710 q → ¬ hit741 q → False :=
  fun h710 h741 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down741 h741)) (rowBound68 _rows)) rfl

theorem ban708_n724 (_rows : Prices q) : hit708 q → ¬ hit724 q → False :=
  fun h708 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down724 h724)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban708_n736 (_rows : Prices q) : hit708 q → ¬ hit736 q → False :=
  fun h708 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down736 h736)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem ban707_n412 (_rows : Prices q) : hit707 q → ¬ hit412 q → False :=
  fun h707 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (down412 h412)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban706_n412 (_rows : Prices q) : hit706 q → ¬ hit412 q → False :=
  fun h706 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down412 h412)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban705_n412 (_rows : Prices q) : hit705 q → ¬ hit412 q → False :=
  fun h705 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down412 h412)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban704_n450 (_rows : Prices q) : hit704 q → ¬ hit450 q → False :=
  fun h704 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down450 h450)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban703_n713 (_rows : Prices q) : hit703 q → ¬ hit713 q → False :=
  fun h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down713 h713)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban702_n713 (_rows : Prices q) : hit702 q → ¬ hit713 q → False :=
  fun h702 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down713 h713)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban701_n713 (_rows : Prices q) : hit701 q → ¬ hit713 q → False :=
  fun h701 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down713 h713)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban694_n687 (_rows : Prices q) : hit694 q → ¬ hit687 q → False :=
  fun h694 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down687 h687)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban693_n682 (_rows : Prices q) : hit693 q → ¬ hit682 q → False :=
  fun h693 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down682 h682)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban693_n690 (_rows : Prices q) : hit693 q → ¬ hit690 q → False :=
  fun h693 h690 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down690 h690)) (rowBound56 _rows)) rfl

theorem ban692_n322 (_rows : Prices q) : hit692 q → ¬ hit322 q → False :=
  fun h692 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down322 h322)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban692_n414 (_rows : Prices q) : hit692 q → ¬ hit414 q → False :=
  fun h692 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (down414 h414)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban692_n422 (_rows : Prices q) : hit692 q → ¬ hit422 q → False :=
  fun h692 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down422 h422)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban691_n687 (_rows : Prices q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (rowBound54 _rows)) rfl

theorem ban690_n484 (_rows : Prices q) : hit690 q → ¬ hit484 q → False :=
  fun h690 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down484 h484)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban690_n682 (_rows : Prices q) : hit690 q → ¬ hit682 q → False :=
  fun h690 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down682 h682)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban690_n686 (_rows : Prices q) : hit690 q → ¬ hit686 q → False :=
  fun h690 h686 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down686 h686)) (rowBound54 _rows)) rfl

theorem ban689_n464 (_rows : Prices q) : hit689 q → ¬ hit464 q → False :=
  fun h689 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down464 h464)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n384 (_rows : Prices q) : hit688 q → ¬ hit384 q → False :=
  fun h688 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down384 h384)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n414 (_rows : Prices q) : hit688 q → ¬ hit414 q → False :=
  fun h688 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down414 h414)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban688_n429 (_rows : Prices q) : hit688 q → ¬ hit429 q → False :=
  fun h688 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down429 h429)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban688_n461 (_rows : Prices q) : hit688 q → ¬ hit461 q → False :=
  fun h688 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down461 h461)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban686_n682 (_rows : Prices q) : hit686 q → ¬ hit682 q → False :=
  fun h686 h682 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down682 h682)) (rowBound50 _rows)) rfl

theorem ban685_n599 (_rows : Prices q) : hit685 q → ¬ hit599 q → False :=
  fun h685 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down599 h599)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban683_n443 (_rows : Prices q) : hit683 q → ¬ hit443 q → False :=
  fun h683 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down443 h443)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban683_n450 (_rows : Prices q) : hit683 q → ¬ hit450 q → False :=
  fun h683 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down450 h450)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban683_n462 (_rows : Prices q) : hit683 q → ¬ hit462 q → False :=
  fun h683 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down462 h462)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban683_n558 (_rows : Prices q) : hit683 q → ¬ hit558 q → False :=
  fun h683 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down558 h558)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound69 _rows)) rfl

theorem ban680_n678 (_rows : Prices q) : hit680 q → ¬ hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down678 h678)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban679_n678 (_rows : Prices q) : hit679 q → ¬ hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (rowBound54 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound53 _rows)) rfl

theorem ban677_n679 (_rows : Prices q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down679 h679)) (rowBound55 _rows)) rfl

theorem ban677_n682 (_rows : Prices q) : hit677 q → ¬ hit682 q → False :=
  fun h677 h682 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down682 h682)) (rowBound68 _rows)) rfl

theorem ban667_n346 (_rows : Prices q) : hit667 q → ¬ hit346 q → False :=
  fun h667 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down346 h346)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban664_n682 (_rows : Prices q) : hit664 q → ¬ hit682 q → False :=
  fun h664 h682 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down682 h682)) (rowBound82 _rows)) rfl

theorem ban664_n718 (_rows : Prices q) : hit664 q → ¬ hit718 q → False :=
  fun h664 h718 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down718 h718)) (rowBound58 _rows)) rfl

theorem ban653_n635 (_rows : Prices q) : hit653 q → ¬ hit635 q → False :=
  fun h653 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down635 h635)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban653_n643 (_rows : Prices q) : hit653 q → ¬ hit643 q → False :=
  fun h653 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down643 h643)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban653_n649 (_rows : Prices q) : hit653 q → ¬ hit649 q → False :=
  fun h653 h649 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down649 h649)) (rowBound56 _rows)) rfl

theorem ban652_n322 (_rows : Prices q) : hit652 q → ¬ hit322 q → False :=
  fun h652 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down322 h322)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban652_n422 (_rows : Prices q) : hit652 q → ¬ hit422 q → False :=
  fun h652 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (down422 h422)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban649_n635 (_rows : Prices q) : hit649 q → ¬ hit635 q → False :=
  fun h649 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down635 h635)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban649_n643 (_rows : Prices q) : hit649 q → ¬ hit643 q → False :=
  fun h649 h643 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down643 h643)) (rowBound54 _rows)) rfl

theorem ban648_n450 (_rows : Prices q) : hit648 q → ¬ hit450 q → False :=
  fun h648 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down450 h450)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban646_n494 (_rows : Prices q) : hit646 q → ¬ hit494 q → False :=
  fun h646 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (down494 h494)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban646_n628 (_rows : Prices q) : hit646 q → ¬ hit628 q → False :=
  fun h646 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down628 h628)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban643_684 (_rows : Prices q) : hit643 q → hit684 q → False :=
  fun h643 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up684 h684))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban643_n635 (_rows : Prices q) : hit643 q → ¬ hit635 q → False :=
  fun h643 h635 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down635 h635)) (rowBound50 _rows)) rfl

theorem ban641_n494 (_rows : Prices q) : hit641 q → ¬ hit494 q → False :=
  fun h641 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (down494 h494)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban641_n628 (_rows : Prices q) : hit641 q → ¬ hit628 q → False :=
  fun h641 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down628 h628)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban639_n494 (_rows : Prices q) : hit639 q → ¬ hit494 q → False :=
  fun h639 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down494 h494)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban639_n628 (_rows : Prices q) : hit639 q → ¬ hit628 q → False :=
  fun h639 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down628 h628)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban635_722_749 (_rows : Prices q) : hit635 q → hit722 q → hit749 q → False :=
  fun h635 h722 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up722 h722))) (Strict.weak (up749 h749))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban634_643_749 (_rows : Prices q) : hit634 q → hit643 q → hit749 q → False :=
  fun h634 h643 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up643 h643))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban634_643_748 (_rows : Prices q) : hit634 q → hit643 q → hit748 q → False :=
  fun h634 h643 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up643 h643))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban634_n628 (_rows : Prices q) : hit634 q → ¬ hit628 q → False :=
  fun h634 h628 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down628 h628)) (rowBound53 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (rowBound55 _rows)) rfl

theorem ban634_n635 (_rows : Prices q) : hit634 q → ¬ hit635 q → False :=
  fun h634 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban633_n628 (_rows : Prices q) : hit633 q → ¬ hit628 q → False :=
  fun h633 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down628 h628)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban631_643_747 (_rows : Prices q) : hit631 q → hit643 q → hit747 q → False :=
  fun h631 h643 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban631_643_743 (_rows : Prices q) : hit631 q → hit643 q → hit743 q → False :=
  fun h631 h643 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up643 h643))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban631_n628 (_rows : Prices q) : hit631 q → ¬ hit628 q → False :=
  fun h631 h628 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down628 h628)) (rowBound54 _rows)) rfl

theorem ban623_749 (_rows : Prices q) : hit623 q → hit749 q → False :=
  fun h623 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up749 h749))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban623_748 (_rows : Prices q) : hit623 q → hit748 q → False :=
  fun h623 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up748 h748))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban623_747 (_rows : Prices q) : hit623 q → hit747 q → False :=
  fun h623 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban623_743 (_rows : Prices q) : hit623 q → hit743 q → False :=
  fun h623 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up743 h743))) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban622_749 (_rows : Prices q) : hit622 q → hit749 q → False :=
  fun h622 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban622_748 (_rows : Prices q) : hit622 q → hit748 q → False :=
  fun h622 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban622_747 (_rows : Prices q) : hit622 q → hit747 q → False :=
  fun h622 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban621_n623 (_rows : Prices q) : hit621 q → ¬ hit623 q → False :=
  fun h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban620_n617 (_rows : Prices q) : hit620 q → ¬ hit617 q → False :=
  fun h620 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down617 h617)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban618_n617 (_rows : Prices q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound56 _rows)) rfl

theorem ban614_n340 (_rows : Prices q) : hit614 q → ¬ hit340 q → False :=
  fun h614 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down340 h340)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound55 _rows)) rfl

theorem ban605_635 (_rows : Prices q) : hit605 q → hit635 q → False :=
  fun h605 h635 => Strict.close (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up635 h635))) (rowBound80 _rows)) rfl

theorem ban604_n573 (_rows : Prices q) : hit604 q → ¬ hit573 q → False :=
  fun h604 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down573 h573)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban603_n450 (_rows : Prices q) : hit603 q → ¬ hit450 q → False :=
  fun h603 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down450 h450)) (down450 h450)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban603_n573 (_rows : Prices q) : hit603 q → ¬ hit573 q → False :=
  fun h603 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down573 h573)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n573 (_rows : Prices q) : hit602 q → ¬ hit573 q → False :=
  fun h602 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down573 h573)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban599_635 (_rows : Prices q) : hit599 q → hit635 q → False :=
  fun h599 h635 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up635 h635))) (rowBound58 _rows)) rfl

theorem ban598_n599 (_rows : Prices q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound69 _rows)) rfl

theorem ban597_n555 (_rows : Prices q) : hit597 q → ¬ hit555 q → False :=
  fun h597 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down555 h555)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban597_n594 (_rows : Prices q) : hit597 q → ¬ hit594 q → False :=
  fun h597 h594 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound58 _rows)) rfl

theorem ban596_643 (_rows : Prices q) : hit596 q → hit643 q → False :=
  fun h596 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up643 h643))) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban596_635 (_rows : Prices q) : hit596 q → hit635 q → False :=
  fun h596 h635 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up635 h635))) (rowBound82 _rows)) rfl

theorem ban595_635 (_rows : Prices q) : hit595 q → hit635 q → False :=
  fun h595 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban594_635 (_rows : Prices q) : hit594 q → hit635 q → False :=
  fun h594 h635 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up635 h635))) (rowBound68 _rows)) rfl

theorem ban593_635 (_rows : Prices q) : hit593 q → hit635 q → False :=
  fun h593 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up635 h635))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban592_n573 (_rows : Prices q) : hit592 q → ¬ hit573 q → False :=
  fun h592 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down573 h573)) (down573 h573)) (down573 h573)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban590_631 (_rows : Prices q) : hit590 q → hit631 q → False :=
  fun h590 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban589_634 (_rows : Prices q) : hit589 q → hit634 q → False :=
  fun h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban587_n573 (_rows : Prices q) : hit587 q → ¬ hit573 q → False :=
  fun h587 h573 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down573 h573)) (rowBound53 _rows)) rfl

theorem ban584_634 (_rows : Prices q) : hit584 q → hit634 q → False :=
  fun h584 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban583_634 (_rows : Prices q) : hit583 q → hit634 q → False :=
  fun h583 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban582_n573 (_rows : Prices q) : hit582 q → ¬ hit573 q → False :=
  fun h582 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down573 h573)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban581_n450 (_rows : Prices q) : hit581 q → ¬ hit450 q → False :=
  fun h581 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down450 h450)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban579_n573 (_rows : Prices q) : hit579 q → ¬ hit573 q → False :=
  fun h579 h573 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down573 h573)) (rowBound55 _rows)) rfl

theorem ban577_634 (_rows : Prices q) : hit577 q → hit634 q → False :=
  fun h577 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban576_634 (_rows : Prices q) : hit576 q → hit634 q → False :=
  fun h576 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban575_n573 (_rows : Prices q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound56 _rows)) rfl

theorem ban574_n450 (_rows : Prices q) : hit574 q → ¬ hit450 q → False :=
  fun h574 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down450 h450)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban574_n573 (_rows : Prices q) : hit574 q → ¬ hit573 q → False :=
  fun h574 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban573_643 (_rows : Prices q) : hit573 q → hit643 q → False :=
  fun h573 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban573_635 (_rows : Prices q) : hit573 q → hit635 q → False :=
  fun h573 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban573_634 (_rows : Prices q) : hit573 q → hit634 q → False :=
  fun h573 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_635 (_rows : Prices q) : hit572 q → hit635 q → False :=
  fun h572 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban571_n450 (_rows : Prices q) : hit571 q → ¬ hit450 q → False :=
  fun h571 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down450 h450)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban571_n555 (_rows : Prices q) : hit571 q → ¬ hit555 q → False :=
  fun h571 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down555 h555)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban569_n594 (_rows : Prices q) : hit569 q → ¬ hit594 q → False :=
  fun h569 h594 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down594 h594)) (rowBound69 _rows)) rfl

theorem ban568_n577 (_rows : Prices q) : hit568 q → ¬ hit577 q → False :=
  fun h568 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down577 h577)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban567_n576 (_rows : Prices q) : hit567 q → ¬ hit576 q → False :=
  fun h567 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down576 h576)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban566_n555 (_rows : Prices q) : hit566 q → ¬ hit555 q → False :=
  fun h566 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (down555 h555)) (down555 h555)) (down555 h555)) (down555 h555)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban565_n573 (_rows : Prices q) : hit565 q → ¬ hit573 q → False :=
  fun h565 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down573 h573)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban564_n573 (_rows : Prices q) : hit564 q → ¬ hit573 q → False :=
  fun h564 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down573 h573)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban563_n450 (_rows : Prices q) : hit563 q → ¬ hit450 q → False :=
  fun h563 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down450 h450)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban562_634 (_rows : Prices q) : hit562 q → hit634 q → False :=
  fun h562 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban561_n556 (_rows : Prices q) : hit561 q → ¬ hit556 q → False :=
  fun h561 h556 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down556 h556)) (rowBound58 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound82 _rows)) rfl

theorem ban560_n594 (_rows : Prices q) : hit560 q → ¬ hit594 q → False :=
  fun h560 h594 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down594 h594)) (rowBound78 _rows)) rfl

theorem ban558_718 (_rows : Prices q) : hit558 q → hit718 q → False :=
  fun h558 h718 => Strict.close (Strict.combine (up558 h558) (Strict.weak (up718 h718))) rfl

theorem ban558_634_742 (_rows : Prices q) : hit558 q → hit634 q → hit742 q → False :=
  fun h558 h634 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up634 h634))) (Strict.weak (up742 h742))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban558_634_735 (_rows : Prices q) : hit558 q → hit634 q → hit735 q → False :=
  fun h558 h634 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up735 h735))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban558_634_722 (_rows : Prices q) : hit558 q → hit634 q → hit722 q → False :=
  fun h558 h634 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up722 h722))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban558_631_748 (_rows : Prices q) : hit558 q → hit631 q → hit748 q → False :=
  fun h558 h631 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban558_631_741 (_rows : Prices q) : hit558 q → hit631 q → hit741 q → False :=
  fun h558 h631 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up741 h741))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban558_631_714 (_rows : Prices q) : hit558 q → hit631 q → hit714 q → False :=
  fun h558 h631 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up631 h631))) (Strict.weak (up714 h714))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban558_631_713 (_rows : Prices q) : hit558 q → hit631 q → hit713 q → False :=
  fun h558 h631 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up631 h631))) (Strict.weak (up713 h713))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban557_n555 (_rows : Prices q) : hit557 q → ¬ hit555 q → False :=
  fun h557 h555 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down555 h555)) (rowBound58 _rows)) rfl

theorem ban556_682 (_rows : Prices q) : hit556 q → hit682 q → False :=
  fun h556 h682 => Strict.close (Strict.combine (up556 h556) (Strict.weak (up682 h682))) rfl

theorem ban556_634_700 (_rows : Prices q) : hit556 q → hit634 q → hit700 q → False :=
  fun h556 h634 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up634 h634))) (Strict.weak (up700 h700))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban556_634_698 (_rows : Prices q) : hit556 q → hit634 q → hit698 q → False :=
  fun h556 h634 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban556_634_695 (_rows : Prices q) : hit556 q → hit634 q → hit695 q → False :=
  fun h556 h634 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban556_631_749 (_rows : Prices q) : hit556 q → hit631 q → hit749 q → False :=
  fun h556 h631 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban556_631_679 (_rows : Prices q) : hit556 q → hit631 q → hit679 q → False :=
  fun h556 h631 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up631 h631))) (Strict.weak (up679 h679))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban556_631_678 (_rows : Prices q) : hit556 q → hit631 q → hit678 q → False :=
  fun h556 h631 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up631 h631))) (Strict.weak (up678 h678))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban555_631 (_rows : Prices q) : hit555 q → hit631 q → False :=
  fun h555 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound82 _rows)) rfl

theorem ban550_634 (_rows : Prices q) : hit550 q → hit634 q → False :=
  fun h550 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban549_n548 (_rows : Prices q) : hit549 q → ¬ hit548 q → False :=
  fun h549 h548 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down548 h548)) (rowBound85 _rows)) rfl

theorem ban548_634 (_rows : Prices q) : hit548 q → hit634 q → False :=
  fun h548 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up634 h634))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban547_n593 (_rows : Prices q) : hit547 q → ¬ hit593 q → False :=
  fun h547 h593 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down593 h593)) (rowBound78 _rows)) rfl

theorem ban545_n508 (_rows : Prices q) : hit545 q → ¬ hit508 q → False :=
  fun h545 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down508 h508)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban545_n519 (_rows : Prices q) : hit545 q → ¬ hit519 q → False :=
  fun h545 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down519 h519)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban544_n528 (_rows : Prices q) : hit544 q → ¬ hit528 q → False :=
  fun h544 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down528 h528)) (down528 h528)) (down528 h528)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban543_n504 (_rows : Prices q) : hit543 q → ¬ hit504 q → False :=
  fun h543 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down504 h504)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban543_n534 (_rows : Prices q) : hit543 q → ¬ hit534 q → False :=
  fun h543 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban542_n576 (_rows : Prices q) : hit542 q → ¬ hit576 q → False :=
  fun h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down576 h576)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban541_n502 (_rows : Prices q) : hit541 q → ¬ hit502 q → False :=
  fun h541 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down502 h502)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban539_n502 (_rows : Prices q) : hit539 q → ¬ hit502 q → False :=
  fun h539 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down502 h502)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban538_n528 (_rows : Prices q) : hit538 q → ¬ hit528 q → False :=
  fun h538 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (down528 h528)) (down528 h528)) (down528 h528)) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban537_n529 (_rows : Prices q) : hit537 q → ¬ hit529 q → False :=
  fun h537 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down529 h529)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban536_634 (_rows : Prices q) : hit536 q → hit634 q → False :=
  fun h536 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban534_634_748 (_rows : Prices q) : hit534 q → hit634 q → hit748 q → False :=
  fun h534 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban534_634_743 (_rows : Prices q) : hit534 q → hit634 q → hit743 q → False :=
  fun h534 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban534_n504 (_rows : Prices q) : hit534 q → ¬ hit504 q → False :=
  fun h534 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down504 h504)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban533_n576 (_rows : Prices q) : hit533 q → ¬ hit576 q → False :=
  fun h533 h576 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down576 h576)) (rowBound78 _rows)) rfl

theorem ban531_n502 (_rows : Prices q) : hit531 q → ¬ hit502 q → False :=
  fun h531 h502 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down502 h502)) (rowBound69 _rows)) rfl

theorem ban530_634 (_rows : Prices q) : hit530 q → hit634 q → False :=
  fun h530 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban529_634 (_rows : Prices q) : hit529 q → hit634 q → False :=
  fun h529 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban528_634 (_rows : Prices q) : hit528 q → hit634 q → False :=
  fun h528 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down528 h528)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban525_635_749 (_rows : Prices q) : hit525 q → hit635 q → hit749 q → False :=
  fun h525 h635 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up635 h635))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban525_577_643 (_rows : Prices q) : hit525 q → hit577 q → hit643 q → False :=
  fun h525 h577 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up577 h577))) (Strict.weak (up643 h643))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban524_n504 (_rows : Prices q) : hit524 q → ¬ hit504 q → False :=
  fun h524 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down504 h504)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban524_n511 (_rows : Prices q) : hit524 q → ¬ hit511 q → False :=
  fun h524 h511 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down511 h511)) (rowBound55 _rows)) rfl

theorem ban524_n519 (_rows : Prices q) : hit524 q → ¬ hit519 q → False :=
  fun h524 h519 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down519 h519)) (rowBound58 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound68 _rows)) rfl

theorem ban523_n528 (_rows : Prices q) : hit523 q → ¬ hit528 q → False :=
  fun h523 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban523_n596 (_rows : Prices q) : hit523 q → ¬ hit596 q → False :=
  fun h523 h596 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down596 h596)) (rowBound78 _rows)) rfl

theorem ban521_n504 (_rows : Prices q) : hit521 q → ¬ hit504 q → False :=
  fun h521 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down504 h504)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban521_n507 (_rows : Prices q) : hit521 q → ¬ hit507 q → False :=
  fun h521 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down507 h507)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban521_n524 (_rows : Prices q) : hit521 q → ¬ hit524 q → False :=
  fun h521 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down524 h524)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban520_n378 (_rows : Prices q) : hit520 q → ¬ hit378 q → False :=
  fun h520 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down378 h378)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban520_n528 (_rows : Prices q) : hit520 q → ¬ hit528 q → False :=
  fun h520 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down528 h528)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban520_n724 (_rows : Prices q) : hit520 q → ¬ hit724 q → False :=
  fun h520 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down724 h724)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban519_695 (_rows : Prices q) : hit519 q → hit695 q → False :=
  fun h519 h695 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up695 h695))) (rowBound49 _rows)) rfl

theorem ban519_677 (_rows : Prices q) : hit519 q → hit677 q → False :=
  fun h519 h677 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up677 h677))) (rowBound82 _rows)) rfl

theorem ban519_635_749 (_rows : Prices q) : hit519 q → hit635 q → hit749 q → False :=
  fun h519 h635 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up635 h635))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban519_635_698 (_rows : Prices q) : hit519 q → hit635 q → hit698 q → False :=
  fun h519 h635 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban519_577_635 (_rows : Prices q) : hit519 q → hit577 q → hit635 q → False :=
  fun h519 h577 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up635 h635))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban517_n519 (_rows : Prices q) : hit517 q → ¬ hit519 q → False :=
  fun h517 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down519 h519)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban516_n502 (_rows : Prices q) : hit516 q → ¬ hit502 q → False :=
  fun h516 h502 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down502 h502)) (rowBound53 _rows)) rfl

theorem ban516_n508 (_rows : Prices q) : hit516 q → ¬ hit508 q → False :=
  fun h516 h508 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down508 h508)) (rowBound55 _rows)) rfl

theorem ban516_n519 (_rows : Prices q) : hit516 q → ¬ hit519 q → False :=
  fun h516 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down519 h519)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban515_n504 (_rows : Prices q) : hit515 q → ¬ hit504 q → False :=
  fun h515 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down504 h504)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban514_n510 (_rows : Prices q) : hit514 q → ¬ hit510 q → False :=
  fun h514 h510 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (rowBound56 _rows)) rfl

theorem ban513_n502 (_rows : Prices q) : hit513 q → ¬ hit502 q → False :=
  fun h513 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down502 h502)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban513_n508 (_rows : Prices q) : hit513 q → ¬ hit508 q → False :=
  fun h513 h508 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down508 h508)) (rowBound56 _rows)) rfl

theorem ban511_634_747 (_rows : Prices q) : hit511 q → hit634 q → hit747 q → False :=
  fun h511 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban511_n504 (_rows : Prices q) : hit511 q → ¬ hit504 q → False :=
  fun h511 h504 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down504 h504)) (rowBound54 _rows)) rfl

theorem ban510_558_634_747 (_rows : Prices q) : hit510 q → hit558 q → hit634 q → hit747 q → False :=
  fun h510 h558 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban509_n504 (_rows : Prices q) : hit509 q → ¬ hit504 q → False :=
  fun h509 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down504 h504)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban508_616_628 (_rows : Prices q) : hit508 q → hit616 q → hit628 q → False :=
  fun h508 h616 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban508_615_628 (_rows : Prices q) : hit508 q → hit615 q → hit628 q → False :=
  fun h508 h615 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up628 h628))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban508_612 (_rows : Prices q) : hit508 q → hit612 q → False :=
  fun h508 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up612 h612))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban508_607 (_rows : Prices q) : hit508 q → hit607 q → False :=
  fun h508 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban508_n502 (_rows : Prices q) : hit508 q → ¬ hit502 q → False :=
  fun h508 h502 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down502 h502)) (rowBound54 _rows)) rfl

theorem ban507_634_747 (_rows : Prices q) : hit507 q → hit634 q → hit747 q → False :=
  fun h507 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban507_617_749 (_rows : Prices q) : hit507 q → hit617 q → hit749 q → False :=
  fun h507 h617 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up617 h617))) (Strict.weak (up749 h749))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban506_n507 (_rows : Prices q) : hit506 q → ¬ hit507 q → False :=
  fun h506 h507 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down507 h507)) (rowBound69 _rows)) rfl

theorem ban504_749 (_rows : Prices q) : hit504 q → hit749 q → False :=
  fun h504 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban504_634_747 (_rows : Prices q) : hit504 q → hit634 q → hit747 q → False :=
  fun h504 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban504_577 (_rows : Prices q) : hit504 q → hit577 q → False :=
  fun h504 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up577 h577))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban504_558_634_743 (_rows : Prices q) : hit504 q → hit558 q → hit634 q → hit743 q → False :=
  fun h504 h558 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban503_634_747 (_rows : Prices q) : hit503 q → hit634 q → hit747 q → False :=
  fun h503 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban503_n504 (_rows : Prices q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban502_631_749 (_rows : Prices q) : hit502 q → hit631 q → hit749 q → False :=
  fun h502 h631 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban502_616_628 (_rows : Prices q) : hit502 q → hit616 q → hit628 q → False :=
  fun h502 h616 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban502_615_634 (_rows : Prices q) : hit502 q → hit615 q → hit634 q → False :=
  fun h502 h615 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up615 h615))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban502_612 (_rows : Prices q) : hit502 q → hit612 q → False :=
  fun h502 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up612 h612))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban502_608 (_rows : Prices q) : hit502 q → hit608 q → False :=
  fun h502 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up608 h608))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban502_607 (_rows : Prices q) : hit502 q → hit607 q → False :=
  fun h502 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban501_n519 (_rows : Prices q) : hit501 q → ¬ hit519 q → False :=
  fun h501 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down519 h519)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban499_634 (_rows : Prices q) : hit499 q → hit634 q → False :=
  fun h499 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban498_747 (_rows : Prices q) : hit498 q → hit747 q → False :=
  fun h498 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban498_634_749 (_rows : Prices q) : hit498 q → hit634 q → hit749 q → False :=
  fun h498 h634 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up634 h634))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban498_634_743 (_rows : Prices q) : hit498 q → hit634 q → hit743 q → False :=
  fun h498 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban498_n489 (_rows : Prices q) : hit498 q → ¬ hit489 q → False :=
  fun h498 h489 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down489 h489)) (rowBound82 _rows)) rfl

theorem ban497_n623 (_rows : Prices q) : hit497 q → ¬ hit623 q → False :=
  fun h497 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (down623 h623)) (down623 h623)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban496_n494 (_rows : Prices q) : hit496 q → ¬ hit494 q → False :=
  fun h496 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down494 h494)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban495_n494 (_rows : Prices q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound56 _rows)) rfl

theorem ban494_634 (_rows : Prices q) : hit494 q → hit634 q → False :=
  fun h494 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban493_n498 (_rows : Prices q) : hit493 q → ¬ hit498 q → False :=
  fun h493 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (down498 h498)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban492_635_748 (_rows : Prices q) : hit492 q → hit635 q → hit748 q → False :=
  fun h492 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban492_556_634_747 (_rows : Prices q) : hit492 q → hit556 q → hit634 q → hit747 q → False :=
  fun h492 h556 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban492_556_634_743 (_rows : Prices q) : hit492 q → hit556 q → hit634 q → hit743 q → False :=
  fun h492 h556 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban492_519_634_747 (_rows : Prices q) : hit492 q → hit519 q → hit634 q → hit747 q → False :=
  fun h492 h519 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban492_519_558_634_743 (_rows : Prices q) : hit492 q → hit519 q → hit558 q → hit634 q → hit743 q → False :=
  fun h492 h519 h558 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban491_716 (_rows : Prices q) : hit491 q → hit716 q → False :=
  fun h491 h716 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up716 h716))) (rowBound82 _rows)) rfl

theorem ban491_634_743 (_rows : Prices q) : hit491 q → hit634 q → hit743 q → False :=
  fun h491 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban491_n467 (_rows : Prices q) : hit491 q → ¬ hit467 q → False :=
  fun h491 h467 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down467 h467)) (rowBound53 _rows)) rfl

theorem ban491_n477 (_rows : Prices q) : hit491 q → ¬ hit477 q → False :=
  fun h491 h477 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down477 h477)) (rowBound55 _rows)) rfl

theorem ban491_n489 (_rows : Prices q) : hit491 q → ¬ hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (rowBound68 _rows)) rfl

theorem ban490_635 (_rows : Prices q) : hit490 q → hit635 q → False :=
  fun h490 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up635 h635))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban489_634_747 (_rows : Prices q) : hit489 q → hit634 q → hit747 q → False :=
  fun h489 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban488_n476 (_rows : Prices q) : hit488 q → ¬ hit476 q → False :=
  fun h488 h476 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down476 h476)) (rowBound55 _rows)) rfl

theorem ban488_n484 (_rows : Prices q) : hit488 q → ¬ hit484 q → False :=
  fun h488 h484 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound82 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban487_n473 (_rows : Prices q) : hit487 q → ¬ hit473 q → False :=
  fun h487 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down473 h473)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban487_n489 (_rows : Prices q) : hit487 q → ¬ hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down489 h489)) (rowBound86 _rows)) rfl

theorem ban487_n491 (_rows : Prices q) : hit487 q → ¬ hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down491 h491)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban486_n466 (_rows : Prices q) : hit486 q → ¬ hit466 q → False :=
  fun h486 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down466 h466)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban486_n491 (_rows : Prices q) : hit486 q → ¬ hit491 q → False :=
  fun h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down491 h491)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban485_716 (_rows : Prices q) : hit485 q → hit716 q → False :=
  fun h485 h716 => Strict.close (Strict.combine (up485 h485) (Strict.weak (up716 h716))) rfl

theorem ban485_635_748 (_rows : Prices q) : hit485 q → hit635 q → hit748 q → False :=
  fun h485 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban485_634_737 (_rows : Prices q) : hit485 q → hit634 q → hit737 q → False :=
  fun h485 h634 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up634 h634))) (Strict.weak (up737 h737))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban485_634_721 (_rows : Prices q) : hit485 q → hit634 q → hit721 q → False :=
  fun h485 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_556_634_740_743 (_rows : Prices q) : hit485 q → hit556 q → hit634 q → hit740 q → hit743 q → False :=
  fun h485 h556 h634 h740 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up740 h740))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban485_519_634_747 (_rows : Prices q) : hit485 q → hit519 q → hit634 q → hit747 q → False :=
  fun h485 h519 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban485_519_634_743 (_rows : Prices q) : hit485 q → hit519 q → hit634 q → hit743 q → False :=
  fun h485 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban484_556_634_747 (_rows : Prices q) : hit484 q → hit556 q → hit634 q → hit747 q → False :=
  fun h484 h556 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban484_556_634_743 (_rows : Prices q) : hit484 q → hit556 q → hit634 q → hit743 q → False :=
  fun h484 h556 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban484_519_634_747 (_rows : Prices q) : hit484 q → hit519 q → hit634 q → hit747 q → False :=
  fun h484 h519 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban484_519_558_634_743 (_rows : Prices q) : hit484 q → hit519 q → hit558 q → hit634 q → hit743 q → False :=
  fun h484 h519 h558 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban483_n473 (_rows : Prices q) : hit483 q → ¬ hit473 q → False :=
  fun h483 h473 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down473 h473)) (rowBound55 _rows)) rfl

theorem ban482_634 (_rows : Prices q) : hit482 q → hit634 q → False :=
  fun h482 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban482_576_643 (_rows : Prices q) : hit482 q → hit576 q → hit643 q → False :=
  fun h482 h576 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban481_634_747 (_rows : Prices q) : hit481 q → hit634 q → hit747 q → False :=
  fun h481 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban481_n477 (_rows : Prices q) : hit481 q → ¬ hit477 q → False :=
  fun h481 h477 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down477 h477)) (rowBound56 _rows)) rfl

theorem ban480_n476 (_rows : Prices q) : hit480 q → ¬ hit476 q → False :=
  fun h480 h476 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down476 h476)) (rowBound56 _rows)) rfl

theorem ban479_n470 (_rows : Prices q) : hit479 q → ¬ hit470 q → False :=
  fun h479 h470 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down470 h470)) (rowBound55 _rows)) rfl

theorem ban477_748 (_rows : Prices q) : hit477 q → hit748 q → False :=
  fun h477 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban477_634_747 (_rows : Prices q) : hit477 q → hit634 q → hit747 q → False :=
  fun h477 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban477_576 (_rows : Prices q) : hit477 q → hit576 q → False :=
  fun h477 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up576 h576))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban477_519_634_743 (_rows : Prices q) : hit477 q → hit519 q → hit634 q → hit743 q → False :=
  fun h477 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban475_n470 (_rows : Prices q) : hit475 q → ¬ hit470 q → False :=
  fun h475 h470 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down470 h470)) (rowBound57 _rows)) rfl

theorem ban474_n470 (_rows : Prices q) : hit474 q → ¬ hit470 q → False :=
  fun h474 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban473_519_634_747 (_rows : Prices q) : hit473 q → hit519 q → hit634 q → hit747 q → False :=
  fun h473 h519 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound69 _rows)) rfl

theorem ban470_634_747 (_rows : Prices q) : hit470 q → hit634 q → hit747 q → False :=
  fun h470 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound69 _rows)) rfl

theorem ban467_634_747 (_rows : Prices q) : hit467 q → hit634 q → hit747 q → False :=
  fun h467 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban467_576 (_rows : Prices q) : hit467 q → hit576 q → False :=
  fun h467 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up576 h576))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban462_634 (_rows : Prices q) : hit462 q → hit634 q → False :=
  fun h462 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up634 h634))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban461_635 (_rows : Prices q) : hit461 q → hit635 q → False :=
  fun h461 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up635 h635))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban460_n573 (_rows : Prices q) : hit460 q → ¬ hit573 q → False :=
  fun h460 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down573 h573)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban459_n573 (_rows : Prices q) : hit459 q → ¬ hit573 q → False :=
  fun h459 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down573 h573)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban458_n450 (_rows : Prices q) : hit458 q → ¬ hit450 q → False :=
  fun h458 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban457_n605 (_rows : Prices q) : hit457 q → ¬ hit605 q → False :=
  fun h457 h605 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down605 h605)) (rowBound55 _rows)) rfl

theorem ban456_n450 (_rows : Prices q) : hit456 q → ¬ hit450 q → False :=
  fun h456 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down450 h450)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban453_n464 (_rows : Prices q) : hit453 q → ¬ hit464 q → False :=
  fun h453 h464 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down464 h464)) (rowBound56 _rows)) rfl

theorem ban452_n450 (_rows : Prices q) : hit452 q → ¬ hit450 q → False :=
  fun h452 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban451_n722 (_rows : Prices q) : hit451 q → ¬ hit722 q → False :=
  fun h451 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down722 h722)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban450_635 (_rows : Prices q) : hit450 q → hit635 q → False :=
  fun h450 h635 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up635 h635))) (rowBound55 _rows)) rfl

theorem ban449_n450 (_rows : Prices q) : hit449 q → ¬ hit450 q → False :=
  fun h449 h450 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down450 h450)) (rowBound69 _rows)) rfl

theorem ban448_n450 (_rows : Prices q) : hit448 q → ¬ hit450 q → False :=
  fun h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down450 h450)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban448_n462 (_rows : Prices q) : hit448 q → ¬ hit462 q → False :=
  fun h448 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down462 h462)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban447_n450 (_rows : Prices q) : hit447 q → ¬ hit450 q → False :=
  fun h447 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down450 h450)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban446_n450 (_rows : Prices q) : hit446 q → ¬ hit450 q → False :=
  fun h446 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down450 h450)) (down450 h450)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban444_n450 (_rows : Prices q) : hit444 q → ¬ hit450 q → False :=
  fun h444 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down450 h450)) (down450 h450)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban443_649 (_rows : Prices q) : hit443 q → hit649 q → False :=
  fun h443 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up649 h649))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban443_n577 (_rows : Prices q) : hit443 q → ¬ hit577 q → False :=
  fun h443 h577 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down577 h577)) (rowBound55 _rows)) rfl

theorem ban442_649 (_rows : Prices q) : hit442 q → hit649 q → False :=
  fun h442 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up649 h649))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban442_492_635 (_rows : Prices q) : hit442 q → hit492 q → hit635 q → False :=
  fun h442 h492 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up492 h492))) (Strict.weak (up635 h635))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban442_489 (_rows : Prices q) : hit442 q → hit489 q → False :=
  fun h442 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban442_466 (_rows : Prices q) : hit442 q → hit466 q → False :=
  fun h442 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up466 h466))) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban442_n576 (_rows : Prices q) : hit442 q → ¬ hit576 q → False :=
  fun h442 h576 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down576 h576)) (rowBound55 _rows)) rfl

theorem ban439_631 (_rows : Prices q) : hit439 q → hit631 q → False :=
  fun h439 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up631 h631))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban438_634 (_rows : Prices q) : hit438 q → hit634 q → False :=
  fun h438 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban437_n528 (_rows : Prices q) : hit437 q → ¬ hit528 q → False :=
  fun h437 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (down528 h528)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban436_n555 (_rows : Prices q) : hit436 q → ¬ hit555 q → False :=
  fun h436 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down555 h555)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban435_634_747 (_rows : Prices q) : hit435 q → hit634 q → hit747 q → False :=
  fun h435 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban435_634_743 (_rows : Prices q) : hit435 q → hit634 q → hit743 q → False :=
  fun h435 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban435_631_749 (_rows : Prices q) : hit435 q → hit631 q → hit749 q → False :=
  fun h435 h631 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban434_631 (_rows : Prices q) : hit434 q → hit631 q → False :=
  fun h434 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban433_635 (_rows : Prices q) : hit433 q → hit635 q → False :=
  fun h433 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up635 h635))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban433_n405 (_rows : Prices q) : hit433 q → ¬ hit405 q → False :=
  fun h433 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down405 h405)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban433_n424 (_rows : Prices q) : hit433 q → ¬ hit424 q → False :=
  fun h433 h424 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down424 h424)) (rowBound80 _rows)) rfl

theorem ban433_n450 (_rows : Prices q) : hit433 q → ¬ hit450 q → False :=
  fun h433 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down450 h450)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban433_n457 (_rows : Prices q) : hit433 q → ¬ hit457 q → False :=
  fun h433 h457 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down457 h457)) (rowBound54 _rows)) rfl

theorem ban433_n462 (_rows : Prices q) : hit433 q → ¬ hit462 q → False :=
  fun h433 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down462 h462)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban432_n402 (_rows : Prices q) : hit432 q → ¬ hit402 q → False :=
  fun h432 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down402 h402)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban432_n422 (_rows : Prices q) : hit432 q → ¬ hit422 q → False :=
  fun h432 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down422 h422)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban432_n424 (_rows : Prices q) : hit432 q → ¬ hit424 q → False :=
  fun h432 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down424 h424)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban432_n450 (_rows : Prices q) : hit432 q → ¬ hit450 q → False :=
  fun h432 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down450 h450)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban432_n573 (_rows : Prices q) : hit432 q → ¬ hit573 q → False :=
  fun h432 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down573 h573)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban429_n464 (_rows : Prices q) : hit429 q → ¬ hit464 q → False :=
  fun h429 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down464 h464)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban428_n399 (_rows : Prices q) : hit428 q → ¬ hit399 q → False :=
  fun h428 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down399 h399)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban428_n414 (_rows : Prices q) : hit428 q → ¬ hit414 q → False :=
  fun h428 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down414 h414)) (down414 h414)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban428_n423 (_rows : Prices q) : hit428 q → ¬ hit423 q → False :=
  fun h428 h423 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down423 h423)) (rowBound58 _rows)) rfl

theorem ban428_n424 (_rows : Prices q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban428_n429 (_rows : Prices q) : hit428 q → ¬ hit429 q → False :=
  fun h428 h429 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down429 h429)) (rowBound68 _rows)) rfl

theorem ban428_n450 (_rows : Prices q) : hit428 q → ¬ hit450 q → False :=
  fun h428 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down450 h450)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban428_n599 (_rows : Prices q) : hit428 q → ¬ hit599 q → False :=
  fun h428 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (down599 h599)) (down599 h599)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban428_n684 (_rows : Prices q) : hit428 q → ¬ hit684 q → False :=
  fun h428 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down684 h684)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban427_n414 (_rows : Prices q) : hit427 q → ¬ hit414 q → False :=
  fun h427 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (down414 h414)) (down414 h414)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban427_n422 (_rows : Prices q) : hit427 q → ¬ hit422 q → False :=
  fun h427 h422 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down422 h422)) (rowBound58 _rows)) rfl

theorem ban427_n424 (_rows : Prices q) : hit427 q → ¬ hit424 q → False :=
  fun h427 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban427_n429 (_rows : Prices q) : hit427 q → ¬ hit429 q → False :=
  fun h427 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down429 h429)) (rowBound83 _rows)) (rowBound68 _rows)) rfl

theorem ban427_n450 (_rows : Prices q) : hit427 q → ¬ hit450 q → False :=
  fun h427 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down450 h450)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban426_n463 (_rows : Prices q) : hit426 q → ¬ hit463 q → False :=
  fun h426 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down463 h463)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban425_n396 (_rows : Prices q) : hit425 q → ¬ hit396 q → False :=
  fun h425 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down396 h396)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban425_n412 (_rows : Prices q) : hit425 q → ¬ hit412 q → False :=
  fun h425 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down412 h412)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban425_n423 (_rows : Prices q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (rowBound82 _rows)) rfl

theorem ban425_n424 (_rows : Prices q) : hit425 q → ¬ hit424 q → False :=
  fun h425 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban425_n450 (_rows : Prices q) : hit425 q → ¬ hit450 q → False :=
  fun h425 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down450 h450)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban425_n451 (_rows : Prices q) : hit425 q → ¬ hit451 q → False :=
  fun h425 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down451 h451)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban425_n596 (_rows : Prices q) : hit425 q → ¬ hit596 q → False :=
  fun h425 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (down596 h596)) (down596 h596)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban424_n450 (_rows : Prices q) : hit424 q → ¬ hit450 q → False :=
  fun h424 h450 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down450 h450)) (rowBound54 _rows)) rfl

theorem ban423_622 (_rows : Prices q) : hit423 q → hit622 q → False :=
  fun h423 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban423_n450 (_rows : Prices q) : hit423 q → ¬ hit450 q → False :=
  fun h423 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down450 h450)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban422_622 (_rows : Prices q) : hit422 q → hit622 q → False :=
  fun h422 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up622 h622))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban422_n395 (_rows : Prices q) : hit422 q → ¬ hit395 q → False :=
  fun h422 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down395 h395)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban422_n424 (_rows : Prices q) : hit422 q → ¬ hit424 q → False :=
  fun h422 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down424 h424)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban422_n450 (_rows : Prices q) : hit422 q → ¬ hit450 q → False :=
  fun h422 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down450 h450)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban421_n412 (_rows : Prices q) : hit421 q → ¬ hit412 q → False :=
  fun h421 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (down412 h412)) (down412 h412)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban421_n422 (_rows : Prices q) : hit421 q → ¬ hit422 q → False :=
  fun h421 h422 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down422 h422)) (rowBound82 _rows)) rfl

theorem ban421_n424 (_rows : Prices q) : hit421 q → ¬ hit424 q → False :=
  fun h421 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down424 h424)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban421_n450 (_rows : Prices q) : hit421 q → ¬ hit450 q → False :=
  fun h421 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down450 h450)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban421_n596 (_rows : Prices q) : hit421 q → ¬ hit596 q → False :=
  fun h421 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (down596 h596)) (down596 h596)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban420_n387 (_rows : Prices q) : hit420 q → ¬ hit387 q → False :=
  fun h420 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down387 h387)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban420_n450 (_rows : Prices q) : hit420 q → ¬ hit450 q → False :=
  fun h420 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down450 h450)) (down450 h450)) (down450 h450)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban420_n573 (_rows : Prices q) : hit420 q → ¬ hit573 q → False :=
  fun h420 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down573 h573)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban419_n384 (_rows : Prices q) : hit419 q → ¬ hit384 q → False :=
  fun h419 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down384 h384)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban419_n414 (_rows : Prices q) : hit419 q → ¬ hit414 q → False :=
  fun h419 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down414 h414)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban418_n594 (_rows : Prices q) : hit418 q → ¬ hit594 q → False :=
  fun h418 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down594 h594)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban417_n383 (_rows : Prices q) : hit417 q → ¬ hit383 q → False :=
  fun h417 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down383 h383)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban417_n412 (_rows : Prices q) : hit417 q → ¬ hit412 q → False :=
  fun h417 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down412 h412)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban417_n596 (_rows : Prices q) : hit417 q → ¬ hit596 q → False :=
  fun h417 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down596 h596)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban415_n387 (_rows : Prices q) : hit415 q → ¬ hit387 q → False :=
  fun h415 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down387 h387)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban415_n450 (_rows : Prices q) : hit415 q → ¬ hit450 q → False :=
  fun h415 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down450 h450)) (down450 h450)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban415_n555 (_rows : Prices q) : hit415 q → ¬ hit555 q → False :=
  fun h415 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down555 h555)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban415_n573 (_rows : Prices q) : hit415 q → ¬ hit573 q → False :=
  fun h415 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down573 h573)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban414_643 (_rows : Prices q) : hit414 q → hit643 q → False :=
  fun h414 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up643 h643))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban414_635 (_rows : Prices q) : hit414 q → hit635 q → False :=
  fun h414 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban413_n384 (_rows : Prices q) : hit413 q → ¬ hit384 q → False :=
  fun h413 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down384 h384)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound68 _rows)) rfl

theorem ban412_635 (_rows : Prices q) : hit412 q → hit635 q → False :=
  fun h412 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban411_628 (_rows : Prices q) : hit411 q → hit628 q → False :=
  fun h411 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban411_n594 (_rows : Prices q) : hit411 q → ¬ hit594 q → False :=
  fun h411 h594 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down594 h594)) (rowBound54 _rows)) rfl

theorem ban410_n383 (_rows : Prices q) : hit410 q → ¬ hit383 q → False :=
  fun h410 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down383 h383)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban410_n596 (_rows : Prices q) : hit410 q → ¬ hit596 q → False :=
  fun h410 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down596 h596)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban409_n381 (_rows : Prices q) : hit409 q → ¬ hit381 q → False :=
  fun h409 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down381 h381)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban408_n576 (_rows : Prices q) : hit408 q → ¬ hit576 q → False :=
  fun h408 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down576 h576)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban405_628 (_rows : Prices q) : hit405 q → hit628 q → False :=
  fun h405 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban404_n388 (_rows : Prices q) : hit404 q → ¬ hit388 q → False :=
  fun h404 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (down388 h388)) (down388 h388)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound85 _rows)) rfl

theorem ban403_628 (_rows : Prices q) : hit403 q → hit628 q → False :=
  fun h403 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up628 h628))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban402_n411 (_rows : Prices q) : hit402 q → ¬ hit411 q → False :=
  fun h402 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down411 h411)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban402_n424 (_rows : Prices q) : hit402 q → ¬ hit424 q → False :=
  fun h402 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down424 h424)) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban402_n573 (_rows : Prices q) : hit402 q → ¬ hit573 q → False :=
  fun h402 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (down573 h573)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban402_n594 (_rows : Prices q) : hit402 q → ¬ hit594 q → False :=
  fun h402 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up402 h402))) (down594 h594)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban400_718 (_rows : Prices q) : hit400 q → hit718 q → False :=
  fun h400 h718 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up718 h718))) (rowBound53 _rows)) rfl

theorem ban400_635_726 (_rows : Prices q) : hit400 q → hit635 q → hit726 q → False :=
  fun h400 h635 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up635 h635))) (Strict.weak (up726 h726))) (rowBound78 _rows)) (rowBound68 _rows)) rfl

theorem ban400_634_721 (_rows : Prices q) : hit400 q → hit634 q → hit721 q → False :=
  fun h400 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban400_628_737 (_rows : Prices q) : hit400 q → hit628 q → hit737 q → False :=
  fun h400 h628 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up737 h737))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban400_525_634_747 (_rows : Prices q) : hit400 q → hit525 q → hit634 q → hit747 q → False :=
  fun h400 h525 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban400_525_634_743 (_rows : Prices q) : hit400 q → hit525 q → hit634 q → hit743 q → False :=
  fun h400 h525 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban400_476_634_747 (_rows : Prices q) : hit400 q → hit476 q → hit634 q → hit747 q → False :=
  fun h400 h476 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban400_463 (_rows : Prices q) : hit400 q → hit463 q → False :=
  fun h400 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban400_n558 (_rows : Prices q) : hit400 q → ¬ hit558 q → False :=
  fun h400 h558 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down558 h558)) (rowBound53 _rows)) rfl

theorem ban399_718 (_rows : Prices q) : hit399 q → hit718 q → False :=
  fun h399 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban399_634 (_rows : Prices q) : hit399 q → hit634 q → False :=
  fun h399 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban399_628 (_rows : Prices q) : hit399 q → hit628 q → False :=
  fun h399 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban398_n381 (_rows : Prices q) : hit398 q → ¬ hit381 q → False :=
  fun h398 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (down381 h381)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban398_n384 (_rows : Prices q) : hit398 q → ¬ hit384 q → False :=
  fun h398 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (down384 h384)) (down384 h384)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban397_631_749 (_rows : Prices q) : hit397 q → hit631 q → hit749 q → False :=
  fun h397 h631 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban397_492_634_743 (_rows : Prices q) : hit397 q → hit492 q → hit634 q → hit743 q → False :=
  fun h397 h492 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban397_489_634_743 (_rows : Prices q) : hit397 q → hit489 q → hit634 q → hit743 q → False :=
  fun h397 h489 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban397_476_634_747 (_rows : Prices q) : hit397 q → hit476 q → hit634 q → hit747 q → False :=
  fun h397 h476 h634 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban397_476_634_743 (_rows : Prices q) : hit397 q → hit476 q → hit634 q → hit743 q → False :=
  fun h397 h476 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up476 h476))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban397_471_634 (_rows : Prices q) : hit397 q → hit471 q → hit634 q → False :=
  fun h397 h471 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up471 h471))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban396_628 (_rows : Prices q) : hit396 q → hit628 q → False :=
  fun h396 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban396_n528 (_rows : Prices q) : hit396 q → ¬ hit528 q → False :=
  fun h396 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (down528 h528)) (down528 h528)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban395_628 (_rows : Prices q) : hit395 q → hit628 q → False :=
  fun h395 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban394_n383 (_rows : Prices q) : hit394 q → ¬ hit383 q → False :=
  fun h394 h383 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down383 h383)) (rowBound55 _rows)) rfl

theorem ban394_n528 (_rows : Prices q) : hit394 q → ¬ hit528 q → False :=
  fun h394 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (down528 h528)) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban392_n385 (_rows : Prices q) : hit392 q → ¬ hit385 q → False :=
  fun h392 h385 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down385 h385)) (rowBound56 _rows)) rfl

theorem ban391_n381 (_rows : Prices q) : hit391 q → ¬ hit381 q → False :=
  fun h391 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (down381 h381)) (down381 h381)) (down381 h381)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban391_n384 (_rows : Prices q) : hit391 q → ¬ hit384 q → False :=
  fun h391 h384 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down384 h384)) (rowBound56 _rows)) rfl

theorem ban390_628 (_rows : Prices q) : hit390 q → hit628 q → False :=
  fun h390 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban388_634 (_rows : Prices q) : hit388 q → hit634 q → False :=
  fun h388 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban388_628_749 (_rows : Prices q) : hit388 q → hit628 q → hit749 q → False :=
  fun h388 h628 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban388_628_748 (_rows : Prices q) : hit388 q → hit628 q → hit748 q → False :=
  fun h388 h628 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban388_628_747 (_rows : Prices q) : hit388 q → hit628 q → hit747 q → False :=
  fun h388 h628 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up747 h747))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban388_628_743 (_rows : Prices q) : hit388 q → hit628 q → hit743 q → False :=
  fun h388 h628 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban387_628 (_rows : Prices q) : hit387 q → hit628 q → False :=
  fun h387 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban387_n594 (_rows : Prices q) : hit387 q → ¬ hit594 q → False :=
  fun h387 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down594 h594)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban385_634 (_rows : Prices q) : hit385 q → hit634 q → False :=
  fun h385 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban384_718 (_rows : Prices q) : hit384 q → hit718 q → False :=
  fun h384 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up718 h718))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban384_628 (_rows : Prices q) : hit384 q → hit628 q → False :=
  fun h384 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban384_n381 (_rows : Prices q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound57 _rows)) rfl

theorem ban383_628 (_rows : Prices q) : hit383 q → hit628 q → False :=
  fun h383 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban381_634 (_rows : Prices q) : hit381 q → hit634 q → False :=
  fun h381 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban379_634_743 (_rows : Prices q) : hit379 q → hit634 q → hit743 q → False :=
  fun h379 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban379_628_747 (_rows : Prices q) : hit379 q → hit628 q → hit747 q → False :=
  fun h379 h628 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up747 h747))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban379_n519 (_rows : Prices q) : hit379 q → ¬ hit519 q → False :=
  fun h379 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (down519 h519)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban378_443 (_rows : Prices q) : hit378 q → hit443 q → False :=
  fun h378 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban377_n524 (_rows : Prices q) : hit377 q → ¬ hit524 q → False :=
  fun h377 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down524 h524)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban376_n412 (_rows : Prices q) : hit376 q → ¬ hit412 q → False :=
  fun h376 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down412 h412)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban375_n510 (_rows : Prices q) : hit375 q → ¬ hit510 q → False :=
  fun h375 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (down510 h510)) (down510 h510)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban375_n522 (_rows : Prices q) : hit375 q → ¬ hit522 q → False :=
  fun h375 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down522 h522)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban374_n519 (_rows : Prices q) : hit374 q → ¬ hit519 q → False :=
  fun h374 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down519 h519)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban373_n374 (_rows : Prices q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound69 _rows)) rfl

theorem ban373_n517 (_rows : Prices q) : hit373 q → ¬ hit517 q → False :=
  fun h373 h517 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down517 h517)) (rowBound54 _rows)) rfl

theorem ban373_n519 (_rows : Prices q) : hit373 q → ¬ hit519 q → False :=
  fun h373 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down519 h519)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban372_n403 (_rows : Prices q) : hit372 q → ¬ hit403 q → False :=
  fun h372 h403 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down403 h403)) (rowBound57 _rows)) rfl

theorem ban371_n381 (_rows : Prices q) : hit371 q → ¬ hit381 q → False :=
  fun h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down381 h381)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban370_n528 (_rows : Prices q) : hit370 q → ¬ hit528 q → False :=
  fun h370 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (down528 h528)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban369_628 (_rows : Prices q) : hit369 q → hit628 q → False :=
  fun h369 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up628 h628))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban368_n388 (_rows : Prices q) : hit368 q → ¬ hit388 q → False :=
  fun h368 h388 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down388 h388)) (rowBound57 _rows)) rfl

theorem ban367_n461 (_rows : Prices q) : hit367 q → ¬ hit461 q → False :=
  fun h367 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down461 h461)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban366_n322 (_rows : Prices q) : hit366 q → ¬ hit322 q → False :=
  fun h366 h322 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down322 h322)) (rowBound80 _rows)) rfl

theorem ban366_n562 (_rows : Prices q) : hit366 q → ¬ hit562 q → False :=
  fun h366 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (down562 h562)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban365_n388 (_rows : Prices q) : hit365 q → ¬ hit388 q → False :=
  fun h365 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (down388 h388)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban365_n635 (_rows : Prices q) : hit365 q → ¬ hit635 q → False :=
  fun h365 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down635 h635)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban365_n649 (_rows : Prices q) : hit365 q → ¬ hit649 q → False :=
  fun h365 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down649 h649)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban364_n403 (_rows : Prices q) : hit364 q → ¬ hit403 q → False :=
  fun h364 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up364 h364))) (down403 h403)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban361_740 (_rows : Prices q) : hit361 q → hit740 q → False :=
  fun h361 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban361_722 (_rows : Prices q) : hit361 q → hit722 q → False :=
  fun h361 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up722 h722))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban361_718 (_rows : Prices q) : hit361 q → hit718 q → False :=
  fun h361 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up718 h718))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban361_713 (_rows : Prices q) : hit361 q → hit713 q → False :=
  fun h361 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up713 h713))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban361_634_737 (_rows : Prices q) : hit361 q → hit634 q → hit737 q → False :=
  fun h361 h634 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up737 h737))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban361_634_724 (_rows : Prices q) : hit361 q → hit634 q → hit724 q → False :=
  fun h361 h634 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up724 h724))) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban361_628_748 (_rows : Prices q) : hit361 q → hit628 q → hit748 q → False :=
  fun h361 h628 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up748 h748))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban361_628_742 (_rows : Prices q) : hit361 q → hit628 q → hit742 q → False :=
  fun h361 h628 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up628 h628))) (Strict.weak (up742 h742))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban361_517_634 (_rows : Prices q) : hit361 q → hit517 q → hit634 q → False :=
  fun h361 h517 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up517 h517))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban361_510_743 (_rows : Prices q) : hit361 q → hit510 q → hit743 q → False :=
  fun h361 h510 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up510 h510))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban361_510_634_749 (_rows : Prices q) : hit361 q → hit510 q → hit634 q → hit749 q → False :=
  fun h361 h510 h634 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban361_508_631 (_rows : Prices q) : hit361 q → hit508 q → hit631 q → False :=
  fun h361 h508 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up508 h508))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban361_507_634 (_rows : Prices q) : hit361 q → hit507 q → hit634 q → False :=
  fun h361 h507 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban361_503_634 (_rows : Prices q) : hit361 q → hit503 q → hit634 q → False :=
  fun h361 h503 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban361_492_519_634_743 (_rows : Prices q) : hit361 q → hit492 q → hit519 q → hit634 q → hit743 q → False :=
  fun h361 h492 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up492 h492))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban361_489_519_634_743 (_rows : Prices q) : hit361 q → hit489 q → hit519 q → hit634 q → hit743 q → False :=
  fun h361 h489 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban361_484_716 (_rows : Prices q) : hit361 q → hit484 q → hit716 q → False :=
  fun h361 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban361_476_716 (_rows : Prices q) : hit361 q → hit476 q → hit716 q → False :=
  fun h361 h476 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban361_476_519_634_743 (_rows : Prices q) : hit361 q → hit476 q → hit519 q → hit634 q → hit743 q → False :=
  fun h361 h476 h519 h634 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Landing.La43221A
