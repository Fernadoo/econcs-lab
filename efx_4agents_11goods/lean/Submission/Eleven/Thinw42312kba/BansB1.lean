import Submission.Eleven.Thinw42312kba.Relations0
import Submission.Eleven.Thinw42312kba.Relations1
import Submission.Eleven.Thinw42312kba.Relations2
import Submission.Eleven.Thinw42312kba.Relations3
import Submission.Eleven.Thinw42312kba.Relations4
import Submission.Eleven.Thinw42312kba.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kba

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban347_481_561_593_677 (_rows : Prices q) : hit347 q → hit481 q → hit561 q → hit593 q → hit677 q → False :=
  fun h347 h481 h561 _h593 _h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban345_561_593_742 (_rows : Prices q) : hit345 q → hit561 q → hit593 q → hit742 q → False :=
  fun h345 h561 h593 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban344_561_593_742 (_rows : Prices q) : hit344 q → hit561 q → hit593 q → hit742 q → False :=
  fun h344 h561 h593 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up561 h561))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up742 h742))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban344_388_568_584_600_858 (_rows : Prices q) : hit344 q → hit388 q → hit568 q → hit584 q → hit600 q → hit858 q → False :=
  fun h344 h388 _h568 h584 h600 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up388 h388))) (Strict.weak (up584 h584))) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban343_561_593_742 (_rows : Prices q) : hit343 q → hit561 q → hit593 q → hit742 q → False :=
  fun h343 h561 h593 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up561 h561))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up742 h742))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban341_665 (_rows : Prices q) : hit341 q → hit665 q → False :=
  fun h341 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up665 h665))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban341_593_729 (_rows : Prices q) : hit341 q → hit593 q → hit729 q → False :=
  fun h341 h593 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up593 h593))) (Strict.weak (up729 h729))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban341_487_701 (_rows : Prices q) : hit341 q → hit487 q → hit701 q → False :=
  fun h341 h487 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up487 h487))) (Strict.weak (up701 h701))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban341_478 (_rows : Prices q) : hit341 q → hit478 q → False :=
  fun h341 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up478 h478))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban341_475 (_rows : Prices q) : hit341 q → hit475 q → False :=
  fun h341 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up475 h475))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban337_673 (_rows : Prices q) : hit337 q → hit673 q → False :=
  fun h337 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up673 h673))) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban337_561 (_rows : Prices q) : hit337 q → hit561 q → False :=
  fun h337 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up561 h561))) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban336_673 (_rows : Prices q) : hit336 q → hit673 q → False :=
  fun h336 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up673 h673))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban336_561 (_rows : Prices q) : hit336 q → hit561 q → False :=
  fun h336 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up561 h561))) (rowBound101 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban332_568 (_rows : Prices q) : hit332 q → hit568 q → False :=
  fun h332 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up568 h568))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban329_568 (_rows : Prices q) : hit329 q → hit568 q → False :=
  fun h329 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up568 h568))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann341_672 (_rows : Prices q) : ¬ hit341 q → hit672 q → False :=
  fun h341 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down341 h341)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem bann341_671 (_rows : Prices q) : ¬ hit341 q → hit671 q → False :=
  fun h341 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down341 h341)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem bann341_380_420_568 (_rows : Prices q) : ¬ hit341 q → hit380 q → hit420 q → hit568 q → False :=
  fun h341 h380 h420 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down341 h341)) (Strict.weak (up420 h420))) (Strict.weak (up568 h568))) (rowBound101 _rows)) rfl

theorem bann341_377_388_485_584_600 (_rows : Prices q) : ¬ hit341 q → hit377 q → hit388 q → hit485 q → hit584 q → hit600 q → False :=
  fun h341 h377 h388 h485 h584 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down341 h341)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up485 h485))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up600 h600))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann341_340_568_858 (_rows : Prices q) : ¬ hit341 q → hit340 q → hit568 q → hit858 q → False :=
  fun h341 h340 _h568 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (down341 h341)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem bann341_339_862 (_rows : Prices q) : ¬ hit341 q → hit339 q → hit862 q → False :=
  fun h341 h339 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (down341 h341)) (Strict.weak (up862 h862))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound62 _rows)) rfl

theorem bann341_339_568_858 (_rows : Prices q) : ¬ hit341 q → hit339 q → hit568 q → hit858 q → False :=
  fun h341 h339 h568 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (Strict.weak (up568 h568))) (rowBound62 _rows)) rfl

theorem bann341_338_577_862 (_rows : Prices q) : ¬ hit341 q → hit338 q → hit577 q → hit862 q → False :=
  fun h341 h338 _h577 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down341 h341)) (down341 h341)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem bann341_338_568_858 (_rows : Prices q) : ¬ hit341 q → hit338 q → hit568 q → hit858 q → False :=
  fun h341 h338 _h568 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down341 h341)) (down341 h341)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem bann341_335 (_rows : Prices q) : ¬ hit341 q → hit335 q → False :=
  fun h341 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down341 h341)) (rowBound130 _rows)) rfl

