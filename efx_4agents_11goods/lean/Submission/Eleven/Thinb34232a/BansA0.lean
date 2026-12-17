import Submission.Eleven.Thinb34232a.Relations0
import Submission.Eleven.Thinb34232a.Relations1
import Submission.Eleven.Thinb34232a.Relations2
import Submission.Eleven.Thinb34232a.Relations3
import Submission.Eleven.Thinb34232a.Relations4
import Submission.Eleven.Thinb34232a.Relations5
import Submission.Eleven.Thinb34232a.Relations6
import Submission.Eleven.Thinb34232a.Relations7
import Submission.Eleven.Thinb34232a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound14 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound20 _rows)) (rowBound42 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound24 _rows)) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound36 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound37 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (up499 h499) (rowBound47 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (up539 h539) (rowBound49 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (up557 h557) (rowBound50 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound18 _rows)) (rowBound47 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (rowBound24 _rows)) (rowBound47 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (up586 h586) (rowBound55 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (up589 h589) (rowBound56 _rows)) rfl

theorem ban479_537 (_rows : Prices q) : hit479 q → hit537 q → False :=
  fun h479 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban472_582 (_rows : Prices q) : hit472 q → hit582 q → False :=
  fun h472 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up582 h582))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban471_582 (_rows : Prices q) : hit471 q → hit582 q → False :=
  fun h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up582 h582))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban468_582 (_rows : Prices q) : hit468 q → hit582 q → False :=
  fun h468 h582 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up582 h582))) (rowBound47 _rows)) rfl

theorem ban467_582 (_rows : Prices q) : hit467 q → hit582 q → False :=
  fun h467 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban464_521_550 (_rows : Prices q) : hit464 q → hit521 q → hit550 q → False :=
  fun h464 h521 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up521 h521))) (Strict.weak (up550 h550))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban452_581 (_rows : Prices q) : hit452 q → hit581 q → False :=
  fun h452 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban450_581 (_rows : Prices q) : hit450 q → hit581 q → False :=
  fun h450 h581 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up581 h581))) (rowBound47 _rows)) rfl

theorem ban446_576 (_rows : Prices q) : hit446 q → hit576 q → False :=
  fun h446 h576 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up576 h576))) (rowBound47 _rows)) rfl

theorem ban445_576 (_rows : Prices q) : hit445 q → hit576 q → False :=
  fun h445 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban445_547 (_rows : Prices q) : hit445 q → hit547 q → False :=
  fun h445 h547 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up547 h547))) (rowBound47 _rows)) rfl

theorem ban439_538 (_rows : Prices q) : hit439 q → hit538 q → False :=
  fun h439 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban433_575 (_rows : Prices q) : hit433 q → hit575 q → False :=
  fun h433 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up575 h575))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban432_575 (_rows : Prices q) : hit432 q → hit575 q → False :=
  fun h432 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up575 h575))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban431_575 (_rows : Prices q) : hit431 q → hit575 q → False :=
  fun h431 h575 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up575 h575))) (rowBound47 _rows)) rfl

theorem ban430_575 (_rows : Prices q) : hit430 q → hit575 q → False :=
  fun h430 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban430_546 (_rows : Prices q) : hit430 q → hit546 q → False :=
  fun h430 h546 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up546 h546))) (rowBound47 _rows)) rfl

theorem ban409_567 (_rows : Prices q) : hit409 q → hit567 q → False :=
  fun h409 h567 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up567 h567))) (rowBound47 _rows)) rfl

theorem ban402_482_521_522 (_rows : Prices q) : hit402 q → hit482 q → hit521 q → hit522 q → False :=
  fun h402 h482 h521 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban401_464_521 (_rows : Prices q) : hit401 q → hit464 q → hit521 q → False :=
  fun h401 h464 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up464 h464))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban398_521 (_rows : Prices q) : hit398 q → hit521 q → False :=
  fun h398 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up521 h521))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban397_521 (_rows : Prices q) : hit397 q → hit521 q → False :=
  fun h397 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up521 h521))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban376_465 (_rows : Prices q) : hit376 q → hit465 q → False :=
  fun h376 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up465 h465))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban376_464 (_rows : Prices q) : hit376 q → hit464 q → False :=
  fun h376 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban376_458 (_rows : Prices q) : hit376 q → hit458 q → False :=
  fun h376 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban375_467 (_rows : Prices q) : hit375 q → hit467 q → False :=
  fun h375 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up467 h467))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban365_482_537 (_rows : Prices q) : hit365 q → hit482 q → hit537 q → False :=
  fun h365 _h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban362_497 (_rows : Prices q) : hit362 q → hit497 q → False :=
  fun h362 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban362_496 (_rows : Prices q) : hit362 q → hit496 q → False :=
  fun h362 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban362_495 (_rows : Prices q) : hit362 q → hit495 q → False :=
  fun h362 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban362_494 (_rows : Prices q) : hit362 q → hit494 q → False :=
  fun h362 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up494 h494))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban362_493 (_rows : Prices q) : hit362 q → hit493 q → False :=
  fun h362 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up493 h493))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban362_488 (_rows : Prices q) : hit362 q → hit488 q → False :=
  fun h362 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up488 h488))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban362_486 (_rows : Prices q) : hit362 q → hit486 q → False :=
  fun h362 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban362_485 (_rows : Prices q) : hit362 q → hit485 q → False :=
  fun h362 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up485 h485))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban362_484 (_rows : Prices q) : hit362 q → hit484 q → False :=
  fun h362 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up484 h484))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban362_482_501 (_rows : Prices q) : hit362 q → hit482 q → hit501 q → False :=
  fun h362 h482 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up482 h482))) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban362_474 (_rows : Prices q) : hit362 q → hit474 q → False :=
  fun h362 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up474 h474))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban362_466 (_rows : Prices q) : hit362 q → hit466 q → False :=
  fun h362 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up466 h466))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban362_459 (_rows : Prices q) : hit362 q → hit459 q → False :=
  fun h362 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban362_449_581 (_rows : Prices q) : hit362 q → hit449 q → hit581 q → False :=
  fun _h362 h449 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban362_444 (_rows : Prices q) : hit362 q → hit444 q → False :=
  fun h362 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up444 h444))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban362_442_514 (_rows : Prices q) : hit362 q → hit442 q → hit514 q → False :=
  fun h362 h442 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up442 h442))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban362_435_530 (_rows : Prices q) : hit362 q → hit435 q → hit530 q → False :=
  fun h362 h435 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up435 h435))) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban362_435_514 (_rows : Prices q) : hit362 q → hit435 q → hit514 q → False :=
  fun h362 h435 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up435 h435))) (Strict.weak (up514 h514))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban362_435_500 (_rows : Prices q) : hit362 q → hit435 q → hit500 q → False :=
  fun h362 h435 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up435 h435))) (Strict.weak (up500 h500))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban362_434 (_rows : Prices q) : hit362 q → hit434 q → False :=
  fun h362 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up434 h434))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban361_488 (_rows : Prices q) : hit361 q → hit488 q → False :=
  fun h361 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up488 h488))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban360_488 (_rows : Prices q) : hit360 q → hit488 q → False :=
  fun h360 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up488 h488))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban344_464_537 (_rows : Prices q) : hit344 q → hit464 q → hit537 q → False :=
  fun h344 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban343_397 (_rows : Prices q) : hit343 q → hit397 q → False :=
  fun h343 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up397 h397))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban330_590 (_rows : Prices q) : hit330 q → hit590 q → False :=
  fun h330 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban330_556 (_rows : Prices q) : hit330 q → hit556 q → False :=
  fun h330 h556 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up556 h556))) (rowBound47 _rows)) rfl

theorem ban330_473_582 (_rows : Prices q) : hit330 q → hit473 q → hit582 q → False :=
  fun _h330 h473 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up582 h582))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban330_354 (_rows : Prices q) : hit330 q → hit354 q → False :=
  fun h330 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up354 h354))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban330_352 (_rows : Prices q) : hit330 q → hit352 q → False :=
  fun h330 h352 => Strict.close (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban327_360 (_rows : Prices q) : hit327 q → hit360 q → False :=
  fun h327 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up360 h360))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban326_360 (_rows : Prices q) : hit326 q → hit360 q → False :=
  fun h326 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up360 h360))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban325_360 (_rows : Prices q) : hit325 q → hit360 q → False :=
  fun h325 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up360 h360))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban323_362_425_464 (_rows : Prices q) : hit323 q → hit362 q → hit425 q → hit464 q → False :=
  fun h323 h362 h425 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up464 h464))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban318_360 (_rows : Prices q) : hit318 q → hit360 q → False :=
  fun h318 h360 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up360 h360))) (rowBound42 _rows)) rfl

theorem ban315_555 (_rows : Prices q) : hit315 q → hit555 q → False :=
  fun h315 h555 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up555 h555))) (rowBound47 _rows)) rfl

theorem ban315_360_454_581 (_rows : Prices q) : hit315 q → hit360 q → hit454 q → hit581 q → False :=
  fun h315 h360 h454 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up454 h454))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban315_351 (_rows : Prices q) : hit315 q → hit351 q → False :=
  fun h315 h351 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up351 h351))) (rowBound37 _rows)) rfl

theorem ban312_553 (_rows : Prices q) : hit312 q → hit553 q → False :=
  fun h312 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up553 h553))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban312_537 (_rows : Prices q) : hit312 q → hit537 q → False :=
  fun h312 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban311_553 (_rows : Prices q) : hit311 q → hit553 q → False :=
  fun h311 h553 => Strict.close (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up553 h553))) (rowBound47 _rows)) rfl

theorem ban310_553 (_rows : Prices q) : hit310 q → hit553 q → False :=
  fun h310 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban310_360 (_rows : Prices q) : hit310 q → hit360 q → False :=
  fun h310 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up360 h360))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban309_522 (_rows : Prices q) : hit309 q → hit522 q → False :=
  fun h309 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban307_375 (_rows : Prices q) : hit307 q → hit375 q → False :=
  fun h307 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up375 h375))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban304_537 (_rows : Prices q) : hit304 q → hit537 q → False :=
  fun h304 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban303_374 (_rows : Prices q) : hit303 q → hit374 q → False :=
  fun h303 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up374 h374))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban302_374 (_rows : Prices q) : hit302 q → hit374 q → False :=
  fun h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up374 h374))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban299_547 (_rows : Prices q) : hit299 q → hit547 q → False :=
  fun h299 h547 => Strict.close (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up547 h547))) (rowBound47 _rows)) rfl

theorem ban296_537 (_rows : Prices q) : hit296 q → hit537 q → False :=
  fun h296 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban295_546 (_rows : Prices q) : hit295 q → hit546 q → False :=
  fun h295 h546 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up546 h546))) (rowBound47 _rows)) rfl

theorem ban295_360_545 (_rows : Prices q) : hit295 q → hit360 q → hit545 q → False :=
  fun h295 h360 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up360 h360))) (Strict.weak (up545 h545))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban294_360 (_rows : Prices q) : hit294 q → hit360 q → False :=
  fun h294 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban288_544 (_rows : Prices q) : hit288 q → hit544 q → False :=
  fun h288 h544 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up544 h544))) (rowBound47 _rows)) rfl

