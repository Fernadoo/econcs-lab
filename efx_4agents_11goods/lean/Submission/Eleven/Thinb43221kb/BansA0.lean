import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound28 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound35 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound47 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (up460 h460) (rowBound48 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound49 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound20 _rows)) (rowBound48 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound52 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound26 _rows)) (rowBound48 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (up580 h580) (rowBound54 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (up584 h584) (rowBound56 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (up587 h587) (rowBound57 _rows)) rfl

theorem ban500_542 (_rows : Prices q) : hit500 q → hit542 q → False :=
  fun h500 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban492_558 (_rows : Prices q) : hit492 q → hit558 q → False :=
  fun h492 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up558 h558))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban476_539 (_rows : Prices q) : hit476 q → hit539 q → False :=
  fun h476 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban472_502 (_rows : Prices q) : hit472 q → hit502 q → False :=
  fun h472 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up502 h502))) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban466_555 (_rows : Prices q) : hit466 q → hit555 q → False :=
  fun h466 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban466_539 (_rows : Prices q) : hit466 q → hit539 q → False :=
  fun h466 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban466_523 (_rows : Prices q) : hit466 q → hit523 q → False :=
  fun h466 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban464_539 (_rows : Prices q) : hit464 q → hit539 q → False :=
  fun h464 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban461_555 (_rows : Prices q) : hit461 q → hit555 q → False :=
  fun h461 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban435_578 (_rows : Prices q) : hit435 q → hit578 q → False :=
  fun h435 h578 => Strict.close (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up578 h578))) (rowBound48 _rows)) rfl

theorem ban433_574 (_rows : Prices q) : hit433 q → hit574 q → False :=
  fun h433 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up574 h574))) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban432_574 (_rows : Prices q) : hit432 q → hit574 q → False :=
  fun h432 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban431_574 (_rows : Prices q) : hit431 q → hit574 q → False :=
  fun h431 h574 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up574 h574))) (rowBound48 _rows)) rfl

theorem ban418_565 (_rows : Prices q) : hit418 q → hit565 q → False :=
  fun h418 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban417_565 (_rows : Prices q) : hit417 q → hit565 q → False :=
  fun h417 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up565 h565))) (rowBound26 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban415_585 (_rows : Prices q) : hit415 q → hit585 q → False :=
  fun h415 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up585 h585))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban415_565 (_rows : Prices q) : hit415 q → hit565 q → False :=
  fun h415 h565 => Strict.close (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up565 h565))) (rowBound48 _rows)) rfl

theorem ban414_558 (_rows : Prices q) : hit414 q → hit558 q → False :=
  fun h414 h558 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up558 h558))) (rowBound48 _rows)) rfl

theorem ban408_573 (_rows : Prices q) : hit408 q → hit573 q → False :=
  fun h408 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up573 h573))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban407_556 (_rows : Prices q) : hit407 q → hit556 q → False :=
  fun h407 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound48 _rows)) rfl

theorem ban406_556 (_rows : Prices q) : hit406 q → hit556 q → False :=
  fun h406 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban405_556 (_rows : Prices q) : hit405 q → hit556 q → False :=
  fun h405 h556 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up556 h556))) (rowBound48 _rows)) rfl

theorem ban403_555 (_rows : Prices q) : hit403 q → hit555 q → False :=
  fun h403 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban401_555 (_rows : Prices q) : hit401 q → hit555 q → False :=
  fun h401 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban400_555 (_rows : Prices q) : hit400 q → hit555 q → False :=
  fun h400 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban397_555 (_rows : Prices q) : hit397 q → hit555 q → False :=
  fun h397 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban396_555 (_rows : Prices q) : hit396 q → hit555 q → False :=
  fun h396 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban394_555 (_rows : Prices q) : hit394 q → hit555 q → False :=
  fun h394 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban393_555 (_rows : Prices q) : hit393 q → hit555 q → False :=
  fun h393 h555 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up555 h555))) (rowBound48 _rows)) rfl

theorem ban392_555 (_rows : Prices q) : hit392 q → hit555 q → False :=
  fun h392 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban390_554 (_rows : Prices q) : hit390 q → hit554 q → False :=
  fun h390 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban386_554 (_rows : Prices q) : hit386 q → hit554 q → False :=
  fun h386 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban385_554 (_rows : Prices q) : hit385 q → hit554 q → False :=
  fun h385 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban384_526 (_rows : Prices q) : hit384 q → hit526 q → False :=
  fun h384 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up526 h526))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban382_558 (_rows : Prices q) : hit382 q → hit558 q → False :=
  fun h382 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban382_555 (_rows : Prices q) : hit382 q → hit555 q → False :=
  fun h382 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban382_553 (_rows : Prices q) : hit382 q → hit553 q → False :=
  fun h382 h553 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up553 h553))) (rowBound48 _rows)) rfl

theorem ban382_464_523 (_rows : Prices q) : hit382 q → hit464 q → hit523 q → False :=
  fun h382 h464 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up464 h464))) (Strict.weak (up523 h523))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban381_542 (_rows : Prices q) : hit381 q → hit542 q → False :=
  fun h381 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban381_539 (_rows : Prices q) : hit381 q → hit539 q → False :=
  fun h381 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban381_526 (_rows : Prices q) : hit381 q → hit526 q → False :=
  fun h381 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban381_523 (_rows : Prices q) : hit381 q → hit523 q → False :=
  fun h381 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up523 h523))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban377_552 (_rows : Prices q) : hit377 q → hit552 q → False :=
  fun h377 h552 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up552 h552))) (rowBound48 _rows)) rfl

theorem ban376_539 (_rows : Prices q) : hit376 q → hit539 q → False :=
  fun h376 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban372_550 (_rows : Prices q) : hit372 q → hit550 q → False :=
  fun h372 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban371_550 (_rows : Prices q) : hit371 q → hit550 q → False :=
  fun h371 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban370_550 (_rows : Prices q) : hit370 q → hit550 q → False :=
  fun h370 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban369_550 (_rows : Prices q) : hit369 q → hit550 q → False :=
  fun h369 h550 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up550 h550))) (rowBound48 _rows)) rfl

theorem ban356_542_574 (_rows : Prices q) : hit356 q → hit542 q → hit574 q → False :=
  fun h356 h542 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up542 h542))) (Strict.weak (up574 h574))) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban352_585 (_rows : Prices q) : hit352 q → hit585 q → False :=
  fun h352 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up585 h585))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban352_549 (_rows : Prices q) : hit352 q → hit549 q → False :=
  fun h352 h549 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up549 h549))) (rowBound48 _rows)) rfl

theorem ban349_548 (_rows : Prices q) : hit349 q → hit548 q → False :=
  fun h349 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban348_548 (_rows : Prices q) : hit348 q → hit548 q → False :=
  fun h348 h548 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up548 h548))) (rowBound48 _rows)) rfl

theorem ban335_540 (_rows : Prices q) : hit335 q → hit540 q → False :=
  fun h335 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban334_540 (_rows : Prices q) : hit334 q → hit540 q → False :=
  fun h334 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up540 h540))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban333_540 (_rows : Prices q) : hit333 q → hit540 q → False :=
  fun h333 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up540 h540))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban332_540 (_rows : Prices q) : hit332 q → hit540 q → False :=
  fun h332 h540 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up540 h540))) (rowBound48 _rows)) rfl

theorem ban328_539 (_rows : Prices q) : hit328 q → hit539 q → False :=
  fun h328 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban327_539 (_rows : Prices q) : hit327 q → hit539 q → False :=
  fun h327 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up539 h539))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban326_539 (_rows : Prices q) : hit326 q → hit539 q → False :=
  fun h326 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban325_539 (_rows : Prices q) : hit325 q → hit539 q → False :=
  fun h325 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban324_539 (_rows : Prices q) : hit324 q → hit539 q → False :=
  fun h324 h539 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up539 h539))) (rowBound48 _rows)) rfl

theorem ban323_538 (_rows : Prices q) : hit323 q → hit538 q → False :=
  fun h323 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban322_538 (_rows : Prices q) : hit322 q → hit538 q → False :=
  fun h322 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban319_538 (_rows : Prices q) : hit319 q → hit538 q → False :=
  fun h319 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up538 h538))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban318_543 (_rows : Prices q) : hit318 q → hit543 q → False :=
  fun h318 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up543 h543))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban318_491 (_rows : Prices q) : hit318 q → hit491 q → False :=
  fun h318 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up491 h491))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban312_539 (_rows : Prices q) : hit312 q → hit539 q → False :=
  fun h312 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban312_537 (_rows : Prices q) : hit312 q → hit537 q → False :=
  fun h312 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up537 h537))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban311_536 (_rows : Prices q) : hit311 q → hit536 q → False :=
  fun h311 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up536 h536))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban310_536 (_rows : Prices q) : hit310 q → hit536 q → False :=
  fun h310 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up536 h536))) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban307_536 (_rows : Prices q) : hit307 q → hit536 q → False :=
  fun h307 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up536 h536))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban306_536 (_rows : Prices q) : hit306 q → hit536 q → False :=
  fun h306 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up536 h536))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban305_536 (_rows : Prices q) : hit305 q → hit536 q → False :=
  fun h305 h536 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up536 h536))) (rowBound48 _rows)) rfl

theorem ban301_566 (_rows : Prices q) : hit301 q → hit566 q → False :=
  fun h301 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up566 h566))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban301_559_574 (_rows : Prices q) : hit301 q → hit559 q → hit574 q → False :=
  fun h301 h559 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up559 h559))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban301_527_574 (_rows : Prices q) : hit301 q → hit527 q → hit574 q → False :=
  fun h301 h527 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up527 h527))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban294_524 (_rows : Prices q) : hit294 q → hit524 q → False :=
  fun h294 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up524 h524))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban293_524 (_rows : Prices q) : hit293 q → hit524 q → False :=
  fun h293 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban290_524 (_rows : Prices q) : hit290 q → hit524 q → False :=
  fun h290 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up524 h524))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban289_524 (_rows : Prices q) : hit289 q → hit524 q → False :=
  fun h289 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban288_312_382_523 (_rows : Prices q) : hit288 q → hit312 q → hit382 q → hit523 q → False :=
  fun h288 _h312 _h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up523 h523))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban287_312_523 (_rows : Prices q) : hit287 q → hit312 q → hit523 q → False :=
  fun h287 h312 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up312 h312))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban286_555 (_rows : Prices q) : hit286 q → hit555 q → False :=
  fun h286 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban286_523 (_rows : Prices q) : hit286 q → hit523 q → False :=
  fun h286 h523 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up523 h523))) (rowBound48 _rows)) rfl

theorem ban285_382_523 (_rows : Prices q) : hit285 q → hit382 q → hit523 q → False :=
  fun h285 _h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_524 (_rows : Prices q) : hit284 q → hit524 q → False :=
  fun h284 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up524 h524))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban284_456 (_rows : Prices q) : hit284 q → hit456 q → False :=
  fun h284 h456 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up456 h456))) (rowBound38 _rows)) rfl

theorem ban284_455 (_rows : Prices q) : hit284 q → hit455 q → False :=
  fun h284 h455 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up455 h455))) (rowBound39 _rows)) rfl

theorem ban284_454 (_rows : Prices q) : hit284 q → hit454 q → False :=
  fun h284 h454 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up454 h454))) (rowBound40 _rows)) rfl

