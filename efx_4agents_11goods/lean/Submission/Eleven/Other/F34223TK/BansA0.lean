import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound16 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound18 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound20 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound25 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound26 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound32 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound34 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound35 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound36 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (up30 h30) (rowBound38 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (up483 h483) (rowBound49 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (up485 h485) (rowBound50 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (up511 h511) (rowBound51 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (up531 h531) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound53 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound54 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound50 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (up602 h602) (rowBound56 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (up603 h603) (rowBound57 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (up607 h607) (rowBound58 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (rowBound35 _rows)) (rowBound50 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (up610 h610) (rowBound59 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban606_n12 (_rows : Prices q) : hit606 q → ¬ hit12 q → False :=
  fun h606 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down12 h12)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban606_n26 (_rows : Prices q) : hit606 q → ¬ hit26 q → False :=
  fun h606 h26 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down26 h26)) (rowBound50 _rows)) rfl

theorem ban605_n443 (_rows : Prices q) : hit605 q → ¬ hit443 q → False :=
  fun h605 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down443 h443)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban600_n3 (_rows : Prices q) : hit600 q → ¬ hit3 q → False :=
  fun h600 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down3 h3)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban600_n87 (_rows : Prices q) : hit600 q → ¬ hit87 q → False :=
  fun h600 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down87 h87)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban600_n488 (_rows : Prices q) : hit600 q → ¬ hit488 q → False :=
  fun h600 h488 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down488 h488)) (rowBound10 _rows)) rfl

theorem ban600_n587 (_rows : Prices q) : hit600 q → ¬ hit587 q → False :=
  fun h600 h587 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down587 h587)) (rowBound42 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound44 _rows)) rfl

theorem ban599_n22 (_rows : Prices q) : hit599 q → ¬ hit22 q → False :=
  fun h599 h22 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down22 h22)) (rowBound50 _rows)) rfl

theorem ban599_n86 (_rows : Prices q) : hit599 q → ¬ hit86 q → False :=
  fun h599 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down86 h86)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban598_n21 (_rows : Prices q) : hit598 q → ¬ hit21 q → False :=
  fun h598 h21 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down21 h21)) (rowBound50 _rows)) rfl

theorem ban595_n6 (_rows : Prices q) : hit595 q → ¬ hit6 q → False :=
  fun h595 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down6 h6)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban595_n546 (_rows : Prices q) : hit595 q → ¬ hit546 q → False :=
  fun h595 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down546 h546)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban594_n3 (_rows : Prices q) : hit594 q → ¬ hit3 q → False :=
  fun h594 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down3 h3)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban594_n488 (_rows : Prices q) : hit594 q → ¬ hit488 q → False :=
  fun h594 h488 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down488 h488)) (rowBound9 _rows)) rfl

theorem ban594_n587 (_rows : Prices q) : hit594 q → ¬ hit587 q → False :=
  fun h594 h587 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down587 h587)) (rowBound43 _rows)) rfl

theorem ban594_n588 (_rows : Prices q) : hit594 q → ¬ hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban594_n592 (_rows : Prices q) : hit594 q → ¬ hit592 q → False :=
  fun h594 h592 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down592 h592)) (rowBound45 _rows)) rfl

theorem ban593_n18 (_rows : Prices q) : hit593 q → ¬ hit18 q → False :=
  fun h593 h18 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down18 h18)) (rowBound50 _rows)) rfl

theorem ban591_n17 (_rows : Prices q) : hit591 q → ¬ hit17 q → False :=
  fun h591 h17 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down17 h17)) (rowBound50 _rows)) rfl

theorem ban591_n66 (_rows : Prices q) : hit591 q → ¬ hit66 q → False :=
  fun h591 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban591_n79 (_rows : Prices q) : hit591 q → ¬ hit79 q → False :=
  fun h591 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down79 h79)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban591_n149 (_rows : Prices q) : hit591 q → ¬ hit149 q → False :=
  fun h591 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down149 h149)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban591_n286 (_rows : Prices q) : hit591 q → ¬ hit286 q → False :=
  fun h591 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down286 h286)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban591_n535 (_rows : Prices q) : hit591 q → ¬ hit535 q → False :=
  fun h591 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down535 h535)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban591_n545 (_rows : Prices q) : hit591 q → ¬ hit545 q → False :=
  fun h591 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down545 h545)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban591_n548 (_rows : Prices q) : hit591 q → ¬ hit548 q → False :=
  fun h591 h548 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down548 h548)) (rowBound3 _rows)) rfl

theorem ban587_n3 (_rows : Prices q) : hit587 q → ¬ hit3 q → False :=
  fun h587 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down3 h3)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban582_n541 (_rows : Prices q) : hit582 q → ¬ hit541 q → False :=
  fun h582 h541 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down541 h541)) (rowBound3 _rows)) rfl

theorem ban581_n3 (_rows : Prices q) : hit581 q → ¬ hit3 q → False :=
  fun h581 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down3 h3)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban581_n566 (_rows : Prices q) : hit581 q → ¬ hit566 q → False :=
  fun h581 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down566 h566)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban579_n12 (_rows : Prices q) : hit579 q → ¬ hit12 q → False :=
  fun h579 h12 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down12 h12)) (rowBound50 _rows)) rfl

theorem ban578_n11 (_rows : Prices q) : hit578 q → ¬ hit11 q → False :=
  fun h578 h11 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down11 h11)) (rowBound50 _rows)) rfl

theorem ban578_n55 (_rows : Prices q) : hit578 q → ¬ hit55 q → False :=
  fun h578 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down55 h55)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban578_n66 (_rows : Prices q) : hit578 q → ¬ hit66 q → False :=
  fun h578 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down66 h66)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban578_n535 (_rows : Prices q) : hit578 q → ¬ hit535 q → False :=
  fun h578 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down535 h535)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban578_n538 (_rows : Prices q) : hit578 q → ¬ hit538 q → False :=
  fun h578 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down538 h538)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban578_n540 (_rows : Prices q) : hit578 q → ¬ hit540 q → False :=
  fun h578 h540 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down540 h540)) (rowBound3 _rows)) rfl

theorem ban575_n10 (_rows : Prices q) : hit575 q → ¬ hit10 q → False :=
  fun h575 h10 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down10 h10)) (rowBound50 _rows)) rfl

theorem ban574_n3 (_rows : Prices q) : hit574 q → ¬ hit3 q → False :=
  fun h574 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down3 h3)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban574_n9 (_rows : Prices q) : hit574 q → ¬ hit9 q → False :=
  fun h574 h9 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down9 h9)) (rowBound50 _rows)) rfl

theorem ban574_n10 (_rows : Prices q) : hit574 q → ¬ hit10 q → False :=
  fun h574 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down10 h10)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban574_n566 (_rows : Prices q) : hit574 q → ¬ hit566 q → False :=
  fun h574 h566 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down566 h566)) (rowBound42 _rows)) rfl

theorem ban570_n6 (_rows : Prices q) : hit570 q → ¬ hit6 q → False :=
  fun h570 h6 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down6 h6)) (rowBound50 _rows)) rfl

theorem ban569_n3 (_rows : Prices q) : hit569 q → ¬ hit3 q → False :=
  fun h569 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down3 h3)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban566_n3 (_rows : Prices q) : hit566 q → ¬ hit3 q → False :=
  fun h566 h3 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down3 h3)) (rowBound50 _rows)) rfl

theorem ban552_n55 (_rows : Prices q) : hit552 q → ¬ hit55 q → False :=
  fun h552 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down55 h55)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban552_n545 (_rows : Prices q) : hit552 q → ¬ hit545 q → False :=
  fun h552 h545 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down545 h545)) (rowBound42 _rows)) rfl

theorem ban551_n55 (_rows : Prices q) : hit551 q → ¬ hit55 q → False :=
  fun h551 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down55 h55)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban551_n537 (_rows : Prices q) : hit551 q → ¬ hit537 q → False :=
  fun h551 h537 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down537 h537)) (rowBound41 _rows)) rfl

theorem ban551_n544 (_rows : Prices q) : hit551 q → ¬ hit544 q → False :=
  fun h551 h544 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down544 h544)) (rowBound42 _rows)) rfl

theorem ban551_n554 (_rows : Prices q) : hit551 q → ¬ hit554 q → False :=
  fun h551 h554 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down554 h554)) (rowBound47 _rows)) rfl

theorem ban548_n66 (_rows : Prices q) : hit548 q → ¬ hit66 q → False :=
  fun h548 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down66 h66)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban548_n79 (_rows : Prices q) : hit548 q → ¬ hit79 q → False :=
  fun h548 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down79 h79)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban548_n149 (_rows : Prices q) : hit548 q → ¬ hit149 q → False :=
  fun h548 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down149 h149)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban548_n157 (_rows : Prices q) : hit548 q → ¬ hit157 q → False :=
  fun h548 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down157 h157)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban548_n286 (_rows : Prices q) : hit548 q → ¬ hit286 q → False :=
  fun h548 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down286 h286)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban548_n535 (_rows : Prices q) : hit548 q → ¬ hit535 q → False :=
  fun h548 h535 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down535 h535)) (rowBound41 _rows)) rfl