theorem ban288_328_360 (_rows : Prices q) : hit288 q → hit328 q → hit360 q → False :=
  fun h288 h328 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up328 h328))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban286_442_458 (_rows : Prices q) : hit286 q → hit442 q → hit458 q → False :=
  fun h286 h442 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up442 h442))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban285_442 (_rows : Prices q) : hit285 q → hit442 q → False :=
  fun h285 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up442 h442))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban284_442 (_rows : Prices q) : hit284 q → hit442 q → False :=
  fun h284 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up442 h442))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban284_362_430_464 (_rows : Prices q) : hit284 q → hit362 q → hit430 q → hit464 q → False :=
  fun h284 h362 h430 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up464 h464))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban279_542 (_rows : Prices q) : hit279 q → hit542 q → False :=
  fun h279 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up542 h542))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban278_330_542 (_rows : Prices q) : hit278 q → hit330 q → hit542 q → False :=
  fun h278 h330 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up330 h330))) (Strict.weak (up542 h542))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban276_330_542 (_rows : Prices q) : hit276 q → hit330 q → hit542 q → False :=
  fun h276 h330 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up330 h330))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban271_542 (_rows : Prices q) : hit271 q → hit542 q → False :=
  fun h271 h542 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up542 h542))) (rowBound47 _rows)) rfl

theorem ban270_362_435 (_rows : Prices q) : hit270 q → hit362 q → hit435 q → False :=
  fun h270 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban268_271_361_493 (_rows : Prices q) : hit268 q → hit271 q → hit361 q → hit493 q → False :=
  fun h268 h271 h361 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up361 h361))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban262_330 (_rows : Prices q) : hit262 q → hit330 q → False :=
  fun h262 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up330 h330))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban261_315 (_rows : Prices q) : hit261 q → hit315 q → False :=
  fun h261 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up315 h315))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban252_464 (_rows : Prices q) : hit252 q → hit464 q → False :=
  fun h252 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban251_464 (_rows : Prices q) : hit251 q → hit464 q → False :=
  fun h251 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban247_541 (_rows : Prices q) : hit247 q → hit541 q → False :=
  fun h247 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up541 h541))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban246_541 (_rows : Prices q) : hit246 q → hit541 q → False :=
  fun h246 h541 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up541 h541))) (rowBound47 _rows)) rfl

theorem ban244_464 (_rows : Prices q) : hit244 q → hit464 q → False :=
  fun h244 h464 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up464 h464))) (rowBound39 _rows)) rfl

theorem ban244_442 (_rows : Prices q) : hit244 q → hit442 q → False :=
  fun h244 h442 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up442 h442))) (rowBound38 _rows)) rfl

theorem ban243_482 (_rows : Prices q) : hit243 q → hit482 q → False :=
  fun h243 h482 => Strict.close (Strict.combine (up243 h243) (Strict.weak (up482 h482))) rfl

theorem ban243_362_464_476 (_rows : Prices q) : hit243 q → hit362 q → hit464 q → hit476 q → False :=
  fun h243 h362 h464 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban242_464 (_rows : Prices q) : hit242 q → hit464 q → False :=
  fun h242 h464 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up464 h464))) (rowBound43 _rows)) rfl

theorem ban241_464 (_rows : Prices q) : hit241 q → hit464 q → False :=
  fun h241 h464 => Strict.close (Strict.combine (up241 h241) (Strict.weak (up464 h464))) rfl

theorem ban240_464 (_rows : Prices q) : hit240 q → hit464 q → False :=
  fun h240 h464 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up464 h464))) (rowBound44 _rows)) rfl

theorem ban239_362_464_537 (_rows : Prices q) : hit239 q → hit362 q → hit464 q → hit537 q → False :=
  fun h239 h362 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban239_362_445_464 (_rows : Prices q) : hit239 q → hit362 q → hit445 q → hit464 q → False :=
  fun h239 h362 h445 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up362 h362))) (Strict.weak (up445 h445))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban239_360_464 (_rows : Prices q) : hit239 q → hit360 q → hit464 q → False :=
  fun h239 h360 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up360 h360))) (Strict.weak (up464 h464))) (rowBound12 _rows)) (rowBound37 _rows)) rfl

theorem ban232_327_362_425_435_458 (_rows : Prices q) : hit232 q → hit327 q → hit362 q → hit425 q → hit435 q → hit458 q → False :=
  fun h232 h327 h362 h425 _h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up425 h425))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban229_362_442 (_rows : Prices q) : hit229 q → hit362 q → hit442 q → False :=
  fun h229 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban227_538 (_rows : Prices q) : hit227 q → hit538 q → False :=
  fun h227 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up538 h538))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban226_538 (_rows : Prices q) : hit226 q → hit538 q → False :=
  fun h226 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban225_538 (_rows : Prices q) : hit225 q → hit538 q → False :=
  fun h225 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up538 h538))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban223_538 (_rows : Prices q) : hit223 q → hit538 q → False :=
  fun h223 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban222_538 (_rows : Prices q) : hit222 q → hit538 q → False :=
  fun h222 h538 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up538 h538))) (rowBound47 _rows)) rfl

theorem ban222_368 (_rows : Prices q) : hit222 q → hit368 q → False :=
  fun h222 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up368 h368))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban222_349 (_rows : Prices q) : hit222 q → hit349 q → False :=
  fun h222 h349 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up349 h349))) (rowBound37 _rows)) rfl

theorem ban213_537 (_rows : Prices q) : hit213 q → hit537 q → False :=
  fun h213 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban212_537 (_rows : Prices q) : hit212 q → hit537 q → False :=
  fun h212 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban211_537 (_rows : Prices q) : hit211 q → hit537 q → False :=
  fun h211 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban208_362_464_537 (_rows : Prices q) : hit208 q → hit362 q → hit464 q → hit537 q → False :=
  fun h208 h362 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban207_537 (_rows : Prices q) : hit207 q → hit537 q → False :=
  fun h207 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up537 h537))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban206_362_464_537 (_rows : Prices q) : hit206 q → hit362 q → hit464 q → hit537 q → False :=
  fun h206 h362 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban205_362_464_537 (_rows : Prices q) : hit205 q → hit362 q → hit464 q → hit537 q → False :=
  fun h205 h362 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban204_537 (_rows : Prices q) : hit204 q → hit537 q → False :=
  fun h204 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up537 h537))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban200_537 (_rows : Prices q) : hit200 q → hit537 q → False :=
  fun h200 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban199_537 (_rows : Prices q) : hit199 q → hit537 q → False :=
  fun h199 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up537 h537))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban198_537 (_rows : Prices q) : hit198 q → hit537 q → False :=
  fun h198 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban197_537 (_rows : Prices q) : hit197 q → hit537 q → False :=
  fun h197 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban196_537 (_rows : Prices q) : hit196 q → hit537 q → False :=
  fun h196 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban196_348 (_rows : Prices q) : hit196 q → hit348 q → False :=
  fun h196 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban192_537 (_rows : Prices q) : hit192 q → hit537 q → False :=
  fun h192 h537 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up537 h537))) (rowBound47 _rows)) rfl

theorem ban192_348 (_rows : Prices q) : hit192 q → hit348 q → False :=
  fun h192 h348 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up348 h348))) (rowBound37 _rows)) rfl

theorem ban192_288_454_581 (_rows : Prices q) : hit192 q → hit288 q → hit454 q → hit581 q → False :=
  fun h192 h288 h454 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up288 h288))) (Strict.weak (up454 h454))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban191_531 (_rows : Prices q) : hit191 q → hit531 q → False :=
  fun h191 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban190_531 (_rows : Prices q) : hit190 q → hit531 q → False :=
  fun h190 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban188_531 (_rows : Prices q) : hit188 q → hit531 q → False :=
  fun h188 h531 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up531 h531))) (rowBound47 _rows)) rfl

theorem ban187_315_360_524 (_rows : Prices q) : hit187 q → hit315 q → hit360 q → hit524 q → False :=
  fun h187 h315 h360 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban185_386_537 (_rows : Prices q) : hit185 q → hit386 q → hit537 q → False :=
  fun h185 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban185_271_524 (_rows : Prices q) : hit185 q → hit271 q → hit524 q → False :=
  fun h185 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban184_409_538 (_rows : Prices q) : hit184 q → hit409 q → hit538 q → False :=
  fun h184 h409 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up409 h409))) (Strict.weak (up538 h538))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban184_406_537 (_rows : Prices q) : hit184 q → hit406 q → hit537 q → False :=
  fun h184 h406 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban184_399_537 (_rows : Prices q) : hit184 q → hit399 q → hit537 q → False :=
  fun h184 h399 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up399 h399))) (Strict.weak (up537 h537))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban184_386_537 (_rows : Prices q) : hit184 q → hit386 q → hit537 q → False :=
  fun h184 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban184_349_409 (_rows : Prices q) : hit184 q → hit349 q → hit409 q → False :=
  fun h184 h349 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up349 h349))) (Strict.weak (up409 h409))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban184_348_386 (_rows : Prices q) : hit184 q → hit348 q → hit386 q → False :=
  fun h184 h348 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up348 h348))) (Strict.weak (up386 h386))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban184_271_524 (_rows : Prices q) : hit184 q → hit271 q → hit524 q → False :=
  fun h184 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban183_527 (_rows : Prices q) : hit183 q → hit527 q → False :=
  fun h183 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban181_527 (_rows : Prices q) : hit181 q → hit527 q → False :=
  fun h181 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up527 h527))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban180_527 (_rows : Prices q) : hit180 q → hit527 q → False :=
  fun h180 h527 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up527 h527))) (rowBound47 _rows)) rfl

theorem ban168_362_464_538 (_rows : Prices q) : hit168 q → hit362 q → hit464 q → hit538 q → False :=
  fun h168 h362 h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban167_361 (_rows : Prices q) : hit167 q → hit361 q → False :=
  fun h167 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up361 h361))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban166_538 (_rows : Prices q) : hit166 q → hit538 q → False :=
  fun h166 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban165_361 (_rows : Prices q) : hit165 q → hit361 q → False :=
  fun h165 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up361 h361))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban164_362_464_538 (_rows : Prices q) : hit164 q → hit362 q → hit464 q → hit538 q → False :=
  fun h164 h362 h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up538 h538))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban163_362_464_538 (_rows : Prices q) : hit163 q → hit362 q → hit464 q → hit538 q → False :=
  fun h163 h362 h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban162_361 (_rows : Prices q) : hit162 q → hit361 q → False :=
  fun h162 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up361 h361))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban158_362_464_537_538 (_rows : Prices q) : hit158 q → hit362 q → hit464 q → hit537 q → hit538 q → False :=
  fun h158 h362 h464 h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up538 h538))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban157_537 (_rows : Prices q) : hit157 q → hit537 q → False :=
  fun h157 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban155_360 (_rows : Prices q) : hit155 q → hit360 q → False :=
  fun h155 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up360 h360))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban154_537 (_rows : Prices q) : hit154 q → hit537 q → False :=
  fun h154 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban150_360 (_rows : Prices q) : hit150 q → hit360 q → False :=
  fun h150 h360 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up360 h360))) (rowBound33 _rows)) rfl