theorem ban284_453 (_rows : Prices q) : hit284 q → hit453 q → False :=
  fun h284 h453 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up453 h453))) (rowBound41 _rows)) rfl

theorem ban284_429_555 (_rows : Prices q) : hit284 q → hit429 q → hit555 q → False :=
  fun h284 h429 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up429 h429))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban284_426_470 (_rows : Prices q) : hit284 q → hit426 q → hit470 q → False :=
  fun h284 h426 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up426 h426))) (Strict.weak (up470 h470))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban284_421_470_555 (_rows : Prices q) : hit284 q → hit421 q → hit470 q → hit555 q → False :=
  fun h284 h421 h470 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up421 h421))) (Strict.weak (up470 h470))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_419_477_555 (_rows : Prices q) : hit284 q → hit419 q → hit477 q → hit555 q → False :=
  fun h284 h419 h477 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up419 h419))) (Strict.weak (up477 h477))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_477_539 (_rows : Prices q) : hit284 q → hit356 q → hit477 q → hit539 q → False :=
  fun h284 h356 h477 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_473_539 (_rows : Prices q) : hit284 q → hit356 q → hit473 q → hit539 q → False :=
  fun h284 h356 h473 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_473_523 (_rows : Prices q) : hit284 q → hit356 q → hit473 q → hit523 q → False :=
  fun h284 h356 h473 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_472_539 (_rows : Prices q) : hit284 q → hit356 q → hit472 q → hit539 q → False :=
  fun h284 h356 h472 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up472 h472))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_422_477_555 (_rows : Prices q) : hit284 q → hit356 q → hit422 q → hit477 q → hit555 q → False :=
  fun h284 _h356 h422 h477 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up422 h422))) (Strict.weak (up477 h477))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_402_539 (_rows : Prices q) : hit284 q → hit356 q → hit402 q → hit539 q → False :=
  fun h284 h356 h402 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_383_555 (_rows : Prices q) : hit284 q → hit356 q → hit383 q → hit555 q → False :=
  fun h284 h356 h383 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_356_383_553 (_rows : Prices q) : hit284 q → hit356 q → hit383 q → hit553 q → False :=
  fun h284 h356 h383 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (Strict.weak (up383 h383))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban284_312_428_555 (_rows : Prices q) : hit284 q → hit312 q → hit428 q → hit555 q → False :=
  fun h284 _h312 h428 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up428 h428))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban284_296_526 (_rows : Prices q) : hit284 q → hit296 q → hit526 q → False :=
  fun h284 h296 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up296 h296))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban283_524 (_rows : Prices q) : hit283 q → hit524 q → False :=
  fun h283 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban280_555 (_rows : Prices q) : hit280 q → hit555 q → False :=
  fun h280 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_553 (_rows : Prices q) : hit280 q → hit553 q → False :=
  fun h280 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_542 (_rows : Prices q) : hit280 q → hit542 q → False :=
  fun h280 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_539 (_rows : Prices q) : hit280 q → hit539 q → False :=
  fun h280 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_537 (_rows : Prices q) : hit280 q → hit537 q → False :=
  fun h280 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_526 (_rows : Prices q) : hit280 q → hit526 q → False :=
  fun h280 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban280_523 (_rows : Prices q) : hit280 q → hit523 q → False :=
  fun h280 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban279_522 (_rows : Prices q) : hit279 q → hit522 q → False :=
  fun h279 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up522 h522))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban279_452 (_rows : Prices q) : hit279 q → hit452 q → False :=
  fun h279 h452 => Strict.close (Strict.combine (up279 h279) (Strict.weak (up452 h452))) rfl

theorem ban279_356_397_539 (_rows : Prices q) : hit279 q → hit356 q → hit397 q → hit539 q → False :=
  fun h279 h356 h397 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up356 h356))) (Strict.weak (up397 h397))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban279_352_445_542 (_rows : Prices q) : hit279 q → hit352 q → hit445 q → hit542 q → False :=
  fun h279 h352 h445 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban279_330_356_539 (_rows : Prices q) : hit279 q → hit330 q → hit356 q → hit539 q → False :=
  fun _h279 h330 _h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban279_329_356_539 (_rows : Prices q) : hit279 q → hit329 q → hit356 q → hit539 q → False :=
  fun h279 h329 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban279_297_470 (_rows : Prices q) : hit279 q → hit297 q → hit470 q → False :=
  fun h279 h297 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up297 h297))) (Strict.weak (up470 h470))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban273_522 (_rows : Prices q) : hit273 q → hit522 q → False :=
  fun h273 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban271_522 (_rows : Prices q) : hit271 q → hit522 q → False :=
  fun h271 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up522 h522))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban270_522 (_rows : Prices q) : hit270 q → hit522 q → False :=
  fun h270 h522 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up522 h522))) (rowBound48 _rows)) rfl

theorem ban269_470_523 (_rows : Prices q) : hit269 q → hit470 q → hit523 q → False :=
  fun h269 h470 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up470 h470))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban265_521 (_rows : Prices q) : hit265 q → hit521 q → False :=
  fun h265 h521 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up521 h521))) (rowBound48 _rows)) rfl

theorem ban263_588 (_rows : Prices q) : hit263 q → hit588 q → False :=
  fun h263 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban261_588 (_rows : Prices q) : hit261 q → hit588 q → False :=
  fun h261 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban261_388_554 (_rows : Prices q) : hit261 q → hit388 q → hit554 q → False :=
  fun h261 h388 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up388 h388))) (Strict.weak (up554 h554))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban261_321_538 (_rows : Prices q) : hit261 q → hit321 q → hit538 q → False :=
  fun h261 h321 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up321 h321))) (Strict.weak (up538 h538))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban261_317_539 (_rows : Prices q) : hit261 q → hit317 q → hit539 q → False :=
  fun h261 h317 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up317 h317))) (Strict.weak (up539 h539))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban261_284_435_510_526 (_rows : Prices q) : hit261 q → hit284 q → hit435 q → hit510 q → hit526 q → False :=
  fun h261 h284 h435 h510 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up510 h510))) (Strict.weak (up526 h526))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_282_553 (_rows : Prices q) : hit261 q → hit282 q → hit553 q → False :=
  fun h261 h282 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up282 h282))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban261_282_542 (_rows : Prices q) : hit261 q → hit282 q → hit542 q → False :=
  fun h261 h282 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up282 h282))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban261_282_523 (_rows : Prices q) : hit261 q → hit282 q → hit523 q → False :=
  fun h261 h282 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up282 h282))) (Strict.weak (up523 h523))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_434_542_558 (_rows : Prices q) : hit261 q → hit279 q → hit434 q → hit542 q → hit558 q → False :=
  fun h261 h279 h434 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up279 h279))) (Strict.weak (up434 h434))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_356_439_542_558 (_rows : Prices q) : hit261 q → hit279 q → hit356 q → hit439 q → hit542 q → hit558 q → False :=
  fun h261 h279 h356 h439 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_352_542_555 (_rows : Prices q) : hit261 q → hit279 q → hit352 q → hit542 q → hit555 q → False :=
  fun h261 h279 h352 h542 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_352_437_542_558 (_rows : Prices q) : hit261 q → hit279 q → hit352 q → hit437 q → hit542 q → hit558 q → False :=
  fun h261 h279 h352 h437 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up437 h437))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_352_356_435_446_542 (_rows : Prices q) : hit261 q → hit279 q → hit352 q → hit356 q → hit435 q → hit446 q → hit542 q → False :=
  fun h261 h279 h352 h356 _h435 h446 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up446 h446))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_284_356_440_542_558 (_rows : Prices q) : hit261 q → hit279 q → hit284 q → hit356 q → hit440 q → hit542 q → hit558 q → False :=
  fun h261 h279 h284 h356 h440 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up440 h440))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_284_352_356_435_448_542 (_rows : Prices q) : hit261 q → hit279 q → hit284 q → hit352 q → hit356 q → hit435 q → hit448 q → hit542 q → False :=
  fun _h261 h279 h284 h352 h356 h435 h448 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_279_284_352_356_435_447_542 (_rows : Prices q) : hit261 q → hit279 q → hit284 q → hit352 q → hit356 q → hit435 q → hit447 q → hit542 q → False :=
  fun h261 h279 h284 h352 h356 h435 h447 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up447 h447))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban261_275_555 (_rows : Prices q) : hit261 q → hit275 q → hit555 q → False :=
  fun h261 h275 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up275 h275))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban261_275_542 (_rows : Prices q) : hit261 q → hit275 q → hit542 q → False :=
  fun h261 h275 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up275 h275))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban261_275_537 (_rows : Prices q) : hit261 q → hit275 q → hit537 q → False :=
  fun h261 h275 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up275 h275))) (Strict.weak (up537 h537))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban261_275_523 (_rows : Prices q) : hit261 q → hit275 q → hit523 q → False :=
  fun h261 h275 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up275 h275))) (Strict.weak (up523 h523))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban257_519 (_rows : Prices q) : hit257 q → hit519 q → False :=
  fun h257 h519 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up519 h519))) (rowBound48 _rows)) rfl

theorem ban257_514_574 (_rows : Prices q) : hit257 q → hit514 q → hit574 q → False :=
  fun h257 h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up514 h514))) (Strict.weak (up574 h574))) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban257_262_301_588 (_rows : Prices q) : hit257 q → hit262 q → hit301 q → hit588 q → False :=
  fun h257 h262 _h301 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up262 h262))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban254_320 (_rows : Prices q) : hit254 q → hit320 q → False :=
  fun h254 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up320 h320))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban247_281 (_rows : Prices q) : hit247 q → hit281 q → False :=
  fun h247 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up281 h281))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban245_518 (_rows : Prices q) : hit245 q → hit518 q → False :=
  fun h245 h518 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up518 h518))) (rowBound48 _rows)) rfl

theorem ban241_517 (_rows : Prices q) : hit241 q → hit517 q → False :=
  fun h241 h517 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up517 h517))) (rowBound48 _rows)) rfl

theorem ban241_274_522 (_rows : Prices q) : hit241 q → hit274 q → hit522 q → False :=
  fun h241 h274 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up274 h274))) (Strict.weak (up522 h522))) (rowBound48 _rows)) rfl

theorem ban237_512 (_rows : Prices q) : hit237 q → hit512 q → False :=
  fun h237 h512 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up512 h512))) (rowBound48 _rows)) rfl

theorem ban236_284_356_486_537 (_rows : Prices q) : hit236 q → hit284 q → hit356 q → hit486 q → hit537 q → False :=
  fun h236 h284 h356 h486 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up486 h486))) (Strict.weak (up537 h537))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban234_510 (_rows : Prices q) : hit234 q → hit510 q → False :=
  fun h234 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban233_501 (_rows : Prices q) : hit233 q → hit501 q → False :=
  fun h233 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up501 h501))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban232_510 (_rows : Prices q) : hit232 q → hit510 q → False :=
  fun h232 h510 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up510 h510))) (rowBound48 _rows)) rfl