theorem bann341_334_593 (_rows : Prices q) : ¬ hit341 q → hit334 q → hit593 q → False :=
  fun h341 h334 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down341 h341)) (down341 h341)) (down341 h341)) (down341 h341)) (Strict.weak (up334 h334))) (Strict.weak (up593 h593))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann341_333_568 (_rows : Prices q) : ¬ hit341 q → hit333 q → hit568 q → False :=
  fun h341 h333 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down341 h341)) (Strict.weak (up568 h568))) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem bann341_331_568 (_rows : Prices q) : ¬ hit341 q → hit331 q → hit568 q → False :=
  fun h341 h331 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down341 h341)) (Strict.weak (up568 h568))) (rowBound100 _rows)) rfl

theorem bann341_330_568 (_rows : Prices q) : ¬ hit341 q → hit330 q → hit568 q → False :=
  fun h341 h330 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down341 h341)) (Strict.weak (up568 h568))) (rowBound102 _rows)) rfl

theorem bann357_347_568_584_600_858 (_rows : Prices q) : ¬ hit357 q → hit347 q → hit568 q → hit584 q → hit600 q → hit858 q → False :=
  fun h357 h347 _h568 _h584 _h600 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down357 h357)) (down357 h357)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem bann357_343_862 (_rows : Prices q) : ¬ hit357 q → hit343 q → hit862 q → False :=
  fun h357 h343 _h862 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down357 h357)) (rowBound120 _rows)) rfl

theorem bann369_673 (_rows : Prices q) : ¬ hit369 q → hit673 q → False :=
  fun h369 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down369 h369)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem bann369_363 (_rows : Prices q) : ¬ hit369 q → hit363 q → False :=
  fun h369 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down369 h369)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann377_385_862 (_rows : Prices q) : ¬ hit377 q → hit385 q → hit862 q → False :=
  fun h377 h385 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down377 h377)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann377_384_561_858 (_rows : Prices q) : ¬ hit377 q → hit384 q → hit561 q → hit858 q → False :=
  fun h377 h384 h561 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down377 h377)) (Strict.weak (up561 h561))) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann377_383_858_862 (_rows : Prices q) : ¬ hit377 q → hit383 q → hit858 q → hit862 q → False :=
  fun h377 h383 h858 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down377 h377)) (down377 h377)) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann377_382_600_858_862 (_rows : Prices q) : ¬ hit377 q → hit382 q → hit600 q → hit858 q → hit862 q → False :=
  fun h377 h382 _h600 h858 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann377_380_862 (_rows : Prices q) : ¬ hit377 q → hit380 q → hit862 q → False :=
  fun h377 h380 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann377_379 (_rows : Prices q) : ¬ hit377 q → hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound64 _rows)) rfl

theorem bann377_378_600_858_862 (_rows : Prices q) : ¬ hit377 q → hit378 q → hit600 q → hit858 q → hit862 q → False :=
  fun h377 h378 _h600 h858 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann377_376_858_862 (_rows : Prices q) : ¬ hit377 q → hit376 q → hit858 q → hit862 q → False :=
  fun h377 h376 _h858 _h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann377_372_858_862 (_rows : Prices q) : ¬ hit377 q → hit372 q → hit858 q → hit862 q → False :=
  fun h377 h372 h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down377 h377)) (down377 h377)) (Strict.weak (up858 h858))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann377_371_600_858_862 (_rows : Prices q) : ¬ hit377 q → hit371 q → hit600 q → hit858 q → hit862 q → False :=
  fun h377 h371 _h600 _h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down377 h377)) (down377 h377)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem bann377_370_600_858_862 (_rows : Prices q) : ¬ hit377 q → hit370 q → hit600 q → hit858 q → hit862 q → False :=
  fun h377 h370 _h600 _h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down377 h377)) (down377 h377)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem bann380_379 (_rows : Prices q) : ¬ hit380 q → hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down380 h380)) (rowBound86 _rows)) rfl

theorem bann380_372_858 (_rows : Prices q) : ¬ hit380 q → hit372 q → hit858 q → False :=
  fun h380 h372 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down380 h380)) (down380 h380)) (Strict.weak (up858 h858))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem bann380_357_593 (_rows : Prices q) : ¬ hit380 q → hit357 q → hit593 q → False :=
  fun h380 h357 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down380 h380)) (Strict.weak (up593 h593))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann380_345_593_858 (_rows : Prices q) : ¬ hit380 q → hit345 q → hit593 q → hit858 q → False :=
  fun h380 h345 h593 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down380 h380)) (down380 h380)) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann380_344_593_858 (_rows : Prices q) : ¬ hit380 q → hit344 q → hit593 q → hit858 q → False :=
  fun h380 h344 h593 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down380 h380)) (down380 h380)) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann380_343_593_858 (_rows : Prices q) : ¬ hit380 q → hit343 q → hit593 q → hit858 q → False :=
  fun h380 h343 h593 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down380 h380)) (down380 h380)) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem bann388_389 (_rows : Prices q) : ¬ hit388 q → hit389 q → False :=
  fun h388 h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down388 h388)) (rowBound63 _rows)) rfl

theorem bann408_416_671 (_rows : Prices q) : ¬ hit408 q → hit416 q → hit671 q → False :=
  fun h408 _h416 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down408 h408)) (Strict.weak (up671 h671))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann416_673 (_rows : Prices q) : ¬ hit416 q → hit673 q → False :=
  fun h416 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down416 h416)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem bann416_671 (_rows : Prices q) : ¬ hit416 q → hit671 q → False :=
  fun h416 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down416 h416)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem bann416_415_584 (_rows : Prices q) : ¬ hit416 q → hit415 q → hit584 q → False :=
  fun h416 h415 _h584 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down416 h416)) (rowBound136 _rows)) rfl

