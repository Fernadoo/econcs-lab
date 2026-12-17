import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound29 _rows)) (rowBound42 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound30 _rows)) (rowBound42 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound21 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound20 _rows)) (rowBound46 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound29 _rows)) (rowBound46 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound30 _rows)) (rowBound46 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound48 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound49 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (up409 h409) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (up419 h419) (rowBound50 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (up495 h495) (rowBound52 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (up516 h516) (rowBound53 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (up536 h536) (rowBound55 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (up537 h537) (rowBound56 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound57 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (up546 h546) (rowBound58 _rows)) rfl

theorem ban529_538 (_rows : Prices q) : hit529 q → hit538 q → False :=
  fun h529 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban526_547 (_rows : Prices q) : hit526 q → hit547 q → False :=
  fun h526 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up547 h547))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban526_538 (_rows : Prices q) : hit526 q → hit538 q → False :=
  fun h526 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban523_547 (_rows : Prices q) : hit523 q → hit547 q → False :=
  fun h523 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up547 h547))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban523_543 (_rows : Prices q) : hit523 q → hit543 q → False :=
  fun h523 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban514_543 (_rows : Prices q) : hit514 q → hit543 q → False :=
  fun h514 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban514_526 (_rows : Prices q) : hit514 q → hit526 q → False :=
  fun h514 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up526 h526))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban514_523 (_rows : Prices q) : hit514 q → hit523 q → False :=
  fun h514 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up523 h523))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban511_547 (_rows : Prices q) : hit511 q → hit547 q → False :=
  fun h511 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up547 h547))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban511_538 (_rows : Prices q) : hit511 q → hit538 q → False :=
  fun h511 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban511_529 (_rows : Prices q) : hit511 q → hit529 q → False :=
  fun h511 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up529 h529))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban511_521 (_rows : Prices q) : hit511 q → hit521 q → False :=
  fun h511 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up521 h521))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_547 (_rows : Prices q) : hit510 q → hit547 q → False :=
  fun h510 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up547 h547))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_543 (_rows : Prices q) : hit510 q → hit543 q → False :=
  fun h510 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_530 (_rows : Prices q) : hit510 q → hit530 q → False :=
  fun h510 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up530 h530))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_529 (_rows : Prices q) : hit510 q → hit529 q → False :=
  fun h510 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up529 h529))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_528 (_rows : Prices q) : hit510 q → hit528 q → False :=
  fun h510 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up528 h528))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_527 (_rows : Prices q) : hit510 q → hit527 q → False :=
  fun h510 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up527 h527))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban510_521 (_rows : Prices q) : hit510 q → hit521 q → False :=
  fun h510 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up521 h521))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban503_543 (_rows : Prices q) : hit503 q → hit543 q → False :=
  fun h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban503_538 (_rows : Prices q) : hit503 q → hit538 q → False :=
  fun h503 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up538 h538))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban418_543 (_rows : Prices q) : hit418 q → hit543 q → False :=
  fun h418 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban418_538 (_rows : Prices q) : hit418 q → hit538 q → False :=
  fun h418 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up538 h538))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban418_490 (_rows : Prices q) : hit418 q → hit490 q → False :=
  fun h418 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban418_429 (_rows : Prices q) : hit418 q → hit429 q → False :=
  fun h418 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up429 h429))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_538 (_rows : Prices q) : hit417 q → hit538 q → False :=
  fun h417 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up538 h538))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_533 (_rows : Prices q) : hit417 q → hit533 q → False :=
  fun h417 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up533 h533))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_491 (_rows : Prices q) : hit417 q → hit491 q → False :=
  fun h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_485 (_rows : Prices q) : hit417 q → hit485 q → False :=
  fun h417 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up485 h485))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_455 (_rows : Prices q) : hit417 q → hit455 q → False :=
  fun h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_451 (_rows : Prices q) : hit417 q → hit451 q → False :=
  fun h417 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_431 (_rows : Prices q) : hit417 q → hit431 q → False :=
  fun h417 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban417_429 (_rows : Prices q) : hit417 q → hit429 q → False :=
  fun h417 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban416_547 (_rows : Prices q) : hit416 q → hit547 q → False :=
  fun h416 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban407_471 (_rows : Prices q) : hit407 q → hit471 q → False :=
  fun h407 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban403_525 (_rows : Prices q) : hit403 q → hit525 q → False :=
  fun h403 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up525 h525))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban402_525 (_rows : Prices q) : hit402 q → hit525 q → False :=
  fun h402 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up525 h525))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban401_525 (_rows : Prices q) : hit401 q → hit525 q → False :=
  fun h401 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up525 h525))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban399_525 (_rows : Prices q) : hit399 q → hit525 q → False :=
  fun h399 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up525 h525))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban397_525 (_rows : Prices q) : hit397 q → hit525 q → False :=
  fun h397 h525 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up525 h525))) (rowBound49 _rows)) rfl

theorem ban394_524 (_rows : Prices q) : hit394 q → hit524 q → False :=
  fun h394 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up524 h524))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban392_524 (_rows : Prices q) : hit392 q → hit524 q → False :=
  fun h392 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up524 h524))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban390_524 (_rows : Prices q) : hit390 q → hit524 q → False :=
  fun h390 h524 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up524 h524))) (rowBound49 _rows)) rfl

theorem ban389_523 (_rows : Prices q) : hit389 q → hit523 q → False :=
  fun h389 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban388_523 (_rows : Prices q) : hit388 q → hit523 q → False :=
  fun h388 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up523 h523))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban387_523 (_rows : Prices q) : hit387 q → hit523 q → False :=
  fun h387 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up523 h523))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban386_523 (_rows : Prices q) : hit386 q → hit523 q → False :=
  fun h386 h523 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up523 h523))) (rowBound49 _rows)) rfl

theorem ban384_503_515 (_rows : Prices q) : hit384 q → hit503 q → hit515 q → False :=
  fun h384 h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up503 h503))) (Strict.weak (up515 h515))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban383_503_514 (_rows : Prices q) : hit383 q → hit503 q → hit514 q → False :=
  fun h383 h503 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up503 h503))) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban379_514 (_rows : Prices q) : hit379 q → hit514 q → False :=
  fun h379 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban377_514 (_rows : Prices q) : hit377 q → hit514 q → False :=
  fun h377 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up514 h514))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban376_514 (_rows : Prices q) : hit376 q → hit514 q → False :=
  fun h376 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up514 h514))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban375_514 (_rows : Prices q) : hit375 q → hit514 q → False :=
  fun h375 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up514 h514))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban374_514 (_rows : Prices q) : hit374 q → hit514 q → False :=
  fun h374 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban372_514 (_rows : Prices q) : hit372 q → hit514 q → False :=
  fun h372 h514 => Strict.close (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up514 h514))) (rowBound49 _rows)) rfl

theorem ban371_514 (_rows : Prices q) : hit371 q → hit514 q → False :=
  fun h371 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban371_508 (_rows : Prices q) : hit371 q → hit508 q → False :=
  fun h371 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban371_418_471 (_rows : Prices q) : hit371 q → hit418 q → hit471 q → False :=
  fun h371 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban367_514 (_rows : Prices q) : hit367 q → hit514 q → False :=
  fun h367 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban367_513 (_rows : Prices q) : hit367 q → hit513 q → False :=
  fun h367 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban367_511 (_rows : Prices q) : hit367 q → hit511 q → False :=
  fun h367 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban367_418 (_rows : Prices q) : hit367 q → hit418 q → False :=
  fun h367 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban367_417 (_rows : Prices q) : hit367 q → hit417 q → False :=
  fun h367 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban366_513 (_rows : Prices q) : hit366 q → hit513 q → False :=
  fun h366 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up513 h513))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban365_440 (_rows : Prices q) : hit365 q → hit440 q → False :=
  fun h365 h440 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up440 h440))) (rowBound49 _rows)) rfl

theorem ban364_514 (_rows : Prices q) : hit364 q → hit514 q → False :=
  fun h364 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up514 h514))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban364_513 (_rows : Prices q) : hit364 q → hit513 q → False :=
  fun h364 h513 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up513 h513))) (rowBound49 _rows)) rfl

theorem ban364_511 (_rows : Prices q) : hit364 q → hit511 q → False :=
  fun h364 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up511 h511))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban364_418_469 (_rows : Prices q) : hit364 q → hit418 q → hit469 q → False :=
  fun h364 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_418_436 (_rows : Prices q) : hit364 q → hit418 q → hit436 q → False :=
  fun h364 h418 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_418_430 (_rows : Prices q) : hit364 q → hit418 q → hit430 q → False :=
  fun h364 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up418 h418))) (Strict.weak (up430 h430))) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_508 (_rows : Prices q) : hit364 q → hit417 q → hit508 q → False :=
  fun h364 h417 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up508 h508))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_470 (_rows : Prices q) : hit364 q → hit417 q → hit470 q → False :=
  fun h364 h417 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_441 (_rows : Prices q) : hit364 q → hit417 q → hit441 q → False :=
  fun h364 h417 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up441 h441))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_437 (_rows : Prices q) : hit364 q → hit417 q → hit437 q → False :=
  fun h364 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_418_468 (_rows : Prices q) : hit364 q → hit417 q → hit418 q → hit468 q → False :=
  fun h364 h417 h418 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban364_417_418_438 (_rows : Prices q) : hit364 q → hit417 q → hit418 q → hit438 q → False :=
  fun h364 h417 h418 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up438 h438))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban363_511 (_rows : Prices q) : hit363 q → hit511 q → False :=
  fun h363 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban362_511 (_rows : Prices q) : hit362 q → hit511 q → False :=
  fun h362 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban360_511 (_rows : Prices q) : hit360 q → hit511 q → False :=
  fun h360 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban360_417 (_rows : Prices q) : hit360 q → hit417 q → False :=
  fun h360 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban359_511 (_rows : Prices q) : hit359 q → hit511 q → False :=
  fun h359 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban358_511 (_rows : Prices q) : hit358 q → hit511 q → False :=
  fun h358 h511 => Strict.close (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up511 h511))) (rowBound49 _rows)) rfl