theorem ban231_261_279_352_356_435_542_558 (_rows : Prices q) : hit231 q → hit261 q → hit279 q → hit352 q → hit356 q → hit435 q → hit542 q → hit558 q → False :=
  fun h231 _h261 h279 h352 _h356 h435 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban230_261_284_295_435_558 (_rows : Prices q) : hit230 q → hit261 q → hit284 q → hit295 q → hit435 q → hit558 q → False :=
  fun h230 _h261 h284 _h295 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban230_261_279_284_356_435_542_558 (_rows : Prices q) : hit230 q → hit261 q → hit279 q → hit284 q → hit356 q → hit435 q → hit542 q → hit558 q → False :=
  fun h230 _h261 _h279 h284 _h356 h435 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban229_282 (_rows : Prices q) : hit229 q → hit282 q → False :=
  fun h229 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up282 h282))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban228_282 (_rows : Prices q) : hit228 q → hit282 q → False :=
  fun h228 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban227_275 (_rows : Prices q) : hit227 q → hit275 q → False :=
  fun h227 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban222_284_298 (_rows : Prices q) : hit222 q → hit284 q → hit298 q → False :=
  fun h222 h284 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up284 h284))) (Strict.weak (up298 h298))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban219_558 (_rows : Prices q) : hit219 q → hit558 q → False :=
  fun h219 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban217_501 (_rows : Prices q) : hit217 q → hit501 q → False :=
  fun h217 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up501 h501))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban217_356_491 (_rows : Prices q) : hit217 q → hit356 q → hit491 q → False :=
  fun h217 h356 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up356 h356))) (Strict.weak (up491 h491))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban214_501 (_rows : Prices q) : hit214 q → hit501 q → False :=
  fun h214 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up501 h501))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban213_501 (_rows : Prices q) : hit213 q → hit501 q → False :=
  fun h213 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up501 h501))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban212_501 (_rows : Prices q) : hit212 q → hit501 q → False :=
  fun h212 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban211_500 (_rows : Prices q) : hit211 q → hit500 q → False :=
  fun h211 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up500 h500))) (rowBound16 _rows)) (rowBound48 _rows)) rfl

theorem ban210_500 (_rows : Prices q) : hit210 q → hit500 q → False :=
  fun h210 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban208_500 (_rows : Prices q) : hit208 q → hit500 q → False :=
  fun h208 h500 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up500 h500))) (rowBound48 _rows)) rfl

theorem ban206_261_284_356_435_542 (_rows : Prices q) : hit206 q → hit261 q → hit284 q → hit356 q → hit435 q → hit542 q → False :=
  fun h206 _h261 h284 _h356 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban205_261_284_356_435_542 (_rows : Prices q) : hit205 q → hit261 q → hit284 q → hit356 q → hit435 q → hit542 q → False :=
  fun h205 _h261 h284 _h356 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban204_407 (_rows : Prices q) : hit204 q → hit407 q → False :=
  fun h204 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up407 h407))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban203_284_435_542 (_rows : Prices q) : hit203 q → hit284 q → hit435 q → hit542 q → False :=
  fun h203 h284 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban202_284_356_435_542 (_rows : Prices q) : hit202 q → hit284 q → hit356 q → hit435 q → hit542 q → False :=
  fun h202 h284 h356 h435 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban198_261_284_295_558 (_rows : Prices q) : hit198 q → hit261 q → hit284 q → hit295 q → hit558 q → False :=
  fun h198 h261 h284 h295 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban189_498 (_rows : Prices q) : hit189 q → hit498 q → False :=
  fun h189 h498 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up498 h498))) (rowBound48 _rows)) rfl

theorem ban188_539 (_rows : Prices q) : hit188 q → hit539 q → False :=
  fun h188 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban178_542 (_rows : Prices q) : hit178 q → hit542 q → False :=
  fun h178 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban176_491 (_rows : Prices q) : hit176 q → hit491 q → False :=
  fun h176 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up491 h491))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban170_491 (_rows : Prices q) : hit170 q → hit491 q → False :=
  fun h170 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up491 h491))) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban168_491 (_rows : Prices q) : hit168 q → hit491 q → False :=
  fun h168 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up491 h491))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban159_490 (_rows : Prices q) : hit159 q → hit490 q → False :=
  fun h159 h490 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up490 h490))) (rowBound48 _rows)) rfl

theorem ban159_209_500 (_rows : Prices q) : hit159 q → hit209 q → hit500 q → False :=
  fun h159 h209 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban155_489 (_rows : Prices q) : hit155 q → hit489 q → False :=
  fun h155 h489 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up489 h489))) (rowBound48 _rows)) rfl

theorem ban152_533 (_rows : Prices q) : hit152 q → hit533 q → False :=
  fun h152 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban152_320 (_rows : Prices q) : hit152 q → hit320 q → False :=
  fun h152 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up320 h320))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban152_281 (_rows : Prices q) : hit152 q → hit281 q → False :=
  fun h152 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up281 h281))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban151_508 (_rows : Prices q) : hit151 q → hit508 q → False :=
  fun h151 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up508 h508))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban151_279_446_526 (_rows : Prices q) : hit151 q → hit279 q → hit446 q → hit526 q → False :=
  fun h151 h279 h446 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up279 h279))) (Strict.weak (up446 h446))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban147_505 (_rows : Prices q) : hit147 q → hit505 q → False :=
  fun h147 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up505 h505))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban147_495 (_rows : Prices q) : hit147 q → hit495 q → False :=
  fun h147 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up495 h495))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban147_283_553 (_rows : Prices q) : hit147 q → hit283 q → hit553 q → False :=
  fun h147 h283 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up283 h283))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban147_283_539 (_rows : Prices q) : hit147 q → hit283 q → hit539 q → False :=
  fun h147 h283 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up283 h283))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban147_283_523 (_rows : Prices q) : hit147 q → hit283 q → hit523 q → False :=
  fun h147 h283 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up283 h283))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban146_261_487 (_rows : Prices q) : hit146 q → hit261 q → hit487 q → False :=
  fun h146 h261 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up261 h261))) (Strict.weak (up487 h487))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban144_261_284_356_542 (_rows : Prices q) : hit144 q → hit261 q → hit284 q → hit356 q → hit542 q → False :=
  fun h144 h261 h284 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban143_261_284_352_356_542 (_rows : Prices q) : hit143 q → hit261 q → hit284 q → hit352 q → hit356 q → hit542 q → False :=
  fun h143 h261 h284 h352 _h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban142_577 (_rows : Prices q) : hit142 q → hit577 q → False :=
  fun h142 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up577 h577))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban141_284_356_542 (_rows : Prices q) : hit141 q → hit284 q → hit356 q → hit542 q → False :=
  fun h141 h284 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_525 (_rows : Prices q) : hit140 q → hit525 q → False :=
  fun h140 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up525 h525))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban140_510_542 (_rows : Prices q) : hit140 q → hit510 q → hit542 q → False :=
  fun h140 h510 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up510 h510))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_503 (_rows : Prices q) : hit140 q → hit503 q → False :=
  fun h140 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up503 h503))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban140_501_542 (_rows : Prices q) : hit140 q → hit501 q → hit542 q → False :=
  fun h140 h501 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up501 h501))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_493 (_rows : Prices q) : hit140 q → hit493 q → False :=
  fun h140 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up493 h493))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban140_491_558 (_rows : Prices q) : hit140 q → hit491 q → hit558 q → False :=
  fun h140 h491 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_487 (_rows : Prices q) : hit140 q → hit487 q → False :=
  fun h140 h487 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up487 h487))) (rowBound48 _rows)) rfl

theorem ban140_352_498_526 (_rows : Prices q) : hit140 q → hit352 q → hit498 q → hit526 q → False :=
  fun h140 h352 h498 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up526 h526))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_312_542 (_rows : Prices q) : hit140 q → hit312 q → hit542 q → False :=
  fun h140 h312 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up312 h312))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_284_314_356_542 (_rows : Prices q) : hit140 q → hit284 q → hit314 q → hit356 q → hit542 q → False :=
  fun h140 h284 h314 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up284 h284))) (Strict.weak (up314 h314))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban140_284_296_558 (_rows : Prices q) : hit140 q → hit284 q → hit296 q → hit558 q → False :=
  fun _h140 h284 h296 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up296 h296))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban140_261_279_284_352_356_438_542_558 (_rows : Prices q) : hit140 q → hit261 q → hit279 q → hit284 q → hit352 q → hit356 q → hit438 q → hit542 q → hit558 q → False :=
  fun _h140 h261 _h279 h284 _h352 _h356 h438 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up438 h438))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban140_228_279_284_352_356_542_558 (_rows : Prices q) : hit140 q → hit228 q → hit279 q → hit284 q → hit352 q → hit356 q → hit542 q → hit558 q → False :=
  fun h140 h228 h279 h284 _h352 h356 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_421_555 (_rows : Prices q) : hit139 q → hit421 q → hit555 q → False :=
  fun h139 h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up421 h421))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban139_356_539 (_rows : Prices q) : hit139 q → hit356 q → hit539 q → False :=
  fun h139 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban139_356_427_555 (_rows : Prices q) : hit139 q → hit356 q → hit427 q → hit555 q → False :=
  fun h139 h356 h427 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban139_356_424_555 (_rows : Prices q) : hit139 q → hit356 q → hit424 q → hit555 q → False :=
  fun h139 h356 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_312_356_423_555 (_rows : Prices q) : hit139 q → hit312 q → hit356 q → hit423 q → hit555 q → False :=
  fun h139 _h312 h356 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban139_295_523 (_rows : Prices q) : hit139 q → hit295 q → hit523 q → False :=
  fun h139 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban136_284_352_356_539 (_rows : Prices q) : hit136 q → hit284 q → hit352 q → hit356 q → hit539 q → False :=
  fun h136 h284 h352 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban136_279_356_555_574 (_rows : Prices q) : hit136 q → hit279 q → hit356 q → hit555 q → hit574 q → False :=
  fun h136 h279 h356 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban135_573 (_rows : Prices q) : hit135 q → hit573 q → False :=
  fun h135 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban134_555 (_rows : Prices q) : hit134 q → hit555 q → False :=
  fun h134 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban134_539 (_rows : Prices q) : hit134 q → hit539 q → False :=
  fun h134 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban134_284_295_523 (_rows : Prices q) : hit134 q → hit284 q → hit295 q → hit523 q → False :=
  fun h134 h284 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban133_421_558 (_rows : Prices q) : hit133 q → hit421 q → hit558 q → False :=
  fun h133 h421 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up421 h421))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban133_421_555 (_rows : Prices q) : hit133 q → hit421 q → hit555 q → False :=
  fun h133 h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up421 h421))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban133_419_555 (_rows : Prices q) : hit133 q → hit419 q → hit555 q → False :=
  fun h133 h419 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up419 h419))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban133_356_542 (_rows : Prices q) : hit133 q → hit356 q → hit542 q → False :=
  fun h133 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban133_356_539 (_rows : Prices q) : hit133 q → hit356 q → hit539 q → False :=
  fun h133 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban133_356_422_555 (_rows : Prices q) : hit133 q → hit356 q → hit422 q → hit555 q → False :=
  fun h133 _h356 h422 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up422 h422))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban132_261_284_356_539 (_rows : Prices q) : hit132 q → hit261 q → hit284 q → hit356 q → hit539 q → False :=
  fun h132 h261 h284 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban129_542 (_rows : Prices q) : hit129 q → hit542 q → False :=
  fun h129 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban128_486 (_rows : Prices q) : hit128 q → hit486 q → False :=
  fun h128 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up486 h486))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban128_420_555 (_rows : Prices q) : hit128 q → hit420 q → hit555 q → False :=
  fun h128 h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up420 h420))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban128_356_539 (_rows : Prices q) : hit128 q → hit356 q → hit539 q → False :=
  fun h128 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban118_501_539 (_rows : Prices q) : hit118 q → hit501 q → hit539 q → False :=
  fun h118 h501 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up501 h501))) (Strict.weak (up539 h539))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban118_491_555 (_rows : Prices q) : hit118 q → hit491 q → hit555 q → False :=
  fun h118 h491 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up491 h491))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban118_486 (_rows : Prices q) : hit118 q → hit486 q → False :=
  fun h118 h486 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up486 h486))) (rowBound48 _rows)) rfl