theorem bann416_411 (_rows : Prices q) : ¬ hit416 q → hit411 q → False :=
  fun h416 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down416 h416)) (rowBound130 _rows)) rfl

theorem bann416_409_584 (_rows : Prices q) : ¬ hit416 q → hit409 q → hit584 q → False :=
  fun h416 h409 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down416 h416)) (Strict.weak (up584 h584))) (rowBound100 _rows)) rfl

theorem bann416_408_584 (_rows : Prices q) : ¬ hit416 q → hit408 q → hit584 q → False :=
  fun h416 h408 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down416 h416)) (Strict.weak (up584 h584))) (rowBound103 _rows)) rfl

theorem bann420_418 (_rows : Prices q) : ¬ hit420 q → hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down420 h420)) (rowBound102 _rows)) rfl

theorem bann422_n380_420_600_858 (_rows : Prices q) : ¬ hit422 q → ¬ hit380 q → hit420 q → hit600 q → hit858 q → False :=
  fun h422 h380 h420 h600 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down422 h422)) (down422 h422)) (down380 h380)) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up858 h858))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann448_584_763 (_rows : Prices q) : ¬ hit448 q → hit584 q → hit763 q → False :=
  fun h448 h584 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down448 h448)) (Strict.weak (up763 h763))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann456_460_862 (_rows : Prices q) : ¬ hit456 q → hit460 q → hit862 q → False :=
  fun h456 h460 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down456 h456)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann457_461_862 (_rows : Prices q) : ¬ hit457 q → hit461 q → hit862 q → False :=
  fun h457 h461 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann458_462_862 (_rows : Prices q) : ¬ hit458 q → hit462 q → hit862 q → False :=
  fun h458 h462 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down458 h458)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann465_784 (_rows : Prices q) : ¬ hit465 q → hit784 q → False :=
  fun h465 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down465 h465)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann465_439 (_rows : Prices q) : ¬ hit465 q → hit439 q → False :=
  fun h465 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down465 h465)) (rowBound64 _rows)) rfl

theorem bann465_438 (_rows : Prices q) : ¬ hit465 q → hit438 q → False :=
  fun h465 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down465 h465)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann466_566 (_rows : Prices q) : ¬ hit466 q → hit566 q → False :=
  fun h466 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down466 h466)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann466_443 (_rows : Prices q) : ¬ hit466 q → hit443 q → False :=
  fun h466 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down466 h466)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann467_582 (_rows : Prices q) : ¬ hit467 q → hit582 q → False :=
  fun h467 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down467 h467)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem bann470_597 (_rows : Prices q) : ¬ hit470 q → hit597 q → False :=
  fun h470 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down470 h470)) (rowBound101 _rows)) (rowBound134 _rows)) rfl

theorem bann470_469 (_rows : Prices q) : ¬ hit470 q → hit469 q → False :=
  fun h470 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound136 _rows)) rfl

theorem bann470_467 (_rows : Prices q) : ¬ hit470 q → hit467 q → False :=
  fun h470 h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound135 _rows)) rfl

theorem bann470_464 (_rows : Prices q) : ¬ hit470 q → hit464 q → False :=
  fun h470 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down470 h470)) (rowBound134 _rows)) rfl

theorem bann470_461_673 (_rows : Prices q) : ¬ hit470 q → hit461 q → hit673 q → False :=
  fun h470 h461 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down470 h470)) (Strict.weak (up673 h673))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann470_461_671 (_rows : Prices q) : ¬ hit470 q → hit461 q → hit671 q → False :=
  fun h470 h461 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down470 h470)) (Strict.weak (up671 h671))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann470_460_673 (_rows : Prices q) : ¬ hit470 q → hit460 q → hit673 q → False :=
  fun h470 h460 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down470 h470)) (Strict.weak (up673 h673))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann470_460_672 (_rows : Prices q) : ¬ hit470 q → hit460 q → hit672 q → False :=
  fun h470 h460 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down470 h470)) (Strict.weak (up672 h672))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann470_459 (_rows : Prices q) : ¬ hit470 q → hit459 q → False :=
  fun h470 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down470 h470)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann470_455 (_rows : Prices q) : ¬ hit470 q → hit455 q → False :=
  fun h470 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down470 h470)) (rowBound113 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann470_453 (_rows : Prices q) : ¬ hit470 q → hit453 q → False :=
  fun h470 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down470 h470)) (rowBound131 _rows)) (rowBound78 _rows)) rfl

theorem bann470_450 (_rows : Prices q) : ¬ hit470 q → hit450 q → False :=
  fun h470 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down470 h470)) (down470 h470)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem bann475_555 (_rows : Prices q) : ¬ hit475 q → hit555 q → False :=
  fun h475 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down475 h475)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem bann475_488 (_rows : Prices q) : ¬ hit475 q → hit488 q → False :=
  fun h475 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down475 h475)) (rowBound60 _rows)) rfl