theorem ban357_511 (_rows : Prices q) : hit357 q → hit511 q → False :=
  fun h357 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban357_506 (_rows : Prices q) : hit357 q → hit506 q → False :=
  fun h357 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban357_417_471 (_rows : Prices q) : hit357 q → hit417 q → hit471 q → False :=
  fun h357 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban356_503 (_rows : Prices q) : hit356 q → hit503 q → False :=
  fun h356 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban355_503 (_rows : Prices q) : hit355 q → hit503 q → False :=
  fun h355 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up503 h503))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban352_514 (_rows : Prices q) : hit352 q → hit514 q → False :=
  fun h352 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up514 h514))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban352_503 (_rows : Prices q) : hit352 q → hit503 q → False :=
  fun h352 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up503 h503))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban351_514 (_rows : Prices q) : hit351 q → hit514 q → False :=
  fun h351 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up514 h514))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban351_503 (_rows : Prices q) : hit351 q → hit503 q → False :=
  fun h351 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban350_514 (_rows : Prices q) : hit350 q → hit514 q → False :=
  fun h350 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up514 h514))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban350_503 (_rows : Prices q) : hit350 q → hit503 q → False :=
  fun h350 h503 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up503 h503))) (rowBound49 _rows)) rfl

theorem ban349_513 (_rows : Prices q) : hit349 q → hit513 q → False :=
  fun h349 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up513 h513))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban348_513 (_rows : Prices q) : hit348 q → hit513 q → False :=
  fun h348 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up513 h513))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban347_528 (_rows : Prices q) : hit347 q → hit528 q → False :=
  fun h347 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up528 h528))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban347_513 (_rows : Prices q) : hit347 q → hit513 q → False :=
  fun h347 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban347_503 (_rows : Prices q) : hit347 q → hit503 q → False :=
  fun h347 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up503 h503))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban347_502 (_rows : Prices q) : hit347 q → hit502 q → False :=
  fun h347 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up502 h502))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban347_417_466 (_rows : Prices q) : hit347 q → hit417 q → hit466 q → False :=
  fun h347 h417 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up417 h417))) (Strict.weak (up466 h466))) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban347_417_434 (_rows : Prices q) : hit347 q → hit417 q → hit434 q → False :=
  fun h347 h417 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban347_417_418_464 (_rows : Prices q) : hit347 q → hit417 q → hit418 q → hit464 q → False :=
  fun h347 h417 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban346_513 (_rows : Prices q) : hit346 q → hit513 q → False :=
  fun h346 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up513 h513))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban345_502 (_rows : Prices q) : hit345 q → hit502 q → False :=
  fun h345 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban344_511 (_rows : Prices q) : hit344 q → hit511 q → False :=
  fun h344 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban343_526 (_rows : Prices q) : hit343 q → hit526 q → False :=
  fun h343 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban343_511 (_rows : Prices q) : hit343 q → hit511 q → False :=
  fun h343 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban342_526 (_rows : Prices q) : hit342 q → hit526 q → False :=
  fun h342 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up526 h526))) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban342_511 (_rows : Prices q) : hit342 q → hit511 q → False :=
  fun h342 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up511 h511))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban342_502 (_rows : Prices q) : hit342 q → hit502 q → False :=
  fun h342 h502 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up502 h502))) (rowBound49 _rows)) rfl

theorem ban338_543_547 (_rows : Prices q) : hit338 q → hit543 q → hit547 q → False :=
  fun h338 h543 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up543 h543))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_508_527 (_rows : Prices q) : hit338 q → hit508 q → hit527 q → False :=
  fun h338 h508 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up508 h508))) (Strict.weak (up527 h527))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_493 (_rows : Prices q) : hit338 q → hit493 q → False :=
  fun h338 h493 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up493 h493))) (rowBound49 _rows)) rfl

theorem ban338_492 (_rows : Prices q) : hit338 q → hit492 q → False :=
  fun h338 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up492 h492))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban338_471_529 (_rows : Prices q) : hit338 q → hit471 q → hit529 q → False :=
  fun h338 h471 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up471 h471))) (Strict.weak (up529 h529))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_471_528 (_rows : Prices q) : hit338 q → hit471 q → hit528 q → False :=
  fun h338 h471 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up471 h471))) (Strict.weak (up528 h528))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_471_526 (_rows : Prices q) : hit338 q → hit471 q → hit526 q → False :=
  fun h338 h471 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up471 h471))) (Strict.weak (up526 h526))) (rowBound21 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_417_487 (_rows : Prices q) : hit338 q → hit417 q → hit487 q → False :=
  fun h338 h417 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban338_380_514 (_rows : Prices q) : hit338 q → hit380 q → hit514 q → False :=
  fun h338 h380 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up380 h380))) (Strict.weak (up514 h514))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban333_491 (_rows : Prices q) : hit333 q → hit491 q → False :=
  fun h333 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban332_491 (_rows : Prices q) : hit332 q → hit491 q → False :=
  fun h332 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up491 h491))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban331_491 (_rows : Prices q) : hit331 q → hit491 q → False :=
  fun h331 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up491 h491))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban328_491 (_rows : Prices q) : hit328 q → hit491 q → False :=
  fun h328 h491 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up491 h491))) (rowBound49 _rows)) rfl

theorem ban324_417 (_rows : Prices q) : hit324 q → hit417 q → False :=
  fun h324 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban321_512_523 (_rows : Prices q) : hit321 q → hit512 q → hit523 q → False :=
  fun _h321 h512 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up523 h523))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban321_492 (_rows : Prices q) : hit321 q → hit492 q → False :=
  fun h321 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up492 h492))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban321_490 (_rows : Prices q) : hit321 q → hit490 q → False :=
  fun h321 h490 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up490 h490))) (rowBound49 _rows)) rfl

theorem ban321_478_511 (_rows : Prices q) : hit321 q → hit478 q → hit511 q → False :=
  fun h321 h478 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up478 h478))) (Strict.weak (up511 h511))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban321_370_511 (_rows : Prices q) : hit321 q → hit370 q → hit511 q → False :=
  fun h321 h370 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up370 h370))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban321_343_417_502 (_rows : Prices q) : hit321 q → hit343 q → hit417 q → hit502 q → False :=
  fun h321 h343 h417 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up343 h343))) (Strict.weak (up417 h417))) (Strict.weak (up502 h502))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban317_532 (_rows : Prices q) : hit317 q → hit532 q → False :=
  fun h317 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up532 h532))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban317_489 (_rows : Prices q) : hit317 q → hit489 q → False :=
  fun h317 h489 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up489 h489))) (rowBound49 _rows)) rfl

theorem ban311_418 (_rows : Prices q) : hit311 q → hit418 q → False :=
  fun h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban309_529 (_rows : Prices q) : hit309 q → hit529 q → False :=
  fun h309 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban309_521 (_rows : Prices q) : hit309 q → hit521 q → False :=
  fun h309 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban309_418_518 (_rows : Prices q) : hit309 q → hit418 q → hit518 q → False :=
  fun h309 h418 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up418 h418))) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban309_418_478 (_rows : Prices q) : hit309 q → hit418 q → hit478 q → False :=
  fun h309 h418 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up418 h418))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308_528 (_rows : Prices q) : hit308 q → hit528 q → False :=
  fun h308 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up528 h528))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban308_417_530 (_rows : Prices q) : hit308 q → hit417 q → hit530 q → False :=
  fun h308 h417 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up417 h417))) (Strict.weak (up530 h530))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308_417_521 (_rows : Prices q) : hit308 q → hit417 q → hit521 q → False :=
  fun h308 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308_417_446 (_rows : Prices q) : hit308 q → hit417 q → hit446 q → False :=
  fun h308 h417 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up417 h417))) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308_417_418_475 (_rows : Prices q) : hit308 q → hit417 q → hit418 q → hit475 q → False :=
  fun h308 h417 h418 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308_410_545 (_rows : Prices q) : hit308 q → hit410 q → hit545 q → False :=
  fun h308 h410 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up410 h410))) (Strict.weak (up545 h545))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban304_526 (_rows : Prices q) : hit304 q → hit526 q → False :=
  fun h304 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban304_519 (_rows : Prices q) : hit304 q → hit519 q → False :=
  fun h304 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up519 h519))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban304_492 (_rows : Prices q) : hit304 q → hit492 q → False :=
  fun h304 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up492 h492))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban304_417_478 (_rows : Prices q) : hit304 q → hit417 q → hit478 q → False :=
  fun h304 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban304_417_443 (_rows : Prices q) : hit304 q → hit417 q → hit443 q → False :=
  fun h304 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban297_518 (_rows : Prices q) : hit297 q → hit518 q → False :=
  fun h297 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban297_478 (_rows : Prices q) : hit297 q → hit478 q → False :=
  fun h297 h478 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up478 h478))) (rowBound49 _rows)) rfl

theorem ban296_508 (_rows : Prices q) : hit296 q → hit508 q → False :=
  fun h296 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban295_418_424 (_rows : Prices q) : hit295 q → hit418 q → hit424 q → False :=
  fun h295 h418 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up418 h418))) (Strict.weak (up424 h424))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban294_514 (_rows : Prices q) : hit294 q → hit514 q → False :=
  fun h294 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound49 _rows)) rfl