theorem ban118_279_356_479_539 (_rows : Prices q) : hit118 q → hit279 q → hit356 q → hit479 q → hit539 q → False :=
  fun h118 h279 h356 h479 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up479 h479))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban110_478 (_rows : Prices q) : hit110 q → hit478 q → False :=
  fun h110 h478 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up478 h478))) (rowBound48 _rows)) rfl

theorem ban110_399_555 (_rows : Prices q) : hit110 q → hit399 q → hit555 q → False :=
  fun h110 h399 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up399 h399))) (Strict.weak (up555 h555))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban110_192_582 (_rows : Prices q) : hit110 q → hit192 q → hit582 q → False :=
  fun h110 h192 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up192 h192))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound48 _rows)) rfl

theorem ban110_191_582 (_rows : Prices q) : hit110 q → hit191 q → hit582 q → False :=
  fun h110 h191 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban110_140_559 (_rows : Prices q) : hit110 q → hit140 q → hit559 q → False :=
  fun h110 h140 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up140 h140))) (Strict.weak (up559 h559))) (rowBound48 _rows)) rfl

theorem ban109_140_558 (_rows : Prices q) : hit109 q → hit140 q → hit558 q → False :=
  fun h109 h140 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up558 h558))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban109_140_356_542 (_rows : Prices q) : hit109 q → hit140 q → hit356 q → hit542 q → False :=
  fun h109 h140 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban109_140_356_526 (_rows : Prices q) : hit109 q → hit140 q → hit356 q → hit526 q → False :=
  fun h109 h140 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound48 _rows)) rfl

theorem ban109_118_555 (_rows : Prices q) : hit109 q → hit118 q → hit555 q → False :=
  fun h109 h118 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up118 h118))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban108_155_284_312_356_382_526 (_rows : Prices q) : hit108 q → hit155 q → hit284 q → hit312 q → hit356 q → hit382 q → hit526 q → False :=
  fun h108 h155 h284 _h312 h356 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban108_140_261_284_356_542_558 (_rows : Prices q) : hit108 q → hit140 q → hit261 q → hit284 q → hit356 q → hit542 q → hit558 q → False :=
  fun h108 _h140 h261 h284 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban108_140_261_279_284_356_542_558 (_rows : Prices q) : hit108 q → hit140 q → hit261 q → hit279 q → hit284 q → hit356 q → hit542 q → hit558 q → False :=
  fun h108 h140 h261 _h279 h284 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up140 h140))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban107_151_284_312_356_382_526 (_rows : Prices q) : hit107 q → hit151 q → hit284 q → hit312 q → hit356 q → hit382 q → hit526 q → False :=
  fun h107 h151 h284 _h312 h356 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up151 h151))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban106_319 (_rows : Prices q) : hit106 q → hit319 q → False :=
  fun h106 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up319 h319))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban101_271 (_rows : Prices q) : hit101 q → hit271 q → False :=
  fun h101 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up271 h271))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban101_140_284_356_542_558 (_rows : Prices q) : hit101 q → hit140 q → hit284 q → hit356 q → hit542 q → hit558 q → False :=
  fun h101 h140 h284 h356 h542 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban101_140_284_312_356_382_526 (_rows : Prices q) : hit101 q → hit140 q → hit284 q → hit312 q → hit356 q → hit382 q → hit526 q → False :=
  fun h101 h140 h284 _h312 h356 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up140 h140))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban96_140_542_558 (_rows : Prices q) : hit96 q → hit140 q → hit542 q → hit558 q → False :=
  fun h96 h140 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban95_140_558 (_rows : Prices q) : hit95 q → hit140 q → hit558 q → False :=
  fun h95 h140 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban94_120 (_rows : Prices q) : hit94 q → hit120 q → False :=
  fun h94 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up120 h120))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_482 (_rows : Prices q) : hit86 q → hit482 q → False :=
  fun h86 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up482 h482))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban86_480_540 (_rows : Prices q) : hit86 q → hit480 q → hit540 q → False :=
  fun h86 h480 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up480 h480))) (Strict.weak (up540 h540))) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban86_474 (_rows : Prices q) : hit86 q → hit474 q → False :=
  fun h86 h474 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up474 h474))) (rowBound48 _rows)) rfl

theorem ban86_417_585 (_rows : Prices q) : hit86 q → hit417 q → hit585 q → False :=
  fun h86 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban86_241_418_585 (_rows : Prices q) : hit86 q → hit241 q → hit418 q → hit585 q → False :=
  fun h86 h241 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up241 h241))) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban86_241_416_585 (_rows : Prices q) : hit86 q → hit241 q → hit416 q → hit585 q → False :=
  fun h86 h241 h416 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up241 h241))) (Strict.weak (up416 h416))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban86_147_546 (_rows : Prices q) : hit86 q → hit147 q → hit546 q → False :=
  fun h86 h147 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up546 h546))) (rowBound48 _rows)) rfl

theorem ban86_140_543 (_rows : Prices q) : hit86 q → hit140 q → hit543 q → False :=
  fun h86 h140 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up140 h140))) (Strict.weak (up543 h543))) (rowBound48 _rows)) rfl

theorem ban86_118_540 (_rows : Prices q) : hit86 q → hit118 q → hit540 q → False :=
  fun h86 h118 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up118 h118))) (Strict.weak (up540 h540))) (rowBound48 _rows)) rfl

theorem ban86_110_257_264_301_588 (_rows : Prices q) : hit86 q → hit110 q → hit257 q → hit264 q → hit301 q → hit588 q → False :=
  fun _h86 h110 _h257 h264 _h301 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up264 h264))) (Strict.weak (up588 h588))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban85_140_356_542 (_rows : Prices q) : hit85 q → hit140 q → hit356 q → hit542 q → False :=
  fun h85 h140 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up140 h140))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban84_319 (_rows : Prices q) : hit84 q → hit319 q → False :=
  fun h84 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up319 h319))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban83_140_261_279_356_542 (_rows : Prices q) : hit83 q → hit140 q → hit261 q → hit279 q → hit356 q → hit542 q → False :=
  fun h83 _h140 h261 h279 h356 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban82_151_542 (_rows : Prices q) : hit82 q → hit151 q → hit542 q → False :=
  fun h82 h151 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up151 h151))) (Strict.weak (up542 h542))) (rowBound20 _rows)) (rowBound48 _rows)) rfl

theorem ban75_479 (_rows : Prices q) : hit75 q → hit479 q → False :=
  fun h75 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up479 h479))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban75_472 (_rows : Prices q) : hit75 q → hit472 q → False :=
  fun h75 h472 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up472 h472))) (rowBound48 _rows)) rfl

theorem ban74_261 (_rows : Prices q) : hit74 q → hit261 q → False :=
  fun h74 h261 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up261 h261))) (rowBound43 _rows)) rfl

theorem ban73_254_271 (_rows : Prices q) : hit73 q → hit254 q → hit271 q → False :=
  fun h73 h254 _h271 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up254 h254))) (rowBound15 _rows)) rfl

theorem ban73_251 (_rows : Prices q) : hit73 q → hit251 q → False :=
  fun h73 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban73_236_421_555 (_rows : Prices q) : hit73 q → hit236 q → hit421 q → hit555 q → False :=
  fun h73 h236 h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up236 h236))) (Strict.weak (up421 h421))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_236_356_539 (_rows : Prices q) : hit73 q → hit236 q → hit356 q → hit539 q → False :=
  fun h73 h236 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up236 h236))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_236_356_420_523 (_rows : Prices q) : hit73 q → hit236 q → hit356 q → hit420 q → hit523 q → False :=
  fun h73 _h236 _h356 h420 _h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up420 h420))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban73_236_300_523 (_rows : Prices q) : hit73 q → hit236 q → hit300 q → hit523 q → False :=
  fun h73 h236 h300 _h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up236 h236))) (Strict.weak (up300 h300))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban73_236_295_523 (_rows : Prices q) : hit73 q → hit236 q → hit295 q → hit523 q → False :=
  fun h73 h236 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up236 h236))) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_219_356_526 (_rows : Prices q) : hit73 q → hit219 q → hit356 q → hit526 q → False :=
  fun h73 h219 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up219 h219))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_202_356_435_526 (_rows : Prices q) : hit73 q → hit202 q → hit356 q → hit435 q → hit526 q → False :=
  fun h73 h202 h356 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_197_432_438 (_rows : Prices q) : hit73 q → hit197 q → hit432 q → hit438 q → False :=
  fun h73 h197 h432 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up197 h197))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up438 h438))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban73_177_421_555 (_rows : Prices q) : hit73 q → hit177 q → hit421 q → hit555 q → False :=
  fun h73 h177 h421 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up177 h177))) (Strict.weak (up421 h421))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban73_142_206_313_356_382_435_526 (_rows : Prices q) : hit73 q → hit142 q → hit206 q → hit313 q → hit356 q → hit382 q → hit435 q → hit526 q → False :=
  fun h73 h142 h206 h313 h356 _h382 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up142 h142))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban73_126_151_523 (_rows : Prices q) : hit73 q → hit126 q → hit151 q → hit523 q → False :=
  fun h73 h126 h151 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up151 h151))) (Strict.weak (up523 h523))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban72_248 (_rows : Prices q) : hit72 q → hit248 q → False :=
  fun h72 h248 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up248 h248))) (rowBound15 _rows)) rfl

theorem ban72_247_352 (_rows : Prices q) : hit72 q → hit247 q → hit352 q → False :=
  fun h72 h247 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up247 h247))) (Strict.weak (up352 h352))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban72_245 (_rows : Prices q) : hit72 q → hit245 q → False :=
  fun h72 h245 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up245 h245))) (rowBound43 _rows)) rfl

theorem ban72_236_574 (_rows : Prices q) : hit72 q → hit236 q → hit574 q → False :=
  fun h72 h236 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up236 h236))) (Strict.weak (up574 h574))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban72_236_352_539 (_rows : Prices q) : hit72 q → hit236 q → hit352 q → hit539 q → False :=
  fun h72 h236 h352 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up236 h236))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban70_236 (_rows : Prices q) : hit70 q → hit236 q → False :=
  fun h70 h236 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up236 h236))) (rowBound43 _rows)) rfl

theorem ban69_313_526 (_rows : Prices q) : hit69 q → hit313 q → hit526 q → False :=
  fun h69 h313 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up313 h313))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban69_236_284_356_539 (_rows : Prices q) : hit69 q → hit236 q → hit284 q → hit356 q → hit539 q → False :=
  fun h69 h236 h284 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban69_236_284_295_523 (_rows : Prices q) : hit69 q → hit236 q → hit284 q → hit295 q → hit523 q → False :=
  fun h69 h236 h284 h295 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban69_232 (_rows : Prices q) : hit69 q → hit232 q → False :=
  fun h69 h232 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up232 h232))) (rowBound43 _rows)) rfl