theorem bann475_478_584_600_665_858 (_rows : Prices q) : ¬ hit475 q → hit478 q → hit584 q → hit600 q → hit665 q → hit858 q → False :=
  fun h475 h478 h584 h600 h665 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down475 h475)) (down475 h475)) (Strict.weak (up478 h478))) (Strict.weak (up584 h584))) (Strict.weak (up600 h600))) (Strict.weak (up665 h665))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann478_600_729_862 (_rows : Prices q) : ¬ hit478 q → hit600 q → hit729 q → hit862 q → False :=
  fun h478 h600 h729 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down478 h478)) (Strict.weak (up729 h729))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann478_388_584_600_665_862 (_rows : Prices q) : ¬ hit478 q → hit388 q → hit584 q → hit600 q → hit665 q → hit862 q → False :=
  fun h478 h388 h584 h600 h665 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down478 h478)) (Strict.weak (up584 h584))) (Strict.weak (up600 h600))) (Strict.weak (up665 h665))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem bann478_377_388_475_584 (_rows : Prices q) : ¬ hit478 q → hit377 q → hit388 q → hit475 q → hit584 q → False :=
  fun _h478 h377 h388 h475 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (Strict.weak (up475 h475))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann520_341_508 (_rows : Prices q) : ¬ hit520 q → hit341 q → hit508 q → False :=
  fun h520 h341 h508 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down520 h520)) (Strict.weak (up508 h508))) rfl

theorem bann559_558 (_rows : Prices q) : ¬ hit559 q → hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound99 _rows)) rfl

theorem bann561_568_862 (_rows : Prices q) : ¬ hit561 q → hit568 q → hit862 q → False :=
  fun h561 h568 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down561 h561)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann561_567_862 (_rows : Prices q) : ¬ hit561 q → hit567 q → hit862 q → False :=
  fun h561 h567 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down561 h561)) (down561 h561)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem bann561_566_862 (_rows : Prices q) : ¬ hit561 q → hit566 q → hit862 q → False :=
  fun h561 h566 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down561 h561)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann561_564_862 (_rows : Prices q) : ¬ hit561 q → hit564 q → hit862 q → False :=
  fun h561 h564 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down561 h561)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann561_563_862 (_rows : Prices q) : ¬ hit561 q → hit563 q → hit862 q → False :=
  fun h561 h563 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem bann561_562_862 (_rows : Prices q) : ¬ hit561 q → hit562 q → hit862 q → False :=
  fun h561 h562 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down561 h561)) (down561 h561)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem bann561_558_862 (_rows : Prices q) : ¬ hit561 q → hit558 q → hit862 q → False :=
  fun h561 h558 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down561 h561)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) rfl

theorem bann561_555_862 (_rows : Prices q) : ¬ hit561 q → hit555 q → hit862 q → False :=
  fun h561 h555 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down561 h561)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann561_485_858 (_rows : Prices q) : ¬ hit561 q → hit485 q → hit858 q → False :=
  fun h561 h485 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down561 h561)) (Strict.weak (up858 h858))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann561_475_858 (_rows : Prices q) : ¬ hit561 q → hit475 q → hit858 q → False :=
  fun h561 h475 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down561 h561)) (Strict.weak (up858 h858))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann561_n470_559 (_rows : Prices q) : ¬ hit561 q → ¬ hit470 q → hit559 q → False :=
  fun h561 h470 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down561 h561)) (down470 h470)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann563_555_858 (_rows : Prices q) : ¬ hit563 q → hit555 q → hit858 q → False :=
  fun h563 h555 _h858 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down563 h563)) (rowBound73 _rows)) rfl

theorem bann568_567 (_rows : Prices q) : ¬ hit568 q → hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound136 _rows)) rfl

theorem bann568_563 (_rows : Prices q) : ¬ hit568 q → hit563 q → False :=
  fun h568 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down568 h568)) (rowBound130 _rows)) rfl

theorem bann568_559_858 (_rows : Prices q) : ¬ hit568 q → hit559 q → hit858 q → False :=
  fun h568 h559 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down568 h568)) (rowBound131 _rows)) (rowBound78 _rows)) rfl

theorem bann568_557 (_rows : Prices q) : ¬ hit568 q → hit557 q → False :=
  fun h568 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down568 h568)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann568_556 (_rows : Prices q) : ¬ hit568 q → hit556 q → False :=
  fun h568 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down568 h568)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem bann568_555_561 (_rows : Prices q) : ¬ hit568 q → hit555 q → hit561 q → False :=
  fun h568 h555 _h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down568 h568)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem bann568_475_858 (_rows : Prices q) : ¬ hit568 q → hit475 q → hit858 q → False :=
  fun h568 h475 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down568 h568)) (Strict.weak (up858 h858))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem bann568_n341_862 (_rows : Prices q) : ¬ hit568 q → ¬ hit341 q → hit862 q → False :=
  fun h568 h341 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down568 h568)) (down341 h341)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem bann570_573 (_rows : Prices q) : ¬ hit570 q → hit573 q → False :=
  fun h570 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down570 h570)) (rowBound60 _rows)) rfl

theorem bann570_569 (_rows : Prices q) : ¬ hit570 q → hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound61 _rows)) rfl