theorem ban548_n545 (_rows : Prices q) : hit548 q → ¬ hit545 q → False :=
  fun h548 h545 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down545 h545)) (rowBound43 _rows)) rfl

theorem ban547_n66 (_rows : Prices q) : hit547 q → ¬ hit66 q → False :=
  fun h547 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down66 h66)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban547_n149 (_rows : Prices q) : hit547 q → ¬ hit149 q → False :=
  fun h547 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down149 h149)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban547_n157 (_rows : Prices q) : hit547 q → ¬ hit157 q → False :=
  fun h547 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down157 h157)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban547_n286 (_rows : Prices q) : hit547 q → ¬ hit286 q → False :=
  fun h547 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down286 h286)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban547_n534 (_rows : Prices q) : hit547 q → ¬ hit534 q → False :=
  fun h547 h534 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down534 h534)) (rowBound41 _rows)) rfl

theorem ban547_n544 (_rows : Prices q) : hit547 q → ¬ hit544 q → False :=
  fun h547 h544 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down544 h544)) (rowBound43 _rows)) rfl

theorem ban547_n549 (_rows : Prices q) : hit547 q → ¬ hit549 q → False :=
  fun h547 h549 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down549 h549)) (rowBound47 _rows)) rfl

theorem ban545_n149 (_rows : Prices q) : hit545 q → ¬ hit149 q → False :=
  fun h545 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down149 h149)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban544_n149 (_rows : Prices q) : hit544 q → ¬ hit149 q → False :=
  fun h544 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down149 h149)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban543_578 (_rows : Prices q) : hit543 q → hit578 q → False :=
  fun h543 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up578 h578))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban543_n149 (_rows : Prices q) : hit543 q → ¬ hit149 q → False :=
  fun h543 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down149 h149)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban543_n533 (_rows : Prices q) : hit543 q → ¬ hit533 q → False :=
  fun h543 h533 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down533 h533)) (rowBound41 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound44 _rows)) rfl

theorem ban543_n545 (_rows : Prices q) : hit543 q → ¬ hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down545 h545)) (rowBound45 _rows)) rfl

theorem ban540_n55 (_rows : Prices q) : hit540 q → ¬ hit55 q → False :=
  fun h540 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down55 h55)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n66 (_rows : Prices q) : hit540 q → ¬ hit66 q → False :=
  fun h540 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down66 h66)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n78 (_rows : Prices q) : hit540 q → ¬ hit78 q → False :=
  fun h540 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down78 h78)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n276 (_rows : Prices q) : hit540 q → ¬ hit276 q → False :=
  fun h540 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down276 h276)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n286 (_rows : Prices q) : hit540 q → ¬ hit286 q → False :=
  fun h540 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down286 h286)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n535 (_rows : Prices q) : hit540 q → ¬ hit535 q → False :=
  fun h540 h535 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down535 h535)) (rowBound42 _rows)) rfl

theorem ban540_n538 (_rows : Prices q) : hit540 q → ¬ hit538 q → False :=
  fun h540 h538 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down538 h538)) (rowBound43 _rows)) rfl

theorem ban539_n55 (_rows : Prices q) : hit539 q → ¬ hit55 q → False :=
  fun h539 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down55 h55)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban539_n66 (_rows : Prices q) : hit539 q → ¬ hit66 q → False :=
  fun h539 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down66 h66)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban539_n157 (_rows : Prices q) : hit539 q → ¬ hit157 q → False :=
  fun h539 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down157 h157)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban539_n276 (_rows : Prices q) : hit539 q → ¬ hit276 q → False :=
  fun h539 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down276 h276)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban539_n286 (_rows : Prices q) : hit539 q → ¬ hit286 q → False :=
  fun h539 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down286 h286)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban539_n534 (_rows : Prices q) : hit539 q → ¬ hit534 q → False :=
  fun h539 h534 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down534 h534)) (rowBound42 _rows)) rfl

theorem ban539_n537 (_rows : Prices q) : hit539 q → ¬ hit537 q → False :=
  fun h539 h537 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound43 _rows)) rfl

theorem ban538_n55 (_rows : Prices q) : hit538 q → ¬ hit55 q → False :=
  fun h538 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down55 h55)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban538_n276 (_rows : Prices q) : hit538 q → ¬ hit276 q → False :=
  fun h538 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down276 h276)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban535_n66 (_rows : Prices q) : hit535 q → ¬ hit66 q → False :=
  fun h535 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down66 h66)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban535_n286 (_rows : Prices q) : hit535 q → ¬ hit286 q → False :=
  fun h535 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down286 h286)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban534_n157 (_rows : Prices q) : hit534 q → ¬ hit157 q → False :=
  fun h534 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down157 h157)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban530_n517 (_rows : Prices q) : hit530 q → ¬ hit517 q → False :=
  fun h530 h517 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down517 h517)) (rowBound3 _rows)) rfl

theorem ban529_n517 (_rows : Prices q) : hit529 q → ¬ hit517 q → False :=
  fun h529 h517 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down517 h517)) (rowBound2 _rows)) rfl

theorem ban528_n122 (_rows : Prices q) : hit528 q → ¬ hit122 q → False :=
  fun h528 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down122 h122)) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n181 (_rows : Prices q) : hit528 q → ¬ hit181 q → False :=
  fun h528 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down181 h181)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban528_n450 (_rows : Prices q) : hit528 q → ¬ hit450 q → False :=
  fun h528 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down450 h450)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban525_n515 (_rows : Prices q) : hit525 q → ¬ hit515 q → False :=
  fun h525 h515 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down515 h515)) (rowBound3 _rows)) rfl

theorem ban524_n129 (_rows : Prices q) : hit524 q → ¬ hit129 q → False :=
  fun h524 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down129 h129)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n149 (_rows : Prices q) : hit524 q → ¬ hit149 q → False :=
  fun h524 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down149 h149)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n352 (_rows : Prices q) : hit524 q → ¬ hit352 q → False :=
  fun h524 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down352 h352)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n378 (_rows : Prices q) : hit524 q → ¬ hit378 q → False :=
  fun h524 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down378 h378)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n515 (_rows : Prices q) : hit524 q → ¬ hit515 q → False :=
  fun h524 h515 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down515 h515)) (rowBound2 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound42 _rows)) rfl

theorem ban523_n514 (_rows : Prices q) : hit523 q → ¬ hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down514 h514)) (rowBound3 _rows)) rfl

theorem ban522_n129 (_rows : Prices q) : hit522 q → ¬ hit129 q → False :=
  fun h522 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down129 h129)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban522_n378 (_rows : Prices q) : hit522 q → ¬ hit378 q → False :=
  fun h522 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down378 h378)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n113 (_rows : Prices q) : hit521 q → ¬ hit113 q → False :=
  fun h521 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down113 h113)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n129 (_rows : Prices q) : hit521 q → ¬ hit129 q → False :=
  fun h521 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down129 h129)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n149 (_rows : Prices q) : hit521 q → ¬ hit149 q → False :=
  fun h521 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down149 h149)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n367 (_rows : Prices q) : hit521 q → ¬ hit367 q → False :=
  fun h521 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down367 h367)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n378 (_rows : Prices q) : hit521 q → ¬ hit378 q → False :=
  fun h521 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down378 h378)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n410 (_rows : Prices q) : hit521 q → ¬ hit410 q → False :=
  fun h521 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down410 h410)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban521_n514 (_rows : Prices q) : hit521 q → ¬ hit514 q → False :=
  fun h521 h514 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down514 h514)) (rowBound2 _rows)) rfl

theorem ban521_n519 (_rows : Prices q) : hit521 q → ¬ hit519 q → False :=
  fun h521 h519 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound41 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound43 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound44 _rows)) rfl

theorem ban520_543 (_rows : Prices q) : hit520 q → hit543 q → False :=
  fun h520 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban520_n513 (_rows : Prices q) : hit520 q → ¬ hit513 q → False :=
  fun h520 h513 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down513 h513)) (rowBound3 _rows)) rfl

theorem ban519_n113 (_rows : Prices q) : hit519 q → ¬ hit113 q → False :=
  fun h519 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down113 h113)) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban519_n129 (_rows : Prices q) : hit519 q → ¬ hit129 q → False :=
  fun h519 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down129 h129)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban518_n113 (_rows : Prices q) : hit518 q → ¬ hit113 q → False :=
  fun h518 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down113 h113)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban518_n129 (_rows : Prices q) : hit518 q → ¬ hit129 q → False :=
  fun h518 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down129 h129)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban518_n386 (_rows : Prices q) : hit518 q → ¬ hit386 q → False :=
  fun h518 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down386 h386)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban518_n486 (_rows : Prices q) : hit518 q → ¬ hit486 q → False :=
  fun h518 h486 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down486 h486)) (rowBound0 _rows)) rfl

theorem ban518_n513 (_rows : Prices q) : hit518 q → ¬ hit513 q → False :=
  fun h518 h513 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down513 h513)) (rowBound2 _rows)) rfl

theorem ban518_n519 (_rows : Prices q) : hit518 q → ¬ hit519 q → False :=
  fun h518 h519 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down519 h519)) (rowBound42 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound44 _rows)) rfl