theorem ban290_514 (_rows : Prices q) : hit290 q → hit514 q → False :=
  fun h290 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up514 h514))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban289_514 (_rows : Prices q) : hit289 q → hit514 q → False :=
  fun h289 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up514 h514))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban289_418 (_rows : Prices q) : hit289 q → hit418 q → False :=
  fun h289 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban288_514 (_rows : Prices q) : hit288 q → hit514 q → False :=
  fun h288 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up514 h514))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban287_514 (_rows : Prices q) : hit287 q → hit514 q → False :=
  fun h287 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up514 h514))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban286_508 (_rows : Prices q) : hit286 q → hit508 q → False :=
  fun h286 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban286_418_471 (_rows : Prices q) : hit286 q → hit418 q → hit471 q → False :=
  fun h286 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban285_514 (_rows : Prices q) : hit285 q → hit514 q → False :=
  fun h285 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up514 h514))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban280_511 (_rows : Prices q) : hit280 q → hit511 q → False :=
  fun h280 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban279_511 (_rows : Prices q) : hit279 q → hit511 q → False :=
  fun h279 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban277_511 (_rows : Prices q) : hit277 q → hit511 q → False :=
  fun h277 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban276_417_471 (_rows : Prices q) : hit276 q → hit417 q → hit471 q → False :=
  fun h276 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban275_506 (_rows : Prices q) : hit275 q → hit506 q → False :=
  fun h275 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban275_417_471 (_rows : Prices q) : hit275 q → hit417 q → hit471 q → False :=
  fun h275 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban274_511 (_rows : Prices q) : hit274 q → hit511 q → False :=
  fun h274 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban271_510 (_rows : Prices q) : hit271 q → hit510 q → False :=
  fun h271 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban268_510 (_rows : Prices q) : hit268 q → hit510 q → False :=
  fun h268 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban267_321_510 (_rows : Prices q) : hit267 q → hit321 q → hit510 q → False :=
  fun h267 h321 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up321 h321))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban265_510 (_rows : Prices q) : hit265 q → hit510 q → False :=
  fun h265 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up510 h510))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban264_510 (_rows : Prices q) : hit264 q → hit510 q → False :=
  fun h264 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up510 h510))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban263_510 (_rows : Prices q) : hit263 q → hit510 q → False :=
  fun h263 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up510 h510))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban262_510 (_rows : Prices q) : hit262 q → hit510 q → False :=
  fun h262 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up510 h510))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban262_416_471 (_rows : Prices q) : hit262 q → hit416 q → hit471 q → False :=
  fun h262 h416 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up416 h416))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban261_510 (_rows : Prices q) : hit261 q → hit510 q → False :=
  fun h261 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up510 h510))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban260_467 (_rows : Prices q) : hit260 q → hit467 q → False :=
  fun h260 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban259_467 (_rows : Prices q) : hit259 q → hit467 q → False :=
  fun h259 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban258_467 (_rows : Prices q) : hit258 q → hit467 q → False :=
  fun h258 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up467 h467))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban257_467 (_rows : Prices q) : hit257 q → hit467 q → False :=
  fun h257 h467 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up467 h467))) (rowBound49 _rows)) rfl

theorem ban253_508 (_rows : Prices q) : hit253 q → hit508 q → False :=
  fun h253 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban253_466 (_rows : Prices q) : hit253 q → hit466 q → False :=
  fun h253 h466 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up466 h466))) (rowBound49 _rows)) rfl

theorem ban253_418_478 (_rows : Prices q) : hit253 q → hit418 q → hit478 q → False :=
  fun h253 h418 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up418 h418))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban253_418_471 (_rows : Prices q) : hit253 q → hit418 q → hit471 q → False :=
  fun h253 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban253_338_470_528 (_rows : Prices q) : hit253 q → hit338 q → hit470 q → hit528 q → False :=
  fun h253 h338 h470 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up338 h338))) (Strict.weak (up470 h470))) (Strict.weak (up528 h528))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban252_342_417_464 (_rows : Prices q) : hit252 q → hit342 q → hit417 q → hit464 q → False :=
  fun h252 h342 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up342 h342))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban251_338_342_417_465 (_rows : Prices q) : hit251 q → hit338 q → hit342 q → hit417 q → hit465 q → False :=
  fun h251 h338 _h342 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up338 h338))) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban250_417_465 (_rows : Prices q) : hit250 q → hit417 q → hit465 q → False :=
  fun h250 h417 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up417 h417))) (Strict.weak (up465 h465))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban250_342_417_464 (_rows : Prices q) : hit250 q → hit342 q → hit417 q → hit464 q → False :=
  fun h250 h342 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up342 h342))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban249_465 (_rows : Prices q) : hit249 q → hit465 q → False :=
  fun h249 h465 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up465 h465))) (rowBound49 _rows)) rfl

theorem ban249_417_478 (_rows : Prices q) : hit249 q → hit417 q → hit478 q → False :=
  fun h249 h417 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban249_417_464 (_rows : Prices q) : hit249 q → hit417 q → hit464 q → False :=
  fun h249 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban248_471 (_rows : Prices q) : hit248 q → hit471 q → False :=
  fun h248 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up471 h471))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban247_471 (_rows : Prices q) : hit247 q → hit471 q → False :=
  fun h247 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up471 h471))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban246_471 (_rows : Prices q) : hit246 q → hit471 q → False :=
  fun h246 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban244_471 (_rows : Prices q) : hit244 q → hit471 q → False :=
  fun h244 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up471 h471))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban243_471 (_rows : Prices q) : hit243 q → hit471 q → False :=
  fun h243 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban242_463 (_rows : Prices q) : hit242 q → hit463 q → False :=
  fun h242 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban241_463 (_rows : Prices q) : hit241 q → hit463 q → False :=
  fun h241 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban240_463 (_rows : Prices q) : hit240 q → hit463 q → False :=
  fun h240 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up463 h463))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban239_463 (_rows : Prices q) : hit239 q → hit463 q → False :=
  fun h239 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban238_422_463 (_rows : Prices q) : hit238 q → hit422 q → hit463 q → False :=
  fun h238 _h422 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban237_253_463 (_rows : Prices q) : hit237 q → hit253 q → hit463 q → False :=
  fun h237 _h253 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up463 h463))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban236_462 (_rows : Prices q) : hit236 q → hit462 q → False :=
  fun h236 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up462 h462))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban235_462 (_rows : Prices q) : hit235 q → hit462 q → False :=
  fun h235 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up462 h462))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban234_462 (_rows : Prices q) : hit234 q → hit462 q → False :=
  fun h234 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban233_462 (_rows : Prices q) : hit233 q → hit462 q → False :=
  fun h233 h462 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up462 h462))) (rowBound49 _rows)) rfl

theorem ban232_459 (_rows : Prices q) : hit232 q → hit459 q → False :=
  fun h232 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up459 h459))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban231_459 (_rows : Prices q) : hit231 q → hit459 q → False :=
  fun h231 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban230_459 (_rows : Prices q) : hit230 q → hit459 q → False :=
  fun h230 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up459 h459))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban229_459 (_rows : Prices q) : hit229 q → hit459 q → False :=
  fun h229 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up459 h459))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban228_459 (_rows : Prices q) : hit228 q → hit459 q → False :=
  fun h228 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up459 h459))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban227_459 (_rows : Prices q) : hit227 q → hit459 q → False :=
  fun h227 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban226_459 (_rows : Prices q) : hit226 q → hit459 q → False :=
  fun h226 h459 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up459 h459))) (rowBound49 _rows)) rfl

theorem ban225_338_458 (_rows : Prices q) : hit225 q → hit338 q → hit458 q → False :=
  fun h225 _h338 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up458 h458))) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound49 _rows)) rfl

theorem ban224_458 (_rows : Prices q) : hit224 q → hit458 q → False :=
  fun h224 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up458 h458))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban223_458 (_rows : Prices q) : hit223 q → hit458 q → False :=
  fun h223 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up458 h458))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban222_458 (_rows : Prices q) : hit222 q → hit458 q → False :=
  fun h222 h458 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up458 h458))) (rowBound49 _rows)) rfl

theorem ban221_457 (_rows : Prices q) : hit221 q → hit457 q → False :=
  fun h221 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up457 h457))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban218_457 (_rows : Prices q) : hit218 q → hit457 q → False :=
  fun h218 h457 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up457 h457))) (rowBound49 _rows)) rfl

theorem ban217_534 (_rows : Prices q) : hit217 q → hit534 q → False :=
  fun h217 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up534 h534))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban216_456 (_rows : Prices q) : hit216 q → hit456 q → False :=
  fun h216 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up456 h456))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban215_456 (_rows : Prices q) : hit215 q → hit456 q → False :=
  fun h215 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban214_456 (_rows : Prices q) : hit214 q → hit456 q → False :=
  fun h214 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban213_456 (_rows : Prices q) : hit213 q → hit456 q → False :=
  fun h213 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up456 h456))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban212_456 (_rows : Prices q) : hit212 q → hit456 q → False :=
  fun h212 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up456 h456))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban211_456 (_rows : Prices q) : hit211 q → hit456 q → False :=
  fun h211 h456 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up456 h456))) (rowBound49 _rows)) rfl

theorem ban207_454 (_rows : Prices q) : hit207 q → hit454 q → False :=
  fun h207 h454 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up454 h454))) (rowBound49 _rows)) rfl

theorem ban207_292_508 (_rows : Prices q) : hit207 q → hit292 q → hit508 q → False :=
  fun h207 h292 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up292 h292))) (Strict.weak (up508 h508))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban206_317_453 (_rows : Prices q) : hit206 q → hit317 q → hit453 q → False :=
  fun h206 _h317 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up453 h453))) (rowBound4 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban204_453 (_rows : Prices q) : hit204 q → hit453 q → False :=
  fun h204 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up453 h453))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban203_453 (_rows : Prices q) : hit203 q → hit453 q → False :=
  fun h203 h453 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up453 h453))) (rowBound49 _rows)) rfl