theorem bann577_677 (_rows : Prices q) : ¬ hit577 q → hit677 q → False :=
  fun h577 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down577 h577)) (Strict.weak (up677 h677))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem bann577_584_862 (_rows : Prices q) : ¬ hit577 q → hit584 q → hit862 q → False :=
  fun h577 h584 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down577 h577)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann577_583_862 (_rows : Prices q) : ¬ hit577 q → hit583 q → hit862 q → False :=
  fun h577 h583 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down577 h577)) (down577 h577)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann577_581_858 (_rows : Prices q) : ¬ hit577 q → hit581 q → hit858 q → False :=
  fun _h577 h581 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann577_580_862 (_rows : Prices q) : ¬ hit577 q → hit580 q → hit862 q → False :=
  fun h577 h580 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann577_578_862 (_rows : Prices q) : ¬ hit577 q → hit578 q → hit862 q → False :=
  fun h577 h578 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down577 h577)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem bann577_574_862 (_rows : Prices q) : ¬ hit577 q → hit574 q → hit862 q → False :=
  fun h577 h574 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down577 h577)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann577_573_862 (_rows : Prices q) : ¬ hit577 q → hit573 q → hit862 q → False :=
  fun h577 h573 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down577 h577)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem bann577_569_862 (_rows : Prices q) : ¬ hit577 q → hit569 q → hit862 q → False :=
  fun h577 h569 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down577 h577)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann577_561_791 (_rows : Prices q) : ¬ hit577 q → hit561 q → hit791 q → False :=
  fun h577 h561 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down577 h577)) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann577_474_858 (_rows : Prices q) : ¬ hit577 q → hit474 q → hit858 q → False :=
  fun h577 h474 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down577 h577)) (Strict.weak (up858 h858))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann577_413_584_672 (_rows : Prices q) : ¬ hit577 q → hit413 q → hit584 q → hit672 q → False :=
  fun h577 h413 h584 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down577 h577)) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up672 h672))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann577_407_584 (_rows : Prices q) : ¬ hit577 q → hit407 q → hit584 q → False :=
  fun h577 h407 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down577 h577)) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann584_752 (_rows : Prices q) : ¬ hit584 q → hit752 q → False :=
  fun h584 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down584 h584)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann584_583 (_rows : Prices q) : ¬ hit584 q → hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound135 _rows)) rfl

theorem bann584_579 (_rows : Prices q) : ¬ hit584 q → hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down584 h584)) (rowBound130 _rows)) rfl

theorem bann584_574 (_rows : Prices q) : ¬ hit584 q → hit574 q → False :=
  fun h584 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down584 h584)) (rowBound131 _rows)) (rowBound78 _rows)) rfl

theorem bann584_571_858 (_rows : Prices q) : ¬ hit584 q → hit571 q → hit858 q → False :=
  fun h584 h571 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down584 h584)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann584_570 (_rows : Prices q) : ¬ hit584 q → hit570 q → False :=
  fun h584 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down584 h584)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem bann584_484_672 (_rows : Prices q) : ¬ hit584 q → hit484 q → hit672 q → False :=
  fun h584 h484 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down584 h584)) (Strict.weak (up672 h672))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann584_474_858 (_rows : Prices q) : ¬ hit584 q → hit474 q → hit858 q → False :=
  fun h584 h474 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down584 h584)) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem bann593_600_862 (_rows : Prices q) : ¬ hit593 q → hit600 q → hit862 q → False :=
  fun h593 h600 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down593 h593)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann593_596_862 (_rows : Prices q) : ¬ hit593 q → hit596 q → hit862 q → False :=
  fun h593 h596 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (Strict.weak (up862 h862))) (rowBound101 _rows)) rfl

theorem bann593_595 (_rows : Prices q) : ¬ hit593 q → hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (rowBound64 _rows)) rfl

theorem bann595_598 (_rows : Prices q) : ¬ hit595 q → hit598 q → False :=
  fun h595 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound89 _rows)) rfl

theorem bann595_589 (_rows : Prices q) : ¬ hit595 q → hit589 q → False :=
  fun h595 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down595 h595)) (rowBound78 _rows)) rfl

theorem bann595_586 (_rows : Prices q) : ¬ hit595 q → hit586 q → False :=
  fun h595 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down595 h595)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem bann595_585 (_rows : Prices q) : ¬ hit595 q → hit585 q → False :=
  fun h595 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down595 h595)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann595_577_769 (_rows : Prices q) : ¬ hit595 q → hit577 q → hit769 q → False :=
  fun h595 h577 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down595 h595)) (Strict.weak (up769 h769))) (rowBound66 _rows)) rfl

theorem bann595_561_790 (_rows : Prices q) : ¬ hit595 q → hit561 q → hit790 q → False :=
  fun h595 h561 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down595 h595)) (Strict.weak (up790 h790))) (rowBound66 _rows)) rfl

theorem bann595_456_858 (_rows : Prices q) : ¬ hit595 q → hit456 q → hit858 q → False :=
  fun h595 h456 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down595 h595)) (Strict.weak (up858 h858))) (rowBound66 _rows)) rfl

theorem bann600_599 (_rows : Prices q) : ¬ hit600 q → hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound134 _rows)) rfl

theorem bann600_597 (_rows : Prices q) : ¬ hit600 q → hit597 q → False :=
  fun h600 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down600 h600)) (rowBound110 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann600_595 (_rows : Prices q) : ¬ hit600 q → hit595 q → False :=
  fun h600 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down600 h600)) (rowBound130 _rows)) rfl