theorem ban513_n157 (_rows : Prices q) : hit513 q → ¬ hit157 q → False :=
  fun h513 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down157 h157)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban510_n493 (_rows : Prices q) : hit510 q → ¬ hit493 q → False :=
  fun h510 h493 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down493 h493)) (rowBound3 _rows)) rfl

theorem ban504_513 (_rows : Prices q) : hit504 q → hit513 q → False :=
  fun h504 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up513 h513))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban504_n193 (_rows : Prices q) : hit504 q → ¬ hit193 q → False :=
  fun h504 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down193 h193)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban504_n276 (_rows : Prices q) : hit504 q → ¬ hit276 q → False :=
  fun h504 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down276 h276)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban503_n193 (_rows : Prices q) : hit503 q → ¬ hit193 q → False :=
  fun h503 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down193 h193)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban503_n246 (_rows : Prices q) : hit503 q → ¬ hit246 q → False :=
  fun h503 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down246 h246)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban503_n378 (_rows : Prices q) : hit503 q → ¬ hit378 q → False :=
  fun h503 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down378 h378)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban503_n496 (_rows : Prices q) : hit503 q → ¬ hit496 q → False :=
  fun h503 h496 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (rowBound41 _rows)) rfl

theorem ban503_n504 (_rows : Prices q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound44 _rows)) rfl

theorem ban501_n192 (_rows : Prices q) : hit501 q → ¬ hit192 q → False :=
  fun h501 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down192 h192)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban501_n222 (_rows : Prices q) : hit501 q → ¬ hit222 q → False :=
  fun h501 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban501_n286 (_rows : Prices q) : hit501 q → ¬ hit286 q → False :=
  fun h501 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down286 h286)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban500_n222 (_rows : Prices q) : hit500 q → ¬ hit222 q → False :=
  fun h500 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down222 h222)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban500_n490 (_rows : Prices q) : hit500 q → ¬ hit490 q → False :=
  fun h500 h490 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down490 h490)) (rowBound3 _rows)) rfl

theorem ban499_n192 (_rows : Prices q) : hit499 q → ¬ hit192 q → False :=
  fun h499 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down192 h192)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban499_n222 (_rows : Prices q) : hit499 q → ¬ hit222 q → False :=
  fun h499 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down222 h222)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban499_n246 (_rows : Prices q) : hit499 q → ¬ hit246 q → False :=
  fun h499 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down246 h246)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban499_n378 (_rows : Prices q) : hit499 q → ¬ hit378 q → False :=
  fun h499 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down378 h378)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban499_n490 (_rows : Prices q) : hit499 q → ¬ hit490 q → False :=
  fun h499 h490 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down490 h490)) (rowBound2 _rows)) rfl

theorem ban499_n500 (_rows : Prices q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound44 _rows)) rfl

theorem ban499_n501 (_rows : Prices q) : hit499 q → ¬ hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down501 h501)) (rowBound45 _rows)) rfl

theorem ban499_n502 (_rows : Prices q) : hit499 q → ¬ hit502 q → False :=
  fun h499 h502 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down502 h502)) (rowBound47 _rows)) rfl

theorem ban498_n193 (_rows : Prices q) : hit498 q → ¬ hit193 q → False :=
  fun h498 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban498_n209 (_rows : Prices q) : hit498 q → ¬ hit209 q → False :=
  fun h498 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down209 h209)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban498_n222 (_rows : Prices q) : hit498 q → ¬ hit222 q → False :=
  fun h498 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban497_n193 (_rows : Prices q) : hit497 q → ¬ hit193 q → False :=
  fun h497 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down193 h193)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban497_n209 (_rows : Prices q) : hit497 q → ¬ hit209 q → False :=
  fun h497 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down209 h209)) (rowBound16 _rows)) (rowBound50 _rows)) rfl

theorem ban497_n222 (_rows : Prices q) : hit497 q → ¬ hit222 q → False :=
  fun h497 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down222 h222)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban496_548 (_rows : Prices q) : hit496 q → hit548 q → False :=
  fun h496 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban496_n246 (_rows : Prices q) : hit496 q → ¬ hit246 q → False :=
  fun h496 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down246 h246)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban495_n222 (_rows : Prices q) : hit495 q → ¬ hit222 q → False :=
  fun h495 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down222 h222)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban495_n246 (_rows : Prices q) : hit495 q → ¬ hit246 q → False :=
  fun h495 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down246 h246)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n193 (_rows : Prices q) : hit494 q → ¬ hit193 q → False :=
  fun h494 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down193 h193)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n209 (_rows : Prices q) : hit494 q → ¬ hit209 q → False :=
  fun h494 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down209 h209)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n216 (_rows : Prices q) : hit494 q → ¬ hit216 q → False :=
  fun h494 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down216 h216)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n222 (_rows : Prices q) : hit494 q → ¬ hit222 q → False :=
  fun h494 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down222 h222)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n235 (_rows : Prices q) : hit494 q → ¬ hit235 q → False :=
  fun h494 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down235 h235)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n246 (_rows : Prices q) : hit494 q → ¬ hit246 q → False :=
  fun h494 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down246 h246)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n247 (_rows : Prices q) : hit494 q → ¬ hit247 q → False :=
  fun h494 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down247 h247)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n248 (_rows : Prices q) : hit494 q → ¬ hit248 q → False :=
  fun h494 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down248 h248)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n386 (_rows : Prices q) : hit494 q → ¬ hit386 q → False :=
  fun h494 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down386 h386)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n387 (_rows : Prices q) : hit494 q → ¬ hit387 q → False :=
  fun h494 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down387 h387)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n388 (_rows : Prices q) : hit494 q → ¬ hit388 q → False :=
  fun h494 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down388 h388)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n410 (_rows : Prices q) : hit494 q → ¬ hit410 q → False :=
  fun h494 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down410 h410)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban494_n486 (_rows : Prices q) : hit494 q → ¬ hit486 q → False :=
  fun h494 h486 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (rowBound39 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound42 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound43 _rows)) rfl

theorem ban494_n497 (_rows : Prices q) : hit494 q → ¬ hit497 q → False :=
  fun h494 h497 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down497 h497)) (rowBound44 _rows)) rfl

theorem ban494_n498 (_rows : Prices q) : hit494 q → ¬ hit498 q → False :=
  fun h494 h498 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down498 h498)) (rowBound45 _rows)) rfl

theorem ban492_n276 (_rows : Prices q) : hit492 q → ¬ hit276 q → False :=
  fun h492 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down276 h276)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban486_551 (_rows : Prices q) : hit486 q → hit551 q → False :=
  fun h486 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up551 h551))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban486_543 (_rows : Prices q) : hit486 q → hit543 q → False :=
  fun h486 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban486_n386 (_rows : Prices q) : hit486 q → ¬ hit386 q → False :=
  fun h486 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down386 h386)) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban482_593 (_rows : Prices q) : hit482 q → hit593 q → False :=
  fun h482 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up593 h593))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban476_n403 (_rows : Prices q) : hit476 q → ¬ hit403 q → False :=
  fun h476 h403 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down403 h403)) (rowBound47 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban474_n473 (_rows : Prices q) : hit474 q → ¬ hit473 q → False :=
  fun h474 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban473_587 (_rows : Prices q) : hit473 q → hit587 q → False :=
  fun h473 h587 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up587 h587))) (rowBound50 _rows)) rfl

theorem ban472_588 (_rows : Prices q) : hit472 q → hit588 q → False :=
  fun h472 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up588 h588))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban472_554_593 (_rows : Prices q) : hit472 q → hit554 q → hit593 q → False :=
  fun h472 h554 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up554 h554))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban472_546 (_rows : Prices q) : hit472 q → hit546 q → False :=
  fun h472 h546 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up546 h546))) (rowBound50 _rows)) rfl

theorem ban472_543 (_rows : Prices q) : hit472 q → hit543 q → False :=
  fun h472 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up543 h543))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban472_n399 (_rows : Prices q) : hit472 q → ¬ hit399 q → False :=
  fun h472 h399 => Strict.close (Strict.combine (up472 h472) (down399 h399)) rfl

theorem ban472_n473 (_rows : Prices q) : hit472 q → ¬ hit473 q → False :=
  fun h472 h473 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound2 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban470_n469 (_rows : Prices q) : hit470 q → ¬ hit469 q → False :=
  fun h470 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down469 h469)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban469_581 (_rows : Prices q) : hit469 q → hit581 q → False :=
  fun h469 h581 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up581 h581))) (rowBound50 _rows)) rfl

theorem ban468_533_579 (_rows : Prices q) : hit468 q → hit533 q → hit579 q → False :=
  fun h468 h533 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up533 h533))) (Strict.weak (up579 h579))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban468_n469 (_rows : Prices q) : hit468 q → ¬ hit469 q → False :=
  fun h468 h469 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down469 h469)) (rowBound2 _rows)) rfl