theorem ban149_537 (_rows : Prices q) : hit149 q → hit537 q → False :=
  fun h149 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban149_348 (_rows : Prices q) : hit149 q → hit348 q → False :=
  fun h149 h348 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up348 h348))) (rowBound3 _rows)) rfl

theorem ban149_309_362 (_rows : Prices q) : hit149 q → hit309 q → hit362 q → False :=
  fun h149 h309 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up309 h309))) (Strict.weak (up362 h362))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban147_362_537 (_rows : Prices q) : hit147 q → hit362 q → hit537 q → False :=
  fun h147 h362 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban146_537 (_rows : Prices q) : hit146 q → hit537 q → False :=
  fun h146 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_536 (_rows : Prices q) : hit141 q → hit536 q → False :=
  fun h141 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up536 h536))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban141_525 (_rows : Prices q) : hit141 q → hit525 q → False :=
  fun h141 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up525 h525))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban141_464_537_554 (_rows : Prices q) : hit141 q → hit464 q → hit537 q → hit554 q → False :=
  fun h141 h464 h537 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up554 h554))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_448_576 (_rows : Prices q) : hit141 q → hit448 q → hit576 q → False :=
  fun h141 h448 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up448 h448))) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban141_443_537 (_rows : Prices q) : hit141 q → hit443 q → hit537 q → False :=
  fun h141 h443 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up443 h443))) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban141_404_464_537 (_rows : Prices q) : hit141 q → hit404 q → hit464 q → hit537 q → False :=
  fun h141 h404 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up404 h404))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_362_537_554 (_rows : Prices q) : hit141 q → hit362 q → hit537 q → hit554 q → False :=
  fun h141 h362 h537 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up362 h362))) (Strict.weak (up537 h537))) (Strict.weak (up554 h554))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_362_464_524 (_rows : Prices q) : hit141 q → hit362 q → hit464 q → hit524 q → False :=
  fun h141 h362 h464 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban141_362_386_464_537 (_rows : Prices q) : hit141 q → hit362 q → hit386 q → hit464 q → hit537 q → False :=
  fun h141 h362 h386 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban141_361_537 (_rows : Prices q) : hit141 q → hit361 q → hit537 q → False :=
  fun h141 h361 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up361 h361))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban141_361_409_526 (_rows : Prices q) : hit141 q → hit361 q → hit409 q → hit526 q → False :=
  fun h141 h361 h409 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up361 h361))) (Strict.weak (up409 h409))) (Strict.weak (up526 h526))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban141_360_538 (_rows : Prices q) : hit141 q → hit360 q → hit538 q → False :=
  fun h141 h360 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up360 h360))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban141_359 (_rows : Prices q) : hit141 q → hit359 q → False :=
  fun h141 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up359 h359))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban141_349_362_409_464 (_rows : Prices q) : hit141 q → hit349 q → hit362 q → hit409 q → hit464 q → False :=
  fun h141 h349 h362 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up349 h349))) (Strict.weak (up362 h362))) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban141_349_360 (_rows : Prices q) : hit141 q → hit349 q → hit360 q → False :=
  fun h141 h349 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up349 h349))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban141_348_361 (_rows : Prices q) : hit141 q → hit348 q → hit361 q → False :=
  fun h141 h348 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up348 h348))) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban141_346 (_rows : Prices q) : hit141 q → hit346 q → False :=
  fun h141 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up346 h346))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban141_324_360 (_rows : Prices q) : hit141 q → hit324 q → hit360 q → False :=
  fun h141 h324 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up324 h324))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban141_313_553 (_rows : Prices q) : hit141 q → hit313 q → hit553 q → False :=
  fun h141 h313 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up313 h313))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban141_313_360 (_rows : Prices q) : hit141 q → hit313 q → hit360 q → False :=
  fun h141 h313 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up313 h313))) (Strict.weak (up360 h360))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban141_309_361 (_rows : Prices q) : hit141 q → hit309 q → hit361 q → False :=
  fun h141 h309 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban141_307_361_373 (_rows : Prices q) : hit141 q → hit307 q → hit361 q → hit373 q → False :=
  fun h141 h307 h361 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up373 h373))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban141_297_360 (_rows : Prices q) : hit141 q → hit297 q → hit360 q → False :=
  fun h141 h297 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up297 h297))) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban141_295_360_465_537 (_rows : Prices q) : hit141 q → hit295 q → hit360 q → hit465 q → hit537 q → False :=
  fun h141 h295 h360 h465 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up465 h465))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban141_273_362_435 (_rows : Prices q) : hit141 q → hit273 q → hit362 q → hit435 q → False :=
  fun h141 h273 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up273 h273))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban141_248_541 (_rows : Prices q) : hit141 q → hit248 q → hit541 q → False :=
  fun h141 h248 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up248 h248))) (Strict.weak (up541 h541))) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban141_243_362_464_480 (_rows : Prices q) : hit141 q → hit243 q → hit362 q → hit464 q → hit480 q → False :=
  fun h141 h243 h362 h464 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up480 h480))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban141_234_442_537_538 (_rows : Prices q) : hit141 q → hit234 q → hit442 q → hit537 q → hit538 q → False :=
  fun _h141 h234 h442 h537 _h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up442 h442))) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban141_228_538 (_rows : Prices q) : hit141 q → hit228 q → hit538 q → False :=
  fun h141 h228 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up228 h228))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_214_537 (_rows : Prices q) : hit141 q → hit214 q → hit537 q → False :=
  fun h141 h214 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up214 h214))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_209_348_386 (_rows : Prices q) : hit141 q → hit209 q → hit348 q → hit386 q → False :=
  fun _h141 h209 h348 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up348 h348))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban141_203_362_464_537 (_rows : Prices q) : hit141 q → hit203 q → hit362 q → hit464 q → hit537 q → False :=
  fun h141 h203 h362 h464 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up203 h203))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_201_537 (_rows : Prices q) : hit141 q → hit201 q → hit537 q → False :=
  fun h141 h201 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up201 h201))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban141_189_531 (_rows : Prices q) : hit141 q → hit189 q → hit531 q → False :=
  fun h141 h189 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up189 h189))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_182_527 (_rows : Prices q) : hit141 q → hit182 q → hit527 q → False :=
  fun h141 h182 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up182 h182))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_171_362_464_538 (_rows : Prices q) : hit141 q → hit171 q → hit362 q → hit464 q → hit538 q → False :=
  fun h141 h171 h362 h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up171 h171))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban141_170_362_464_537_538 (_rows : Prices q) : hit141 q → hit170 q → hit362 q → hit464 q → hit537 q → hit538 q → False :=
  fun h141 h170 h362 h464 h537 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban140_524 (_rows : Prices q) : hit140 q → hit524 q → False :=
  fun h140 h524 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up524 h524))) (rowBound47 _rows)) rfl

theorem ban130_344 (_rows : Prices q) : hit130 q → hit344 q → False :=
  fun h130 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban127_522 (_rows : Prices q) : hit127 q → hit522 q → False :=
  fun h127 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban126_344 (_rows : Prices q) : hit126 q → hit344 q → False :=
  fun h126 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban126_141_361 (_rows : Prices q) : hit126 q → hit141 q → hit361 q → False :=
  fun h126 h141 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up141 h141))) (Strict.weak (up361 h361))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban124_522 (_rows : Prices q) : hit124 q → hit522 q → False :=
  fun h124 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up522 h522))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban124_344 (_rows : Prices q) : hit124 q → hit344 q → False :=
  fun h124 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up344 h344))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban121_522 (_rows : Prices q) : hit121 q → hit522 q → False :=
  fun h121 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban121_344_435 (_rows : Prices q) : hit121 q → hit344 q → hit435 q → False :=
  fun h121 h344 _h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban120_344 (_rows : Prices q) : hit120 q → hit344 q → False :=
  fun h120 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban119_522 (_rows : Prices q) : hit119 q → hit522 q → False :=
  fun h119 h522 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up522 h522))) (rowBound47 _rows)) rfl

theorem ban119_344 (_rows : Prices q) : hit119 q → hit344 q → False :=
  fun h119 h344 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up344 h344))) (rowBound37 _rows)) rfl

theorem ban119_139_222_246_288_576 (_rows : Prices q) : hit119 q → hit139 q → hit222 q → hit246 q → hit288 q → hit576 q → False :=
  fun h119 h139 _h222 _h246 h288 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban119_138_576 (_rows : Prices q) : hit119 q → hit138 q → hit576 q → False :=
  fun h119 h138 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban119_137_288_576 (_rows : Prices q) : hit119 q → hit137 q → hit288 q → hit576 q → False :=
  fun h119 h137 h288 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up137 h137))) (Strict.weak (up288 h288))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban119_136_576 (_rows : Prices q) : hit119 q → hit136 q → hit576 q → False :=
  fun h119 h136 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up136 h136))) (Strict.weak (up576 h576))) (rowBound47 _rows)) rfl

theorem ban119_135_567 (_rows : Prices q) : hit119 q → hit135 q → hit567 q → False :=
  fun h119 h135 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up135 h135))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban119_134_567 (_rows : Prices q) : hit119 q → hit134 q → hit567 q → False :=
  fun h119 h134 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up134 h134))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban119_133_271_567 (_rows : Prices q) : hit119 q → hit133 q → hit271 q → hit567 q → False :=
  fun h119 h133 h271 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up133 h133))) (Strict.weak (up271 h271))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban116_343 (_rows : Prices q) : hit116 q → hit343 q → False :=
  fun h116 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban114_343 (_rows : Prices q) : hit114 q → hit343 q → False :=
  fun h114 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up343 h343))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban113_343 (_rows : Prices q) : hit113 q → hit343 q → False :=
  fun h113 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up343 h343))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban111_343 (_rows : Prices q) : hit111 q → hit343 q → False :=
  fun h111 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban110_343 (_rows : Prices q) : hit110 q → hit343 q → False :=
  fun h110 h343 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban108_362_435_522 (_rows : Prices q) : hit108 q → hit362 q → hit435 q → hit522 q → False :=
  fun h108 h362 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban105_362_435_522 (_rows : Prices q) : hit105 q → hit362 q → hit435 q → hit522 q → False :=
  fun h105 h362 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban104_522 (_rows : Prices q) : hit104 q → hit522 q → False :=
  fun h104 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban104_344 (_rows : Prices q) : hit104 q → hit344 q → False :=
  fun h104 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban103_522 (_rows : Prices q) : hit103 q → hit522 q → False :=
  fun h103 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up522 h522))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban103_344 (_rows : Prices q) : hit103 q → hit344 q → False :=
  fun h103 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up344 h344))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban102_515 (_rows : Prices q) : hit102 q → hit515 q → False :=
  fun h102 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up515 h515))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban100_515 (_rows : Prices q) : hit100 q → hit515 q → False :=
  fun h100 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up515 h515))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban99_515 (_rows : Prices q) : hit99 q → hit515 q → False :=
  fun h99 h515 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up515 h515))) (rowBound47 _rows)) rfl