theorem bann600_590 (_rows : Prices q) : ¬ hit600 q → hit590 q → False :=
  fun h600 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down600 h600)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann600_589 (_rows : Prices q) : ¬ hit600 q → hit589 q → False :=
  fun h600 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down600 h600)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann600_587 (_rows : Prices q) : ¬ hit600 q → hit587 q → False :=
  fun h600 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down600 h600)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann600_586 (_rows : Prices q) : ¬ hit600 q → hit586 q → False :=
  fun h600 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down600 h600)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem bann600_577_769 (_rows : Prices q) : ¬ hit600 q → hit577 q → hit769 q → False :=
  fun h600 h577 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down600 h600)) (Strict.weak (up769 h769))) (rowBound108 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann600_371 (_rows : Prices q) : ¬ hit600 q → hit371 q → False :=
  fun h600 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down600 h600)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann600_338_568 (_rows : Prices q) : ¬ hit600 q → hit338 q → hit568 q → False :=
  fun h600 h338 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down600 h600)) (Strict.weak (up568 h568))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann600_n595_591_862 (_rows : Prices q) : ¬ hit600 q → ¬ hit595 q → hit591 q → hit862 q → False :=
  fun h600 _h595 h591 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down600 h600)) (down600 h600)) (Strict.weak (up862 h862))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound60 _rows)) rfl

theorem bann600_n595_588_862 (_rows : Prices q) : ¬ hit600 q → ¬ hit595 q → hit588 q → hit862 q → False :=
  fun h600 h595 h588 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down600 h600)) (down595 h595)) (Strict.weak (up862 h862))) (rowBound108 _rows)) (rowBound61 _rows)) rfl

theorem bann625_623_664 (_rows : Prices q) : ¬ hit625 q → hit623 q → hit664 q → False :=
  fun h625 h623 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (Strict.weak (up664 h664))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann625_577_627 (_rows : Prices q) : ¬ hit625 q → hit577 q → hit627 q → False :=
  fun h625 h577 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down625 h625)) (Strict.weak (up627 h627))) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann630_673 (_rows : Prices q) : ¬ hit630 q → hit673 q → False :=
  fun h630 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down630 h630)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem bann630_625 (_rows : Prices q) : ¬ hit630 q → hit625 q → False :=
  fun h630 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down630 h630)) (rowBound130 _rows)) rfl

theorem bann630_621 (_rows : Prices q) : ¬ hit630 q → hit621 q → False :=
  fun h630 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down630 h630)) (rowBound108 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann630_620 (_rows : Prices q) : ¬ hit630 q → hit620 q → False :=
  fun h630 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down630 h630)) (rowBound108 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann630_584_623 (_rows : Prices q) : ¬ hit630 q → hit584 q → hit623 q → False :=
  fun h630 h584 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down630 h630)) (Strict.weak (up623 h623))) (rowBound103 _rows)) rfl

theorem bann630_n625_628_858 (_rows : Prices q) : ¬ hit630 q → ¬ hit625 q → hit628 q → hit858 q → False :=
  fun h630 h625 h628 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down630 h630)) (down625 h625)) (Strict.weak (up858 h858))) (rowBound126 _rows)) rfl

theorem bann639_593_739 (_rows : Prices q) : ¬ hit639 q → hit593 q → hit739 q → False :=
  fun _h639 h593 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up739 h739))) (rowBound101 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem bann641_672 (_rows : Prices q) : ¬ hit641 q → hit672 q → False :=
  fun h641 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down641 h641)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem bann652_673 (_rows : Prices q) : ¬ hit652 q → hit673 q → False :=
  fun h652 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down652 h652)) (rowBound60 _rows)) rfl

theorem bann652_555 (_rows : Prices q) : ¬ hit652 q → hit555 q → False :=
  fun h652 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down652 h652)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann652_388 (_rows : Prices q) : ¬ hit652 q → hit388 q → False :=
  fun h652 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down652 h652)) (rowBound61 _rows)) rfl

theorem bann664_484 (_rows : Prices q) : ¬ hit664 q → hit484 q → False :=
  fun h664 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down664 h664)) (rowBound63 _rows)) rfl

theorem bann664_n468_487_791 (_rows : Prices q) : ¬ hit664 q → ¬ hit468 q → hit487 q → hit791 q → False :=
  fun h664 h468 h487 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down664 h664)) (down664 h664)) (down468 h468)) (Strict.weak (up487 h487))) (Strict.weak (up791 h791))) rfl

theorem bann665_485 (_rows : Prices q) : ¬ hit665 q → hit485 q → False :=
  fun h665 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down665 h665)) (rowBound63 _rows)) rfl

theorem bann671_722_858 (_rows : Prices q) : ¬ hit671 q → hit722 q → hit858 q → False :=
  fun h671 h722 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down671 h671)) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem bann671_676 (_rows : Prices q) : ¬ hit671 q → hit676 q → False :=
  fun h671 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down671 h671)) (rowBound63 _rows)) rfl

theorem bann671_623_677 (_rows : Prices q) : ¬ hit671 q → hit623 q → hit677 q → False :=
  fun _h671 h623 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem bann671_577_769 (_rows : Prices q) : ¬ hit671 q → hit577 q → hit769 q → False :=
  fun h671 h577 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down671 h671)) (Strict.weak (up769 h769))) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem bann671_568_790_858 (_rows : Prices q) : ¬ hit671 q → hit568 q → hit790 q → hit858 q → False :=
  fun _h671 h568 h790 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up790 h790))) (Strict.weak (up858 h858))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann672_706_858 (_rows : Prices q) : ¬ hit672 q → hit706 q → hit858 q → False :=
  fun h672 h706 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down672 h672)) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann672_677 (_rows : Prices q) : ¬ hit672 q → hit677 q → False :=
  fun h672 h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down672 h672)) (rowBound63 _rows)) rfl