theorem ban467_n461 (_rows : Prices q) : hit467 q → ¬ hit461 q → False :=
  fun h467 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down461 h461)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban465_494_528 (_rows : Prices q) : hit465 q → hit494 q → hit528 q → False :=
  fun h465 h494 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban464_472_580 (_rows : Prices q) : hit464 q → hit472 q → hit580 q → False :=
  fun h464 h472 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up472 h472))) (Strict.weak (up580 h580))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban463_n149 (_rows : Prices q) : hit463 q → ¬ hit149 q → False :=
  fun h463 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down149 h149)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban463_n461 (_rows : Prices q) : hit463 q → ¬ hit461 q → False :=
  fun h463 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban462_n306 (_rows : Prices q) : hit462 q → ¬ hit306 q → False :=
  fun h462 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down306 h306)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n461 (_rows : Prices q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban461_580 (_rows : Prices q) : hit461 q → hit580 q → False :=
  fun h461 h580 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up580 h580))) (rowBound50 _rows)) rfl

theorem ban461_494_528 (_rows : Prices q) : hit461 q → hit494 q → hit528 q → False :=
  fun h461 h494 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up494 h494))) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban460_580 (_rows : Prices q) : hit460 q → hit580 q → False :=
  fun h460 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound2 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound2 _rows)) rfl

theorem ban453_465_486 (_rows : Prices q) : hit453 q → hit465 q → hit486 q → False :=
  fun h453 h465 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up465 h465))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban450_464_498 (_rows : Prices q) : hit450 q → hit464 q → hit498 q → False :=
  fun h450 h464 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up464 h464))) (Strict.weak (up498 h498))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban449_501 (_rows : Prices q) : hit449 q → hit501 q → False :=
  fun h449 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up501 h501))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban449_n149 (_rows : Prices q) : hit449 q → ¬ hit149 q → False :=
  fun h449 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down149 h149)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban448_n276 (_rows : Prices q) : hit448 q → ¬ hit276 q → False :=
  fun h448 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down276 h276)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban448_n447 (_rows : Prices q) : hit448 q → ¬ hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound3 _rows)) rfl

theorem ban447_518 (_rows : Prices q) : hit447 q → hit518 q → False :=
  fun h447 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban446_545 (_rows : Prices q) : hit446 q → hit545 q → False :=
  fun h446 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban446_n331 (_rows : Prices q) : hit446 q → ¬ hit331 q → False :=
  fun h446 h331 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down331 h331)) (rowBound45 _rows)) rfl

theorem ban446_n352 (_rows : Prices q) : hit446 q → ¬ hit352 q → False :=
  fun h446 h352 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down352 h352)) (rowBound43 _rows)) rfl

theorem ban446_n367 (_rows : Prices q) : hit446 q → ¬ hit367 q → False :=
  fun h446 h367 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down367 h367)) (rowBound42 _rows)) rfl

theorem ban446_n378 (_rows : Prices q) : hit446 q → ¬ hit378 q → False :=
  fun h446 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down378 h378)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban446_n386 (_rows : Prices q) : hit446 q → ¬ hit386 q → False :=
  fun h446 h386 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down386 h386)) (rowBound41 _rows)) rfl

theorem ban446_n410 (_rows : Prices q) : hit446 q → ¬ hit410 q → False :=
  fun h446 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down410 h410)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban443_464_486 (_rows : Prices q) : hit443 q → hit464 q → hit486 q → False :=
  fun h443 h464 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up464 h464))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban440_544 (_rows : Prices q) : hit440 q → hit544 q → False :=
  fun h440 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban440_539 (_rows : Prices q) : hit440 q → hit539 q → False :=
  fun h440 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban440_n331 (_rows : Prices q) : hit440 q → ¬ hit331 q → False :=
  fun h440 h331 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down331 h331)) (rowBound44 _rows)) rfl

theorem ban439_n433 (_rows : Prices q) : hit439 q → ¬ hit433 q → False :=
  fun h439 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down433 h433)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban438_n433 (_rows : Prices q) : hit438 q → ¬ hit433 q → False :=
  fun h438 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down433 h433)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban437_n433 (_rows : Prices q) : hit437 q → ¬ hit433 q → False :=
  fun h437 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down433 h433)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban436_n433 (_rows : Prices q) : hit436 q → ¬ hit433 q → False :=
  fun h436 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down433 h433)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban433_559 (_rows : Prices q) : hit433 q → hit559 q → False :=
  fun h433 h559 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up559 h559))) (rowBound50 _rows)) rfl

theorem ban432_n433 (_rows : Prices q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound2 _rows)) rfl

theorem ban431_455 (_rows : Prices q) : hit431 q → hit455 q → False :=
  fun h431 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban431_445 (_rows : Prices q) : hit431 q → hit445 q → False :=
  fun h431 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up445 h445))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban431_444 (_rows : Prices q) : hit431 q → hit444 q → False :=
  fun h431 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up444 h444))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban431_443 (_rows : Prices q) : hit431 q → hit443 q → False :=
  fun h431 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up443 h443))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban431_441_453_543 (_rows : Prices q) : hit431 q → hit441 q → hit453 q → hit543 q → False :=
  fun h431 h441 h453 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up441 h441))) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban431_n460 (_rows : Prices q) : hit431 q → ¬ hit460 q → False :=
  fun h431 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down460 h460)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban430_455 (_rows : Prices q) : hit430 q → hit455 q → False :=
  fun h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban430_445 (_rows : Prices q) : hit430 q → hit445 q → False :=
  fun h430 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up445 h445))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban430_444 (_rows : Prices q) : hit430 q → hit444 q → False :=
  fun h430 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up444 h444))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban430_443 (_rows : Prices q) : hit430 q → hit443 q → False :=
  fun h430 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up443 h443))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban430_n403 (_rows : Prices q) : hit430 q → ¬ hit403 q → False :=
  fun h430 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down403 h403)) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban430_n476 (_rows : Prices q) : hit430 q → ¬ hit476 q → False :=
  fun h430 h476 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down476 h476)) (rowBound16 _rows)) rfl

theorem ban429_455 (_rows : Prices q) : hit429 q → hit455 q → False :=
  fun h429 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban429_445 (_rows : Prices q) : hit429 q → hit445 q → False :=
  fun h429 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up445 h445))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban429_444 (_rows : Prices q) : hit429 q → hit444 q → False :=
  fun h429 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up444 h444))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban429_443 (_rows : Prices q) : hit429 q → hit443 q → False :=
  fun h429 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up443 h443))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban428_455 (_rows : Prices q) : hit428 q → hit455 q → False :=
  fun h428 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban428_454 (_rows : Prices q) : hit428 q → hit454 q → False :=
  fun h428 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up454 h454))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban428_453 (_rows : Prices q) : hit428 q → hit453 q → False :=
  fun h428 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up453 h453))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban428_445 (_rows : Prices q) : hit428 q → hit445 q → False :=
  fun h428 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up445 h445))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban428_444 (_rows : Prices q) : hit428 q → hit444 q → False :=
  fun h428 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban428_443 (_rows : Prices q) : hit428 q → hit443 q → False :=
  fun h428 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban427_554_580 (_rows : Prices q) : hit427 q → hit554 q → hit580 q → False :=
  fun h427 h554 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up554 h554))) (Strict.weak (up580 h580))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban427_455_544 (_rows : Prices q) : hit427 q → hit455 q → hit544 q → False :=
  fun h427 h455 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up455 h455))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban427_455_537 (_rows : Prices q) : hit427 q → hit455 q → hit537 q → False :=
  fun h427 h455 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up455 h455))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban427_455_490 (_rows : Prices q) : hit427 q → hit455 q → hit490 q → False :=
  fun h427 h455 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up455 h455))) (Strict.weak (up490 h490))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban427_454_580 (_rows : Prices q) : hit427 q → hit454 q → hit580 q → False :=
  fun h427 h454 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up454 h454))) (Strict.weak (up580 h580))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban427_454_504 (_rows : Prices q) : hit427 q → hit454 q → hit504 q → False :=
  fun h427 h454 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up454 h454))) (Strict.weak (up504 h504))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban427_454_497 (_rows : Prices q) : hit427 q → hit454 q → hit497 q → False :=
  fun h427 h454 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up454 h454))) (Strict.weak (up497 h497))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban427_454_490 (_rows : Prices q) : hit427 q → hit454 q → hit490 q → False :=
  fun h427 h454 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up454 h454))) (Strict.weak (up490 h490))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban427_453_533 (_rows : Prices q) : hit427 q → hit453 q → hit533 q → False :=
  fun h427 h453 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up453 h453))) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban427_453_502 (_rows : Prices q) : hit427 q → hit453 q → hit502 q → False :=
  fun h427 h453 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up453 h453))) (Strict.weak (up502 h502))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban427_453_500 (_rows : Prices q) : hit427 q → hit453 q → hit500 q → False :=
  fun h427 h453 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up453 h453))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban427_453_497 (_rows : Prices q) : hit427 q → hit453 q → hit497 q → False :=
  fun h427 h453 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up453 h453))) (Strict.weak (up497 h497))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban427_453_490 (_rows : Prices q) : hit427 q → hit453 q → hit490 q → False :=
  fun h427 h453 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up453 h453))) (Strict.weak (up490 h490))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban427_445_533 (_rows : Prices q) : hit427 q → hit445 q → hit533 q → False :=
  fun h427 h445 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up445 h445))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban427_n420 (_rows : Prices q) : hit427 q → ¬ hit420 q → False :=
  fun h427 h420 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down420 h420)) (rowBound47 _rows)) rfl