theorem ban201_440 (_rows : Prices q) : hit201 q → hit440 q → False :=
  fun h201 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up440 h440))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban200_440 (_rows : Prices q) : hit200 q → hit440 q → False :=
  fun h200 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up440 h440))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban199_440 (_rows : Prices q) : hit199 q → hit440 q → False :=
  fun h199 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up440 h440))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban198_440 (_rows : Prices q) : hit198 q → hit440 q → False :=
  fun h198 h440 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up440 h440))) (rowBound49 _rows)) rfl

theorem ban197_511 (_rows : Prices q) : hit197 q → hit511 q → False :=
  fun h197 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban196_511 (_rows : Prices q) : hit196 q → hit511 q → False :=
  fun h196 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban195_511 (_rows : Prices q) : hit195 q → hit511 q → False :=
  fun h195 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban194_511 (_rows : Prices q) : hit194 q → hit511 q → False :=
  fun h194 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up511 h511))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban194_506 (_rows : Prices q) : hit194 q → hit506 q → False :=
  fun h194 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up506 h506))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban194_439 (_rows : Prices q) : hit194 q → hit439 q → False :=
  fun h194 h439 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up439 h439))) (rowBound49 _rows)) rfl

theorem ban194_417_505 (_rows : Prices q) : hit194 q → hit417 q → hit505 q → False :=
  fun h194 h417 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up417 h417))) (Strict.weak (up505 h505))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban194_315_528 (_rows : Prices q) : hit194 q → hit315 q → hit528 q → False :=
  fun h194 h315 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up315 h315))) (Strict.weak (up528 h528))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban191_433 (_rows : Prices q) : hit191 q → hit433 q → False :=
  fun h191 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban190_445_510 (_rows : Prices q) : hit190 q → hit445 q → hit510 q → False :=
  fun h190 h445 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up445 h445))) (Strict.weak (up510 h510))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_433 (_rows : Prices q) : hit190 q → hit433 q → False :=
  fun h190 h433 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up433 h433))) (rowBound49 _rows)) rfl

theorem ban190_384_514 (_rows : Prices q) : hit190 q → hit384 q → hit514 q → False :=
  fun h190 h384 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up384 h384))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_345_526 (_rows : Prices q) : hit190 q → hit345 q → hit526 q → False :=
  fun h190 h345 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up345 h345))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_344_526 (_rows : Prices q) : hit190 q → hit344 q → hit526 q → False :=
  fun h190 h344 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up344 h344))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_344_502 (_rows : Prices q) : hit190 q → hit344 q → hit502 q → False :=
  fun h190 h344 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up344 h344))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_343_502 (_rows : Prices q) : hit190 q → hit343 q → hit502 q → False :=
  fun h190 h343 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up343 h343))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_338_512_529 (_rows : Prices q) : hit190 q → hit338 q → hit512 q → hit529 q → False :=
  fun h190 h338 h512 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up338 h338))) (Strict.weak (up512 h512))) (Strict.weak (up529 h529))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_338_446_511 (_rows : Prices q) : hit190 q → hit338 q → hit446 q → hit511 q → False :=
  fun h190 h338 h446 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up338 h338))) (Strict.weak (up446 h446))) (Strict.weak (up511 h511))) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_292_338_514 (_rows : Prices q) : hit190 q → hit292 q → hit338 q → hit514 q → False :=
  fun _h190 h292 h338 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up338 h338))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_291_514 (_rows : Prices q) : hit190 q → hit291 q → hit514 q → False :=
  fun h190 h291 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up291 h291))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban190_210_511 (_rows : Prices q) : hit190 q → hit210 q → hit511 q → False :=
  fun h190 h210 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up210 h210))) (Strict.weak (up511 h511))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban189_547 (_rows : Prices q) : hit189 q → hit547 q → False :=
  fun h189 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban188_338_547 (_rows : Prices q) : hit188 q → hit338 q → hit547 q → False :=
  fun h188 h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up338 h338))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban187_547 (_rows : Prices q) : hit187 q → hit547 q → False :=
  fun h187 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban186_338_547 (_rows : Prices q) : hit186 q → hit338 q → hit547 q → False :=
  fun h186 _h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up547 h547))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban185_338_547 (_rows : Prices q) : hit185 q → hit338 q → hit547 q → False :=
  fun h185 h338 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up338 h338))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban184_547 (_rows : Prices q) : hit184 q → hit547 q → False :=
  fun h184 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban183_547 (_rows : Prices q) : hit183 q → hit547 q → False :=
  fun h183 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban182_547 (_rows : Prices q) : hit182 q → hit547 q → False :=
  fun h182 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up547 h547))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban181_547 (_rows : Prices q) : hit181 q → hit547 q → False :=
  fun h181 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban181_451 (_rows : Prices q) : hit181 q → hit451 q → False :=
  fun h181 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban181_446_471 (_rows : Prices q) : hit181 q → hit446 q → hit471 q → False :=
  fun h181 h446 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up446 h446))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban181_431 (_rows : Prices q) : hit181 q → hit431 q → False :=
  fun h181 h431 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up431 h431))) (rowBound49 _rows)) rfl

theorem ban180_545 (_rows : Prices q) : hit180 q → hit545 q → False :=
  fun h180 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up545 h545))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban180_451 (_rows : Prices q) : hit180 q → hit451 q → False :=
  fun h180 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban180_450 (_rows : Prices q) : hit180 q → hit450 q → False :=
  fun h180 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up450 h450))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban179_338_543 (_rows : Prices q) : hit179 q → hit338 q → hit543 q → False :=
  fun h179 _h338 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban178_304_543 (_rows : Prices q) : hit178 q → hit304 q → hit543 q → False :=
  fun h178 h304 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up304 h304))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban177_543 (_rows : Prices q) : hit177 q → hit543 q → False :=
  fun h177 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up543 h543))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban176_543 (_rows : Prices q) : hit176 q → hit543 q → False :=
  fun h176 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban175_543 (_rows : Prices q) : hit175 q → hit543 q → False :=
  fun h175 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban173_543 (_rows : Prices q) : hit173 q → hit543 q → False :=
  fun h173 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up543 h543))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban172_543 (_rows : Prices q) : hit172 q → hit543 q → False :=
  fun h172 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban172_492 (_rows : Prices q) : hit172 q → hit492 q → False :=
  fun h172 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up492 h492))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban172_430 (_rows : Prices q) : hit172 q → hit430 q → False :=
  fun h172 h430 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up430 h430))) (rowBound49 _rows)) rfl

theorem ban172_253_477_511 (_rows : Prices q) : hit172 q → hit253 q → hit477 q → hit511 q → False :=
  fun h172 h253 h477 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban172_253_470_526 (_rows : Prices q) : hit172 q → hit253 q → hit470 q → hit526 q → False :=
  fun h172 h253 h470 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up253 h253))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban169_317_538 (_rows : Prices q) : hit169 q → hit317 q → hit538 q → False :=
  fun h169 _h317 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban166_538 (_rows : Prices q) : hit166 q → hit538 q → False :=
  fun h166 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up538 h538))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban164_538 (_rows : Prices q) : hit164 q → hit538 q → False :=
  fun h164 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up538 h538))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban164_485 (_rows : Prices q) : hit164 q → hit485 q → False :=
  fun h164 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up485 h485))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban164_429 (_rows : Prices q) : hit164 q → hit429 q → False :=
  fun h164 h429 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up429 h429))) (rowBound49 _rows)) rfl

theorem ban164_316_446 (_rows : Prices q) : hit164 q → hit316 q → hit446 q → False :=
  fun h164 h316 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up316 h316))) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban164_190_266_510 (_rows : Prices q) : hit164 q → hit190 q → hit266 q → hit510 q → False :=
  fun h164 _h190 h266 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up266 h266))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban156_477 (_rows : Prices q) : hit156 q → hit477 q → False :=
  fun h156 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up477 h477))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban154_207_477 (_rows : Prices q) : hit154 q → hit207 q → hit477 q → False :=
  fun h154 h207 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up207 h207))) (Strict.weak (up477 h477))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban151_530 (_rows : Prices q) : hit151 q → hit530 q → False :=
  fun h151 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up530 h530))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban151_477 (_rows : Prices q) : hit151 q → hit477 q → False :=
  fun h151 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up477 h477))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban151_446 (_rows : Prices q) : hit151 q → hit446 q → False :=
  fun h151 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban151_426 (_rows : Prices q) : hit151 q → hit426 q → False :=
  fun h151 h426 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up426 h426))) (rowBound49 _rows)) rfl