theorem ban99_362_489 (_rows : Prices q) : hit99 q → hit362 q → hit489 q → False :=
  fun h99 h362 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up362 h362))) (Strict.weak (up489 h489))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban99_149_167_222_362_491 (_rows : Prices q) : hit99 q → hit149 q → hit167 q → hit222 q → hit362 q → hit491 q → False :=
  fun h99 h149 h167 h222 h362 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban99_149_159_362_491 (_rows : Prices q) : hit99 q → hit149 q → hit159 q → hit362 q → hit491 q → False :=
  fun h99 h149 h159 h362 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up491 h491))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban97_141 (_rows : Prices q) : hit97 q → hit141 q → False :=
  fun h97 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up141 h141))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_512 (_rows : Prices q) : hit95 q → hit512 q → False :=
  fun h95 h512 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up512 h512))) (rowBound47 _rows)) rfl

theorem ban95_511 (_rows : Prices q) : hit95 q → hit511 q → False :=
  fun h95 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up511 h511))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban95_423_430_522 (_rows : Prices q) : hit95 q → hit423 q → hit430 q → hit522 q → False :=
  fun h95 h423 h430 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up423 h423))) (Strict.weak (up430 h430))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban95_389_521 (_rows : Prices q) : hit95 q → hit389 q → hit521 q → False :=
  fun h95 h389 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up389 h389))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban95_386_521 (_rows : Prices q) : hit95 q → hit386 q → hit521 q → False :=
  fun h95 h386 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up386 h386))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban95_344_409 (_rows : Prices q) : hit95 q → hit344 q → hit409 q → False :=
  fun h95 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_343_399 (_rows : Prices q) : hit95 q → hit343 q → hit399 q → False :=
  fun h95 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_343_386 (_rows : Prices q) : hit95 q → hit343 q → hit386 q → False :=
  fun h95 h343 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_169 (_rows : Prices q) : hit95 q → hit169 q → False :=
  fun h95 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up169 h169))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban95_161_328_362_386 (_rows : Prices q) : hit95 q → hit161 q → hit328 q → hit362 q → hit386 q → False :=
  fun h95 h161 h328 h362 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up328 h328))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban91_510 (_rows : Prices q) : hit91 q → hit510 q → False :=
  fun h91 h510 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up510 h510))) (rowBound47 _rows)) rfl

theorem ban91_194_537 (_rows : Prices q) : hit91 q → hit194 q → hit537 q → False :=
  fun h91 h194 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up194 h194))) (Strict.weak (up537 h537))) (rowBound47 _rows)) rfl

theorem ban91_108_344_409 (_rows : Prices q) : hit91 q → hit108 q → hit344 q → hit409 q → False :=
  fun _h91 h108 h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up344 h344))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban91_107_330_344 (_rows : Prices q) : hit91 q → hit107 q → hit330 q → hit344 q → False :=
  fun _h91 h107 _h330 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up344 h344))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban88_193 (_rows : Prices q) : hit88 q → hit193 q → False :=
  fun h88 h193 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up193 h193))) (rowBound38 _rows)) rfl

theorem ban88_192_303_343 (_rows : Prices q) : hit88 q → hit192 q → hit303 q → hit343 q → False :=
  fun h88 h192 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up192 h192))) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban88_141_209 (_rows : Prices q) : hit88 q → hit141 q → hit209 q → False :=
  fun h88 h141 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up141 h141))) (Strict.weak (up209 h209))) (rowBound38 _rows)) rfl

theorem ban86_141_362_458 (_rows : Prices q) : hit86 q → hit141 q → hit362 q → hit458 q → False :=
  fun h86 h141 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban85_141_362_458 (_rows : Prices q) : hit85 q → hit141 q → hit362 q → hit458 q → False :=
  fun h85 h141 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban84_510 (_rows : Prices q) : hit84 q → hit510 q → False :=
  fun h84 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up510 h510))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban84_343_449 (_rows : Prices q) : hit84 q → hit343 q → hit449 q → False :=
  fun h84 h343 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up343 h343))) (Strict.weak (up449 h449))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban84_303_343 (_rows : Prices q) : hit84 q → hit303 q → hit343 q → False :=
  fun h84 h303 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up303 h303))) (Strict.weak (up343 h343))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban84_161_325_362_458 (_rows : Prices q) : hit84 q → hit161 q → hit325 q → hit362 q → hit458 q → False :=
  fun h84 h161 h325 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_520 (_rows : Prices q) : hit79 q → hit520 q → False :=
  fun h79 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up520 h520))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban79_508 (_rows : Prices q) : hit79 q → hit508 q → False :=
  fun h79 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up508 h508))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban79_362_479 (_rows : Prices q) : hit79 q → hit362 q → hit479 q → False :=
  fun h79 h362 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up362 h362))) (Strict.weak (up479 h479))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_362_443 (_rows : Prices q) : hit79 q → hit362 q → hit443 q → False :=
  fun h79 h362 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up362 h362))) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban79_362_439 (_rows : Prices q) : hit79 q → hit362 q → hit439 q → False :=
  fun h79 h362 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up362 h362))) (Strict.weak (up439 h439))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban79_361_521 (_rows : Prices q) : hit79 q → hit361 q → hit521 q → False :=
  fun h79 h361 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up361 h361))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban79_361_372_467 (_rows : Prices q) : hit79 q → hit361 q → hit372 q → hit467 q → False :=
  fun h79 h361 h372 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_360_522 (_rows : Prices q) : hit79 q → hit360 q → hit522 q → False :=
  fun h79 h360 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up360 h360))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban79_358 (_rows : Prices q) : hit79 q → hit358 q → False :=
  fun h79 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up358 h358))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_344_424 (_rows : Prices q) : hit79 q → hit344 q → hit424 q → False :=
  fun h79 h344 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up344 h344))) (Strict.weak (up424 h424))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_344_362_409_464 (_rows : Prices q) : hit79 q → hit344 q → hit362 q → hit409 q → hit464 q → False :=
  fun h79 h344 h362 h409 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up344 h344))) (Strict.weak (up362 h362))) (Strict.weak (up409 h409))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban79_343_362_406_435_458 (_rows : Prices q) : hit79 q → hit343 q → hit362 q → hit406 q → hit435 q → hit458 q → False :=
  fun h79 h343 h362 h406 h435 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_343_361 (_rows : Prices q) : hit79 q → hit343 q → hit361 q → False :=
  fun h79 h343 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up343 h343))) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_341 (_rows : Prices q) : hit79 q → hit341 q → False :=
  fun h79 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_330_344_361_423_442 (_rows : Prices q) : hit79 q → hit330 q → hit344 q → hit361 q → hit423 q → hit442 q → False :=
  fun h79 h330 h344 h361 h423 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up442 h442))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_308_361 (_rows : Prices q) : hit79 q → hit308 q → hit361 q → False :=
  fun h79 h308 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up308 h308))) (Strict.weak (up361 h361))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban79_307_361_372 (_rows : Prices q) : hit79 q → hit307 q → hit361 q → hit372 q → False :=
  fun h79 h307 h361 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_304_360 (_rows : Prices q) : hit79 q → hit304 q → hit360 q → False :=
  fun h79 h304 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up304 h304))) (Strict.weak (up360 h360))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban79_296_330_361_464_522_546 (_rows : Prices q) : hit79 q → hit296 q → hit330 q → hit361 q → hit464 q → hit522 q → hit546 q → False :=
  fun h79 h296 h330 h361 h464 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up296 h296))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_272_362_435 (_rows : Prices q) : hit79 q → hit272 q → hit362 q → hit435 q → False :=
  fun h79 h272 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up272 h272))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_243_362_464_478 (_rows : Prices q) : hit79 q → hit243 q → hit362 q → hit464 q → hit478 q → False :=
  fun h79 h243 h362 h464 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up478 h478))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban79_235_362_442 (_rows : Prices q) : hit79 q → hit235 q → hit362 q → hit442 q → False :=
  fun h79 h235 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up235 h235))) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban79_222_239_362_464 (_rows : Prices q) : hit79 q → hit222 q → hit239 q → hit362 q → hit464 q → False :=
  fun h79 h222 h239 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem ban79_187_360_406 (_rows : Prices q) : hit79 q → hit187 q → hit360 q → hit406 q → False :=
  fun h79 h187 h360 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up406 h406))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban79_187_360_399 (_rows : Prices q) : hit79 q → hit187 q → hit360 q → hit399 q → False :=
  fun h79 h187 h360 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up187 h187))) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_186 (_rows : Prices q) : hit79 q → hit186 q → False :=
  fun h79 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up186 h186))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_179_464 (_rows : Prices q) : hit79 q → hit179 q → hit464 q → False :=
  fun h79 h179 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up179 h179))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban79_179_458 (_rows : Prices q) : hit79 q → hit179 q → hit458 q → False :=
  fun h79 h179 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up179 h179))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban79_178_362_464 (_rows : Prices q) : hit79 q → hit178 q → hit362 q → hit464 q → False :=
  fun h79 h178 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up178 h178))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban79_175_362_464 (_rows : Prices q) : hit79 q → hit175 q → hit362 q → hit464 q → False :=
  fun h79 h175 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban79_173_362_464 (_rows : Prices q) : hit79 q → hit173 q → hit362 q → hit464 q → False :=
  fun h79 h173 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up173 h173))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban79_169_330_361 (_rows : Prices q) : hit79 q → hit169 q → hit330 q → hit361 q → False :=
  fun _h79 h169 _h330 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up361 h361))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban79_165_362_386_437 (_rows : Prices q) : hit79 q → hit165 q → hit362 q → hit386 q → hit437 q → False :=
  fun h79 h165 h362 h386 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up165 h165))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_161_361 (_rows : Prices q) : hit79 q → hit161 q → hit361 q → False :=
  fun h79 h161 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_160_361 (_rows : Prices q) : hit79 q → hit160 q → hit361 q → False :=
  fun h79 h160 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up160 h160))) (Strict.weak (up361 h361))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_159_361 (_rows : Prices q) : hit79 q → hit159 q → hit361 q → False :=
  fun h79 h159 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up361 h361))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_156_360 (_rows : Prices q) : hit79 q → hit156 q → hit360 q → False :=
  fun h79 h156 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up156 h156))) (Strict.weak (up360 h360))) (rowBound35 _rows)) rfl

theorem ban79_152_360 (_rows : Prices q) : hit79 q → hit152 q → hit360 q → False :=
  fun h79 h152 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up152 h152))) (Strict.weak (up360 h360))) (rowBound39 _rows)) rfl

theorem ban79_149_553 (_rows : Prices q) : hit79 q → hit149 q → hit553 q → False :=
  fun h79 h149 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up553 h553))) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban79_149_362_445_483 (_rows : Prices q) : hit79 q → hit149 q → hit362 q → hit445 q → hit483 q → False :=
  fun h79 h149 h362 h445 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up445 h445))) (Strict.weak (up483 h483))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_149_360 (_rows : Prices q) : hit79 q → hit149 q → hit360 q → False :=
  fun h79 h149 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (Strict.weak (up360 h360))) (rowBound42 _rows)) rfl