theorem bann672_671_810 (_rows : Prices q) : ¬ hit672 q → hit671 q → hit810 q → False :=
  fun h672 h671 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (Strict.weak (up810 h810))) (rowBound86 _rows)) rfl

theorem bann672_652_791 (_rows : Prices q) : ¬ hit672 q → hit652 q → hit791 q → False :=
  fun h672 h652 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down672 h672)) (Strict.weak (up791 h791))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem bann672_n470_724 (_rows : Prices q) : ¬ hit672 q → ¬ hit470 q → hit724 q → False :=
  fun h672 h470 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down672 h672)) (down470 h470)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem bann673_709_858 (_rows : Prices q) : ¬ hit673 q → hit709 q → hit858 q → False :=
  fun h673 h709 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down673 h673)) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann673_678 (_rows : Prices q) : ¬ hit673 q → hit678 q → False :=
  fun h673 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down673 h673)) (rowBound63 _rows)) rfl

theorem bann673_458_862 (_rows : Prices q) : ¬ hit673 q → hit458 q → hit862 q → False :=
  fun h673 h458 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down673 h673)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann677_752_862 (_rows : Prices q) : ¬ hit677 q → hit752 q → hit862 q → False :=
  fun h677 h752 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down677 h677)) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann677_561_791 (_rows : Prices q) : ¬ hit677 q → hit561 q → hit791 q → False :=
  fun h677 h561 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down677 h677)) (Strict.weak (up791 h791))) (rowBound101 _rows)) rfl

theorem bann677_461_862 (_rows : Prices q) : ¬ hit677 q → hit461 q → hit862 q → False :=
  fun h677 h461 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down677 h677)) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem bann677_413_577_706_858 (_rows : Prices q) : ¬ hit677 q → hit413 q → hit577 q → hit706 q → hit858 q → False :=
  fun _h677 h413 h577 h706 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up706 h706))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann677_407_577_706 (_rows : Prices q) : ¬ hit677 q → hit407 q → hit577 q → hit706 q → False :=
  fun h677 h407 h577 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down677 h677)) (Strict.weak (up577 h577))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann678_593_743 (_rows : Prices q) : ¬ hit678 q → hit593 q → hit743 q → False :=
  fun h678 h593 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down678 h678)) (Strict.weak (up743 h743))) (rowBound101 _rows)) rfl

theorem bann678_577_770 (_rows : Prices q) : ¬ hit678 q → hit577 q → hit770 q → False :=
  fun h678 h577 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down678 h678)) (Strict.weak (up770 h770))) (rowBound101 _rows)) rfl

theorem bann701_703 (_rows : Prices q) : ¬ hit701 q → hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down701 h701)) (rowBound63 _rows)) rfl

theorem bann738_577_673 (_rows : Prices q) : ¬ hit738 q → hit577 q → hit673 q → False :=
  fun h738 h577 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down738 h738)) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann742_746 (_rows : Prices q) : ¬ hit742 q → hit746 q → False :=
  fun h742 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down742 h742)) (rowBound63 _rows)) rfl

theorem bann743_747 (_rows : Prices q) : ¬ hit743 q → hit747 q → False :=
  fun h743 h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down743 h743)) (rowBound63 _rows)) rfl

theorem bann747_709 (_rows : Prices q) : ¬ hit747 q → hit709 q → False :=
  fun h747 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down747 h747)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann747_458_862 (_rows : Prices q) : ¬ hit747 q → hit458 q → hit862 q → False :=
  fun h747 h458 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down747 h747)) (Strict.weak (up458 h458))) (Strict.weak (up862 h862))) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann752_706 (_rows : Prices q) : ¬ hit752 q → hit706 q → False :=
  fun h752 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down752 h752)) (rowBound87 _rows)) rfl

theorem bann755_752 (_rows : Prices q) : ¬ hit755 q → hit752 q → False :=
  fun h755 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down755 h755)) (rowBound135 _rows)) rfl

theorem bann755_737 (_rows : Prices q) : ¬ hit755 q → hit737 q → False :=
  fun h755 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down755 h755)) (rowBound126 _rows)) rfl

theorem bann755_584_767 (_rows : Prices q) : ¬ hit755 q → hit584 q → hit767 q → False :=
  fun h755 h584 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down755 h755)) (Strict.weak (up584 h584))) (Strict.weak (up767 h767))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann759_760 (_rows : Prices q) : ¬ hit759 q → hit760 q → False :=
  fun h759 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (rowBound63 _rows)) rfl

theorem bann769_772 (_rows : Prices q) : ¬ hit769 q → hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down769 h769)) (rowBound63 _rows)) rfl

theorem bann781_778 (_rows : Prices q) : ¬ hit781 q → hit778 q → False :=
  fun h781 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down781 h781)) (rowBound134 _rows)) rfl

theorem bann781_774 (_rows : Prices q) : ¬ hit781 q → hit774 q → False :=
  fun h781 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down781 h781)) (rowBound110 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann781_768 (_rows : Prices q) : ¬ hit781 q → hit768 q → False :=
  fun h781 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down781 h781)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem bann781_600_738 (_rows : Prices q) : ¬ hit781 q → hit600 q → hit738 q → False :=
  fun h781 h600 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down781 h781)) (Strict.weak (up600 h600))) (Strict.weak (up738 h738))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann790_793 (_rows : Prices q) : ¬ hit790 q → hit793 q → False :=
  fun h790 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound63 _rows)) rfl