theorem ban151_418_475 (_rows : Prices q) : hit151 q → hit418 q → hit475 q → False :=
  fun h151 h418 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up418 h418))) (Strict.weak (up475 h475))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban151_418_444 (_rows : Prices q) : hit151 q → hit418 q → hit444 q → False :=
  fun h151 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban149_342_417_476 (_rows : Prices q) : hit149 q → hit342 q → hit417 q → hit476 q → False :=
  fun h149 _h342 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban148_417_476 (_rows : Prices q) : hit148 q → hit417 q → hit476 q → False :=
  fun h148 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban147_527 (_rows : Prices q) : hit147 q → hit527 q → False :=
  fun h147 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up527 h527))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban147_480 (_rows : Prices q) : hit147 q → hit480 q → False :=
  fun h147 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up480 h480))) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban147_476 (_rows : Prices q) : hit147 q → hit476 q → False :=
  fun h147 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up476 h476))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban147_445 (_rows : Prices q) : hit147 q → hit445 q → False :=
  fun h147 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up445 h445))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban146_338_478 (_rows : Prices q) : hit146 q → hit338 q → hit478 q → False :=
  fun h146 h338 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up338 h338))) (Strict.weak (up478 h478))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban144_518 (_rows : Prices q) : hit144 q → hit518 q → False :=
  fun h144 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up518 h518))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban143_518 (_rows : Prices q) : hit143 q → hit518 q → False :=
  fun h143 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up518 h518))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban143_425 (_rows : Prices q) : hit143 q → hit425 q → False :=
  fun h143 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up425 h425))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban139_443 (_rows : Prices q) : hit139 q → hit443 q → False :=
  fun h139 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban139_425 (_rows : Prices q) : hit139 q → hit425 q → False :=
  fun h139 h425 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up425 h425))) (rowBound49 _rows)) rfl

theorem ban139_344_526 (_rows : Prices q) : hit139 q → hit344 q → hit526 q → False :=
  fun h139 h344 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up344 h344))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban139_338_469_478_529 (_rows : Prices q) : hit139 q → hit338 q → hit469 q → hit478 q → hit529 q → False :=
  fun h139 h338 h469 h478 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up338 h338))) (Strict.weak (up469 h469))) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban139_186_547 (_rows : Prices q) : hit139 q → hit186 q → hit547 q → False :=
  fun h139 h186 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up186 h186))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban139_155_338_477 (_rows : Prices q) : hit139 q → hit155 q → hit338 q → hit477 q → False :=
  fun _h139 h155 h338 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up338 h338))) (Strict.weak (up477 h477))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban138_515 (_rows : Prices q) : hit138 q → hit515 q → False :=
  fun h138 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up515 h515))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban138_470 (_rows : Prices q) : hit138 q → hit470 q → False :=
  fun h138 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up470 h470))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban138_441 (_rows : Prices q) : hit138 q → hit441 q → False :=
  fun h138 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up441 h441))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban138_424 (_rows : Prices q) : hit138 q → hit424 q → False :=
  fun h138 h424 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up424 h424))) (rowBound49 _rows)) rfl

theorem ban137_512 (_rows : Prices q) : hit137 q → hit512 q → False :=
  fun h137 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up512 h512))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban137_469 (_rows : Prices q) : hit137 q → hit469 q → False :=
  fun h137 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up469 h469))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban137_436 (_rows : Prices q) : hit137 q → hit436 q → False :=
  fun h137 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up436 h436))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban137_417_468 (_rows : Prices q) : hit137 q → hit417 q → hit468 q → False :=
  fun h137 h417 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up417 h417))) (Strict.weak (up468 h468))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban134_514 (_rows : Prices q) : hit134 q → hit514 q → False :=
  fun h134 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban133_451_511 (_rows : Prices q) : hit133 q → hit451 q → hit511 q → False :=
  fun h133 h451 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up451 h451))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_421 (_rows : Prices q) : hit133 q → hit421 q → False :=
  fun h133 h421 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up421 h421))) (rowBound49 _rows)) rfl

theorem ban133_385_514 (_rows : Prices q) : hit133 q → hit385 q → hit514 q → False :=
  fun h133 h385 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up385 h385))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_384_514 (_rows : Prices q) : hit133 q → hit384 q → hit514 q → False :=
  fun h133 h384 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up384 h384))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_381_514 (_rows : Prices q) : hit133 q → hit381 q → hit514 q → False :=
  fun h133 h381 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_380_514 (_rows : Prices q) : hit133 q → hit380 q → hit514 q → False :=
  fun h133 h380 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up380 h380))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_370_514 (_rows : Prices q) : hit133 q → hit370 q → hit514 q → False :=
  fun h133 h370 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_361_511 (_rows : Prices q) : hit133 q → hit361 q → hit511 q → False :=
  fun h133 h361 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up361 h361))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_338_382_514 (_rows : Prices q) : hit133 q → hit338 q → hit382 q → hit514 q → False :=
  fun _h133 h338 h382 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up382 h382))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban133_338_369_513 (_rows : Prices q) : hit133 q → hit338 q → hit369 q → hit513 q → False :=
  fun h133 h338 h369 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up338 h338))) (Strict.weak (up369 h369))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_321_368_511 (_rows : Prices q) : hit133 q → hit321 q → hit368 q → hit511 q → False :=
  fun h133 h321 h368 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up321 h321))) (Strict.weak (up368 h368))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_296_418_471 (_rows : Prices q) : hit133 q → hit296 q → hit418 q → hit471 q → False :=
  fun h133 h296 h418 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up296 h296))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_283_338_511 (_rows : Prices q) : hit133 q → hit283 q → hit338 q → hit511 q → False :=
  fun _h133 h283 _h338 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_279_321_417_471 (_rows : Prices q) : hit133 q → hit279 q → hit321 q → hit417 q → hit471 q → False :=
  fun h133 h279 h321 h417 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up279 h279))) (Strict.weak (up321 h321))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban133_267_510 (_rows : Prices q) : hit133 q → hit267 q → hit510 q → False :=
  fun h133 h267 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up267 h267))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban131_139_521 (_rows : Prices q) : hit131 q → hit139 q → hit521 q → False :=
  fun h131 h139 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban130_418_503 (_rows : Prices q) : hit130 q → hit418 q → hit503 q → False :=
  fun h130 h418 _h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban130_157_547 (_rows : Prices q) : hit130 q → hit157 q → hit547 q → False :=
  fun h130 h157 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban130_139_529 (_rows : Prices q) : hit130 q → hit139 q → hit529 q → False :=
  fun h130 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban129_308_418 (_rows : Prices q) : hit129 q → hit308 q → hit418 q → False :=
  fun h129 _h308 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban128_417_418 (_rows : Prices q) : hit128 q → hit417 q → hit418 q → False :=
  fun h128 h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban128_139_529 (_rows : Prices q) : hit128 q → hit139 q → hit529 q → False :=
  fun h128 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban126_418_511 (_rows : Prices q) : hit126 q → hit418 q → hit511 q → False :=
  fun h126 h418 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban125_139_529 (_rows : Prices q) : hit125 q → hit139 q → hit529 q → False :=
  fun h125 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban124_547 (_rows : Prices q) : hit124 q → hit547 q → False :=
  fun h124 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban122_418 (_rows : Prices q) : hit122 q → hit418 q → False :=
  fun h122 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban121_321_418 (_rows : Prices q) : hit121 q → hit321 q → hit418 q → False :=
  fun h121 h321 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban120_338_418 (_rows : Prices q) : hit120 q → hit338 q → hit418 q → False :=
  fun h120 _h338 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban117_418 (_rows : Prices q) : hit117 q → hit418 q → False :=
  fun h117 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up418 h418))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban116_418 (_rows : Prices q) : hit116 q → hit418 q → False :=
  fun h116 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up418 h418))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban116_190_503 (_rows : Prices q) : hit116 q → hit190 q → hit503 q → False :=
  fun h116 h190 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up190 h190))) (Strict.weak (up503 h503))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban115_418 (_rows : Prices q) : hit115 q → hit418 q → False :=
  fun h115 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up418 h418))) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban114_418 (_rows : Prices q) : hit114 q → hit418 q → False :=
  fun h114 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up418 h418))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban114_139_529 (_rows : Prices q) : hit114 q → hit139 q → hit529 q → False :=
  fun h114 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up139 h139))) (Strict.weak (up529 h529))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban113_418 (_rows : Prices q) : hit113 q → hit418 q → False :=
  fun h113 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up418 h418))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban112_418 (_rows : Prices q) : hit112 q → hit418 q → False :=
  fun h112 h418 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up418 h418))) (rowBound49 _rows)) rfl

theorem ban112_338_385_503_514 (_rows : Prices q) : hit112 q → hit338 q → hit385 q → hit503 q → hit514 q → False :=
  fun _h112 h338 h385 h503 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up385 h385))) (Strict.weak (up503 h503))) (Strict.weak (up514 h514))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban112_179_297_543 (_rows : Prices q) : hit112 q → hit179 q → hit297 q → hit543 q → False :=
  fun h112 h179 h297 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up297 h297))) (Strict.weak (up543 h543))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban112_157_547 (_rows : Prices q) : hit112 q → hit157 q → hit547 q → False :=
  fun h112 h157 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up157 h157))) (Strict.weak (up547 h547))) (rowBound49 _rows)) rfl

theorem ban112_139_529 (_rows : Prices q) : hit112 q → hit139 q → hit529 q → False :=
  fun h112 h139 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up139 h139))) (Strict.weak (up529 h529))) (rowBound49 _rows)) rfl