theorem ban79_147_360 (_rows : Prices q) : hit79 q → hit147 q → hit360 q → False :=
  fun h79 h147 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up147 h147))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_141_362_442_458_483 (_rows : Prices q) : hit79 q → hit141 q → hit362 q → hit442 q → hit458 q → hit483 q → False :=
  fun h79 h141 h362 h442 _h458 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (Strict.weak (up483 h483))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_141_362_435_465 (_rows : Prices q) : hit79 q → hit141 q → hit362 q → hit435 q → hit465 q → False :=
  fun h79 h141 h362 h435 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up465 h465))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_140_549 (_rows : Prices q) : hit79 q → hit140 q → hit549 q → False :=
  fun h79 h140 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up140 h140))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban79_128_344_362_435 (_rows : Prices q) : hit79 q → hit128 q → hit344 q → hit362 q → hit435 q → False :=
  fun h79 h128 h344 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up128 h128))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_109_362_435_522 (_rows : Prices q) : hit79 q → hit109 q → hit362 q → hit435 q → hit522 q → False :=
  fun h79 h109 _h362 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up109 h109))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_106_344_409 (_rows : Prices q) : hit79 q → hit106 q → hit344 q → hit409 q → False :=
  fun _h79 h106 h344 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up344 h344))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban79_101_515 (_rows : Prices q) : hit79 q → hit101 q → hit515 q → False :=
  fun _h79 h101 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up515 h515))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban79_95_150_330_344_361_423_436 (_rows : Prices q) : hit79 q → hit95 q → hit150 q → hit330 q → hit344 q → hit361 q → hit423 q → hit436 q → False :=
  fun h79 h95 h150 h330 h344 h361 h423 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up436 h436))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_89_141_362_458 (_rows : Prices q) : hit79 q → hit89 q → hit141 q → hit362 q → hit458 q → False :=
  fun h79 h89 h141 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up89 h89))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_84_343_386_464 (_rows : Prices q) : hit79 q → hit84 q → hit343 q → hit386 q → hit464 q → False :=
  fun h79 h84 h343 h386 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up84 h84))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban79_84_161_327_362_386_458 (_rows : Prices q) : hit79 q → hit84 q → hit161 q → hit327 q → hit362 q → hit386 q → hit458 q → False :=
  fun _h79 h84 h161 h327 h362 _h386 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_84_161_323_362_458 (_rows : Prices q) : hit79 q → hit84 q → hit161 q → hit323 q → hit362 q → hit458 q → False :=
  fun h79 h84 h161 h323 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up323 h323))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban78_120_149_222_362 (_rows : Prices q) : hit78 q → hit120 q → hit149 q → hit222 q → hit362 q → False :=
  fun h78 h120 h149 h222 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up222 h222))) (Strict.weak (up362 h362))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem ban76_482_522 (_rows : Prices q) : hit76 q → hit482 q → hit522 q → False :=
  fun h76 _h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up522 h522))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban74_482_521_522 (_rows : Prices q) : hit74 q → hit482 q → hit521 q → hit522 q → False :=
  fun h74 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban73_458 (_rows : Prices q) : hit73 q → hit458 q → False :=
  fun h73 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban73_271_435 (_rows : Prices q) : hit73 q → hit271 q → hit435 q → False :=
  fun h73 h271 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up271 h271))) (Strict.weak (up435 h435))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban72_458 (_rows : Prices q) : hit72 q → hit458 q → False :=
  fun h72 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up458 h458))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban71_458 (_rows : Prices q) : hit71 q → hit458 q → False :=
  fun h71 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up458 h458))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban71_303 (_rows : Prices q) : hit71 q → hit303 q → False :=
  fun h71 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up303 h303))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban70_362_458 (_rows : Prices q) : hit70 q → hit362 q → hit458 q → False :=
  fun h70 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban70_246 (_rows : Prices q) : hit70 q → hit246 q → False :=
  fun h70 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up246 h246))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban69_430_537 (_rows : Prices q) : hit69 q → hit430 q → hit537 q → False :=
  fun h69 h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban69_315_362_445 (_rows : Prices q) : hit69 q → hit315 q → hit362 q → hit445 q → False :=
  fun h69 h315 h362 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up315 h315))) (Strict.weak (up362 h362))) (Strict.weak (up445 h445))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban69_246_293_465 (_rows : Prices q) : hit69 q → hit246 q → hit293 q → hit465 q → False :=
  fun h69 h246 h293 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up246 h246))) (Strict.weak (up293 h293))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban69_246_292_465 (_rows : Prices q) : hit69 q → hit246 q → hit292 q → hit465 q → False :=
  fun h69 h246 h292 _h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up246 h246))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban69_246_291 (_rows : Prices q) : hit69 q → hit246 q → hit291 q → False :=
  fun h69 h246 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up246 h246))) (Strict.weak (up291 h291))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban69_246_288 (_rows : Prices q) : hit69 q → hit246 q → hit288 q → False :=
  fun h69 h246 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up246 h246))) (Strict.weak (up288 h288))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban68_246_271 (_rows : Prices q) : hit68 q → hit246 q → hit271 q → False :=
  fun h68 h246 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up246 h246))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban68_243_458 (_rows : Prices q) : hit68 q → hit243 q → hit458 q → False :=
  fun h68 h243 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up243 h243))) (Strict.weak (up458 h458))) (rowBound39 _rows)) rfl

theorem ban68_233 (_rows : Prices q) : hit68 q → hit233 q → False :=
  fun h68 h233 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up233 h233))) rfl

theorem ban68_229_295_360 (_rows : Prices q) : hit68 q → hit229 q → hit295 q → hit360 q → False :=
  fun h68 h229 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban67_458 (_rows : Prices q) : hit67 q → hit458 q → False :=
  fun h67 h458 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up458 h458))) rfl

theorem ban66_444 (_rows : Prices q) : hit66 q → hit444 q → False :=
  fun h66 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up444 h444))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban66_437 (_rows : Prices q) : hit66 q → hit437 q → False :=
  fun h66 h437 => Strict.close (Strict.combine (up66 h66) (Strict.weak (up437 h437))) rfl

theorem ban66_362_436_458 (_rows : Prices q) : hit66 q → hit362 q → hit436 q → hit458 q → False :=
  fun h66 h362 h436 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up362 h362))) (Strict.weak (up436 h436))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban66_303_360_436 (_rows : Prices q) : hit66 q → hit303 q → hit360 q → hit436 q → False :=
  fun h66 h303 h360 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (Strict.weak (up360 h360))) (Strict.weak (up436 h436))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban66_246_464 (_rows : Prices q) : hit66 q → hit246 q → hit464 q → False :=
  fun h66 h246 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up464 h464))) (rowBound37 _rows)) rfl

theorem ban65_362_445_458 (_rows : Prices q) : hit65 q → hit362 q → hit445 q → hit458 q → False :=
  fun h65 h362 h445 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up362 h362))) (Strict.weak (up445 h445))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban64_362_430_458 (_rows : Prices q) : hit64 q → hit362 q → hit430 q → hit458 q → False :=
  fun h64 h362 h430 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up458 h458))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban64_315_362_437_464 (_rows : Prices q) : hit64 q → hit315 q → hit362 q → hit437 q → hit464 q → False :=
  fun h64 h315 h362 h437 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up437 h437))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban64_295_303_360 (_rows : Prices q) : hit64 q → hit295 q → hit303 q → hit360 q → False :=
  fun h64 h295 h303 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up295 h295))) (Strict.weak (up303 h303))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban62_362_458 (_rows : Prices q) : hit62 q → hit362 q → hit458 q → False :=
  fun h62 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban62_141_311_360_537 (_rows : Prices q) : hit62 q → hit141 q → hit311 q → hit360 q → hit537 q → False :=
  fun h62 h141 h311 h360 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up141 h141))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban61_362_430_478_537 (_rows : Prices q) : hit61 q → hit362 q → hit430 q → hit478 q → hit537 q → False :=
  fun h61 h362 h430 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban61_310_362_409 (_rows : Prices q) : hit61 q → hit310 q → hit362 q → hit409 q → False :=
  fun h61 h310 h362 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up310 h310))) (Strict.weak (up362 h362))) (Strict.weak (up409 h409))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban61_284_430 (_rows : Prices q) : hit61 q → hit284 q → hit430 q → False :=
  fun h61 h284 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up284 h284))) (Strict.weak (up430 h430))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban61_281 (_rows : Prices q) : hit61 q → hit281 q → False :=
  fun h61 h281 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up281 h281))) (rowBound42 _rows)) rfl

theorem ban61_246_274 (_rows : Prices q) : hit61 q → hit246 q → hit274 q → False :=
  fun h61 h246 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up274 h274))) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban61_246_271 (_rows : Prices q) : hit61 q → hit246 q → hit271 q → False :=
  fun h61 h246 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up246 h246))) (Strict.weak (up271 h271))) (rowBound37 _rows)) rfl

theorem ban61_243_477 (_rows : Prices q) : hit61 q → hit243 q → hit477 q → False :=
  fun h61 h243 h477 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up243 h243))) (Strict.weak (up477 h477))) rfl

theorem ban61_238_303 (_rows : Prices q) : hit61 q → hit238 q → hit303 q → False :=
  fun h61 h238 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban61_232 (_rows : Prices q) : hit61 q → hit232 q → False :=
  fun h61 h232 => Strict.close (Strict.combine (up61 h61) (Strict.weak (up232 h232))) rfl

theorem ban61_231_362_435 (_rows : Prices q) : hit61 q → hit231 q → hit362 q → hit435 q → False :=
  fun h61 h231 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up231 h231))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound37 _rows)) rfl

theorem ban61_229_295_360 (_rows : Prices q) : hit61 q → hit229 q → hit295 q → hit360 q → False :=
  fun h61 h229 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban61_141_313_362_409 (_rows : Prices q) : hit61 q → hit141 q → hit313 q → hit362 q → hit409 q → False :=
  fun h61 h141 h313 h362 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up141 h141))) (Strict.weak (up313 h313))) (Strict.weak (up362 h362))) (Strict.weak (up409 h409))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban61_141_237_362_442 (_rows : Prices q) : hit61 q → hit141 q → hit237 q → hit362 q → hit442 q → False :=
  fun h61 h141 h237 h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban61_141_236_295_360 (_rows : Prices q) : hit61 q → hit141 q → hit236 q → hit295 q → hit360 q → False :=
  fun h61 h141 h236 h295 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up141 h141))) (Strict.weak (up236 h236))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban61_79_174_362_464 (_rows : Prices q) : hit61 q → hit79 q → hit174 q → hit362 q → hit464 q → False :=
  fun _h61 h79 h174 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up174 h174))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban61_79_90_246_343_360_386_464 (_rows : Prices q) : hit61 q → hit79 q → hit90 q → hit246 q → hit343 q → hit360 q → hit386 q → hit464 q → False :=
  fun h61 h79 h90 _h246 h343 _h360 h386 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban61_79_88_246_343_360_386_464 (_rows : Prices q) : hit61 q → hit79 q → hit88 q → hit246 q → hit343 q → hit360 q → hit386 q → hit464 q → False :=
  fun h61 h79 h88 _h246 h343 _h360 h386 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_79_159 (_rows : Prices q) : hit60 q → hit79 q → hit159 q → False :=
  fun h60 h79 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up79 h79))) (Strict.weak (up159 h159))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban59_167_386 (_rows : Prices q) : hit59 q → hit167 q → hit386 q → False :=
  fun h59 h167 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up167 h167))) (Strict.weak (up386 h386))) (rowBound33 _rows)) rfl