theorem ban69_140_542 (_rows : Prices q) : hit69 q → hit140 q → hit542 q → False :=
  fun h69 h140 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up140 h140))) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban69_140_312_382_526 (_rows : Prices q) : hit69 q → hit140 q → hit312 q → hit382 q → hit526 q → False :=
  fun h69 h140 h312 _h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up140 h140))) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban68_236_261_284_352_356_539 (_rows : Prices q) : hit68 q → hit236 q → hit261 q → hit284 q → hit352 q → hit356 q → hit539 q → False :=
  fun h68 h236 h261 h284 h352 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban68_222_271 (_rows : Prices q) : hit68 q → hit222 q → hit271 q → False :=
  fun h68 h222 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban68_202_279_435_526 (_rows : Prices q) : hit68 q → hit202 q → hit279 q → hit435 q → hit526 q → False :=
  fun h68 h202 h279 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up202 h202))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban68_179 (_rows : Prices q) : hit68 q → hit179 q → False :=
  fun h68 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up179 h179))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban68_147_181 (_rows : Prices q) : hit68 q → hit147 q → hit181 q → False :=
  fun h68 h147 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban68_145_245 (_rows : Prices q) : hit68 q → hit145 q → hit245 q → False :=
  fun h68 h145 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up145 h145))) (Strict.weak (up245 h245))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban67_236_284_356_539 (_rows : Prices q) : hit67 q → hit236 q → hit284 q → hit356 q → hit539 q → False :=
  fun h67 h236 h284 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban67_118_236_523 (_rows : Prices q) : hit67 q → hit118 q → hit236 q → hit523 q → False :=
  fun h67 h118 h236 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up118 h118))) (Strict.weak (up236 h236))) (Strict.weak (up523 h523))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban67_118_177_555 (_rows : Prices q) : hit67 q → hit118 q → hit177 q → hit555 q → False :=
  fun h67 h118 h177 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up118 h118))) (Strict.weak (up177 h177))) (Strict.weak (up555 h555))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_479_555 (_rows : Prices q) : hit66 q → hit479 q → hit555 q → False :=
  fun h66 h479 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up479 h479))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_473_555 (_rows : Prices q) : hit66 q → hit473 q → hit555 q → False :=
  fun h66 h473 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up473 h473))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_472_555 (_rows : Prices q) : hit66 q → hit472 q → hit555 q → False :=
  fun h66 h472 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up472 h472))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_471 (_rows : Prices q) : hit66 q → hit471 q → False :=
  fun h66 h471 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up471 h471))) (rowBound48 _rows)) rfl

theorem ban66_389_554 (_rows : Prices q) : hit66 q → hit389 q → hit554 q → False :=
  fun h66 h389 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up389 h389))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_383_523 (_rows : Prices q) : hit66 q → hit383 q → hit523 q → False :=
  fun h66 h383 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up383 h383))) (Strict.weak (up523 h523))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban66_331_539 (_rows : Prices q) : hit66 q → hit331 q → hit539 q → False :=
  fun _h66 h331 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up539 h539))) (rowBound20 _rows)) (rowBound48 _rows)) rfl

theorem ban66_236_573 (_rows : Prices q) : hit66 q → hit236 q → hit573 q → False :=
  fun h66 h236 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up236 h236))) (Strict.weak (up573 h573))) (rowBound48 _rows)) rfl

theorem ban66_236_462_555 (_rows : Prices q) : hit66 q → hit236 q → hit462 q → hit555 q → False :=
  fun h66 h236 h462 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up236 h236))) (Strict.weak (up462 h462))) (Strict.weak (up555 h555))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_236_284_296_553_555 (_rows : Prices q) : hit66 q → hit236 q → hit284 q → hit296 q → hit553 q → hit555 q → False :=
  fun h66 h236 h284 h296 _h553 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up236 h236))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_230_284_312_382_435_526 (_rows : Prices q) : hit66 q → hit230 q → hit284 q → hit312 q → hit382 q → hit435 q → hit526 q → False :=
  fun h66 h230 h284 _h312 _h382 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up230 h230))) (Strict.weak (up284 h284))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_229_284_312_435_526 (_rows : Prices q) : hit66 q → hit229 q → hit284 q → hit312 q → hit435 q → hit526 q → False :=
  fun h66 h229 h284 h312 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up229 h229))) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_229_261_279_435_558 (_rows : Prices q) : hit66 q → hit229 q → hit261 q → hit279 q → hit435 q → hit558 q → False :=
  fun h66 h229 _h261 h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up229 h229))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban66_227_284_312_435_526 (_rows : Prices q) : hit66 q → hit227 q → hit284 q → hit312 q → hit435 q → hit526 q → False :=
  fun h66 h227 h284 h312 h435 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up435 h435))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_227_261_279_435_558 (_rows : Prices q) : hit66 q → hit227 q → hit261 q → hit279 q → hit435 q → hit558 q → False :=
  fun h66 h227 _h261 h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_223_312_319_438_526 (_rows : Prices q) : hit66 q → hit223 q → hit312 q → hit319 q → hit438 q → hit526 q → False :=
  fun h66 h223 h312 h319 h438 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up312 h312))) (Strict.weak (up319 h319))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_219_313_526 (_rows : Prices q) : hit66 q → hit219 q → hit313 q → hit526 q → False :=
  fun h66 h219 h313 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up219 h219))) (Strict.weak (up313 h313))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_177_539 (_rows : Prices q) : hit66 q → hit177 q → hit539 q → False :=
  fun h66 h177 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up177 h177))) (Strict.weak (up539 h539))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_167_491 (_rows : Prices q) : hit66 q → hit167 q → hit491 q → False :=
  fun h66 h167 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up167 h167))) (Strict.weak (up491 h491))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_151_533 (_rows : Prices q) : hit66 q → hit151 q → hit533 q → False :=
  fun h66 h151 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up151 h151))) (Strict.weak (up533 h533))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_147_539_558 (_rows : Prices q) : hit66 q → hit147 q → hit539 q → hit558 q → False :=
  fun h66 h147 h539 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up147 h147))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_147_528 (_rows : Prices q) : hit66 q → hit147 q → hit528 q → False :=
  fun h66 h147 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up147 h147))) (Strict.weak (up528 h528))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_140_527 (_rows : Prices q) : hit66 q → hit140 q → hit527 q → False :=
  fun h66 h140 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up140 h140))) (Strict.weak (up527 h527))) (rowBound48 _rows)) rfl

theorem ban66_133_140_420_558 (_rows : Prices q) : hit66 q → hit133 q → hit140 q → hit420 q → hit558 q → False :=
  fun h66 h133 _h140 h420 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up133 h133))) (Strict.weak (up420 h420))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_129_555 (_rows : Prices q) : hit66 q → hit129 q → hit555 q → False :=
  fun h66 h129 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_129_539 (_rows : Prices q) : hit66 q → hit129 q → hit539 q → False :=
  fun h66 h129 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up129 h129))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_127_261_539 (_rows : Prices q) : hit66 q → hit127 q → hit261 q → hit539 q → False :=
  fun h66 h127 h261 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban66_126_222 (_rows : Prices q) : hit66 q → hit126 q → hit222 q → False :=
  fun h66 h126 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up126 h126))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban66_126_159_352_539 (_rows : Prices q) : hit66 q → hit126 q → hit159 q → hit352 q → hit539 q → False :=
  fun h66 h126 _h159 h352 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban66_118_524 (_rows : Prices q) : hit66 q → hit118 q → hit524 q → False :=
  fun h66 h118 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up118 h118))) (Strict.weak (up524 h524))) (rowBound48 _rows)) rfl

theorem ban66_118_314_539 (_rows : Prices q) : hit66 q → hit118 q → hit314 q → hit539 q → False :=
  fun h66 h118 h314 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up118 h118))) (Strict.weak (up314 h314))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_106_118_555 (_rows : Prices q) : hit66 q → hit106 q → hit118 q → hit555 q → False :=
  fun h66 h106 h118 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up106 h106))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_105_140_261_558 (_rows : Prices q) : hit66 q → hit105 q → hit140 q → hit261 q → hit558 q → False :=
  fun h66 h105 h140 h261 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up105 h105))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_104_140_352_542_558 (_rows : Prices q) : hit66 q → hit104 q → hit140 q → hit352 q → hit542 q → hit558 q → False :=
  fun h66 h104 h140 h352 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_97_140_147_542_558 (_rows : Prices q) : hit66 q → hit97 q → hit140 q → hit147 q → hit542 q → hit558 q → False :=
  fun h66 h97 h140 h147 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up97 h97))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up147 h147))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_68_219_284_312_356_526 (_rows : Prices q) : hit66 q → hit68 q → hit219 q → hit284 q → hit312 q → hit356 q → hit526 q → False :=
  fun _h66 h68 h219 h284 _h312 h356 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban66_68_118_261_555_574 (_rows : Prices q) : hit66 q → hit68 q → hit118 q → hit261 q → hit555 q → hit574 q → False :=
  fun _h66 h68 h118 h261 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban65_261 (_rows : Prices q) : hit65 q → hit261 q → False :=
  fun h65 h261 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up261 h261))) (rowBound41 _rows)) rfl

theorem ban64_470 (_rows : Prices q) : hit64 q → hit470 q → False :=
  fun h64 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up470 h470))) (rowBound35 _rows)) (rowBound48 _rows)) rfl

theorem ban64_252 (_rows : Prices q) : hit64 q → hit252 q → False :=
  fun h64 h252 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up252 h252))) (rowBound14 _rows)) rfl

theorem ban64_251 (_rows : Prices q) : hit64 q → hit251 q → False :=
  fun h64 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up251 h251))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban64_155_352_526 (_rows : Prices q) : hit64 q → hit155 q → hit352 q → hit526 q → False :=
  fun h64 h155 h352 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up155 h155))) (Strict.weak (up352 h352))) (Strict.weak (up526 h526))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban63_246 (_rows : Prices q) : hit63 q → hit246 q → False :=
  fun h63 h246 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up246 h246))) (rowBound14 _rows)) rfl

theorem ban63_245 (_rows : Prices q) : hit63 q → hit245 q → False :=
  fun h63 h245 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up245 h245))) (rowBound41 _rows)) rfl

theorem ban61_66_140_470 (_rows : Prices q) : hit61 q → hit66 q → hit140 q → hit470 q → False :=
  fun h61 h66 h140 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban60_470 (_rows : Prices q) : hit60 q → hit470 q → False :=
  fun h60 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban59_470 (_rows : Prices q) : hit59 q → hit470 q → False :=
  fun h59 h470 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up470 h470))) (rowBound48 _rows)) rfl

theorem ban55_467 (_rows : Prices q) : hit55 q → hit467 q → False :=
  fun h55 h467 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up467 h467))) (rowBound48 _rows)) rfl

theorem ban55_466_573 (_rows : Prices q) : hit55 q → hit466 q → hit573 q → False :=
  fun h55 h466 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up466 h466))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban55_430_574 (_rows : Prices q) : hit55 q → hit430 q → hit574 q → False :=
  fun h55 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban55_404_556 (_rows : Prices q) : hit55 q → hit404 q → hit556 q → False :=
  fun h55 h404 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up404 h404))) (Strict.weak (up556 h556))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban55_391_573 (_rows : Prices q) : hit55 q → hit391 q → hit573 q → False :=
  fun h55 h391 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up391 h391))) (Strict.weak (up573 h573))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban55_381_553 (_rows : Prices q) : hit55 q → hit381 q → hit553 q → False :=
  fun h55 h381 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up381 h381))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban55_313_537 (_rows : Prices q) : hit55 q → hit313 q → hit537 q → False :=
  fun h55 h313 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (rowBound48 _rows)) rfl