theorem ban111_139_526 (_rows : Prices q) : hit111 q → hit139 q → hit526 q → False :=
  fun h111 h139 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban110_511 (_rows : Prices q) : hit110 q → hit511 q → False :=
  fun h110 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban110_139_190_526 (_rows : Prices q) : hit110 q → hit139 q → hit190 q → hit526 q → False :=
  fun h110 h139 _h190 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban109_139_526 (_rows : Prices q) : hit109 q → hit139 q → hit526 q → False :=
  fun h109 h139 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban109_133_511 (_rows : Prices q) : hit109 q → hit133 q → hit511 q → False :=
  fun h109 h133 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban108_511 (_rows : Prices q) : hit108 q → hit511 q → False :=
  fun h108 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up511 h511))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban108_139_526 (_rows : Prices q) : hit108 q → hit139 q → hit526 q → False :=
  fun h108 h139 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban106_190_511 (_rows : Prices q) : hit106 q → hit190 q → hit511 q → False :=
  fun h106 h190 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up190 h190))) (Strict.weak (up511 h511))) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban106_139_190_526 (_rows : Prices q) : hit106 q → hit139 q → hit190 q → hit526 q → False :=
  fun h106 h139 h190 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up139 h139))) (Strict.weak (up190 h190))) (Strict.weak (up526 h526))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban105_417 (_rows : Prices q) : hit105 q → hit417 q → False :=
  fun h105 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up417 h417))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban105_139_526 (_rows : Prices q) : hit105 q → hit139 q → hit526 q → False :=
  fun h105 h139 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban105_133_172_511 (_rows : Prices q) : hit105 q → hit133 q → hit172 q → hit511 q → False :=
  fun h105 h133 _h172 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban104_417 (_rows : Prices q) : hit104 q → hit417 q → False :=
  fun h104 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up417 h417))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban104_133_511 (_rows : Prices q) : hit104 q → hit133 q → hit511 q → False :=
  fun h104 h133 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban103_511 (_rows : Prices q) : hit103 q → hit511 q → False :=
  fun h103 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up511 h511))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban103_417 (_rows : Prices q) : hit103 q → hit417 q → False :=
  fun h103 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban102_417 (_rows : Prices q) : hit102 q → hit417 q → False :=
  fun h102 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up417 h417))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban100_417 (_rows : Prices q) : hit100 q → hit417 q → False :=
  fun h100 h417 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up417 h417))) (rowBound49 _rows)) rfl

theorem ban100_321_361_511 (_rows : Prices q) : hit100 q → hit321 q → hit361 q → hit511 q → False :=
  fun _h100 h321 h361 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up361 h361))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound5 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban100_157_543 (_rows : Prices q) : hit100 q → hit157 q → hit543 q → False :=
  fun h100 h157 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up157 h157))) (Strict.weak (up543 h543))) (rowBound49 _rows)) rfl

theorem ban100_139_526 (_rows : Prices q) : hit100 q → hit139 q → hit526 q → False :=
  fun h100 h139 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up526 h526))) (rowBound49 _rows)) rfl

theorem ban100_133_511 (_rows : Prices q) : hit100 q → hit133 q → hit511 q → False :=
  fun h100 h133 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (rowBound49 _rows)) rfl

theorem ban99_371_510 (_rows : Prices q) : hit99 q → hit371 q → hit510 q → False :=
  fun h99 h371 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up371 h371))) (Strict.weak (up510 h510))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban98_133_190_510 (_rows : Prices q) : hit98 q → hit133 q → hit190 q → hit510 q → False :=
  fun h98 h133 _h190 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban97_139_207_523 (_rows : Prices q) : hit97 q → hit139 q → hit207 q → hit523 q → False :=
  fun h97 _h139 h207 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up207 h207))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban97_133_510 (_rows : Prices q) : hit97 q → hit133 q → hit510 q → False :=
  fun h97 h133 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban95_416 (_rows : Prices q) : hit95 q → hit416 q → False :=
  fun h95 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up416 h416))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) rfl

theorem ban95_133_510 (_rows : Prices q) : hit95 q → hit133 q → hit510 q → False :=
  fun h95 h133 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban93_172_417 (_rows : Prices q) : hit93 q → hit172 q → hit417 q → False :=
  fun h93 h172 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up172 h172))) (Strict.weak (up417 h417))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban92_364_417_510 (_rows : Prices q) : hit92 q → hit364 q → hit417 q → hit510 q → False :=
  fun h92 h364 h417 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up510 h510))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban92_133_510 (_rows : Prices q) : hit92 q → hit133 q → hit510 q → False :=
  fun h92 h133 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban91_416 (_rows : Prices q) : hit91 q → hit416 q → False :=
  fun h91 h416 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up416 h416))) (rowBound49 _rows)) rfl

theorem ban91_133_510 (_rows : Prices q) : hit91 q → hit133 q → hit510 q → False :=
  fun h91 h133 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (rowBound49 _rows)) rfl

theorem ban84_418_526 (_rows : Prices q) : hit84 q → hit418 q → hit526 q → False :=
  fun h84 h418 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up418 h418))) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_418_524 (_rows : Prices q) : hit84 q → hit418 q → hit524 q → False :=
  fun h84 h418 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up418 h418))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_417_529 (_rows : Prices q) : hit84 q → hit417 q → hit529 q → False :=
  fun h84 h417 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up417 h417))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_417_525 (_rows : Prices q) : hit84 q → hit417 q → hit525 q → False :=
  fun h84 h417 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up417 h417))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_416_528 (_rows : Prices q) : hit84 q → hit416 q → hit528 q → False :=
  fun h84 h416 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up416 h416))) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_412 (_rows : Prices q) : hit84 q → hit412 q → False :=
  fun h84 h412 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up412 h412))) (rowBound49 _rows)) rfl

theorem ban84_364_417_503 (_rows : Prices q) : hit84 q → hit364 q → hit417 q → hit503 q → False :=
  fun h84 h364 h417 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up503 h503))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_345_511 (_rows : Prices q) : hit84 q → hit345 q → hit511 q → False :=
  fun _h84 h345 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_338_526_529 (_rows : Prices q) : hit84 q → hit338 q → hit526 q → hit529 q → False :=
  fun h84 h338 h526 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up338 h338))) (Strict.weak (up526 h526))) (Strict.weak (up529 h529))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_321_391_524 (_rows : Prices q) : hit84 q → hit321 q → hit391 q → hit524 q → False :=
  fun _h84 _h321 h391 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up524 h524))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban84_269_510 (_rows : Prices q) : hit84 q → hit269 q → hit510 q → False :=
  fun h84 h269 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up269 h269))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban84_221_417 (_rows : Prices q) : hit84 q → hit221 q → hit417 q → False :=
  fun h84 h221 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up221 h221))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban84_218_417_444 (_rows : Prices q) : hit84 q → hit218 q → hit417 q → hit444 q → False :=
  fun h84 h218 h417 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (Strict.weak (up444 h444))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_190_296_514 (_rows : Prices q) : hit84 q → hit190 q → hit296 q → hit514 q → False :=
  fun h84 h190 h296 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up190 h190))) (Strict.weak (up296 h296))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_186_529 (_rows : Prices q) : hit84 q → hit186 q → hit529 q → False :=
  fun h84 h186 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up186 h186))) (Strict.weak (up529 h529))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban84_182_529 (_rows : Prices q) : hit84 q → hit182 q → hit529 q → False :=
  fun h84 h182 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up182 h182))) (Strict.weak (up529 h529))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban84_181_529 (_rows : Prices q) : hit84 q → hit181 q → hit529 q → False :=
  fun h84 h181 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up181 h181))) (Strict.weak (up529 h529))) (rowBound49 _rows)) rfl

theorem ban84_180_528 (_rows : Prices q) : hit84 q → hit180 q → hit528 q → False :=
  fun h84 h180 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up180 h180))) (Strict.weak (up528 h528))) (rowBound49 _rows)) rfl

theorem ban84_180_418_527 (_rows : Prices q) : hit84 q → hit180 q → hit418 q → hit527 q → False :=
  fun h84 h180 h418 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up527 h527))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_180_417_482 (_rows : Prices q) : hit84 q → hit180 q → hit417 q → hit482 q → False :=
  fun h84 h180 h417 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (Strict.weak (up482 h482))) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_172_526 (_rows : Prices q) : hit84 q → hit172 q → hit526 q → False :=
  fun h84 h172 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up172 h172))) (Strict.weak (up526 h526))) (rowBound49 _rows)) rfl

theorem ban84_127_418 (_rows : Prices q) : hit84 q → hit127 q → hit418 q → False :=
  fun h84 h127 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up127 h127))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_126_418 (_rows : Prices q) : hit84 q → hit126 q → hit418 q → False :=
  fun h84 h126 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up126 h126))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban84_98_133_510 (_rows : Prices q) : hit84 q → hit98 q → hit133 q → hit510 q → False :=
  fun h84 h98 h133 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban76_417_418_523 (_rows : Prices q) : hit76 q → hit417 q → hit418 q → hit523 q → False :=
  fun h76 h417 h418 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban75_172 (_rows : Prices q) : hit75 q → hit172 q → False :=
  fun h75 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up172 h172))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban74_164 (_rows : Prices q) : hit74 q → hit164 q → False :=
  fun h74 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up164 h164))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban73_194_417 (_rows : Prices q) : hit73 q → hit194 q → hit417 q → False :=
  fun h73 h194 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up194 h194))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban72_418 (_rows : Prices q) : hit72 q → hit418 q → False :=
  fun h72 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up418 h418))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban71_417_418_523 (_rows : Prices q) : hit71 q → hit417 q → hit418 q → hit523 q → False :=
  fun h71 _h417 h418 _h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up418 h418))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban70_180 (_rows : Prices q) : hit70 q → hit180 q → False :=
  fun h70 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up180 h180))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban69_417 (_rows : Prices q) : hit69 q → hit417 q → False :=
  fun h69 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban68_418 (_rows : Prices q) : hit68 q → hit418 q → False :=
  fun h68 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban67_364_417_418 (_rows : Prices q) : hit67 q → hit364 q → hit417 q → hit418 q → False :=
  fun h67 h364 h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban67_194_417 (_rows : Prices q) : hit67 q → hit194 q → hit417 q → False :=
  fun h67 h194 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up194 h194))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban66_218_417 (_rows : Prices q) : hit66 q → hit218 q → hit417 q → False :=
  fun h66 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban66_180_417_418 (_rows : Prices q) : hit66 q → hit180 q → hit417 q → hit418 q → False :=
  fun h66 h180 h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban65_364_417_418 (_rows : Prices q) : hit65 q → hit364 q → hit417 q → hit418 q → False :=
  fun h65 h364 h417 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban65_194_417 (_rows : Prices q) : hit65 q → hit194 q → hit417 q → False :=
  fun h65 h194 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up194 h194))) (Strict.weak (up417 h417))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban58_474 (_rows : Prices q) : hit58 q → hit474 q → False :=
  fun h58 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban58_418_479 (_rows : Prices q) : hit58 q → hit418 q → hit479 q → False :=
  fun h58 h418 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up418 h418))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_417_525 (_rows : Prices q) : hit58 q → hit417 q → hit525 q → False :=
  fun h58 h417 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up417 h417))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_417_479 (_rows : Prices q) : hit58 q → hit417 q → hit479 q → False :=
  fun h58 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound30 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_413 (_rows : Prices q) : hit58 q → hit413 q → False :=
  fun h58 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up413 h413))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban58_410 (_rows : Prices q) : hit58 q → hit410 q → False :=
  fun h58 h410 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up410 h410))) (rowBound49 _rows)) rfl