theorem ban427_n435 (_rows : Prices q) : hit427 q → ¬ hit435 q → False :=
  fun h427 h435 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down435 h435)) (rowBound46 _rows)) rfl

theorem ban426_454_580 (_rows : Prices q) : hit426 q → hit454 q → hit580 q → False :=
  fun h426 h454 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up454 h454))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban426_454_533 (_rows : Prices q) : hit426 q → hit454 q → hit533 q → False :=
  fun h426 h454 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up454 h454))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban426_454_514 (_rows : Prices q) : hit426 q → hit454 q → hit514 q → False :=
  fun h426 h454 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up454 h454))) (Strict.weak (up514 h514))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban426_454_513 (_rows : Prices q) : hit426 q → hit454 q → hit513 q → False :=
  fun h426 h454 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up454 h454))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban426_453_587 (_rows : Prices q) : hit426 q → hit453 q → hit587 q → False :=
  fun h426 h453 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up453 h453))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban426_453_566 (_rows : Prices q) : hit426 q → hit453 q → hit566 q → False :=
  fun h426 h453 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up453 h453))) (Strict.weak (up566 h566))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban426_453_533 (_rows : Prices q) : hit426 q → hit453 q → hit533 q → False :=
  fun h426 h453 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up453 h453))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban426_453_517 (_rows : Prices q) : hit426 q → hit453 q → hit517 q → False :=
  fun h426 h453 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up453 h453))) (Strict.weak (up517 h517))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban426_453_513 (_rows : Prices q) : hit426 q → hit453 q → hit513 q → False :=
  fun h426 h453 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up453 h453))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban426_445_533 (_rows : Prices q) : hit426 q → hit445 q → hit533 q → False :=
  fun h426 h445 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up445 h445))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban426_n419 (_rows : Prices q) : hit426 q → ¬ hit419 q → False :=
  fun h426 h419 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down419 h419)) (rowBound47 _rows)) rfl

theorem ban426_n434 (_rows : Prices q) : hit426 q → ¬ hit434 q → False :=
  fun h426 h434 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down434 h434)) (rowBound46 _rows)) rfl

theorem ban425_454_545 (_rows : Prices q) : hit425 q → hit454 q → hit545 q → False :=
  fun h425 h454 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up454 h454))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban425_453_545 (_rows : Prices q) : hit425 q → hit453 q → hit545 q → False :=
  fun h425 h453 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up453 h453))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban425_445_544 (_rows : Prices q) : hit425 q → hit445 q → hit544 q → False :=
  fun h425 h445 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up445 h445))) (Strict.weak (up544 h544))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban425_445_534 (_rows : Prices q) : hit425 q → hit445 q → hit534 q → False :=
  fun h425 h445 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up445 h445))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban425_444_539 (_rows : Prices q) : hit425 q → hit444 q → hit539 q → False :=
  fun h425 h444 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up444 h444))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban425_443_537 (_rows : Prices q) : hit425 q → hit443 q → hit537 q → False :=
  fun h425 h443 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up443 h443))) (Strict.weak (up537 h537))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban425_n417 (_rows : Prices q) : hit425 q → ¬ hit417 q → False :=
  fun h425 h417 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down417 h417)) (rowBound47 _rows)) rfl

theorem ban425_n432 (_rows : Prices q) : hit425 q → ¬ hit432 q → False :=
  fun h425 h432 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down432 h432)) (rowBound46 _rows)) rfl

theorem ban424_n418 (_rows : Prices q) : hit424 q → ¬ hit418 q → False :=
  fun h424 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down418 h418)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban423_n418 (_rows : Prices q) : hit423 q → ¬ hit418 q → False :=
  fun h423 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down418 h418)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban422_n418 (_rows : Prices q) : hit422 q → ¬ hit418 q → False :=
  fun h422 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down418 h418)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban420_533_605 (_rows : Prices q) : hit420 q → hit533 q → hit605 q → False :=
  fun h420 h533 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up605 h605))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban419_533_605 (_rows : Prices q) : hit419 q → hit533 q → hit605 q → False :=
  fun h419 h533 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up605 h605))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban419_453_522 (_rows : Prices q) : hit419 q → hit453 q → hit522 q → False :=
  fun h419 h453 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban419_453_514 (_rows : Prices q) : hit419 q → hit453 q → hit514 q → False :=
  fun h419 h453 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up453 h453))) (Strict.weak (up514 h514))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban418_558 (_rows : Prices q) : hit418 q → hit558 q → False :=
  fun h418 h558 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up558 h558))) (rowBound50 _rows)) rfl

theorem ban418_543_605 (_rows : Prices q) : hit418 q → hit543 q → hit605 q → False :=
  fun h418 h543 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up543 h543))) (Strict.weak (up605 h605))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban417_453_545 (_rows : Prices q) : hit417 q → hit453 q → hit545 q → False :=
  fun h417 h453 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up453 h453))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban417_443_533 (_rows : Prices q) : hit417 q → hit443 q → hit533 q → False :=
  fun h417 h443 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up443 h443))) (Strict.weak (up533 h533))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban417_n418 (_rows : Prices q) : hit417 q → ¬ hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (rowBound2 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban415_n414 (_rows : Prices q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban414_601 (_rows : Prices q) : hit414 q → hit601 q → False :=
  fun h414 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up601 h601))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban414_553 (_rows : Prices q) : hit414 q → hit553 q → False :=
  fun h414 h553 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up553 h553))) (rowBound50 _rows)) rfl

theorem ban414_n433 (_rows : Prices q) : hit414 q → ¬ hit433 q → False :=
  fun h414 h433 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down433 h433)) (rowBound43 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound2 _rows)) rfl

theorem ban412_n410 (_rows : Prices q) : hit412 q → ¬ hit410 q → False :=
  fun h412 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down410 h410)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban411_n410 (_rows : Prices q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban410_552 (_rows : Prices q) : hit410 q → hit552 q → False :=
  fun h410 h552 => Strict.close (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up552 h552))) (rowBound50 _rows)) rfl

theorem ban410_466_580 (_rows : Prices q) : hit410 q → hit466 q → hit580 q → False :=
  fun h410 h466 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up466 h466))) (Strict.weak (up580 h580))) (rowBound50 _rows)) rfl

theorem ban409_551 (_rows : Prices q) : hit409 q → hit551 q → False :=
  fun h409 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up551 h551))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban409_n410 (_rows : Prices q) : hit409 q → ¬ hit410 q → False :=
  fun h409 h410 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down410 h410)) (rowBound2 _rows)) rfl

theorem ban408_n403 (_rows : Prices q) : hit408 q → ¬ hit403 q → False :=
  fun h408 h403 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound38 _rows)) rfl

theorem ban407_593 (_rows : Prices q) : hit407 q → hit593 q → False :=
  fun h407 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n403 (_rows : Prices q) : hit406 q → ¬ hit403 q → False :=
  fun h406 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down403 h403)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban405_n420 (_rows : Prices q) : hit405 q → ¬ hit420 q → False :=
  fun h405 h420 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down420 h420)) (rowBound42 _rows)) rfl

theorem ban404_n419 (_rows : Prices q) : hit404 q → ¬ hit419 q → False :=
  fun h404 h419 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down419 h419)) (rowBound42 _rows)) rfl

theorem ban403_593 (_rows : Prices q) : hit403 q → hit593 q → False :=
  fun h403 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound50 _rows)) rfl

theorem ban403_453_522_548 (_rows : Prices q) : hit403 q → hit453 q → hit522 q → hit548 q → False :=
  fun h403 h453 h522 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up548 h548))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban402_n403 (_rows : Prices q) : hit402 q → ¬ hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (rowBound2 _rows)) rfl

theorem ban402_n417 (_rows : Prices q) : hit402 q → ¬ hit417 q → False :=
  fun h402 h417 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down417 h417)) (rowBound42 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban401_n472 (_rows : Prices q) : hit401 q → ¬ hit472 q → False :=
  fun h401 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down472 h472)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban400_n399 (_rows : Prices q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban400_n472 (_rows : Prices q) : hit400 q → ¬ hit472 q → False :=
  fun h400 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down472 h472)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban399_n472 (_rows : Prices q) : hit399 q → ¬ hit472 q → False :=
  fun h399 h472 => Strict.close (Strict.combine (up399 h399) (down472 h472)) rfl

theorem ban398_n399 (_rows : Prices q) : hit398 q → ¬ hit399 q → False :=
  fun h398 h399 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down399 h399)) (rowBound2 _rows)) rfl

theorem ban398_n472 (_rows : Prices q) : hit398 q → ¬ hit472 q → False :=
  fun h398 h472 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down472 h472)) (rowBound2 _rows)) rfl

theorem ban397_n386 (_rows : Prices q) : hit397 q → ¬ hit386 q → False :=
  fun h397 h386 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (rowBound36 _rows)) rfl

theorem ban396_n386 (_rows : Prices q) : hit396 q → ¬ hit386 q → False :=
  fun h396 h386 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down386 h386)) (rowBound34 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound41 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound47 _rows)) rfl

theorem ban394_n388 (_rows : Prices q) : hit394 q → ¬ hit388 q → False :=
  fun h394 h388 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down388 h388)) (rowBound0 _rows)) rfl