theorem ban55_313_461_523 (_rows : Prices q) : hit55 q → hit313 q → hit461 q → hit523 q → False :=
  fun h55 h313 h461 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up313 h313))) (Strict.weak (up461 h461))) (Strict.weak (up523 h523))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban55_284_363_438_470 (_rows : Prices q) : hit55 q → hit284 q → hit363 q → hit438 q → hit470 q → False :=
  fun h55 h284 h363 h438 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up284 h284))) (Strict.weak (up363 h363))) (Strict.weak (up438 h438))) (Strict.weak (up470 h470))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban55_284_299 (_rows : Prices q) : hit55 q → hit284 q → hit299 q → False :=
  fun h55 h284 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up284 h284))) (Strict.weak (up299 h299))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban55_272_522 (_rows : Prices q) : hit55 q → hit272 q → hit522 q → False :=
  fun h55 h272 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up272 h272))) (Strict.weak (up522 h522))) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban55_269_554 (_rows : Prices q) : hit55 q → hit269 q → hit554 q → False :=
  fun h55 h269 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up269 h269))) (Strict.weak (up554 h554))) (rowBound38 _rows)) (rowBound48 _rows)) rfl

theorem ban55_269_524 (_rows : Prices q) : hit55 q → hit269 q → hit524 q → False :=
  fun h55 h269 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up269 h269))) (Strict.weak (up524 h524))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban55_239_512 (_rows : Prices q) : hit55 q → hit239 q → hit512 q → False :=
  fun _h55 h239 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up512 h512))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban55_217_360 (_rows : Prices q) : hit55 q → hit217 q → hit360 q → False :=
  fun h55 h217 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up217 h217))) (Strict.weak (up360 h360))) (rowBound43 _rows)) rfl

theorem ban55_140_514 (_rows : Prices q) : hit55 q → hit140 q → hit514 q → False :=
  fun h55 h140 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up140 h140))) (Strict.weak (up514 h514))) (rowBound48 _rows)) rfl

theorem ban55_140_159_235_510 (_rows : Prices q) : hit55 q → hit140 q → hit159 q → hit235 q → hit510 q → False :=
  fun h55 h140 h159 h235 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up140 h140))) (Strict.weak (up159 h159))) (Strict.weak (up235 h235))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban55_133_361 (_rows : Prices q) : hit55 q → hit133 q → hit361 q → False :=
  fun h55 h133 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up133 h133))) (Strict.weak (up361 h361))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_97_120 (_rows : Prices q) : hit55 q → hit97 q → hit120 q → False :=
  fun h55 h97 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up97 h97))) (Strict.weak (up120 h120))) (rowBound39 _rows)) rfl

theorem ban55_84_271 (_rows : Prices q) : hit55 q → hit84 q → hit271 q → False :=
  fun h55 h84 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up271 h271))) (rowBound38 _rows)) rfl

theorem ban55_66_272_524 (_rows : Prices q) : hit55 q → hit66 q → hit272 q → hit524 q → False :=
  fun h55 h66 h272 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up66 h66))) (Strict.weak (up272 h272))) (Strict.weak (up524 h524))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban55_66_68_271_524 (_rows : Prices q) : hit55 q → hit66 q → hit68 q → hit271 q → hit524 q → False :=
  fun _h55 _h66 h68 h271 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up271 h271))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban55_64_356_473 (_rows : Prices q) : hit55 q → hit64 q → hit356 q → hit473 q → False :=
  fun h55 h64 h356 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up64 h64))) (Strict.weak (up356 h356))) (Strict.weak (up473 h473))) (rowBound48 _rows)) rfl

theorem ban55_62_118 (_rows : Prices q) : hit55 q → hit62 q → hit118 q → False :=
  fun h55 h62 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up62 h62))) (Strict.weak (up118 h118))) (rowBound41 _rows)) rfl

theorem ban55_61_479 (_rows : Prices q) : hit55 q → hit61 q → hit479 q → False :=
  fun h55 h61 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban54_66_147 (_rows : Prices q) : hit54 q → hit66 q → hit147 q → False :=
  fun h54 h66 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up66 h66))) (Strict.weak (up147 h147))) (rowBound41 _rows)) rfl

theorem ban52_466 (_rows : Prices q) : hit52 q → hit466 q → False :=
  fun h52 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban51_466 (_rows : Prices q) : hit51 q → hit466 q → False :=
  fun h51 h466 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up466 h466))) (rowBound48 _rows)) rfl

theorem ban51_66_480 (_rows : Prices q) : hit51 q → hit66 q → hit480 q → False :=
  fun h51 h66 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up480 h480))) (rowBound48 _rows)) rfl

theorem ban50_465 (_rows : Prices q) : hit50 q → hit465 q → False :=
  fun h50 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up465 h465))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban49_465 (_rows : Prices q) : hit49 q → hit465 q → False :=
  fun h49 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up465 h465))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_479_555 (_rows : Prices q) : hit45 q → hit479 q → hit555 q → False :=
  fun h45 h479 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up479 h479))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_465 (_rows : Prices q) : hit45 q → hit465 q → False :=
  fun h45 h465 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up465 h465))) (rowBound48 _rows)) rfl

theorem ban45_409_573 (_rows : Prices q) : hit45 q → hit409 q → hit573 q → False :=
  fun h45 h409 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up409 h409))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_402_555 (_rows : Prices q) : hit45 q → hit402 q → hit555 q → False :=
  fun h45 h402 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_398_555 (_rows : Prices q) : hit45 q → hit398 q → hit555 q → False :=
  fun h45 h398 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up398 h398))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_395_555 (_rows : Prices q) : hit45 q → hit395 q → hit555 q → False :=
  fun h45 h395 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up395 h395))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_391_555 (_rows : Prices q) : hit45 q → hit391 q → hit555 q → False :=
  fun h45 h391 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up391 h391))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_315_539 (_rows : Prices q) : hit45 q → hit315 q → hit539 q → False :=
  fun h45 h315 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up315 h315))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_315_537 (_rows : Prices q) : hit45 q → hit315 q → hit537 q → False :=
  fun h45 h315 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up315 h315))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban45_313_553 (_rows : Prices q) : hit45 q → hit313 q → hit553 q → False :=
  fun h45 h313 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up313 h313))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_313_523 (_rows : Prices q) : hit45 q → hit313 q → hit523 q → False :=
  fun h45 h313 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up313 h313))) (Strict.weak (up523 h523))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_284_428 (_rows : Prices q) : hit45 q → hit284 q → hit428 q → False :=
  fun h45 h284 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up284 h284))) (Strict.weak (up428 h428))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban45_284_356_410_573 (_rows : Prices q) : hit45 q → hit284 q → hit356 q → hit410 q → hit573 q → False :=
  fun h45 h284 h356 h410 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up410 h410))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_284_314_356_537 (_rows : Prices q) : hit45 q → hit284 q → hit314 q → hit356 q → hit537 q → False :=
  fun h45 h284 h314 h356 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up284 h284))) (Strict.weak (up314 h314))) (Strict.weak (up356 h356))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_280_558 (_rows : Prices q) : hit45 q → hit280 q → hit558 q → False :=
  fun h45 h280 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up280 h280))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_280_501 (_rows : Prices q) : hit45 q → hit280 q → hit501 q → False :=
  fun h45 h280 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up280 h280))) (Strict.weak (up501 h501))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_279_456 (_rows : Prices q) : hit45 q → hit279 q → hit456 q → False :=
  fun h45 h279 h456 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up279 h279))) (Strict.weak (up456 h456))) rfl

theorem ban45_279_356_524 (_rows : Prices q) : hit45 q → hit279 q → hit356 q → hit524 q → False :=
  fun h45 h279 h356 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up524 h524))) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_272_555 (_rows : Prices q) : hit45 q → hit272 q → hit555 q → False :=
  fun h45 h272 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up272 h272))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_272_553 (_rows : Prices q) : hit45 q → hit272 q → hit553 q → False :=
  fun h45 h272 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up272 h272))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban45_265_556 (_rows : Prices q) : hit45 q → hit265 q → hit556 q → False :=
  fun h45 h265 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up265 h265))) (Strict.weak (up556 h556))) (rowBound48 _rows)) rfl

theorem ban45_261_284_356_413_573 (_rows : Prices q) : hit45 q → hit261 q → hit284 q → hit356 q → hit413 q → hit573 q → False :=
  fun h45 h261 h284 h356 h413 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up413 h413))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_261_284_352_427_555 (_rows : Prices q) : hit45 q → hit261 q → hit284 q → hit352 q → hit427 q → hit555 q → False :=
  fun _h45 h261 h284 h352 h427 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_261_284_317_356_537 (_rows : Prices q) : hit45 q → hit261 q → hit284 q → hit317 q → hit356 q → hit537 q → False :=
  fun _h45 h261 _h284 h317 _h356 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up317 h317))) (Strict.weak (up537 h537))) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban45_261_275_558 (_rows : Prices q) : hit45 q → hit261 q → hit275 q → hit558 q → False :=
  fun h45 h261 h275 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up261 h261))) (Strict.weak (up275 h275))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_236_279_356_424_555 (_rows : Prices q) : hit45 q → hit236 q → hit279 q → hit356 q → hit424 q → hit555 q → False :=
  fun h45 h236 h279 _h356 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up279 h279))) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_236_279_356_423_555 (_rows : Prices q) : hit45 q → hit236 q → hit279 q → hit356 q → hit423 q → hit555 q → False :=
  fun h45 h236 h279 h356 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_230_275 (_rows : Prices q) : hit45 q → hit230 q → hit275 q → False :=
  fun h45 h230 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up230 h230))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban45_216_373_501 (_rows : Prices q) : hit45 q → hit216 q → hit373 q → hit501 q → False :=
  fun h45 h216 h373 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up216 h216))) (Strict.weak (up373 h373))) (Strict.weak (up501 h501))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban45_159_512 (_rows : Prices q) : hit45 q → hit159 q → hit512 q → False :=
  fun h45 h159 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up159 h159))) (Strict.weak (up512 h512))) (rowBound48 _rows)) rfl

theorem ban45_158_275 (_rows : Prices q) : hit45 q → hit158 q → hit275 q → False :=
  fun h45 h158 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up158 h158))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban45_152_518 (_rows : Prices q) : hit45 q → hit152 q → hit518 q → False :=
  fun h45 h152 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up152 h152))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_152_508 (_rows : Prices q) : hit45 q → hit152 q → hit508 q → False :=
  fun h45 h152 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up152 h152))) (Strict.weak (up508 h508))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_139_356_423_555 (_rows : Prices q) : hit45 q → hit139 q → hit356 q → hit423 q → hit555 q → False :=
  fun h45 h139 h356 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up356 h356))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_133_425 (_rows : Prices q) : hit45 q → hit133 q → hit425 q → False :=
  fun h45 h133 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up133 h133))) (Strict.weak (up425 h425))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban45_132_261_558 (_rows : Prices q) : hit45 q → hit132 q → hit261 q → hit558 q → False :=
  fun h45 h132 h261 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban45_129_558 (_rows : Prices q) : hit45 q → hit129 q → hit558 q → False :=
  fun h45 h129 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up129 h129))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_127_261_555 (_rows : Prices q) : hit45 q → hit127 q → hit261 q → hit555 q → False :=
  fun h45 h127 h261 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up127 h127))) (Strict.weak (up261 h261))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) rfl

theorem ban45_118_511_555 (_rows : Prices q) : hit45 q → hit118 q → hit511 q → hit555 q → False :=
  fun h45 h118 h511 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up118 h118))) (Strict.weak (up511 h511))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_118_502 (_rows : Prices q) : hit45 q → hit118 q → hit502 q → False :=
  fun h45 h118 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up118 h118))) (Strict.weak (up502 h502))) (rowBound48 _rows)) rfl