theorem ban57_246 (_rows : Prices q) : hit57 q → hit246 q → False :=
  fun h57 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban56_95_141_246 (_rows : Prices q) : hit56 q → hit95 q → hit141 q → hit246 q → False :=
  fun h56 h95 h141 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban55_280 (_rows : Prices q) : hit55 q → hit280 q → False :=
  fun h55 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up280 h280))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban55_79_167_362_386 (_rows : Prices q) : hit55 q → hit79 q → hit167 q → hit362 q → hit386 q → False :=
  fun h55 h79 h167 h362 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up79 h79))) (Strict.weak (up167 h167))) (Strict.weak (up362 h362))) (Strict.weak (up386 h386))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban55_62_79_141_232 (_rows : Prices q) : hit55 q → hit62 q → hit79 q → hit141 q → hit232 q → False :=
  fun h55 h62 h79 h141 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up79 h79))) (Strict.weak (up141 h141))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban54_458 (_rows : Prices q) : hit54 q → hit458 q → False :=
  fun h54 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_435 (_rows : Prices q) : hit54 q → hit435 q → False :=
  fun h54 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up435 h435))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban54_246 (_rows : Prices q) : hit54 q → hit246 q → False :=
  fun h54 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up246 h246))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban53_330 (_rows : Prices q) : hit53 q → hit330 q → False :=
  fun h53 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up330 h330))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_315 (_rows : Prices q) : hit52 q → hit315 q → False :=
  fun h52 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up315 h315))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_445 (_rows : Prices q) : hit51 q → hit445 q → False :=
  fun h51 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban48_362_458 (_rows : Prices q) : hit48 q → hit362 q → hit458 q → False :=
  fun h48 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban48_246 (_rows : Prices q) : hit48 q → hit246 q → False :=
  fun h48 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban47_362_435 (_rows : Prices q) : hit47 q → hit362 q → hit435 q → False :=
  fun h47 h362 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban47_246 (_rows : Prices q) : hit47 q → hit246 q → False :=
  fun h47 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up246 h246))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban46_246 (_rows : Prices q) : hit46 q → hit246 q → False :=
  fun h46 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban46_79_222_362_435_522 (_rows : Prices q) : hit46 q → hit79 q → hit222 q → hit362 q → hit435 q → hit522 q → False :=
  fun h46 h79 _h222 h362 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban45_504 (_rows : Prices q) : hit45 q → hit504 q → False :=
  fun h45 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up504 h504))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban45_396_521 (_rows : Prices q) : hit45 q → hit396 q → hit521 q → False :=
  fun h45 h396 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up396 h396))) (Strict.weak (up521 h521))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban45_246 (_rows : Prices q) : hit45 q → hit246 q → False :=
  fun h45 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up246 h246))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban45_233_360_487 (_rows : Prices q) : hit45 q → hit233 q → hit360 q → hit487 q → False :=
  fun h45 h233 h360 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up233 h233))) (Strict.weak (up360 h360))) (Strict.weak (up487 h487))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban45_206_362_435_537 (_rows : Prices q) : hit45 q → hit206 q → hit362 q → hit435 q → hit537 q → False :=
  fun h45 h206 h362 h435 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up206 h206))) (Strict.weak (up362 h362))) (Strict.weak (up435 h435))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban45_176_315_537 (_rows : Prices q) : hit45 q → hit176 q → hit315 q → hit537 q → False :=
  fun h45 h176 h315 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up176 h176))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban45_156_537 (_rows : Prices q) : hit45 q → hit156 q → hit537 q → False :=
  fun h45 h156 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up156 h156))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban45_79_362_478 (_rows : Prices q) : hit45 q → hit79 q → hit362 q → hit478 q → False :=
  fun h45 h79 h362 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up478 h478))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban45_78_393_413 (_rows : Prices q) : hit45 q → hit78 q → hit393 q → hit413 q → False :=
  fun h45 h78 h393 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up393 h393))) (Strict.weak (up413 h413))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban44_487 (_rows : Prices q) : hit44 q → hit487 q → False :=
  fun h44 h487 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up487 h487))) (rowBound43 _rows)) rfl

theorem ban44_268_330_494 (_rows : Prices q) : hit44 q → hit268 q → hit330 q → hit494 q → False :=
  fun h44 h268 h330 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (Strict.weak (up494 h494))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban43_476 (_rows : Prices q) : hit43 q → hit476 q → False :=
  fun h43 h476 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up476 h476))) (rowBound42 _rows)) rfl

theorem ban43_436 (_rows : Prices q) : hit43 q → hit436 q → False :=
  fun h43 h436 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up436 h436))) (rowBound38 _rows)) rfl

theorem ban43_141_480 (_rows : Prices q) : hit43 q → hit141 q → hit480 q → False :=
  fun h43 h141 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up480 h480))) (rowBound42 _rows)) rfl

theorem ban43_79_478 (_rows : Prices q) : hit43 q → hit79 q → hit478 q → False :=
  fun h43 h79 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up79 h79))) (Strict.weak (up478 h478))) (rowBound42 _rows)) rfl

theorem ban42_487 (_rows : Prices q) : hit42 q → hit487 q → False :=
  fun h42 h487 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up487 h487))) (rowBound44 _rows)) rfl

theorem ban42_246_328_362 (_rows : Prices q) : hit42 q → hit246 q → hit328 q → hit362 q → False :=
  fun h42 h246 h328 _h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up328 h328))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban42_246_315_322 (_rows : Prices q) : hit42 q → hit246 q → hit315 q → hit322 q → False :=
  fun h42 h246 h315 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up315 h315))) (Strict.weak (up322 h322))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban41_268_330 (_rows : Prices q) : hit41 q → hit268 q → hit330 q → False :=
  fun h41 h268 _h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up268 h268))) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem ban39_268_330 (_rows : Prices q) : hit39 q → hit268 q → hit330 q → False :=
  fun h39 h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (rowBound35 _rows)) rfl

theorem ban37_280 (_rows : Prices q) : hit37 q → hit280 q → False :=
  fun h37 h280 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up280 h280))) rfl

theorem ban37_268_330 (_rows : Prices q) : hit37 q → hit268 q → hit330 q → False :=
  fun h37 h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (rowBound38 _rows)) rfl

theorem ban37_267_271_315 (_rows : Prices q) : hit37 q → hit267 q → hit271 q → hit315 q → False :=
  fun h37 h267 h271 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up267 h267))) (Strict.weak (up271 h271))) (Strict.weak (up315 h315))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban36_268_330 (_rows : Prices q) : hit36 q → hit268 q → hit330 q → False :=
  fun h36 h268 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (rowBound42 _rows)) rfl

theorem ban36_267_315 (_rows : Prices q) : hit36 q → hit267 q → hit315 q → False :=
  fun h36 h267 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up267 h267))) (Strict.weak (up315 h315))) (rowBound42 _rows)) rfl

theorem ban34_503 (_rows : Prices q) : hit34 q → hit503 q → False :=
  fun h34 h503 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up503 h503))) (rowBound47 _rows)) rfl

theorem ban34_371 (_rows : Prices q) : hit34 q → hit371 q → False :=
  fun h34 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up371 h371))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_362_492 (_rows : Prices q) : hit34 q → hit362 q → hit492 q → False :=
  fun h34 h362 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up362 h362))) (Strict.weak (up492 h492))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban34_362_491 (_rows : Prices q) : hit34 q → hit362 q → hit491 q → False :=
  fun h34 h362 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up362 h362))) (Strict.weak (up491 h491))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_362_490 (_rows : Prices q) : hit34 q → hit362 q → hit490 q → False :=
  fun h34 h362 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up362 h362))) (Strict.weak (up490 h490))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban34_362_487 (_rows : Prices q) : hit34 q → hit362 q → hit487 q → False :=
  fun h34 h362 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up362 h362))) (Strict.weak (up487 h487))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_330_522_524 (_rows : Prices q) : hit34 q → hit330 q → hit522 q → hit524 q → False :=
  fun h34 h330 h522 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up330 h330))) (Strict.weak (up522 h522))) (Strict.weak (up524 h524))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_330_383_538 (_rows : Prices q) : hit34 q → hit330 q → hit383 q → hit538 q → False :=
  fun h34 h330 h383 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up330 h330))) (Strict.weak (up383 h383))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_330_344_524 (_rows : Prices q) : hit34 q → hit330 q → hit344 q → hit524 q → False :=
  fun h34 h330 h344 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_295_343_386_537 (_rows : Prices q) : hit34 q → hit295 q → hit343 q → hit386 q → hit537 q → False :=
  fun h34 h295 h343 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up295 h295))) (Strict.weak (up343 h343))) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_267_271_493 (_rows : Prices q) : hit34 q → hit267 q → hit271 q → hit493 q → False :=
  fun h34 h267 h271 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up267 h267))) (Strict.weak (up271 h271))) (Strict.weak (up493 h493))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_264 (_rows : Prices q) : hit34 q → hit264 q → False :=
  fun h34 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up264 h264))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_141_533 (_rows : Prices q) : hit34 q → hit141 q → hit533 q → False :=
  fun h34 h141 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_532 (_rows : Prices q) : hit34 q → hit141 q → hit532 q → False :=
  fun h34 h141 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up532 h532))) (rowBound47 _rows)) rfl