theorem ban394_n395 (_rows : Prices q) : hit394 q → ¬ hit395 q → False :=
  fun h394 h395 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down395 h395)) (rowBound44 _rows)) rfl

theorem ban393_466 (_rows : Prices q) : hit393 q → hit466 q → False :=
  fun h393 h466 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up466 h466))) (rowBound42 _rows)) rfl

theorem ban393_465 (_rows : Prices q) : hit393 q → hit465 q → False :=
  fun h393 h465 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up465 h465))) (rowBound43 _rows)) rfl

theorem ban393_464 (_rows : Prices q) : hit393 q → hit464 q → False :=
  fun h393 h464 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up464 h464))) (rowBound45 _rows)) rfl

theorem ban392_501 (_rows : Prices q) : hit392 q → hit501 q → False :=
  fun h392 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban392_n129 (_rows : Prices q) : hit392 q → ¬ hit129 q → False :=
  fun h392 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down129 h129)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban392_n386 (_rows : Prices q) : hit392 q → ¬ hit386 q → False :=
  fun h392 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down386 h386)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban391_n113 (_rows : Prices q) : hit391 q → ¬ hit113 q → False :=
  fun h391 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down113 h113)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban391_n385 (_rows : Prices q) : hit391 q → ¬ hit385 q → False :=
  fun h391 h385 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down385 h385)) (rowBound0 _rows)) rfl

theorem ban391_n386 (_rows : Prices q) : hit391 q → ¬ hit386 q → False :=
  fun h391 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down386 h386)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n392 (_rows : Prices q) : hit391 q → ¬ hit392 q → False :=
  fun h391 h392 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down392 h392)) (rowBound44 _rows)) rfl

theorem ban389_n193 (_rows : Prices q) : hit389 q → ¬ hit193 q → False :=
  fun h389 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down193 h193)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban389_n222 (_rows : Prices q) : hit389 q → ¬ hit222 q → False :=
  fun h389 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down222 h222)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban389_n246 (_rows : Prices q) : hit389 q → ¬ hit246 q → False :=
  fun h389 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down246 h246)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban389_n386 (_rows : Prices q) : hit389 q → ¬ hit386 q → False :=
  fun h389 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban386_545 (_rows : Prices q) : hit386 q → hit545 q → False :=
  fun h386 h545 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up545 h545))) (rowBound50 _rows)) rfl

theorem ban386_543 (_rows : Prices q) : hit386 q → hit543 q → False :=
  fun h386 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up543 h543))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban386_n410 (_rows : Prices q) : hit386 q → ¬ hit410 q → False :=
  fun h386 h410 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down410 h410)) (rowBound42 _rows)) rfl

theorem ban385_544 (_rows : Prices q) : hit385 q → hit544 q → False :=
  fun h385 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound2 _rows)) rfl

theorem ban385_n409 (_rows : Prices q) : hit385 q → ¬ hit409 q → False :=
  fun h385 h409 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down409 h409)) (rowBound42 _rows)) rfl

theorem ban384_n382 (_rows : Prices q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban383_n382 (_rows : Prices q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban382_541 (_rows : Prices q) : hit382 q → hit541 q → False :=
  fun h382 h541 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up541 h541))) (rowBound50 _rows)) rfl

theorem ban382_395_545 (_rows : Prices q) : hit382 q → hit395 q → hit545 q → False :=
  fun h382 h395 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up395 h395))) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban382_n468 (_rows : Prices q) : hit382 q → ¬ hit468 q → False :=
  fun h382 h468 => Strict.close (Strict.combine (up382 h382) (down468 h468)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound2 _rows)) rfl

theorem ban380_n378 (_rows : Prices q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban378_540 (_rows : Prices q) : hit378 q → hit540 q → False :=
  fun h378 h540 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up540 h540))) (rowBound50 _rows)) rfl

theorem ban378_480_593 (_rows : Prices q) : hit378 q → hit480 q → hit593 q → False :=
  fun h378 h480 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up480 h480))) (Strict.weak (up593 h593))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban377_539 (_rows : Prices q) : hit377 q → hit539 q → False :=
  fun h377 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound2 _rows)) rfl

theorem ban376_n374 (_rows : Prices q) : hit376 q → ¬ hit374 q → False :=
  fun h376 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban375_n374 (_rows : Prices q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban374_486_554 (_rows : Prices q) : hit374 q → hit486 q → hit554 q → False :=
  fun h374 h486 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up486 h486))) (Strict.weak (up554 h554))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban374_n382 (_rows : Prices q) : hit374 q → ¬ hit382 q → False :=
  fun h374 h382 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down382 h382)) (rowBound43 _rows)) rfl

theorem ban373_n362 (_rows : Prices q) : hit373 q → ¬ hit362 q → False :=
  fun h373 h362 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down362 h362)) (rowBound47 _rows)) rfl

theorem ban373_n374 (_rows : Prices q) : hit373 q → ¬ hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down374 h374)) (rowBound2 _rows)) rfl

theorem ban372_426_537 (_rows : Prices q) : hit372 q → hit426 q → hit537 q → False :=
  fun h372 h426 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up426 h426))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban372_426_513 (_rows : Prices q) : hit372 q → hit426 q → hit513 q → False :=
  fun h372 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban372_n367 (_rows : Prices q) : hit372 q → ¬ hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (rowBound36 _rows)) rfl

theorem ban372_n378 (_rows : Prices q) : hit372 q → ¬ hit378 q → False :=
  fun h372 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down378 h378)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban370_426_537 (_rows : Prices q) : hit370 q → hit426 q → hit537 q → False :=
  fun h370 h426 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up426 h426))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban369_n129 (_rows : Prices q) : hit369 q → ¬ hit129 q → False :=
  fun h369 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down129 h129)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban369_n149 (_rows : Prices q) : hit369 q → ¬ hit149 q → False :=
  fun h369 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down149 h149)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n157 (_rows : Prices q) : hit369 q → ¬ hit157 q → False :=
  fun h369 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down157 h157)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban369_n378 (_rows : Prices q) : hit369 q → ¬ hit378 q → False :=
  fun h369 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down378 h378)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban368_n192 (_rows : Prices q) : hit368 q → ¬ hit192 q → False :=
  fun h368 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down192 h192)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n222 (_rows : Prices q) : hit368 q → ¬ hit222 q → False :=
  fun h368 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down222 h222)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n246 (_rows : Prices q) : hit368 q → ¬ hit246 q → False :=
  fun h368 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down246 h246)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban368_n367 (_rows : Prices q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban367_538 (_rows : Prices q) : hit367 q → hit538 q → False :=
  fun h367 h538 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up538 h538))) (rowBound50 _rows)) rfl

theorem ban367_n378 (_rows : Prices q) : hit367 q → ¬ hit378 q → False :=
  fun h367 h378 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down378 h378)) (rowBound43 _rows)) rfl

theorem ban367_n410 (_rows : Prices q) : hit367 q → ¬ hit410 q → False :=
  fun h367 h410 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down410 h410)) (rowBound41 _rows)) rfl

theorem ban366_n362 (_rows : Prices q) : hit366 q → ¬ hit362 q → False :=
  fun h366 h362 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down362 h362)) (rowBound45 _rows)) rfl

theorem ban366_n367 (_rows : Prices q) : hit366 q → ¬ hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down367 h367)) (rowBound2 _rows)) rfl

theorem ban366_n377 (_rows : Prices q) : hit366 q → ¬ hit377 q → False :=
  fun h366 h377 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down377 h377)) (rowBound43 _rows)) rfl

theorem ban366_n378 (_rows : Prices q) : hit366 q → ¬ hit378 q → False :=
  fun h366 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down378 h378)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban366_n409 (_rows : Prices q) : hit366 q → ¬ hit409 q → False :=
  fun h366 h409 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down409 h409)) (rowBound41 _rows)) rfl

theorem ban365_n363 (_rows : Prices q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban364_n363 (_rows : Prices q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban363_539_599 (_rows : Prices q) : hit363 q → hit539 q → hit599 q → False :=
  fun h363 h539 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up539 h539))) (Strict.weak (up599 h599))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban363_536 (_rows : Prices q) : hit363 q → hit536 q → False :=
  fun h363 h536 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up536 h536))) (rowBound50 _rows)) rfl

theorem ban362_539 (_rows : Prices q) : hit362 q → hit539 q → False :=
  fun h362 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban362_n363 (_rows : Prices q) : hit362 q → ¬ hit363 q → False :=
  fun h362 h363 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down363 h363)) (rowBound2 _rows)) rfl

theorem ban361_n359 (_rows : Prices q) : hit361 q → ¬ hit359 q → False :=
  fun h361 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down359 h359)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban360_n359 (_rows : Prices q) : hit360 q → ¬ hit359 q → False :=
  fun h360 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down359 h359)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban359_533_592 (_rows : Prices q) : hit359 q → hit533 q → hit592 q → False :=
  fun h359 h533 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up533 h533))) (Strict.weak (up592 h592))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban359_486_549 (_rows : Prices q) : hit359 q → hit486 q → hit549 q → False :=
  fun h359 h486 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up486 h486))) (Strict.weak (up549 h549))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban359_395_552 (_rows : Prices q) : hit359 q → hit395 q → hit552 q → False :=
  fun h359 h395 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up395 h395))) (Strict.weak (up552 h552))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban359_371_537 (_rows : Prices q) : hit359 q → hit371 q → hit537 q → False :=
  fun h359 h371 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up371 h371))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban359_n468 (_rows : Prices q) : hit359 q → ¬ hit468 q → False :=
  fun h359 h468 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down468 h468)) (rowBound42 _rows)) rfl