theorem ban45_118_280_492 (_rows : Prices q) : hit45 q → hit118 q → hit280 q → hit492 q → False :=
  fun h45 _h118 h280 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up280 h280))) (Strict.weak (up492 h492))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_118_261_284_352_425_555 (_rows : Prices q) : hit45 q → hit118 q → hit261 q → hit284 q → hit352 q → hit425 q → hit555 q → False :=
  fun h45 _h118 h261 h284 h352 h425 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up352 h352))) (Strict.weak (up425 h425))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_106_271 (_rows : Prices q) : hit45 q → hit106 q → hit271 q → False :=
  fun h45 h106 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up106 h106))) (Strict.weak (up271 h271))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban45_96_140_558 (_rows : Prices q) : hit45 q → hit96 q → hit140 q → hit558 q → False :=
  fun h45 h96 h140 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up96 h96))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_78_118 (_rows : Prices q) : hit45 q → hit78 q → hit118 q → False :=
  fun h45 h78 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up78 h78))) (Strict.weak (up118 h118))) (rowBound41 _rows)) rfl

theorem ban45_76_323_356_479 (_rows : Prices q) : hit45 q → hit76 q → hit323 q → hit356 q → hit479 q → False :=
  fun h45 h76 h323 h356 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up76 h76))) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_75_480 (_rows : Prices q) : hit45 q → hit75 q → hit480 q → False :=
  fun h45 h75 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up75 h75))) (Strict.weak (up480 h480))) (rowBound48 _rows)) rfl

theorem ban45_73_250_356 (_rows : Prices q) : hit45 q → hit73 q → hit250 q → hit356 q → False :=
  fun h45 h73 h250 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up250 h250))) (Strict.weak (up356 h356))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_73_236_356_420_555 (_rows : Prices q) : hit45 q → hit73 q → hit236 q → hit356 q → hit420 q → hit555 q → False :=
  fun _h45 h73 _h236 _h356 h420 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up420 h420))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban45_69_236_279_356_555 (_rows : Prices q) : hit45 q → hit69 q → hit236 q → hit279 q → hit356 q → hit555 q → False :=
  fun h45 h69 h236 h279 h356 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up69 h69))) (Strict.weak (up236 h236))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_69_140_312_526 (_rows : Prices q) : hit45 q → hit69 q → hit140 q → hit312 q → hit526 q → False :=
  fun h45 h69 h140 h312 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up69 h69))) (Strict.weak (up140 h140))) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_67_127_155 (_rows : Prices q) : hit45 q → hit67 q → hit127 q → hit155 q → False :=
  fun h45 h67 h127 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_67_118_236_555 (_rows : Prices q) : hit45 q → hit67 q → hit118 q → hit236 q → hit555 q → False :=
  fun h45 h67 h118 h236 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up236 h236))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_230_261_279_435_558 (_rows : Prices q) : hit45 q → hit66 q → hit230 q → hit261 q → hit279 q → hit435 q → hit558 q → False :=
  fun h45 h66 h230 _h261 h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_226_279_435_558 (_rows : Prices q) : hit45 q → hit66 q → hit226 q → hit279 q → hit435 q → hit558 q → False :=
  fun h45 h66 h226 h279 h435 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up226 h226))) (Strict.weak (up279 h279))) (Strict.weak (up435 h435))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_177_427_555_574 (_rows : Prices q) : hit45 q → hit66 q → hit177 q → hit427 q → hit555 q → hit574 q → False :=
  fun h45 h66 h177 h427 h555 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_177_279_424_555 (_rows : Prices q) : hit45 q → hit66 q → hit177 q → hit279 q → hit424 q → hit555 q → False :=
  fun h45 h66 h177 h279 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up279 h279))) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_177_279_423_555 (_rows : Prices q) : hit45 q → hit66 q → hit177 q → hit279 q → hit423 q → hit555 q → False :=
  fun h45 h66 h177 h279 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up279 h279))) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_177_279_420_555 (_rows : Prices q) : hit45 q → hit66 q → hit177 q → hit279 q → hit420 q → hit555 q → False :=
  fun h45 h66 h177 h279 h420 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (Strict.weak (up279 h279))) (Strict.weak (up420 h420))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_133_261_352_427_558 (_rows : Prices q) : hit45 q → hit66 q → hit133 q → hit261 q → hit352 q → hit427 q → hit558 q → False :=
  fun _h45 h66 h133 h261 h352 h427 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_131_352_558 (_rows : Prices q) : hit45 q → hit66 q → hit131 q → hit352 q → hit558 q → False :=
  fun h45 h66 h131 h352 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (Strict.weak (up352 h352))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_129_555 (_rows : Prices q) : hit45 q → hit66 q → hit129 q → hit555 q → False :=
  fun h45 h66 h129 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban45_66_78_480 (_rows : Prices q) : hit45 q → hit66 q → hit78 q → hit480 q → False :=
  fun h45 h66 h78 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (Strict.weak (up480 h480))) (rowBound8 _rows)) (rowBound48 _rows)) rfl

theorem ban45_64_155_255_352 (_rows : Prices q) : hit45 q → hit64 q → hit155 q → hit255 q → hit352 q → False :=
  fun h45 h64 h155 h255 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up155 h155))) (Strict.weak (up255 h255))) (Strict.weak (up352 h352))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_61_147_555 (_rows : Prices q) : hit45 q → hit61 q → hit147 q → hit555 q → False :=
  fun h45 h61 h147 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up61 h61))) (Strict.weak (up147 h147))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban45_53_466 (_rows : Prices q) : hit45 q → hit53 q → hit466 q → False :=
  fun h45 h53 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up53 h53))) (Strict.weak (up466 h466))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban44_464 (_rows : Prices q) : hit44 q → hit464 q → False :=
  fun h44 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up464 h464))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem ban43_284_356 (_rows : Prices q) : hit43 q → hit284 q → hit356 q → False :=
  fun h43 h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban43_66_466 (_rows : Prices q) : hit43 q → hit66 q → hit466 q → False :=
  fun h43 h66 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up66 h66))) (Strict.weak (up466 h466))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban43_45_464 (_rows : Prices q) : hit43 q → hit45 q → hit464 q → False :=
  fun h43 _h45 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban42_464 (_rows : Prices q) : hit42 q → hit464 q → False :=
  fun h42 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up464 h464))) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban41_66_466 (_rows : Prices q) : hit41 q → hit66 q → hit466 q → False :=
  fun h41 h66 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up66 h66))) (Strict.weak (up466 h466))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban41_66_464 (_rows : Prices q) : hit41 q → hit66 q → hit464 q → False :=
  fun h41 h66 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up66 h66))) (Strict.weak (up464 h464))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban40_466 (_rows : Prices q) : hit40 q → hit466 q → False :=
  fun h40 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up466 h466))) (rowBound14 _rows)) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban39_466 (_rows : Prices q) : hit39 q → hit466 q → False :=
  fun h39 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up466 h466))) (rowBound39 _rows)) (rowBound48 _rows)) rfl

theorem ban39_464 (_rows : Prices q) : hit39 q → hit464 q → False :=
  fun h39 h464 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up464 h464))) (rowBound48 _rows)) rfl

theorem ban39_347_573 (_rows : Prices q) : hit39 q → hit347 q → hit573 q → False :=
  fun h39 h347 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up347 h347))) (Strict.weak (up573 h573))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban39_341_573 (_rows : Prices q) : hit39 q → hit341 q → hit573 q → False :=
  fun h39 h341 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up341 h341))) (Strict.weak (up573 h573))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban39_339_573 (_rows : Prices q) : hit39 q → hit339 q → hit573 q → False :=
  fun h39 h339 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up339 h339))) (Strict.weak (up573 h573))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban39_336_573 (_rows : Prices q) : hit39 q → hit336 q → hit573 q → False :=
  fun h39 h336 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up336 h336))) (Strict.weak (up573 h573))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban39_73_356_470 (_rows : Prices q) : hit39 q → hit73 q → hit356 q → hit470 q → False :=
  fun h39 h73 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up73 h73))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban38_375 (_rows : Prices q) : hit38 q → hit375 q → False :=
  fun h38 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban38_373 (_rows : Prices q) : hit38 q → hit373 q → False :=
  fun h38 h373 => Strict.close (Strict.combine (up38 h38) (Strict.weak (up373 h373))) rfl

theorem ban38_155_501 (_rows : Prices q) : hit38 q → hit155 q → hit501 q → False :=
  fun h38 h155 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up155 h155))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban38_66_129_261_376 (_rows : Prices q) : hit38 q → hit66 q → hit129 q → hit261 q → hit376 q → False :=
  fun h38 h66 h129 h261 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up376 h376))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban38_64_261_356 (_rows : Prices q) : hit38 q → hit64 q → hit261 q → hit356 q → False :=
  fun h38 h64 h261 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up261 h261))) (Strict.weak (up356 h356))) (rowBound41 _rows)) rfl

theorem ban38_63_261_352 (_rows : Prices q) : hit38 q → hit63 q → hit261 q → hit352 q → False :=
  fun h38 h63 h261 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (rowBound41 _rows)) rfl

theorem ban38_61_261 (_rows : Prices q) : hit38 q → hit61 q → hit261 q → False :=
  fun h38 h61 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban37_356 (_rows : Prices q) : hit37 q → hit356 q → False :=
  fun h37 h356 => Strict.close (Strict.combine (up37 h37) (Strict.weak (up356 h356))) rfl

theorem ban36_352 (_rows : Prices q) : hit36 q → hit352 q → False :=
  fun h36 h352 => Strict.close (Strict.combine (up36 h36) (Strict.weak (up352 h352))) rfl

theorem ban35_323 (_rows : Prices q) : hit35 q → hit323 q → False :=
  fun h35 h323 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up323 h323))) (rowBound35 _rows)) rfl

theorem ban35_110_129 (_rows : Prices q) : hit35 q → hit110 q → hit129 q → False :=
  fun h35 h110 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up110 h110))) (Strict.weak (up129 h129))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban35_66_319 (_rows : Prices q) : hit35 q → hit66 q → hit319 q → False :=
  fun h35 h66 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up319 h319))) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem ban35_66_318 (_rows : Prices q) : hit35 q → hit66 q → hit318 q → False :=
  fun h35 h66 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up66 h66))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban35_66_118_555 (_rows : Prices q) : hit35 q → hit66 q → hit118 q → hit555 q → False :=
  fun h35 h66 h118 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up66 h66))) (Strict.weak (up118 h118))) (Strict.weak (up555 h555))) (rowBound25 _rows)) (rowBound48 _rows)) rfl

theorem ban35_55_279_356 (_rows : Prices q) : hit35 q → hit55 q → hit279 q → hit356 q → False :=
  fun h35 h55 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up55 h55))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) rfl

theorem ban34_323_356 (_rows : Prices q) : hit34 q → hit323 q → hit356 q → False :=
  fun h34 h323 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (rowBound40 _rows)) rfl