theorem ban34_141_382_538 (_rows : Prices q) : hit34 q → hit141 q → hit382 q → hit538 q → False :=
  fun h34 h141 h382 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up382 h382))) (Strict.weak (up538 h538))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_378_537 (_rows : Prices q) : hit34 q → hit141 q → hit378 q → hit537 q → False :=
  fun h34 h141 h378 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up378 h378))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_377_537 (_rows : Prices q) : hit34 q → hit141 q → hit377 q → hit537 q → False :=
  fun h34 h141 h377 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up141 h141))) (Strict.weak (up377 h377))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_362_458_524 (_rows : Prices q) : hit34 q → hit141 q → hit362 q → hit458 q → hit524 q → False :=
  fun _h34 h141 h362 h458 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_349_382 (_rows : Prices q) : hit34 q → hit141 q → hit349 q → hit382 q → False :=
  fun h34 h141 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_141_348_378 (_rows : Prices q) : hit34 q → hit141 q → hit348 q → hit378 q → False :=
  fun h34 h141 h348 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up348 h348))) (Strict.weak (up378 h378))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_141_266 (_rows : Prices q) : hit34 q → hit141 q → hit266 q → False :=
  fun h34 h141 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up266 h266))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_141_248 (_rows : Prices q) : hit34 q → hit141 q → hit248 q → False :=
  fun h34 h141 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up141 h141))) (Strict.weak (up248 h248))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban34_141_246_384_538 (_rows : Prices q) : hit34 q → hit141 q → hit246 q → hit384 q → hit538 q → False :=
  fun h34 h141 _h246 h384 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_246_381_538 (_rows : Prices q) : hit34 q → hit141 q → hit246 q → hit381 q → hit538 q → False :=
  fun h34 h141 h246 h381 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up141 h141))) (Strict.weak (up246 h246))) (Strict.weak (up381 h381))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_141_187_271_524 (_rows : Prices q) : hit34 q → hit141 q → hit187 q → hit271 q → hit524 q → False :=
  fun _h34 _h141 h187 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban34_140_373 (_rows : Prices q) : hit34 q → hit140 q → hit373 q → False :=
  fun h34 h140 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up140 h140))) (Strict.weak (up373 h373))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_112_343 (_rows : Prices q) : hit34 q → hit112 q → hit343 q → False :=
  fun h34 h112 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up112 h112))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban34_108_246_344 (_rows : Prices q) : hit34 q → hit108 q → hit246 q → hit344 q → False :=
  fun _h34 h108 h246 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up246 h246))) (Strict.weak (up344 h344))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban34_105_149_246_344 (_rows : Prices q) : hit34 q → hit105 q → hit149 q → hit246 q → hit344 q → False :=
  fun h34 h105 h149 h246 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up105 h105))) (Strict.weak (up149 h149))) (Strict.weak (up246 h246))) (Strict.weak (up344 h344))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban34_95_344_410 (_rows : Prices q) : hit34 q → hit95 q → hit344 q → hit410 q → False :=
  fun h34 h95 h344 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up95 h95))) (Strict.weak (up344 h344))) (Strict.weak (up410 h410))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_87_141 (_rows : Prices q) : hit34 q → hit87 q → hit141 q → False :=
  fun h34 h87 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (rowBound37 _rows)) rfl

theorem ban34_84_141_193_348_386 (_rows : Prices q) : hit34 q → hit84 q → hit141 q → hit193 q → hit348 q → hit386 q → False :=
  fun _h34 h84 _h141 h193 h348 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up193 h193))) (Strict.weak (up348 h348))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban34_79_516 (_rows : Prices q) : hit34 q → hit79 q → hit516 q → False :=
  fun h34 h79 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up516 h516))) (rowBound47 _rows)) rfl

theorem ban34_79_378_521 (_rows : Prices q) : hit34 q → hit79 q → hit378 q → hit521 q → False :=
  fun h34 h79 h378 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up378 h378))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban34_79_362_423_435_522 (_rows : Prices q) : hit34 q → hit79 q → hit362 q → hit423 q → hit435 q → hit522 q → False :=
  fun h34 h79 h362 h423 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up423 h423))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_79_362_406_435_521 (_rows : Prices q) : hit34 q → hit79 q → hit362 q → hit406 q → hit435 q → hit521 q → False :=
  fun h34 h79 h362 h406 h435 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_79_362_404_435_521 (_rows : Prices q) : hit34 q → hit79 q → hit362 q → hit404 q → hit435 q → hit521 q → False :=
  fun h34 h79 h362 h404 h435 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up404 h404))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_79_362_399_435_521_522 (_rows : Prices q) : hit34 q → hit79 q → hit362 q → hit399 q → hit435 q → hit521 q → hit522 q → False :=
  fun h34 h79 h362 h399 h435 h521 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up362 h362))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban34_79_344_426_435 (_rows : Prices q) : hit34 q → hit79 q → hit344 q → hit426 q → hit435 q → False :=
  fun h34 h79 h344 h426 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up426 h426))) (Strict.weak (up435 h435))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_344_419_445 (_rows : Prices q) : hit34 q → hit79 q → hit344 q → hit419 q → hit445 q → False :=
  fun h34 h79 h344 h419 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up419 h419))) (Strict.weak (up445 h445))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_344_382 (_rows : Prices q) : hit34 q → hit79 q → hit344 q → hit382 q → False :=
  fun h34 h79 h344 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up382 h382))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_344_381 (_rows : Prices q) : hit34 q → hit79 q → hit344 q → hit381 q → False :=
  fun h34 h79 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban34_79_343_378 (_rows : Prices q) : hit34 q → hit79 q → hit343 q → hit378 q → False :=
  fun h34 h79 h343 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up343 h343))) (Strict.weak (up378 h378))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_265 (_rows : Prices q) : hit34 q → hit79 q → hit265 q → False :=
  fun h34 h79 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up265 h265))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_79_252_343 (_rows : Prices q) : hit34 q → hit79 q → hit252 q → hit343 q → False :=
  fun h34 h79 h252 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up252 h252))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_247 (_rows : Prices q) : hit34 q → hit79 q → hit247 q → False :=
  fun h34 h79 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up247 h247))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban34_79_222_344_362_422_435 (_rows : Prices q) : hit34 q → hit79 q → hit222 q → hit344 q → hit362 q → hit422 q → hit435 q → False :=
  fun h34 h79 h222 h344 h362 h422 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_79_118_343 (_rows : Prices q) : hit34 q → hit79 q → hit118 q → hit343 q → False :=
  fun h34 h79 h118 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up118 h118))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban34_79_109_149_246_344 (_rows : Prices q) : hit34 q → hit79 q → hit109 q → hit149 q → hit246 q → hit344 q → False :=
  fun h34 h79 h109 h149 h246 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up246 h246))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_79_91_344_383_409 (_rows : Prices q) : hit34 q → hit79 q → hit91 q → hit344 q → hit383 q → hit409 q → False :=
  fun h34 h79 _h91 h344 h383 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up383 h383))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban34_79_91_222_344_384_409 (_rows : Prices q) : hit34 q → hit79 q → hit91 q → hit222 q → hit344 q → hit384 q → hit409 q → False :=
  fun h34 h79 _h91 h222 h344 h384 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up384 h384))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban34_71_271_430 (_rows : Prices q) : hit34 q → hit71 q → hit271 q → hit430 q → False :=
  fun h34 h71 h271 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up71 h71))) (Strict.weak (up271 h271))) (Strict.weak (up430 h430))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_41_267_315 (_rows : Prices q) : hit34 q → hit41 q → hit267 q → hit315 q → False :=
  fun _h34 h41 h267 _h315 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up267 h267))) (rowBound30 _rows)) rfl

theorem ban33_464 (_rows : Prices q) : hit33 q → hit464 q → False :=
  fun h33 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban32_330 (_rows : Prices q) : hit32 q → hit330 q → False :=
  fun h32 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up330 h330))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban31_68_458 (_rows : Prices q) : hit31 q → hit68 q → hit458 q → False :=
  fun h31 h68 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up68 h68))) (Strict.weak (up458 h458))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban31_45_233_311_360_493 (_rows : Prices q) : hit31 q → hit45 q → hit233 q → hit311 q → hit360 q → hit493 q → False :=
  fun h31 h45 h233 h311 h360 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up45 h45))) (Strict.weak (up233 h233))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up493 h493))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_45_79_233_362_405_482_521 (_rows : Prices q) : hit31 q → hit45 q → hit79 q → hit233 q → hit362 q → hit405 q → hit482 q → hit521 q → False :=
  fun h31 h45 h79 h233 h362 h405 h482 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up405 h405))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_393_416_482 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit393 q → hit416 q → hit482 q → False :=
  fun h31 h45 h78 h233 h393 h416 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up393 h393))) (Strict.weak (up416 h416))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_45_78_233_393_414_482 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit393 q → hit414 q → hit482 q → False :=
  fun h31 h45 h78 h233 h393 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up393 h393))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban31_45_78_233_362_427_482_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit427 q → hit482 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h427 h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_424_482_521_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit424 q → hit482 q → hit521 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h424 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_421_482_521_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit421 q → hit482 q → hit521 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h421 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up421 h421))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_418_482_521_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit418 q → hit482 q → hit521 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h418 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up418 h418))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_412_482_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit412 q → hit482 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h412 h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up412 h412))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_407_482_521 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit407 q → hit482 q → hit521 q → False :=
  fun h31 h45 h78 h233 h362 h407 h482 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up407 h407))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_403_482_521 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit403 q → hit482 q → hit521 q → False :=
  fun h31 h45 h78 h233 h362 h403 h482 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up403 h403))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_400_482_521_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit400 q → hit482 q → hit521 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h400 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up400 h400))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_395_482_521_522 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit395 q → hit482 q → hit521 q → hit522 q → False :=
  fun h31 h45 h78 h233 h362 h395 h482 h521 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up395 h395))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_45_78_233_362_391_482_521 (_rows : Prices q) : hit31 q → hit45 q → hit78 q → hit233 q → hit362 q → hit391 q → hit482 q → hit521 q → False :=
  fun h31 h45 h78 h233 h362 h391 h482 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up391 h391))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban30_311 (_rows : Prices q) : hit30 q → hit311 q → False :=
  fun h30 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up311 h311))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban29_230_464 (_rows : Prices q) : hit29 q → hit230 q → hit464 q → False :=
  fun h29 h230 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up230 h230))) (Strict.weak (up464 h464))) (rowBound43 _rows)) rfl

theorem ban28_458 (_rows : Prices q) : hit28 q → hit458 q → False :=
  fun h28 h458 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up458 h458))) (rowBound38 _rows)) rfl

theorem ban28_230_464 (_rows : Prices q) : hit28 q → hit230 q → hit464 q → False :=
  fun h28 h230 h464 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up230 h230))) (Strict.weak (up464 h464))) rfl

theorem ban26_307 (_rows : Prices q) : hit26 q → hit307 q → False :=
  fun h26 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up307 h307))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban26_306 (_rows : Prices q) : hit26 q → hit306 q → False :=
  fun h26 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up306 h306))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban25_344_464 (_rows : Prices q) : hit25 q → hit344 q → hit464 q → False :=
  fun h25 h344 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up344 h344))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban25_303 (_rows : Prices q) : hit25 q → hit303 q → False :=
  fun h25 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up303 h303))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban25_79_152 (_rows : Prices q) : hit25 q → hit79 q → hit152 q → False :=
  fun h25 h79 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up79 h79))) (Strict.weak (up152 h152))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban23_362_464 (_rows : Prices q) : hit23 q → hit362 q → hit464 q → False :=
  fun h23 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban21_430_537 (_rows : Prices q) : hit21 q → hit430 q → hit537 q → False :=
  fun h21 h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban21_295_537 (_rows : Prices q) : hit21 q → hit295 q → hit537 q → False :=
  fun h21 h295 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up295 h295))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban21_79_141_230 (_rows : Prices q) : hit21 q → hit79 q → hit141 q → hit230 q → False :=
  fun h21 h79 h141 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up79 h79))) (Strict.weak (up141 h141))) (Strict.weak (up230 h230))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21_79_140 (_rows : Prices q) : hit21 q → hit79 q → hit140 q → False :=
  fun h21 h79 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up79 h79))) (Strict.weak (up140 h140))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban20_79_141_230_362_464 (_rows : Prices q) : hit20 q → hit79 q → hit141 q → hit230 q → hit362 q → hit464 q → False :=
  fun h20 h79 _h141 h230 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up79 h79))) (Strict.weak (up230 h230))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban19_514 (_rows : Prices q) : hit19 q → hit514 q → False :=
  fun h19 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban19_311_360_530 (_rows : Prices q) : hit19 q → hit311 q → hit360 q → hit530 q → False :=
  fun h19 h311 h360 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban19_233_360_496 (_rows : Prices q) : hit19 q → hit233 q → hit360 q → hit496 q → False :=
  fun h19 h233 h360 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up233 h233))) (Strict.weak (up360 h360))) (Strict.weak (up496 h496))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban19_231 (_rows : Prices q) : hit19 q → hit231 q → False :=
  fun h19 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up231 h231))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban19_230 (_rows : Prices q) : hit19 q → hit230 q → False :=
  fun h19 h230 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up230 h230))) rfl