theorem ban58_398_525 (_rows : Prices q) : hit58 q → hit398 q → hit525 q → False :=
  fun h58 h398 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up398 h398))) (Strict.weak (up525 h525))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_418_499 (_rows : Prices q) : hit58 q → hit364 q → hit418 q → hit499 q → False :=
  fun h58 h364 h418 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_418_465 (_rows : Prices q) : hit58 q → hit364 q → hit418 q → hit465 q → False :=
  fun h58 h364 h418 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (Strict.weak (up465 h465))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_417_500 (_rows : Prices q) : hit58 q → hit364 q → hit417 q → hit500 q → False :=
  fun h58 h364 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_417_466 (_rows : Prices q) : hit58 q → hit364 q → hit417 q → hit466 q → False :=
  fun h58 h364 h417 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up466 h466))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_417_418_498 (_rows : Prices q) : hit58 q → hit364 q → hit417 q → hit418 q → hit498 q → False :=
  fun h58 h364 h417 h418 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_364_417_418_463 (_rows : Prices q) : hit58 q → hit364 q → hit417 q → hit418 q → hit463 q → False :=
  fun h58 h364 h417 h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_281_511 (_rows : Prices q) : hit58 q → hit281 q → hit511 q → False :=
  fun h58 h281 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up511 h511))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban58_218_527 (_rows : Prices q) : hit58 q → hit218 q → hit527 q → False :=
  fun h58 h218 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up218 h218))) (Strict.weak (up527 h527))) (rowBound49 _rows)) rfl

theorem ban58_197_502 (_rows : Prices q) : hit58 q → hit197 q → hit502 q → False :=
  fun h58 h197 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up197 h197))) (Strict.weak (up502 h502))) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban58_194_513_524 (_rows : Prices q) : hit58 q → hit194 q → hit513 q → hit524 q → False :=
  fun h58 h194 h513 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up194 h194))) (Strict.weak (up513 h513))) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_194_502 (_rows : Prices q) : hit58 q → hit194 q → hit502 q → False :=
  fun h58 h194 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up194 h194))) (Strict.weak (up502 h502))) (rowBound49 _rows)) rfl

theorem ban58_186 (_rows : Prices q) : hit58 q → hit186 q → False :=
  fun h58 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban58_180_482 (_rows : Prices q) : hit58 q → hit180 q → hit482 q → False :=
  fun h58 h180 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban58_180_418_520 (_rows : Prices q) : hit58 q → hit180 q → hit418 q → hit520 q → False :=
  fun h58 h180 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_180_418_481 (_rows : Prices q) : hit58 q → hit180 q → hit418 q → hit481 q → False :=
  fun h58 h180 h418 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up481 h481))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_180_344_364_417_502 (_rows : Prices q) : hit58 q → hit180 q → hit344 q → hit364 q → hit417 q → hit502 q → False :=
  fun h58 h180 h344 _h364 h417 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up180 h180))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (Strict.weak (up502 h502))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_172_220_527 (_rows : Prices q) : hit58 q → hit172 q → hit220 q → hit527 q → False :=
  fun h58 _h172 h220 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up220 h220))) (Strict.weak (up527 h527))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban58_172_219_527 (_rows : Prices q) : hit58 q → hit172 q → hit219 q → hit527 q → False :=
  fun h58 _h172 h219 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up219 h219))) (Strict.weak (up527 h527))) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban58_164_479 (_rows : Prices q) : hit58 q → hit164 q → hit479 q → False :=
  fun h58 h164 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up164 h164))) (Strict.weak (up479 h479))) (rowBound49 _rows)) rfl

theorem ban58_160 (_rows : Prices q) : hit58 q → hit160 q → False :=
  fun h58 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up160 h160))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban58_138_503 (_rows : Prices q) : hit58 q → hit138 q → hit503 q → False :=
  fun h58 h138 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up138 h138))) (Strict.weak (up503 h503))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban58_138_500 (_rows : Prices q) : hit58 q → hit138 q → hit500 q → False :=
  fun h58 h138 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up138 h138))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban58_138_207_426_510 (_rows : Prices q) : hit58 q → hit138 q → hit207 q → hit426 q → hit510 q → False :=
  fun h58 h138 h207 h426 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up138 h138))) (Strict.weak (up207 h207))) (Strict.weak (up426 h426))) (Strict.weak (up510 h510))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_138_153_418_477 (_rows : Prices q) : hit58 q → hit138 q → hit153 q → hit418 q → hit477 q → False :=
  fun h58 h138 h153 h418 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (Strict.weak (up418 h418))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_138_152_418_477 (_rows : Prices q) : hit58 q → hit138 q → hit152 q → hit418 q → hit477 q → False :=
  fun h58 h138 h152 h418 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up418 h418))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban58_137_506 (_rows : Prices q) : hit58 q → hit137 q → hit506 q → False :=
  fun h58 h137 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up137 h137))) (Strict.weak (up506 h506))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban58_137_499 (_rows : Prices q) : hit58 q → hit137 q → hit499 q → False :=
  fun h58 h137 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up137 h137))) (Strict.weak (up499 h499))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban58_137_465 (_rows : Prices q) : hit58 q → hit137 q → hit465 q → False :=
  fun h58 h137 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up137 h137))) (Strict.weak (up465 h465))) (rowBound49 _rows)) rfl

theorem ban58_93_133_164_510 (_rows : Prices q) : hit58 q → hit93 q → hit133 q → hit164 q → hit510 q → False :=
  fun _h58 h93 h133 _h164 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up133 h133))) (Strict.weak (up510 h510))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban57_338_471 (_rows : Prices q) : hit57 q → hit338 q → hit471 q → False :=
  fun h57 h338 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up338 h338))) (Strict.weak (up471 h471))) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban55_547 (_rows : Prices q) : hit55 q → hit547 q → False :=
  fun h55 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up547 h547))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban53_471 (_rows : Prices q) : hit53 q → hit471 q → False :=
  fun h53 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up471 h471))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound49 _rows)) rfl

theorem ban51_157_471 (_rows : Prices q) : hit51 q → hit157 q → hit471 q → False :=
  fun h51 h157 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up157 h157))) (Strict.weak (up471 h471))) (rowBound49 _rows)) rfl

theorem ban50_338 (_rows : Prices q) : hit50 q → hit338 q → False :=
  fun h50 h338 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up338 h338))) (rowBound42 _rows)) rfl

theorem ban49_417 (_rows : Prices q) : hit49 q → hit417 q → False :=
  fun h49 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban49_332 (_rows : Prices q) : hit49 q → hit332 q → False :=
  fun h49 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban49_331 (_rows : Prices q) : hit49 q → hit331 q → False :=
  fun h49 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban49_328 (_rows : Prices q) : hit49 q → hit328 q → False :=
  fun h49 h328 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up328 h328))) (rowBound42 _rows)) rfl

theorem ban49_190_333 (_rows : Prices q) : hit49 q → hit190 q → hit333 q → False :=
  fun h49 _h190 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up333 h333))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban49_133_511 (_rows : Prices q) : hit49 q → hit133 q → hit511 q → False :=
  fun h49 h133 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban48_321 (_rows : Prices q) : hit48 q → hit321 q → False :=
  fun h48 h321 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up321 h321))) (rowBound42 _rows)) rfl

theorem ban47_243 (_rows : Prices q) : hit47 q → hit243 q → False :=
  fun h47 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up243 h243))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban46_243 (_rows : Prices q) : hit46 q → hit243 q → False :=
  fun h46 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban45_274_417 (_rows : Prices q) : hit45 q → hit274 q → hit417 q → False :=
  fun h45 h274 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up274 h274))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban45_248_338 (_rows : Prices q) : hit45 q → hit248 q → hit338 q → False :=
  fun h45 h248 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up248 h248))) (Strict.weak (up338 h338))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban45_243 (_rows : Prices q) : hit45 q → hit243 q → False :=
  fun h45 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up243 h243))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_243 (_rows : Prices q) : hit44 q → hit243 q → False :=
  fun h44 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up243 h243))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban43_338 (_rows : Prices q) : hit43 q → hit338 q → False :=
  fun h43 h338 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up338 h338))) (rowBound41 _rows)) rfl

theorem ban41_321 (_rows : Prices q) : hit41 q → hit321 q → False :=
  fun h41 h321 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up321 h321))) (rowBound41 _rows)) rfl