theorem ban34_319_352_490 (_rows : Prices q) : hit34 q → hit319 q → hit352 q → hit490 q → False :=
  fun h34 h319 h352 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up490 h490))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban34_66_133_356 (_rows : Prices q) : hit34 q → hit66 q → hit133 q → hit356 q → False :=
  fun h34 h66 h133 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban34_66_132_155 (_rows : Prices q) : hit34 q → hit66 q → hit132 q → hit155 q → False :=
  fun h34 h66 h132 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban34_66_131_151 (_rows : Prices q) : hit34 q → hit66 q → hit131 q → hit151 q → False :=
  fun h34 h66 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban34_66_129 (_rows : Prices q) : hit34 q → hit66 q → hit129 q → False :=
  fun h34 h66 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban34_63_352 (_rows : Prices q) : hit34 q → hit63 q → hit352 q → False :=
  fun h34 h63 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up352 h352))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban34_61 (_rows : Prices q) : hit34 q → hit61 q → False :=
  fun h34 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up61 h61))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban33_346_356 (_rows : Prices q) : hit33 q → hit346 q → hit356 q → False :=
  fun h33 h346 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up346 h346))) (Strict.weak (up356 h356))) (rowBound42 _rows)) rfl

theorem ban33_338 (_rows : Prices q) : hit33 q → hit338 q → False :=
  fun h33 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban33_323_356 (_rows : Prices q) : hit33 q → hit323 q → hit356 q → False :=
  fun h33 h323 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up323 h323))) (Strict.weak (up356 h356))) (rowBound41 _rows)) rfl

theorem ban33_318 (_rows : Prices q) : hit33 q → hit318 q → False :=
  fun h33 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban33_284_356 (_rows : Prices q) : hit33 q → hit284 q → hit356 q → False :=
  fun h33 h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up284 h284))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_189_342 (_rows : Prices q) : hit33 q → hit189 q → hit342 q → False :=
  fun h33 h189 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up189 h189))) (Strict.weak (up342 h342))) (rowBound42 _rows)) rfl

theorem ban33_189_320 (_rows : Prices q) : hit33 q → hit189 q → hit320 q → False :=
  fun h33 h189 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up189 h189))) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem ban33_155_321 (_rows : Prices q) : hit33 q → hit155 q → hit321 q → False :=
  fun h33 h155 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up155 h155))) (Strict.weak (up321 h321))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_73_159_356 (_rows : Prices q) : hit33 q → hit73 q → hit159 q → hit356 q → False :=
  fun h33 h73 h159 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up73 h73))) (Strict.weak (up159 h159))) (Strict.weak (up356 h356))) rfl

theorem ban33_72_159_352 (_rows : Prices q) : hit33 q → hit72 q → hit159 q → hit352 q → False :=
  fun h33 h72 h159 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up72 h72))) (Strict.weak (up159 h159))) (Strict.weak (up352 h352))) rfl

theorem ban33_67_159 (_rows : Prices q) : hit33 q → hit67 q → hit159 q → False :=
  fun h33 h67 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up67 h67))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) rfl

theorem ban33_66_133_356 (_rows : Prices q) : hit33 q → hit66 q → hit133 q → hit356 q → False :=
  fun h33 h66 h133 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up66 h66))) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_66_132_155 (_rows : Prices q) : hit33 q → hit66 q → hit132 q → hit155 q → False :=
  fun h33 h66 h132 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_66_131_151 (_rows : Prices q) : hit33 q → hit66 q → hit131 q → hit151 q → False :=
  fun h33 h66 h131 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (Strict.weak (up151 h151))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban33_66_129 (_rows : Prices q) : hit33 q → hit66 q → hit129 q → False :=
  fun h33 h66 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban32_319_501 (_rows : Prices q) : hit32 q → hit319 q → hit501 q → False :=
  fun h32 h319 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up319 h319))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban32_318 (_rows : Prices q) : hit32 q → hit318 q → False :=
  fun h32 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban32_279_356 (_rows : Prices q) : hit32 q → hit279 q → hit356 q → False :=
  fun h32 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound39 _rows)) rfl

theorem ban32_269 (_rows : Prices q) : hit32 q → hit269 q → False :=
  fun h32 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up269 h269))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_194_320_352 (_rows : Prices q) : hit32 q → hit194 q → hit320 q → hit352 q → False :=
  fun _h32 h194 h320 _h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up320 h320))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_189_320 (_rows : Prices q) : hit32 q → hit189 q → hit320 q → False :=
  fun h32 h189 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up189 h189))) (Strict.weak (up320 h320))) (rowBound43 _rows)) rfl

theorem ban32_155_275 (_rows : Prices q) : hit32 q → hit155 q → hit275 q → False :=
  fun h32 h155 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_109_271_356 (_rows : Prices q) : hit32 q → hit109 q → hit271 q → hit356 q → False :=
  fun h32 h109 h271 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up109 h109))) (Strict.weak (up271 h271))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_83_271 (_rows : Prices q) : hit32 q → hit83 q → hit271 q → False :=
  fun h32 h83 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up83 h83))) (Strict.weak (up271 h271))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban32_82_271 (_rows : Prices q) : hit32 q → hit82 q → hit271 q → False :=
  fun h32 h82 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up82 h82))) (Strict.weak (up271 h271))) (rowBound34 _rows)) rfl

theorem ban32_68_181 (_rows : Prices q) : hit32 q → hit68 q → hit181 q → False :=
  fun h32 h68 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up68 h68))) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_66_147_322 (_rows : Prices q) : hit32 q → hit66 q → hit147 q → hit322 q → False :=
  fun h32 h66 h147 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up66 h66))) (Strict.weak (up147 h147))) (Strict.weak (up322 h322))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_66_129 (_rows : Prices q) : hit32 q → hit66 q → hit129 q → False :=
  fun h32 h66 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban32_64_159_356 (_rows : Prices q) : hit32 q → hit64 q → hit159 q → hit356 q → False :=
  fun h32 h64 h159 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up64 h64))) (Strict.weak (up159 h159))) (Strict.weak (up356 h356))) rfl

theorem ban32_63_159_352 (_rows : Prices q) : hit32 q → hit63 q → hit159 q → hit352 q → False :=
  fun h32 h63 h159 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up63 h63))) (Strict.weak (up159 h159))) (Strict.weak (up352 h352))) rfl

theorem ban32_61_159 (_rows : Prices q) : hit32 q → hit61 q → hit159 q → False :=
  fun h32 h61 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up61 h61))) (Strict.weak (up159 h159))) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban32_60_159 (_rows : Prices q) : hit32 q → hit60 q → hit159 q → False :=
  fun h32 h60 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) rfl

theorem ban31_356_393_539 (_rows : Prices q) : hit31 q → hit356 q → hit393 q → hit539 q → False :=
  fun h31 h356 h393 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up356 h356))) (Strict.weak (up393 h393))) (Strict.weak (up539 h539))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban30_261_279_356_539 (_rows : Prices q) : hit30 q → hit261 q → hit279 q → hit356 q → hit539 q → False :=
  fun h30 h261 h279 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban29_59_151 (_rows : Prices q) : hit29 q → hit59 q → hit151 q → False :=
  fun h29 h59 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up59 h59))) (Strict.weak (up151 h151))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban27_393 (_rows : Prices q) : hit27 q → hit393 q → False :=
  fun h27 h393 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up393 h393))) (rowBound43 _rows)) rfl

theorem ban25_261_279_352_356_393_539 (_rows : Prices q) : hit25 q → hit261 q → hit279 q → hit352 q → hit356 q → hit393 q → hit539 q → False :=
  fun h25 h261 h279 h352 _h356 h393 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up352 h352))) (Strict.weak (up393 h393))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_462 (_rows : Prices q) : hit23 q → hit462 q → False :=
  fun h23 h462 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up462 h462))) (rowBound48 _rows)) rfl

theorem ban23_395_539 (_rows : Prices q) : hit23 q → hit395 q → hit539 q → False :=
  fun h23 h395 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up395 h395))) (Strict.weak (up539 h539))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_393_573 (_rows : Prices q) : hit23 q → hit393 q → hit573 q → False :=
  fun h23 h393 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up393 h393))) (Strict.weak (up573 h573))) (rowBound48 _rows)) rfl

theorem ban23_319_344_490 (_rows : Prices q) : hit23 q → hit319 q → hit344 q → hit490 q → False :=
  fun _h23 h319 h344 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up344 h344))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_319_340_490 (_rows : Prices q) : hit23 q → hit319 q → hit340 q → hit490 q → False :=
  fun _h23 h319 h340 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up340 h340))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_319_338_490 (_rows : Prices q) : hit23 q → hit319 q → hit338 q → hit490 q → False :=
  fun h23 h319 h338 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up319 h319))) (Strict.weak (up338 h338))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_285_382_523 (_rows : Prices q) : hit23 q → hit285 q → hit382 q → hit523 q → False :=
  fun h23 h285 _h382 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up285 h285))) (Strict.weak (up523 h523))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_279_356_398_539 (_rows : Prices q) : hit23 q → hit279 q → hit356 q → hit398 q → hit539 q → False :=
  fun h23 h279 h356 h398 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_272_542 (_rows : Prices q) : hit23 q → hit272 q → hit542 q → False :=
  fun h23 h272 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up272 h272))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) rfl

theorem ban23_272_539 (_rows : Prices q) : hit23 q → hit272 q → hit539 q → False :=
  fun h23 h272 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up272 h272))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban23_272_490 (_rows : Prices q) : hit23 q → hit272 q → hit490 q → False :=
  fun h23 h272 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up272 h272))) (Strict.weak (up490 h490))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_265_280_524 (_rows : Prices q) : hit23 q → hit265 q → hit280 q → hit524 q → False :=
  fun h23 _h265 h280 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up280 h280))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban23_254_275 (_rows : Prices q) : hit23 q → hit254 q → hit275 q → False :=
  fun h23 h254 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up254 h254))) (Strict.weak (up275 h275))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban23_253_275 (_rows : Prices q) : hit23 q → hit253 q → hit275 q → False :=
  fun h23 h253 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban23_253_274 (_rows : Prices q) : hit23 q → hit253 q → hit274 q → False :=
  fun h23 h253 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up253 h253))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban23_252_275 (_rows : Prices q) : hit23 q → hit252 q → hit275 q → False :=
  fun h23 h252 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up252 h252))) (Strict.weak (up275 h275))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban23_252_274 (_rows : Prices q) : hit23 q → hit252 q → hit274 q → False :=
  fun h23 h252 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban23_246_274 (_rows : Prices q) : hit23 q → hit246 q → hit274 q → False :=
  fun h23 h246 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up246 h246))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban23_223_274 (_rows : Prices q) : hit23 q → hit223 q → hit274 q → False :=
  fun h23 h223 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up223 h223))) (Strict.weak (up274 h274))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban23_222_274 (_rows : Prices q) : hit23 q → hit222 q → hit274 q → False :=
  fun h23 h222 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up222 h222))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban23_221_274 (_rows : Prices q) : hit23 q → hit221 q → hit274 q → False :=
  fun h23 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_137_261_279_356_539 (_rows : Prices q) : hit23 q → hit137 q → hit261 q → hit279 q → hit356 q → hit539 q → False :=
  fun h23 h137 h261 h279 h356 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban23_118_492 (_rows : Prices q) : hit23 q → hit118 q → hit492 q → False :=
  fun h23 h118 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up118 h118))) (Strict.weak (up492 h492))) (rowBound48 _rows)) rfl

theorem ban23_108_155 (_rows : Prices q) : hit23 q → hit108 q → hit155 q → False :=
  fun h23 h108 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (rowBound42 _rows)) rfl

theorem ban23_107_151 (_rows : Prices q) : hit23 q → hit107 q → hit151 q → False :=
  fun h23 h107 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up107 h107))) (Strict.weak (up151 h151))) (rowBound42 _rows)) rfl

theorem ban23_106_271 (_rows : Prices q) : hit23 q → hit106 q → hit271 q → False :=
  fun h23 h106 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up106 h106))) (Strict.weak (up271 h271))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Thinb43221kb