theorem ban19_141_237 (_rows : Prices q) : hit19 q → hit141 q → hit237 q → False :=
  fun h19 h141 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban19_61_77_362_464_521 (_rows : Prices q) : hit19 q → hit61 q → hit77 q → hit362 q → hit464 q → hit521 q → False :=
  fun h19 h61 h77 h362 h464 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up521 h521))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban14_500 (_rows : Prices q) : hit14 q → hit500 q → False :=
  fun h14 h500 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up500 h500))) (rowBound47 _rows)) rfl

theorem ban14_270 (_rows : Prices q) : hit14 q → hit270 q → False :=
  fun h14 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up270 h270))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban14_141_404_458_537 (_rows : Prices q) : hit14 q → hit141 q → hit404 q → hit458 q → hit537 q → False :=
  fun h14 h141 h404 h458 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up404 h404))) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban14_141_273 (_rows : Prices q) : hit14 q → hit141 q → hit273 q → False :=
  fun h14 h141 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban14_141_187_386_537 (_rows : Prices q) : hit14 q → hit141 q → hit187 q → hit386 q → hit537 q → False :=
  fun h14 h141 h187 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up141 h141))) (Strict.weak (up187 h187))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban14_95_141_274 (_rows : Prices q) : hit14 q → hit95 q → hit141 q → hit274 q → False :=
  fun h14 h95 h141 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up95 h95))) (Strict.weak (up141 h141))) (Strict.weak (up274 h274))) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban14_79_510 (_rows : Prices q) : hit14 q → hit79 q → hit510 q → False :=
  fun h14 _h79 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up510 h510))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban14_79_330_361_522_545 (_rows : Prices q) : hit14 q → hit79 q → hit330 q → hit361 q → hit522 q → hit545 q → False :=
  fun h14 h79 h330 h361 h522 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban14_79_246_465_521 (_rows : Prices q) : hit14 q → hit79 q → hit246 q → hit465 q → hit521 q → False :=
  fun h14 h79 h246 h465 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up246 h246))) (Strict.weak (up465 h465))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban14_79_246_344_465 (_rows : Prices q) : hit14 q → hit79 q → hit246 q → hit344 q → hit465 q → False :=
  fun h14 h79 h246 h344 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up246 h246))) (Strict.weak (up344 h344))) (Strict.weak (up465 h465))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban14_79_246_343_465 (_rows : Prices q) : hit14 q → hit79 q → hit246 q → hit343 q → hit465 q → False :=
  fun h14 h79 h246 h343 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up246 h246))) (Strict.weak (up343 h343))) (Strict.weak (up465 h465))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban14_79_141_274_315_360 (_rows : Prices q) : hit14 q → hit79 q → hit141 q → hit274 q → hit315 q → hit360 q → False :=
  fun h14 h79 h141 h274 h315 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up141 h141))) (Strict.weak (up274 h274))) (Strict.weak (up315 h315))) (Strict.weak (up360 h360))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_79_127_222_330_344_361 (_rows : Prices q) : hit14 q → hit79 q → hit127 q → hit222 q → hit330 q → hit344 q → hit361 q → False :=
  fun h14 h79 h127 _h222 _h330 h344 _h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up127 h127))) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban14_79_95_330_361_422_522 (_rows : Prices q) : hit14 q → hit79 q → hit95 q → hit330 q → hit361 q → hit422 q → hit522 q → False :=
  fun h14 h79 h95 h330 h361 h422 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up361 h361))) (Strict.weak (up422 h422))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban14_79_95_150_330_344_361_423_444 (_rows : Prices q) : hit14 q → hit79 q → hit95 q → hit150 q → hit330 q → hit344 q → hit361 q → hit423 q → hit444 q → False :=
  fun h14 h79 h95 h150 h330 h344 h361 h423 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up444 h444))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban14_79_95_150_330_344_361_423_443 (_rows : Prices q) : hit14 q → hit79 q → hit95 q → hit150 q → hit330 q → hit344 q → hit361 q → hit423 q → hit443 q → False :=
  fun h14 h79 h95 h150 h330 h344 h361 h423 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up443 h443))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban14_65_458_537 (_rows : Prices q) : hit14 q → hit65 q → hit458 q → hit537 q → False :=
  fun h14 h65 h458 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_141_397_537 (_rows : Prices q) : hit14 q → hit34 q → hit141 q → hit397 q → hit537 q → False :=
  fun h14 h34 h141 h397 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up397 h397))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_141_385_537 (_rows : Prices q) : hit14 q → hit34 q → hit141 q → hit385 q → hit537 q → False :=
  fun h14 h34 h141 h385 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up141 h141))) (Strict.weak (up385 h385))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_79_379_386_521 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit379 q → hit386 q → hit521 q → False :=
  fun _h14 h34 h79 h379 _h386 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up521 h521))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_79_377_386_521 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit377 q → hit386 q → hit521 q → False :=
  fun h14 h34 h79 h377 _h386 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up377 h377))) (Strict.weak (up521 h521))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_79_344_429 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit344 q → hit429 q → False :=
  fun h14 h34 h79 h344 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_34_79_344_417 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit344 q → hit417 q → False :=
  fun h14 h34 h79 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_34_79_344_408 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit344 q → hit408 q → False :=
  fun h14 h34 h79 h344 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up408 h408))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban14_34_79_315_380_386_521 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit315 q → hit380 q → hit386 q → hit521 q → False :=
  fun _h14 h34 h79 _h315 h380 _h386 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up380 h380))) (Strict.weak (up521 h521))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban14_34_79_109_344_409 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit109 q → hit344 q → hit409 q → False :=
  fun h14 h34 h79 h109 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up109 h109))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban14_34_79_105_344_409 (_rows : Prices q) : hit14 q → hit34 q → hit79 q → hit105 q → hit344 q → hit409 q → False :=
  fun h14 h34 h79 h105 h344 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up105 h105))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban6_141_362_464_538 (_rows : Prices q) : hit6 q → hit141 q → hit362 q → hit464 q → hit538 q → False :=
  fun h6 h141 h362 h464 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up141 h141))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban6_79_149_362_458 (_rows : Prices q) : hit6 q → hit79 q → hit149 q → hit362 q → hit458 q → False :=
  fun h6 h79 h149 h362 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_68_303 (_rows : Prices q) : hit6 q → hit68 q → hit303 q → False :=
  fun h6 h68 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up68 h68))) (Strict.weak (up303 h303))) (rowBound9 _rows)) rfl

theorem ban6_55_79_522 (_rows : Prices q) : hit6 q → hit55 q → hit79 q → hit522 q → False :=
  fun h6 h55 h79 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up55 h55))) (Strict.weak (up79 h79))) (Strict.weak (up522 h522))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban6_45_311 (_rows : Prices q) : hit6 q → hit45 q → hit311 q → False :=
  fun h6 h45 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up45 h45))) (Strict.weak (up311 h311))) (rowBound9 _rows)) rfl

theorem ban6_45_310_362_430_464 (_rows : Prices q) : hit6 q → hit45 q → hit310 q → hit362 q → hit430 q → hit464 q → False :=
  fun h6 h45 h310 h362 h430 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up310 h310))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban6_45_141_313_362_430_464 (_rows : Prices q) : hit6 q → hit45 q → hit141 q → hit313 q → hit362 q → hit430 q → hit464 q → False :=
  fun h6 h45 h141 h313 h362 h430 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up141 h141))) (Strict.weak (up313 h313))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban5_79_362_435_522 (_rows : Prices q) : hit5 q → hit79 q → hit362 q → hit435 q → hit522 q → False :=
  fun h5 h79 _h362 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban5_79_330_361_464_522 (_rows : Prices q) : hit5 q → hit79 q → hit330 q → hit361 q → hit464 q → hit522 q → False :=
  fun h5 h79 _h330 _h361 h464 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban5_79_222_361_435_522 (_rows : Prices q) : hit5 q → hit79 q → hit222 q → hit361 q → hit435 q → hit522 q → False :=
  fun h5 h79 h222 h361 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up361 h361))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban5_79_149_362_464 (_rows : Prices q) : hit5 q → hit79 q → hit149 q → hit362 q → hit464 q → False :=
  fun h5 h79 h149 h362 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (rowBound18 _rows)) (rowBound39 _rows)) rfl

theorem ban5_68_295 (_rows : Prices q) : hit5 q → hit68 q → hit295 q → False :=
  fun h5 h68 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (rowBound9 _rows)) rfl

theorem ban5_14_79_222_330_344_361_458_483 (_rows : Prices q) : hit5 q → hit14 q → hit79 q → hit222 q → hit330 q → hit344 q → hit361 q → hit458 q → hit483 q → False :=
  fun h5 h14 h79 _h222 _h330 h344 _h361 _h458 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up344 h344))) (Strict.weak (up483 h483))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban5_14_79_150_222_344_361_458_479 (_rows : Prices q) : hit5 q → hit14 q → hit79 q → hit150 q → hit222 q → hit344 q → hit361 q → hit458 q → hit479 q → False :=
  fun h5 h14 h79 h150 h222 h344 h361 h458 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up458 h458))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban5_14_79_150_222_344_361_458_474 (_rows : Prices q) : hit5 q → hit14 q → hit79 q → hit150 q → hit222 q → hit344 q → hit361 q → hit458 q → hit474 q → False :=
  fun h5 h14 h79 _h150 h222 h344 h361 _h458 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up14 h14))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up222 h222))) (Strict.weak (up344 h344))) (Strict.weak (up361 h361))) (Strict.weak (up474 h474))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban4_464_522 (_rows : Prices q) : hit4 q → hit464 q → hit522 q → False :=
  fun h4 h464 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban4_184_538 (_rows : Prices q) : hit4 q → hit184 q → hit538 q → False :=
  fun h4 h184 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up184 h184))) (Strict.weak (up538 h538))) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban4_95_147 (_rows : Prices q) : hit4 q → hit95 q → hit147 q → False :=
  fun h4 h95 h147 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up95 h95))) (Strict.weak (up147 h147))) rfl

theorem ban4_45_430 (_rows : Prices q) : hit4 q → hit45 q → hit430 q → False :=
  fun h4 h45 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up45 h45))) (Strict.weak (up430 h430))) (rowBound9 _rows)) rfl

theorem ban4_34_79_435_522 (_rows : Prices q) : hit4 q → hit34 q → hit79 q → hit435 q → hit522 q → False :=
  fun h4 h34 h79 h435 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up34 h34))) (Strict.weak (up79 h79))) (Strict.weak (up435 h435))) (Strict.weak (up522 h522))) (rowBound47 _rows)) rfl

end Submission.Eleven.Thinb34232a