theorem ban358_n359 (_rows : Prices q) : hit358 q → ¬ hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down359 h359)) (rowBound2 _rows)) rfl

theorem ban357_426_513 (_rows : Prices q) : hit357 q → hit426 q → hit513 q → False :=
  fun h357 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban357_n352 (_rows : Prices q) : hit357 q → ¬ hit352 q → False :=
  fun h357 h352 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down352 h352)) (rowBound36 _rows)) rfl

theorem ban356_434_547 (_rows : Prices q) : hit356 q → hit434 q → hit547 q → False :=
  fun h356 h434 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up434 h434))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban356_374_539 (_rows : Prices q) : hit356 q → hit374 q → hit539 q → False :=
  fun h356 h374 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up374 h374))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban355_427_539 (_rows : Prices q) : hit355 q → hit427 q → hit539 q → False :=
  fun h355 h427 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up427 h427))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban355_420_547 (_rows : Prices q) : hit355 q → hit420 q → hit547 q → False :=
  fun h355 h420 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up420 h420))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban355_420_534 (_rows : Prices q) : hit355 q → hit420 q → hit534 q → False :=
  fun h355 h420 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up420 h420))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban355_419_534 (_rows : Prices q) : hit355 q → hit419 q → hit534 q → False :=
  fun h355 h419 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up419 h419))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban355_418_535 (_rows : Prices q) : hit355 q → hit418 q → hit535 q → False :=
  fun h355 h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban355_371_426_513 (_rows : Prices q) : hit355 q → hit371 q → hit426 q → hit513 q → False :=
  fun h355 h371 h426 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up426 h426))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban354_501 (_rows : Prices q) : hit354 q → hit501 q → False :=
  fun h354 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up501 h501))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban354_n129 (_rows : Prices q) : hit354 q → ¬ hit129 q → False :=
  fun h354 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down129 h129)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban354_n149 (_rows : Prices q) : hit354 q → ¬ hit149 q → False :=
  fun h354 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down149 h149)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban354_n352 (_rows : Prices q) : hit354 q → ¬ hit352 q → False :=
  fun h354 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down352 h352)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban353_513 (_rows : Prices q) : hit353 q → hit513 q → False :=
  fun h353 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up513 h513))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban353_n193 (_rows : Prices q) : hit353 q → ¬ hit193 q → False :=
  fun h353 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down193 h193)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban353_n246 (_rows : Prices q) : hit353 q → ¬ hit246 q → False :=
  fun h353 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down246 h246)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban353_n352 (_rows : Prices q) : hit353 q → ¬ hit352 q → False :=
  fun h353 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down352 h352)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban352_535 (_rows : Prices q) : hit352 q → hit535 q → False :=
  fun h352 h535 => Strict.close (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up535 h535))) (rowBound50 _rows)) rfl

theorem ban352_465_580 (_rows : Prices q) : hit352 q → hit465 q → hit580 q → False :=
  fun h352 h465 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up465 h465))) (Strict.weak (up580 h580))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban352_441_514_547 (_rows : Prices q) : hit352 q → hit441 q → hit514 q → hit547 q → False :=
  fun h352 h441 h514 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up441 h441))) (Strict.weak (up514 h514))) (Strict.weak (up547 h547))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban352_n378 (_rows : Prices q) : hit352 q → ¬ hit378 q → False :=
  fun h352 h378 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down378 h378)) (rowBound42 _rows)) rfl

theorem ban351_535 (_rows : Prices q) : hit351 q → hit535 q → False :=
  fun h351 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban351_n326 (_rows : Prices q) : hit351 q → ¬ hit326 q → False :=
  fun h351 h326 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down326 h326)) (rowBound45 _rows)) rfl

theorem ban351_n352 (_rows : Prices q) : hit351 q → ¬ hit352 q → False :=
  fun h351 h352 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down352 h352)) (rowBound2 _rows)) rfl

theorem ban351_n377 (_rows : Prices q) : hit351 q → ¬ hit377 q → False :=
  fun h351 h377 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down377 h377)) (rowBound42 _rows)) rfl

theorem ban350_539 (_rows : Prices q) : hit350 q → hit539 q → False :=
  fun h350 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up539 h539))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban349_363_539 (_rows : Prices q) : hit349 q → hit363 q → hit539 q → False :=
  fun h349 h363 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban348_363_539 (_rows : Prices q) : hit348 q → hit363 q → hit539 q → False :=
  fun h348 h363 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban344_n339 (_rows : Prices q) : hit344 q → ¬ hit339 q → False :=
  fun h344 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down339 h339)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban344_n371 (_rows : Prices q) : hit344 q → ¬ hit371 q → False :=
  fun h344 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down371 h371)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban344_n394 (_rows : Prices q) : hit344 q → ¬ hit394 q → False :=
  fun h344 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down394 h394)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban344_n440 (_rows : Prices q) : hit344 q → ¬ hit440 q → False :=
  fun h344 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down440 h440)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban344_n451 (_rows : Prices q) : hit344 q → ¬ hit451 q → False :=
  fun h344 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down451 h451)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban344_n454 (_rows : Prices q) : hit344 q → ¬ hit454 q → False :=
  fun h344 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down454 h454)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban344_n455 (_rows : Prices q) : hit344 q → ¬ hit455 q → False :=
  fun h344 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down455 h455)) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban343_n357 (_rows : Prices q) : hit343 q → ¬ hit357 q → False :=
  fun h343 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down357 h357)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban343_n372 (_rows : Prices q) : hit343 q → ¬ hit372 q → False :=
  fun h343 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down372 h372)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban343_n396 (_rows : Prices q) : hit343 q → ¬ hit396 q → False :=
  fun h343 h396 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down396 h396)) (rowBound41 _rows)) rfl

theorem ban343_n397 (_rows : Prices q) : hit343 q → ¬ hit397 q → False :=
  fun h343 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down397 h397)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban343_n440 (_rows : Prices q) : hit343 q → ¬ hit440 q → False :=
  fun h343 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down440 h440)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban343_n455 (_rows : Prices q) : hit343 q → ¬ hit455 q → False :=
  fun h343 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down455 h455)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban342_n129 (_rows : Prices q) : hit342 q → ¬ hit129 q → False :=
  fun h342 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down129 h129)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban342_n149 (_rows : Prices q) : hit342 q → ¬ hit149 q → False :=
  fun h342 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down149 h149)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban342_n354 (_rows : Prices q) : hit342 q → ¬ hit354 q → False :=
  fun h342 h354 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down354 h354)) (rowBound43 _rows)) rfl

theorem ban342_n369 (_rows : Prices q) : hit342 q → ¬ hit369 q → False :=
  fun h342 h369 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down369 h369)) (rowBound42 _rows)) rfl

theorem ban342_n392 (_rows : Prices q) : hit342 q → ¬ hit392 q → False :=
  fun h342 h392 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down392 h392)) (rowBound41 _rows)) rfl

theorem ban342_n451 (_rows : Prices q) : hit342 q → ¬ hit451 q → False :=
  fun h342 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down451 h451)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban341_n192 (_rows : Prices q) : hit341 q → ¬ hit192 q → False :=
  fun h341 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down192 h192)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban341_n193 (_rows : Prices q) : hit341 q → ¬ hit193 q → False :=
  fun h341 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down193 h193)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban341_n222 (_rows : Prices q) : hit341 q → ¬ hit222 q → False :=
  fun h341 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down222 h222)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban341_n246 (_rows : Prices q) : hit341 q → ¬ hit246 q → False :=
  fun h341 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down246 h246)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban341_n353 (_rows : Prices q) : hit341 q → ¬ hit353 q → False :=
  fun h341 h353 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down353 h353)) (rowBound43 _rows)) rfl

theorem ban341_n368 (_rows : Prices q) : hit341 q → ¬ hit368 q → False :=
  fun h341 h368 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down368 h368)) (rowBound42 _rows)) rfl

theorem ban341_n390 (_rows : Prices q) : hit341 q → ¬ hit390 q → False :=
  fun h341 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down390 h390)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban341_n448 (_rows : Prices q) : hit341 q → ¬ hit448 q → False :=
  fun h341 h448 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down448 h448)) (rowBound2 _rows)) rfl

theorem ban340_n330 (_rows : Prices q) : hit340 q → ¬ hit330 q → False :=
  fun h340 h330 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down330 h330)) (rowBound45 _rows)) rfl

theorem ban340_n351 (_rows : Prices q) : hit340 q → ¬ hit351 q → False :=
  fun h340 h351 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down351 h351)) (rowBound43 _rows)) rfl

theorem ban340_n362 (_rows : Prices q) : hit340 q → ¬ hit362 q → False :=
  fun h340 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down362 h362)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban340_n366 (_rows : Prices q) : hit340 q → ¬ hit366 q → False :=
  fun h340 h366 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down366 h366)) (rowBound42 _rows)) rfl