theorem ban40_172 (_rows : Prices q) : hit40 q → hit172 q → False :=
  fun h40 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up172 h172))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban39_417 (_rows : Prices q) : hit39 q → hit417 q → False :=
  fun h39 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban38_417_523 (_rows : Prices q) : hit38 q → hit417 q → hit523 q → False :=
  fun h38 h417 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_347_417_418_523 (_rows : Prices q) : hit36 q → hit347 q → hit417 q → hit418 q → hit523 q → False :=
  fun h36 h347 h417 _h418 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up347 h347))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban34_347_417_418_523 (_rows : Prices q) : hit34 q → hit347 q → hit417 q → hit418 q → hit523 q → False :=
  fun h34 h347 h417 h418 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up418 h418))) (Strict.weak (up523 h523))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban33_253_321_417_418_523 (_rows : Prices q) : hit33 q → hit253 q → hit321 q → hit417 q → hit418 q → hit523 q → False :=
  fun h33 _h253 h321 h417 _h418 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up321 h321))) (Strict.weak (up417 h417))) (Strict.weak (up523 h523))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban30_172 (_rows : Prices q) : hit30 q → hit172 q → False :=
  fun h30 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up172 h172))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban28_164 (_rows : Prices q) : hit28 q → hit164 q → False :=
  fun h28 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up164 h164))) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban25_304 (_rows : Prices q) : hit25 q → hit304 q → False :=
  fun h25 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban23_357 (_rows : Prices q) : hit23 q → hit357 q → False :=
  fun h23 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban23_194 (_rows : Prices q) : hit23 q → hit194 q → False :=
  fun h23 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up194 h194))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban21_347 (_rows : Prices q) : hit21 q → hit347 q → False :=
  fun h21 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up347 h347))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban21_342 (_rows : Prices q) : hit21 q → hit342 q → False :=
  fun h21 h342 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up342 h342))) (rowBound46 _rows)) rfl

theorem ban21_58_194 (_rows : Prices q) : hit21 q → hit58 q → hit194 q → False :=
  fun h21 h58 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up194 h194))) (rowBound46 _rows)) rfl

theorem ban21_58_137 (_rows : Prices q) : hit21 q → hit58 q → hit137 q → False :=
  fun h21 h58 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up58 h58))) (Strict.weak (up137 h137))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban13_156 (_rows : Prices q) : hit13 q → hit156 q → False :=
  fun h13 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up156 h156))) (rowBound5 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban13_151 (_rows : Prices q) : hit13 q → hit151 q → False :=
  fun h13 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up151 h151))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban13_58_180_417 (_rows : Prices q) : hit13 q → hit58 q → hit180 q → hit417 q → False :=
  fun h13 h58 h180 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban11_364_417 (_rows : Prices q) : hit11 q → hit364 q → hit417 q → False :=
  fun h11 h364 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up364 h364))) (Strict.weak (up417 h417))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban11_138 (_rows : Prices q) : hit11 q → hit138 q → False :=
  fun h11 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up138 h138))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban9_350 (_rows : Prices q) : hit9 q → hit350 q → False :=
  fun h9 h350 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up350 h350))) (rowBound42 _rows)) rfl

theorem ban9_347_417 (_rows : Prices q) : hit9 q → hit347 q → hit417 q → False :=
  fun h9 h347 _h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up347 h347))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban9_253 (_rows : Prices q) : hit9 q → hit253 q → False :=
  fun h9 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban9_84_138 (_rows : Prices q) : hit9 q → hit84 q → hit138 q → False :=
  fun h9 h84 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up138 h138))) (rowBound42 _rows)) rfl

theorem bann31_471 (_rows : Prices q) : ¬ hit31 q → hit471 q → False :=
  fun h31 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down31 h31)) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann45_471 (_rows : Prices q) : ¬ hit45 q → hit471 q → False :=
  fun h45 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down45 h45)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann49_190_293_514 (_rows : Prices q) : ¬ hit49 q → hit190 q → hit293 q → hit514 q → False :=
  fun _h49 h190 h293 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up293 h293))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann49_46_247 (_rows : Prices q) : ¬ hit49 q → hit46 q → hit247 q → False :=
  fun h49 h46 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down49 h49)) (Strict.weak (up247 h247))) (rowBound40 _rows)) rfl

theorem bann49_45_247 (_rows : Prices q) : ¬ hit49 q → hit45 q → hit247 q → False :=
  fun h49 h45 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down49 h49)) (Strict.weak (up247 h247))) (rowBound41 _rows)) rfl

theorem bann49_44_247 (_rows : Prices q) : ¬ hit49 q → hit44 q → hit247 q → False :=
  fun h49 h44 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down49 h49)) (Strict.weak (up247 h247))) (rowBound43 _rows)) rfl

theorem bann51_56 (_rows : Prices q) : ¬ hit51 q → hit56 q → False :=
  fun h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann51_54_84 (_rows : Prices q) : ¬ hit51 q → hit54 q → hit84 q → False :=
  fun h51 h54 _h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound10 _rows)) rfl

theorem bann58_505 (_rows : Prices q) : ¬ hit58 q → hit505 q → False :=
  fun h58 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down58 h58)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann58_308_545 (_rows : Prices q) : ¬ hit58 q → hit308 q → hit545 q → False :=
  fun h58 h308 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down58 h58)) (Strict.weak (up545 h545))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann58_304_543 (_rows : Prices q) : ¬ hit58 q → hit304 q → hit543 q → False :=
  fun h58 h304 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down58 h58)) (Strict.weak (up543 h543))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann58_112_297_547 (_rows : Prices q) : ¬ hit58 q → hit112 q → hit297 q → hit547 q → False :=
  fun h58 h112 h297 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down58 h58)) (Strict.weak (up297 h297))) (Strict.weak (up547 h547))) (rowBound49 _rows)) rfl

theorem bann58_86 (_rows : Prices q) : ¬ hit58 q → hit86 q → False :=
  fun h58 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down58 h58)) (rowBound1 _rows)) rfl

theorem bann58_64 (_rows : Prices q) : ¬ hit58 q → hit64 q → False :=
  fun h58 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann58_63 (_rows : Prices q) : ¬ hit58 q → hit63 q → False :=
  fun h58 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down58 h58)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann58_62 (_rows : Prices q) : ¬ hit58 q → hit62 q → False :=
  fun h58 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down58 h58)) (rowBound30 _rows)) rfl

theorem bann58_61 (_rows : Prices q) : ¬ hit58 q → hit61 q → False :=
  fun h58 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann58_60_84 (_rows : Prices q) : ¬ hit58 q → hit60 q → hit84 q → False :=
  fun h58 h60 _h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann58_59 (_rows : Prices q) : ¬ hit58 q → hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound9 _rows)) rfl

theorem bann84_90 (_rows : Prices q) : ¬ hit84 q → hit90 q → False :=
  fun h84 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann84_89 (_rows : Prices q) : ¬ hit84 q → hit89 q → False :=
  fun h84 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann84_88 (_rows : Prices q) : ¬ hit84 q → hit88 q → False :=
  fun h84 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound30 _rows)) rfl

theorem bann84_85 (_rows : Prices q) : ¬ hit84 q → hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound9 _rows)) rfl

theorem bann84_58 (_rows : Prices q) : ¬ hit84 q → hit58 q → False :=
  fun h84 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down84 h84)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann85_87 (_rows : Prices q) : ¬ hit85 q → hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound4 _rows)) rfl

theorem bann91_99 (_rows : Prices q) : ¬ hit91 q → hit99 q → False :=
  fun h91 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down91 h91)) (down91 h91)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann91_98_338 (_rows : Prices q) : ¬ hit91 q → hit98 q → hit338 q → False :=
  fun h91 h98 _h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down91 h91)) (down91 h91)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann91_97_172 (_rows : Prices q) : ¬ hit91 q → hit97 q → hit172 q → False :=
  fun h91 h97 _h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (down91 h91)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem bann91_96_190 (_rows : Prices q) : ¬ hit91 q → hit96 q → hit190 q → False :=
  fun h91 h96 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann91_94 (_rows : Prices q) : ¬ hit91 q → hit94 q → False :=
  fun h91 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound19 _rows)) rfl

theorem bann91_92_133 (_rows : Prices q) : ¬ hit91 q → hit92 q → hit133 q → False :=
  fun h91 h92 _h133 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound9 _rows)) rfl

theorem bann91_58_95_133 (_rows : Prices q) : ¬ hit91 q → hit58 q → hit95 q → hit133 q → False :=
  fun h91 _h58 h95 _h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann100_491 (_rows : Prices q) : ¬ hit100 q → hit491 q → False :=
  fun h100 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down100 h100)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann100_367 (_rows : Prices q) : ¬ hit100 q → hit367 q → False :=
  fun h100 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down100 h100)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem bann100_304_518 (_rows : Prices q) : ¬ hit100 q → hit304 q → hit518 q → False :=
  fun h100 h304 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down100 h100)) (Strict.weak (up518 h518))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann100_111 (_rows : Prices q) : ¬ hit100 q → hit111 q → False :=
  fun h100 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down100 h100)) (down100 h100)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem bann100_110 (_rows : Prices q) : ¬ hit100 q → hit110 q → False :=
  fun h100 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down100 h100)) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem bann100_109 (_rows : Prices q) : ¬ hit100 q → hit109 q → False :=
  fun h100 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down100 h100)) (down100 h100)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem bann100_108_190 (_rows : Prices q) : ¬ hit100 q → hit108 q → hit190 q → False :=
  fun h100 h108 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem bann100_107 (_rows : Prices q) : ¬ hit100 q → hit107 q → False :=
  fun h100 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down100 h100)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem bann100_106 (_rows : Prices q) : ¬ hit100 q → hit106 q → False :=
  fun h100 h106 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down100 h100)) (rowBound19 _rows)) rfl

theorem bann100_105 (_rows : Prices q) : ¬ hit100 q → hit105 q → False :=
  fun h100 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound17 _rows)) rfl

theorem bann100_104 (_rows : Prices q) : ¬ hit100 q → hit104 q → False :=
  fun h100 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound12 _rows)) rfl

end Submission.Eleven.Thinv21kb