theorem bann790_715_858 (_rows : Prices q) : ¬ hit790 q → hit715 q → hit858 q → False :=
  fun h790 h715 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down790 h790)) (Strict.weak (up715 h715))) (Strict.weak (up858 h858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann791_794 (_rows : Prices q) : ¬ hit791 q → hit794 q → False :=
  fun h791 h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down791 h791)) (rowBound63 _rows)) rfl

theorem bann791_672_801 (_rows : Prices q) : ¬ hit791 q → hit672 q → hit801 q → False :=
  fun h791 h672 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down791 h791)) (Strict.weak (up801 h801))) (rowBound97 _rows)) rfl

theorem bann791_672_786 (_rows : Prices q) : ¬ hit791 q → hit672 q → hit786 q → False :=
  fun h791 h672 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down791 h791)) (down791 h791)) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up786 h786))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem bann800_724 (_rows : Prices q) : ¬ hit800 q → hit724 q → False :=
  fun h800 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down800 h800)) (rowBound87 _rows)) rfl

theorem bann801_800 (_rows : Prices q) : ¬ hit801 q → hit800 q → False :=
  fun h801 h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound135 _rows)) rfl

theorem bann801_795_858 (_rows : Prices q) : ¬ hit801 q → hit795 q → hit858 q → False :=
  fun h801 h795 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down801 h801)) (rowBound110 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann801_786_858 (_rows : Prices q) : ¬ hit801 q → hit786 q → hit858 q → False :=
  fun h801 h786 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down801 h801)) (down801 h801)) (Strict.weak (up786 h786))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann805_640_709_858 (_rows : Prices q) : ¬ hit805 q → hit640 q → hit709 q → hit858 q → False :=
  fun _h805 h640 h709 _h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up709 h709))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann806_812 (_rows : Prices q) : ¬ hit806 q → hit812 q → False :=
  fun h806 h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down806 h806)) (rowBound62 _rows)) rfl

theorem bann813_808 (_rows : Prices q) : ¬ hit813 q → hit808 q → False :=
  fun h813 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down813 h813)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann813_803 (_rows : Prices q) : ¬ hit813 q → hit803 q → False :=
  fun h813 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down813 h813)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem bann813_672 (_rows : Prices q) : ¬ hit813 q → hit672 q → False :=
  fun h813 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down813 h813)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann813_652 (_rows : Prices q) : ¬ hit813 q → hit652 q → False :=
  fun h813 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down813 h813)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem bann813_600_806 (_rows : Prices q) : ¬ hit813 q → hit600 q → hit806 q → False :=
  fun h813 h600 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down813 h813)) (Strict.weak (up806 h806))) (rowBound102 _rows)) rfl

theorem bann813_600_805 (_rows : Prices q) : ¬ hit813 q → hit600 q → hit805 q → False :=
  fun h813 h600 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down813 h813)) (Strict.weak (up805 h805))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann813_n595_862 (_rows : Prices q) : ¬ hit813 q → ¬ hit595 q → hit862 q → False :=
  fun h813 h595 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down813 h813)) (down595 h595)) (rowBound126 _rows)) rfl

theorem bann858_862 (_rows : Prices q) : ¬ hit858 q → hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down858 h858)) (rowBound63 _rows)) rfl

theorem bann862_425_568_584_665_858 (_rows : Prices q) : ¬ hit862 q → hit425 q → hit568 q → hit584 q → hit665 q → hit858 q → False :=
  fun h862 h425 h568 h584 h665 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down862 h862)) (down862 h862)) (Strict.weak (up568 h568))) (Strict.weak (up584 h584))) (Strict.weak (up665 h665))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann862_419_568_584_665_858 (_rows : Prices q) : ¬ hit862 q → hit419 q → hit568 q → hit584 q → hit665 q → hit858 q → False :=
  fun h862 h419 h568 h584 h665 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down862 h862)) (Strict.weak (up568 h568))) (Strict.weak (up584 h584))) (Strict.weak (up665 h665))) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann862_n341_337_568_584_600_858 (_rows : Prices q) : ¬ hit862 q → ¬ hit341 q → hit337 q → hit568 q → hit584 q → hit600 q → hit858 q → False :=
  fun _h862 _h341 h337 h568 _h584 _h600 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up568 h568))) (Strict.weak (up858 h858))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann862_n341_336_568_584_600_858 (_rows : Prices q) : ¬ hit862 q → ¬ hit341 q → hit336 q → hit568 q → hit584 q → hit600 q → hit858 q → False :=
  fun _h862 h341 h336 _h568 h584 _h600 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down341 h341)) (down341 h341)) (Strict.weak (up584 h584))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann886_n416_414 (_rows : Prices q) : ¬ hit886 q → ¬ hit416 q → hit414 q → False :=
  fun h886 h416 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down886 h886)) (down416 h416)) rfl

theorem bann888_n781_754 (_rows : Prices q) : ¬ hit888 q → ¬ hit781 q → hit754 q → False :=
  fun h888 h781 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down888 h888)) (down781 h781)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinw42312kba