theorem ban340_n377 (_rows : Prices q) : hit340 q → ¬ hit377 q → False :=
  fun h340 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down377 h377)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban340_n385 (_rows : Prices q) : hit340 q → ¬ hit385 q → False :=
  fun h340 h385 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down385 h385)) (rowBound41 _rows)) rfl

theorem ban340_n409 (_rows : Prices q) : hit340 q → ¬ hit409 q → False :=
  fun h340 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down409 h409)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban340_n446 (_rows : Prices q) : hit340 q → ¬ hit446 q → False :=
  fun h340 h446 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down446 h446)) (rowBound2 _rows)) rfl

theorem ban339_593 (_rows : Prices q) : hit339 q → hit593 q → False :=
  fun h339 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up593 h593))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban339_n331 (_rows : Prices q) : hit339 q → ¬ hit331 q → False :=
  fun h339 h331 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down331 h331)) (rowBound38 _rows)) rfl

theorem ban338_n331 (_rows : Prices q) : hit338 q → ¬ hit331 q → False :=
  fun h338 h331 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down331 h331)) (rowBound36 _rows)) rfl

theorem ban338_n445 (_rows : Prices q) : hit338 q → ¬ hit445 q → False :=
  fun h338 h445 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down445 h445)) (rowBound3 _rows)) rfl

theorem ban337_n331 (_rows : Prices q) : hit337 q → ¬ hit331 q → False :=
  fun h337 h331 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (rowBound35 _rows)) rfl

theorem ban336_n331 (_rows : Prices q) : hit336 q → ¬ hit331 q → False :=
  fun h336 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down331 h331)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban335_n331 (_rows : Prices q) : hit335 q → ¬ hit331 q → False :=
  fun h335 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down331 h331)) (down331 h331)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban335_n442 (_rows : Prices q) : hit335 q → ¬ hit442 q → False :=
  fun h335 h442 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down442 h442)) (rowBound3 _rows)) rfl

theorem ban334_n331 (_rows : Prices q) : hit334 q → ¬ hit331 q → False :=
  fun h334 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban333_n331 (_rows : Prices q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (down331 h331)) (rowBound17 _rows)) (rowBound39 _rows)) rfl

theorem ban333_n441 (_rows : Prices q) : hit333 q → ¬ hit441 q → False :=
  fun h333 h441 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down441 h441)) (rowBound3 _rows)) rfl

theorem ban332_n209 (_rows : Prices q) : hit332 q → ¬ hit209 q → False :=
  fun h332 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down209 h209)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban331_537_593 (_rows : Prices q) : hit331 q → hit537 q → hit593 q → False :=
  fun h331 h537 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up537 h537))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban331_534_599 (_rows : Prices q) : hit331 q → hit534 q → hit599 q → False :=
  fun h331 h534 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up534 h534))) (Strict.weak (up599 h599))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban331_533 (_rows : Prices q) : hit331 q → hit533 q → False :=
  fun h331 h533 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up533 h533))) (rowBound50 _rows)) rfl

theorem ban331_479_593 (_rows : Prices q) : hit331 q → hit479 q → hit593 q → False :=
  fun h331 h479 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up479 h479))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban330_544 (_rows : Prices q) : hit330 q → hit544 q → False :=
  fun h330 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban330_n326 (_rows : Prices q) : hit330 q → ¬ hit326 q → False :=
  fun h330 h326 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down326 h326)) (rowBound43 _rows)) rfl

theorem ban330_n331 (_rows : Prices q) : hit330 q → ¬ hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down331 h331)) (rowBound2 _rows)) rfl

theorem ban330_n362 (_rows : Prices q) : hit330 q → ¬ hit362 q → False :=
  fun h330 h362 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down362 h362)) (rowBound42 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban328_n327 (_rows : Prices q) : hit328 q → ¬ hit327 q → False :=
  fun h328 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban327_532 (_rows : Prices q) : hit327 q → hit532 q → False :=
  fun h327 h532 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up532 h532))) (rowBound50 _rows)) rfl

theorem ban327_410_540_543 (_rows : Prices q) : hit327 q → hit410 q → hit540 q → hit543 q → False :=
  fun h327 h410 h540 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up410 h410))) (Strict.weak (up540 h540))) (Strict.weak (up543 h543))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban326_534 (_rows : Prices q) : hit326 q → hit534 q → False :=
  fun h326 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban326_n327 (_rows : Prices q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound2 _rows)) rfl

theorem ban325_n321 (_rows : Prices q) : hit325 q → ¬ hit321 q → False :=
  fun h325 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban321_529 (_rows : Prices q) : hit321 q → hit529 q → False :=
  fun h321 h529 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up529 h529))) (rowBound50 _rows)) rfl

theorem ban320_445 (_rows : Prices q) : hit320 q → hit445 q → False :=
  fun h320 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban320_338 (_rows : Prices q) : hit320 q → hit338 q → False :=
  fun h320 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban319_450_548 (_rows : Prices q) : hit319 q → hit450 q → hit548 q → False :=
  fun h319 h450 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up450 h450))) (Strict.weak (up548 h548))) (rowBound11 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban319_445 (_rows : Prices q) : hit319 q → hit445 q → False :=
  fun h319 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban319_338 (_rows : Prices q) : hit319 q → hit338 q → False :=
  fun h319 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban319_n306 (_rows : Prices q) : hit319 q → ¬ hit306 q → False :=
  fun h319 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down306 h306)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban318_445 (_rows : Prices q) : hit318 q → hit445 q → False :=
  fun h318 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban318_357 (_rows : Prices q) : hit318 q → hit357 q → False :=
  fun h318 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban318_338 (_rows : Prices q) : hit318 q → hit338 q → False :=
  fun h318 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban317_455 (_rows : Prices q) : hit317 q → hit455 q → False :=
  fun h317 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up455 h455))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban317_450 (_rows : Prices q) : hit317 q → hit450 q → False :=
  fun h317 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up450 h450))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban317_445 (_rows : Prices q) : hit317 q → hit445 q → False :=
  fun h317 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up445 h445))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban317_427_453 (_rows : Prices q) : hit317 q → hit427 q → hit453 q → False :=
  fun h317 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban317_338 (_rows : Prices q) : hit317 q → hit338 q → False :=
  fun h317 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban317_337 (_rows : Prices q) : hit317 q → hit337 q → False :=
  fun h317 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban316_357 (_rows : Prices q) : hit316 q → hit357 q → False :=
  fun h316 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up357 h357))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban316_n306 (_rows : Prices q) : hit316 q → ¬ hit306 q → False :=
  fun h316 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down306 h306)) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban315_n308 (_rows : Prices q) : hit315 q → ¬ hit308 q → False :=
  fun h315 h308 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down308 h308)) (rowBound47 _rows)) rfl

theorem ban313_n306 (_rows : Prices q) : hit313 q → ¬ hit306 q → False :=
  fun h313 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban312_n276 (_rows : Prices q) : hit312 q → ¬ hit276 q → False :=
  fun h312 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down276 h276)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban312_n306 (_rows : Prices q) : hit312 q → ¬ hit306 q → False :=
  fun h312 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down306 h306)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban311_n306 (_rows : Prices q) : hit311 q → ¬ hit306 q → False :=
  fun h311 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban310_n306 (_rows : Prices q) : hit310 q → ¬ hit306 q → False :=
  fun h310 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down306 h306)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban309_n306 (_rows : Prices q) : hit309 q → ¬ hit306 q → False :=
  fun h309 h306 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound12 _rows)) rfl

theorem ban308_513_593 (_rows : Prices q) : hit308 q → hit513 q → hit593 q → False :=
  fun h308 h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up513 h513))) (Strict.weak (up593 h593))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban308_453_522 (_rows : Prices q) : hit308 q → hit453 q → hit522 q → False :=
  fun h308 h453 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban307_n306 (_rows : Prices q) : hit307 q → ¬ hit306 q → False :=
  fun h307 h306 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound39 _rows)) rfl

theorem ban306_528 (_rows : Prices q) : hit306 q → hit528 q → False :=
  fun h306 h528 => Strict.close (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem ban306_427_455_599 (_rows : Prices q) : hit306 q → hit427 q → hit455 q → hit599 q → False :=
  fun h306 h427 h455 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban306_427_453_599 (_rows : Prices q) : hit306 q → hit427 q → hit453 q → hit599 q → False :=
  fun h306 h427 h453 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban306_427_453_580 (_rows : Prices q) : hit306 q → hit427 q → hit453 q → hit580 q → False :=
  fun h306 h427 h453 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up580 h580))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban305_n301 (_rows : Prices q) : hit305 q → ¬ hit301 q → False :=
  fun h305 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down301 h301)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban303_n301 (_rows : Prices q) : hit303 q → ¬ hit301 q → False :=
  fun h303 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down301 h301)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban302_n301 (_rows : Prices q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban301_527 (_rows : Prices q) : hit301 q → hit527 q → False :=
  fun h301 h527 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up527 h527))) (rowBound50 _rows)) rfl

end Submission.Eleven.Other.F34223TK
